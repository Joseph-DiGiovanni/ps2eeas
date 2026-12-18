/* ps2eeas: an assembler for the Emotion Engine of the PlayStation 2.

   The command line takes options and exactly one input file.  Messages
   go to the standard error (the standard output with --stdout), and
   the exit status is 3 after an error, 1 for a bare usage message and
   0 otherwise.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#ifdef _WIN32
#include <windows.h>
#endif

#include "asm.h"
#include "depend.h"
#include "dir.h"
#include "elf.h"
#include "input.h"
#include "insn.h"
#include "mdebug.h"
#include "msg.h"
#include "sect.h"
#include "text.h"
#include "util.h"

#define EXIT_ERROR 3

static const char usage[] = "Usage ps2eeas <options> <input file>";

static const char *const help[] = {
    "Common options are :",
    "-a[list-options]     produce listing (not implemented)",
    "--defsym sym=value   define integer symbol",
    "-G<size>             set size of data items placed in.sdata/.sbss",
    "-g                   produce debug info",
    "--help               print help",
    "-I directory         specify directory to search for include files",
    "-L                   output local symbol information",
    "-MD <filename>       produce GNU Make dependency file",
    "--keep-locals        same as -L",
    "--keep-constants     output constants in symbol table",
    "-o <output file>     specify output file name",
    "-sn                  activate SN Systems' extensions",
    "--version            print version information",
    "--stdout             print error messages on stdout rather than stderr",
    "-W                   disable warnings",
    "-Wdivbug-on          enable warnings about auto-padding of illegal div instructions",
    "-no-align            disable data auto-alignment",
    "-no-align-warn       disable data auto-alignment, but warn about mis-aligned data",
    "",
    "@<file name>         include text of file as it it was on the command line",
};

/* The command line is read as one text: the arguments with a blank
   between them, one that has blanks itself in double quotes, but for its
   -I, and none for one that is empty.  LINE is what is left of it, or of
   the file of an @FILE, after which OUTER goes on.  Each file is read
   once, those of the names FILES_READ. */
static const char *line, **outer, **files_read;
static int nouter, nread;

/* Blanks and control characters part the words. */
static int is_separator(int c)
{
    return c > 0 && c <= ' ';
}

static void join_args(int argc, char **argv)
{
    struct buf b = {0};
    int i;
    for (i = 1; i < argc; i++) {
        const char *a = argv[i];
        int quoted = strpbrk(a, " \t") && !strchr(a, '"');
        if (!*a)
            continue;
        if (b.len)
            buf_putc(&b, ' ');
        if (quoted && strncmp(a, "-I", 2) == 0) {
            buf_puts(&b, "-I");
            a += 2;
        }
        if (quoted)
            buf_putc(&b, '"');
        buf_puts(&b, a);
        if (quoted)
            buf_putc(&b, '"');
    }
    line = buf_str(&b);
}

static void skip_separators(void)
{
    while (is_separator((unsigned char)*line))
        line++;
}

/* The length of the word at P as it is written. */
static size_t raw_word(const char *p)
{
    const char *s = p;
    while (*s && !is_separator((unsigned char)*s))
        s++;
    return (size_t)(s - p);
}

/* Read a file name at LINE, whose blanks double quotes keep.  NULL after
   an error. */
static char *read_name(void)
{
    struct buf b = {0};
    int quoted = 0;
    for (; *line && (quoted || !is_separator((unsigned char)*line)); line++) {
        if (*line == '"')
            quoted = !quoted;
        else
            buf_putc(&b, *line);
    }
    if (quoted) {
        msg_cmdline_error("Unmatched quote in file name");
        return NULL;
    }
    buf_str(&b);
    return (char *)b.p;
}

/* The operand of OPTION at LINE: a file name, right there or as the next
   word.  NULL after an error. */
static char *read_operand(const char *option)
{
    skip_separators();
    if (!*line) {
        msg_cmdline_error("Missing operand for command line option %s", option);
        return NULL;
    }
    return read_name();
}

/* @FILE, with LINE after the '@': go on in the text of the file.
   Returns 0 after an error. */
static int read_args_file(void)
{
    size_t len;
    char *name, *data;
    int i;
    skip_separators();
    if (!*line) {
        msg_cmdline_error("Missing file name after @");
        return 0;
    }
    if (!(name = read_name()))
        return 0;
    for (i = 0; i < nread; i++)
        if (strcmp(files_read[i], name) == 0)
            return 1;
    data = text_read_file(name, &len);
    if (!data) {
        msg_cmdline_error("Could not open file %s", name);
        return 0;
    }
    files_read = xrealloc(files_read, (nread + 1) * sizeof *files_read);
    files_read[nread++] = name;
    outer = xrealloc(outer, (nouter + 1) * sizeof *outer);
    outer[nouter++] = line;
    line = data;
    return 1;
}

/* Go to the next word, on after the file of an @FILE too.  Returns 0 if
   there is none. */
static int next_word(void)
{
    for (;;) {
        skip_separators();
        if (*line)
            return 1;
        if (!nouter)
            return 0;
        line = outer[--nouter];
    }
}

/* Report the option at P and all that follows it. */
static int option_error(const char *p)
{
    struct buf b = {0};
    for (; *p; p++) {
        if (*p == '\n')
            buf_puts(&b, msg_newline);
        else
            buf_putc(&b, *p);
    }
    msg_cmdline_error("Error in command line option \"%s\"", buf_str(&b));
    buf_free(&b);
    return 0;
}

static int all_digits(const char *s)
{
    if (!*s)
        return 0;
    for (; *s; s++)
        if (*s < '0' || *s > '9')
            return 0;
    return 1;
}

/* The symbols of --defsym, set before the first statement. */
struct defsym {
    const char *name;
    size_t len;
    int32_t value;
};
static struct defsym *defsyms;
static int ndefsyms;

/* NAME=VALUE of --defsym at LINE, with or without blanks at the '=': VALUE
   is a decimal number, an octal one (leading 0) or a hexadecimal one (0x),
   with a minus in front if negative, worked out in 32 bits.  Returns 0 if
   there is no such text. */
static int read_defsym(void)
{
    const char *p, *name = line;
    size_t len = name_length(name);
    uint32_t v = 0;
    unsigned base = 10;
    int neg = 0, digits = 0;
    line += len;
    skip_separators();
    if (!len || *line++ != '=')
        return 0;
    skip_separators();
    p = line;
    defsyms = xrealloc(defsyms, (size_t)(ndefsyms + 1) * sizeof *defsyms);
    defsyms[ndefsyms].name = name;
    defsyms[ndefsyms].len = len;
    if (*p == '-') {
        neg = 1;
        p++;
    }
    if (p[0] == '0' && (p[1] == 'x' || p[1] == 'X')) {
        base = 16;
        p += 2;
    } else if (p[0] == '0') {
        base = 8;
    }
    for (;; p++, digits++) {
        unsigned d;
        if (*p >= '0' && *p <= '9')
            d = (unsigned)(*p - '0');
        else if (base == 16 && lower((unsigned char)*p) >= 'a' && lower((unsigned char)*p) <= 'f')
            d = (unsigned)(lower((unsigned char)*p) - 'a' + 10);
        else
            break;
        if (d >= base)
            return 0;
        v = v * base + d;
    }
    if ((*p && !is_separator((unsigned char)*p)) || !digits)
        return 0;
    line = p;
    defsyms[ndefsyms++].value = (int32_t)(neg ? 0u - v : v);
    return 1;
}

static const char *program_path(const char *argv0)
{
#ifdef _WIN32
    static char path[MAX_PATH + 1];
    DWORD n = GetModuleFileNameA(NULL, path, MAX_PATH);
    (void)argv0;
    if (n > 0 && n <= MAX_PATH)
        return path;
    return text_full_path(argv0);
#else
    return text_full_path(argv0);
#endif
}

/* The object's name when -o names none: the input's with its extension
   replaced by .o, or a.out for the standard input. */
static char *default_output(const char *input)
{
    const char *base = input, *p, *dot = NULL;
    char *out;
    if (strcmp(input, "--") == 0)
        return xstrdup("a.out");
    for (p = input; *p; p++)
        if (*p == '/' || *p == '\\' || *p == ':')
            base = p + 1;
    for (p = base; *p; p++)
        if (*p == '.')
            dot = p;
    if (!dot)
        dot = p;
    out = xmalloc((size_t)(dot - input) + 3);
    memcpy(out, input, (size_t)(dot - input));
    strcpy(out + (dot - input), ".o");
    return out;
}

/* The level that may follow the option before LINE as a word of its own
   that starts with a digit: *P is set to it.  Returns 0 if it is no
   number. */
static int read_level(const char **p)
{
    const char *s = line;
    size_t n;
    while (is_separator((unsigned char)*s))
        s++;
    if (*s < '0' || *s > '9')
        return 1;
    n = raw_word(s);
    if (strspn(s, "0123456789") < n)
        return 0;
    *p = s;
    line = s + n;
    return 1;
}

/* Options of other assemblers, accepted and ignored. */
static const char *const ignored[] = {
    "--gstabs", "-O", "-w", "-f", "-K", "-X", "-Z", "-D", "-J", "-M", "-nocpp",
    "--trap", "--no-trap", "--break", "--no-break", "--statistics",
    "--strip-local-absolute", "--traditional-format", "--listing-lhs-width",
    "--listing-lhs-width2", "--listing-rhs-width", "--listing-cont-lines"
};

static int is_ignored(const char *w)
{
    size_t i;
    for (i = 0; i < ARRAY_SIZE(ignored); i++)
        if (strcmp(w, ignored[i]) == 0)
            return 1;
    return w[1] == 'O' && all_digits(w + 2);
}

static const char *input, *output, *depfile, *listfile;

/* Take the file name of an option that is given once, WHAT for the files
   it names, into *NAME. */
static int name_once(const char **name, const char *what, const char *option)
{
    if (*name) {
        msg_cmdline_error("Multiple %s files specified", what);
        return 0;
    }
    *name = read_operand(option);
    return *name != NULL;
}

/* -a...=FILE: listings are not made, but their file is read, from the
   second character after the '=' at P on or as the next word. */
static int listing_file(const char *p)
{
    line = p + 1;
    if (!*line)
        return 1;
    line++;
    skip_separators();
    if (!*line) {
        msg_cmdline_error("Listing file not specified");
        return 0;
    }
    return name_once(&listfile, "listing", "");
}

/* Read the option at LINE, the word W.  Returns 0 after an error. */
static int read_option(const char *w)
{
    const char *start = line, *p;
    size_t n, k;
    line += strlen(w);
    if (strncmp(w, "-o", 2) == 0) {
        line = start + 2;
        return name_once(&output, "output", "-o");
    }
    if (strncmp(w, "-MD", 3) == 0) {
        line = start + 3;
        return name_once(&depfile, "dependency", "-MD");
    }
    if (strncmp(w, "-I", 2) == 0) {
        char *dir;
        line = start + 2;
        if (!(dir = read_operand("-I")))
            return 0;
        input_add_dir(dir);
        return 1;
    }
    if (strncmp(w, "-R", 2) == 0) {
        msg_cmdline_error("Option -R not supported");
        return 0;
    }
    if (strcmp(w, "--itbl") == 0) {
        msg_cmdline_error("Option --itbl not implemented");
        return 0;
    }
    if (strncmp(w, "-G", 2) == 0) {
        /* The size may be the next word. */
        if (!w[2])
            skip_separators();
        p = w[2] ? start + 2 : line;
        n = raw_word(p);
        if (!n || strspn(p, "0123456789") < n)
            return option_error(start);
        opt.gp_size = (int)sym_number(p);
        line = p + n;
        return 1;
    }
    if (w[1] == 'g' && (!w[2] || all_digits(w + 2))) {
        /* The debugging information is written unless the level is 0. */
        p = w[2] ? start + 2 : NULL;
        if (!w[2] && !read_level(&p))
            return option_error(start);
        opt.debug = !p || sym_number(p) != 0;
        return 1;
    }
    if (is_ignored(w))
        return strcmp(w, "-O") != 0 || read_level(&p) || option_error(start);
    if (strcmp(w, "-L") == 0 || strcmp(w, "--keep-locals") == 0) {
        opt.keep_locals = 1;
    } else if (strcmp(w, "-keep-constants") == 0) {
        opt.keep_constants = 1;
    } else if (strcmp(w, "-sn") == 0) {
        /* It does nothing after an @FILE. */
        if (!nread) {
            opt.sn = 1;
            names_start_with_at();
        }
    } else if (strcmp(w, "-W") == 0) {
        msg_disable_warnings();
    } else if (strcmp(w, "-Wdivbug-on") == 0) {
        /* Divides are left unpadded, so there is nothing to warn of. */
    } else if (strcmp(w, "-no-align") == 0) {
        opt.no_align = 1;
    } else if (strcmp(w, "-no-align-warn") == 0) {
        opt.no_align = opt.no_align_warn = 1;
    } else if (strcmp(w, "--stdout") == 0) {
        msg_use_stdout();
    } else if (w[1] == 'v' || w[1] == 'V' || strcmp(w, "--version") == 0) {
        /* -v prints the banner before its text is looked at. */
        msg_banner_stdout();
        if (w[1] != '-' && w[2] && strcmp(w, "-version") != 0)
            return option_error(start);
    } else if (strcmp(w, "--help") == 0) {
        msg_banner_stdout();
        printf("%s%s", usage, msg_newline);
        for (k = 0; k < ARRAY_SIZE(help); k++)
            printf("%s%s", help[k], msg_newline);
        fflush(stdout);
    } else if (strcmp(w, "--defsym") == 0) {
        skip_separators();
        if (!read_defsym())
            return option_error(start);
    } else if (w[1] == 'a' && (w[2 + strspn(w + 2, "cdhlns")] == 0 ||
                               w[2 + strspn(w + 2, "cdhlns")] == '=')) {
        p = strchr(w, '=');
        return !p || listing_file(start + (p - w));
    } else {
        return option_error(start);
    }
    return 1;
}

/* Read the command line.  Returns 0 after an error, which ends it. */
static int read_command_line(void)
{
    int ok = 1;
    while (ok && next_word()) {
        char *w = xstrndup(line, raw_word(line));
        if (w[0] == '@') {
            line++;
            ok = read_args_file();
        } else if (w[0] == '-' && strcmp(w, "--") != 0) {
            ok = read_option(w);
        } else {
            ok = name_once(&input, "input", "");
        }
        free(w);
    }
    return ok;
}

/* Write the object; an object stopped short by data in a NOBITS
   section ends there, with the status of errors. */
static int write_object(void)
{
    sect_finish();
    if (!elf_write(input, mdebug_wanted(), asm_partial ? asm_written : -1,
                   asm_partial ? asm_stop : -1)) {
        msg_error_noquote("Error writing output file. Disk full?");
        msg_exit();
    }
    return asm_partial ? EXIT_ERROR : 0;
}

int main(int argc, char **argv)
{
    char *data, *full;
    size_t len;
    int i, ok;

    msg_init(program_path(argv[0]));
    join_args(argc, argv);
    if (!*line) {
        msg_banner_stdout();
        printf("%s%s", usage, msg_newline);
        return 1;
    }
    msg_progress("First pass...");
    ok = read_command_line();
    /* An object with the default name is not deleted for an error up to
       here. */
    if (ok && !output && input)
        output = default_output(input);
    msg_set_object(output);
    if (!ok)
        msg_exit();
    if (!input) {
        msg_cmdline_error("No input file specified");
        msg_exit();
    }
    data = text_read_file(input, &len);
    if (!data) {
        msg_cmdline_error("Could not open file %s", input);
        msg_exit();
    }
    full = text_full_path(input);
    input_start(full, input, data, len);
    for (i = 0; i < ndefsyms; i++)
        asm_defsym(defsyms[i].name, defsyms[i].len, defsyms[i].value);
    if (opt.sn)
        dir_rs_start();
    insn_name_registers();
    sect_init();
    if (msg_errors())
        return EXIT_ERROR;
    asm_run();
    /* An input that ends too soon leaves no dependency file. */
    if (!mdebug_end_input() || input_macro_open())
        msg_exit();
    msg_progress("Second pass... patching");
    if (!msg_errors() && asm_settle()) {
        if (!elf_open(output)) {
            msg_error_noquote("Could not open output file %s", output);
            msg_exit();
        }
        /* An equate of an earlier file leaves what is written so far. */
        if (!expr_check_equates(EQUATES_REST))
            return EXIT_ERROR;
        if (asm_relocate() && asm_partial)
            return write_object();
    }
    if (!msg_errors())
        write_object();
    /* The dependency file is written after errors too, though not
       after an object stopped short, and last, over an object of the same
       name. */
    if (depfile && !depend_write(depfile, output, input))
        msg_error_noquote("Could not open dependency output file %s", depfile);
    if (msg_errors())
        msg_exit();
    return 0;
}
