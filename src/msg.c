/* Messages: errors, warnings, the banner and the progress lines.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <stdarg.h>
#include <stdlib.h>
#include <string.h>

#include "msg.h"
#include "util.h"

#define VERSION "1.9.6.516"

/* Printed text uses the line ends of a Windows text stream, wherever the
   program runs; on Windows the C library adds the CR itself. */
#ifdef _WIN32
const char *msg_newline = "\n";
#else
const char *msg_newline = "\r\n";
#endif

static const char *prog_path = "";
static FILE *out_stream;
static int warnings_off;
static int banner_done;
static int nerrors;

/* The progress line held until a message is printed. */
static const char *held;

static struct srcpos cur_pos;
static const char *cur_quote;
static const struct srcpos *cur_chain;
static int cur_nchain;

void msg_init(const char *program_path)
{
    prog_path = program_path;
    out_stream = stderr;
    /* A message is printed in pieces and flushed when it is complete;
       with a buffer it reaches the standard error in one write. */
    setvbuf(stderr, NULL, _IOFBF, BUFSIZ);
}

void msg_use_stdout(void)
{
    out_stream = stdout;
}

void msg_disable_warnings(void)
{
    warnings_off = 1;
}

static void print_banner(FILE *f)
{
    fprintf(f, "ps2eeas version  %s @ \"%s\"%s", VERSION, prog_path, msg_newline);
}

void msg_banner_stdout(void)
{
    print_banner(stdout);
    fflush(stdout);
}

void msg_progress(const char *line)
{
    /* A progress line is printed only if a message follows it before
       the next one; only the latest is held. */
    held = line;
}

/* Print the banner before the first message, and the progress line
   held since the last message. */
static void flush_held(void)
{
    if (!banner_done) {
        banner_done = 1;
        print_banner(out_stream);
    }
    if (held)
        fprintf(out_stream, "%s%s", held, msg_newline);
    held = NULL;
}

void msg_set_pos(const char *file, unsigned long line)
{
    cur_pos.file = file;
    cur_pos.line = line;
}

void msg_set_quote(const char *text)
{
    cur_quote = text;
}

void msg_set_chain(const struct srcpos *calls, int n)
{
    cur_chain = calls;
    cur_nchain = n;
}

struct srcpos msg_pos(void)
{
    return cur_pos;
}

/* The file name S, which a line marker may have given a new line. */
static void put_name(const char *s)
{
    for (; *s; s++)
        if (*s == '\n')
            fputs(msg_newline, out_stream);
        else
            putc(*s, out_stream);
}

const char *msg_quote(void)
{
    return cur_quote;
}

static void vreport(struct srcpos pos, const char *quote, int calls, const char *kind,
                    const char *fmt, va_list ap)
{
    int i;
    flush_held();
    if (pos.file) {
        put_name(pos.file);
        fprintf(out_stream, "(%ld) : %s : ", (long)(int32_t)pos.line, kind);
    } else {
        fprintf(out_stream, "(COMMAND LINE) : %s : ", kind);
    }
    vfprintf(out_stream, fmt, ap);
    if (quote)
        fprintf(out_stream, ", \"%s\"", quote);
    fputs(msg_newline, out_stream);
    /* A message at the current statement names the macro calls it
       comes from. */
    if (calls)
        for (i = 0; i < cur_nchain; i++) {
            fprintf(out_stream, "  in macro called from...%s", msg_newline);
            put_name(cur_chain[i].file);
            fprintf(out_stream, "(%ld):%s", (long)(int32_t)cur_chain[i].line, msg_newline);
        }
    fflush(out_stream);
}

void (*msg_before_error)(void);

void msg_error(const char *fmt, ...)
{
    va_list ap;
    if (msg_before_error)
        msg_before_error();
    va_start(ap, fmt);
    vreport(cur_pos, cur_quote, 1, "Error", fmt, ap);
    va_end(ap);
    nerrors++;
}

void msg_warning(const char *fmt, ...)
{
    va_list ap;
    if (warnings_off)
        return;
    va_start(ap, fmt);
    vreport(cur_pos, cur_quote, 1, "Warning", fmt, ap);
    va_end(ap);
}

void msg_error_noquote(const char *fmt, ...)
{
    va_list ap;
    va_start(ap, fmt);
    vreport(cur_pos, NULL, 1, "Error", fmt, ap);
    va_end(ap);
    nerrors++;
}

void msg_cmdline_error(const char *fmt, ...)
{
    struct srcpos none = {NULL, 0};
    va_list ap;
    va_start(ap, fmt);
    vreport(none, NULL, 0, "Error", fmt, ap);
    va_end(ap);
    nerrors++;
}

void msg_error_at(struct srcpos pos, const char *quote, const char *fmt, ...)
{
    va_list ap;
    va_start(ap, fmt);
    vreport(pos, quote, 0, "Error", fmt, ap);
    va_end(ap);
    nerrors++;
}

void msg_warning_at(struct srcpos pos, const char *quote, const char *fmt, ...)
{
    va_list ap;
    if (warnings_off)
        return;
    va_start(ap, fmt);
    vreport(pos, quote, 0, "Warning", fmt, ap);
    va_end(ap);
}

void msg_print(const char *text)
{
    printf("%s%s", text, msg_newline);
    fflush(stdout);
}

static const char *object;

void msg_set_object(const char *name)
{
    object = name;
}

void msg_exit(void)
{
    if (object)
        delete_file(object);
    exit(3);
}

void msg_out_of_memory(void)
{
    msg_error_noquote("Out of memory");
    msg_exit();
}

int msg_errors(void)
{
    return nerrors;
}
