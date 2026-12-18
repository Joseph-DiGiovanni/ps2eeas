/* The input: sources, macros, repeats, conditionals and substitution.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <stdint.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#include "asm.h"
#include "dir.h"
#include "expr.h"
#include "input.h"
#include "insn.h"
#include "mdebug.h"
#include "sect.h"
#include "msg.h"
#include "sym.h"
#include "text.h"
#include "util.h"

#define NONE ((size_t)-1)
/* How many expansions there may be one in the other where a macro is in one
   of its own. */
#define MAX_RECURSION 10000
/* A repeat of as many times is looked at after each for what it takes. */
#define HUGE_COUNT 0x400000
/* The bytes there may be in all. */
#define MEMORY_MAX 0x80000000u
/* The most characters read as one statement (cut_statement). */
#define STATEMENT_MAX 32768

/* A source file: as messages print it and as it was named. */
struct file {
    char *path;
    char *name;
    const char *listed;     /* as the lists of calls name it */
    char *data;             /* its text, which a NUL ends */
    const char *end;        /* the end of the file it was read from */
    struct file *next;      /* the file of .include read before it */
};

/* A place in a file. */
struct frame {
    struct file *file;
    size_t pos;             /* offset of its next line */
    size_t cut;             /* where a statement too long left it */
    unsigned long next;     /* number of the line at POS */
    unsigned long line;     /* line of the current statement */
    char *buf;              /* the current logical line */
    size_t bufcap;          /* the bytes allocated for BUF */
    unsigned long first;    /* number of the first line in BUF */
    size_t *breaks;         /* where in BUF each later line starts */
    int nbreaks, capbreaks;
    size_t rest;            /* offset in BUF of the next statement, or NONE */
    size_t start;           /* offset of the line in BUF, */
    int inside;             /* it starts in a comment, */
    int opens;              /* and it ends in one */
    size_t blank;           /* offset in BUF of the last statement that is
                               nothing but comments, or NONE */
    struct expansion *exp;  /* the expansion read from here, or NULL */
};

struct macro {
    char *name;
    char **params;          /* "" for a place with no name */
    char **defaults;
    int nparams;
    struct frame body;      /* the place after its .macro */
};

/* An expansion of a macro: its arguments, its number and its call. */
struct expansion {
    struct macro *mac;
    char **values;          /* one for each place, */
    size_t *lens;           /* with its length: it may hold a NUL */
    int nvalues;
    struct symbol **params; /* the names of its places */
    int saved;              /* a repeat may go back to it */
    unsigned long number;
    struct srcpos call;
    struct expansion *outer;    /* the one its call is in, or NULL */
    int depth;              /* how many there are with those around it */
};

/* Blocks: conditionals, and the repeats and macro definitions met
   while lines are skipped. */
enum { B_IF, B_REPT, B_MACRO };

struct block {
    int refs;
    int kind;
    int active;             /* B_IF: its lines are assembled */
    int taken;              /* B_IF: a branch was assembled */
    int outer;              /* B_IF: the enclosing lines are assembled */
    int depth;              /* B_MACRO: definitions nested in it */
    const char *name;       /* where it opened, as the file was named */
    unsigned long line;
};

/* The reader's state, kept by a repeat to go back to. */
struct state {
    struct frame *frames;
    int nframes;
    struct block **blocks;
    int nblocks;
    struct srcpos pos;
};

struct repeat {
    long remaining;         /* times still to go */
    uint64_t made;          /* asm_made() before the last */
    int again;              /* it has gone back */
    uint32_t first;         /* STATEMENTS when it last did */
    struct symbol *var;     /* .irp, .irpc: the variable */
    char **values;
    int nvalues, next;
    struct state back;
};

/* A repeat that would use up the memory: which turn after that was seen it
   is in, the statement that takes the most, and how much. */
static struct {
    int turn, repeat;
    uint32_t first, which;  /* counted by STATEMENTS */
    uint64_t made, most;
} full;

static struct frame *frames;
static int nframes, capframes;
/* The open blocks, innermost last.  A repeat that goes back finds the
   blocks that were open at its directive, as they are by then. */
static struct block **blocks;
static int nblocks, capblocks;
static struct repeat *repeats;
static int nrepeats, caprepeats;

static unsigned long expansions;    /* macros expanded so far: \@ */
static uint32_t statements;         /* assembled so far, but for empty ones */

/* A macro is being defined. */
static int defining;
static int def_depth;
static struct srcpos def_pos;

/* The current statement, with the CAP bytes there are for it.  Each is
   written over the ones before, and past its NUL the end of a longer
   one is still there, which a single quote that ends a statement reads
   on in.  What was never written is NUL, at least two bytes of it.
   Messages quote it as it is by then (input_end_statement,
   input_lower_word). */
static char *statement;
static size_t statement_cap;
/* The statement read is none: an empty line, or nothing between a ';'
   and another or the end of the line.  The one before stays. */
static int no_statement;

/* Past the blank at P.  No two stand together in a statement but where a
   line is joined to the next one or something was substituted, and
   there the second one is text. */
static const char *skip(const char *p)
{
    if (is_blank((unsigned char)*p))
        p++;
    return p;
}

/* Frames. */

static struct frame *top(void)
{
    return nframes ? &frames[nframes - 1] : NULL;
}

static struct frame *push_frame(void)
{
    struct frame *f;
    if (nframes == capframes) {
        capframes = capframes ? capframes * 2 : 16;
        frames = xrealloc(frames, capframes * sizeof *frames);
    }
    f = &frames[nframes++];
    memset(f, 0, sizeof *f);
    f->rest = NONE;
    f->next = 1;
    return f;
}

static void free_frame(struct frame *f)
{
    free(f->buf);
    free(f->breaks);
}

/* Make frame F, a copy, own copies of what it points to: the line it is
   in, if that is not at its end. */
static void copy_frame(struct frame *f)
{
    if (f->rest == NONE) {
        f->buf = NULL;
        f->bufcap = 0;
        f->breaks = NULL;
        f->nbreaks = f->capbreaks = 0;
        return;
    }
    f->buf = xstrdup(f->buf);
    f->bufcap = strlen(f->buf) + 1;
    if (f->breaks) {
        size_t *b = xmalloc(f->capbreaks * sizeof *b);
        memcpy(b, f->breaks, f->nbreaks * sizeof *b);
        f->breaks = b;
    }
}

static void pop_frame(void)
{
    free_frame(&frames[--nframes]);
}

/* The innermost expansion, or NULL. */
static struct expansion *cur_exp(void)
{
    int i;
    for (i = nframes - 1; i >= 0; i--)
        if (frames[i].exp)
            return frames[i].exp;
    return NULL;
}

/* The place of the current statement of frame F. */
static struct srcpos frame_pos(const struct frame *f)
{
    struct srcpos p;
    p.file = f->file->path;
    p.line = f->line;
    return p;
}

/* The expansions open, outermost first, whose parameters are symbols. */
static struct expansion **scopes;
static int nscopes, capscopes;

static void open_params(struct expansion *e)
{
    int i, made = e->params != NULL;
    if (!made)
        e->params = xcalloc((size_t)e->mac->nparams + 1, sizeof *e->params);
    for (i = 0; i < e->mac->nparams; i++) {
        if (!e->mac->params[i][0])
            continue;
        if (!made)
            e->params[i] = sym_new_param(e->mac->params[i], (unsigned)i);
        sym_open_param(e->params[i]);
    }
}

static void close_params(struct expansion *e)
{
    int i;
    for (i = e->mac->nparams - 1; i >= 0; i--) {
        if (!e->params[i])
            continue;
        sym_close_param(e->params[i]);
        if (!e->saved)
            sym_drop_param(e->params[i]);
    }
    if (!e->saved)
        free(e->params);
}

/* The calls of the scopes, innermost first, at the end of the room for them. */
static struct srcpos *chain;

static void open_scope(struct expansion *e)
{
    if (nscopes == capscopes) {
        int had = capscopes;
        capscopes = capscopes ? capscopes * 2 : 16;
        scopes = xrealloc(scopes, capscopes * sizeof *scopes);
        chain = xrealloc(chain, capscopes * sizeof *chain);
        if (had)
            memcpy(chain + capscopes - had, chain, had * sizeof *chain);
    }
    scopes[nscopes++] = e;
    chain[capscopes - nscopes] = e->call;
    open_params(e);
}

/* Close the scopes of the expansions left and open those entered. */
static void update_scopes(void)
{
    struct expansion *e = cur_exp();
    int i, n = e ? e->depth : 0;
    if (n <= nscopes && (!n || scopes[n - 1] == e)) {
        while (nscopes > n)
            close_params(scopes[--nscopes]);
        return;
    }
    if (n == nscopes + 1 && e->outer == (nscopes ? scopes[nscopes - 1] : NULL)) {
        open_scope(e);
        return;
    }
    n = 0;
    for (i = 0; i < nframes && n < nscopes; i++)
        if (frames[i].exp) {
            if (scopes[n] != frames[i].exp)
                break;
            n++;
        }
    while (nscopes > n)
        close_params(scopes[--nscopes]);
    for (; i < nframes; i++)
        if (frames[i].exp)
            open_scope(frames[i].exp);
}

/* The scopes of the expansions open, and their calls, innermost first,
   for messages. */
static void update_chain(void)
{
    update_scopes();
    msg_set_chain(chain + capscopes - nscopes, nscopes);
}

static struct file *new_file(const char *path, const char *name, char *data, const char *end)
{
    struct file *f = xcalloc(1, sizeof *f);
    f->path = xstrdup(path);
    f->name = xstrdup(name);
    f->listed = f->path;
    f->data = data;
    f->end = end;
    return f;
}

/* The name of the source: that of the last line marker read, or the input
   file's. */
static const char *source_name;

void input_start(const char *path, const char *name, char *data, size_t len)
{
    struct frame *f = push_frame();
    f->file = new_file(path, name, data, data + len);
    source_name = f->file->listed = f->file->name;
}

const char *input_name(void)
{
    return source_name;
}

/* A comment is open after the statement read last, whatever source is read
   next. */
static int in_comment;

/* The length of the line end at P: LF, CR or one of each. */
static size_t line_end(const char *p)
{
    return 1 + (p[1] == (*p == '\r' ? '\n' : '\r'));
}

/* Go past the line marker at the place of frame F, if there is one: '#',
   the decimal number of the next line, spaces before and after it or not,
   and the name of that line's file in double quotes, which a line end does
   not close.  What follows on the line is nothing.  The name is settled
   where it stands, each backslash gone before the character it takes, and
   a NUL after it: a repeat, a macro or another .include of the file finds
   the end of the text there.  Without a closing quote it is the rest of the
   text that moves, over what it leaves behind, and the line a comment. */
static void read_marker(struct frame *f)
{
    char *p = f->file->data + f->pos + 1, *name, *o;
    uint32_t n = 0;
    for (; *p == ' '; p++)
        ;
    for (name = p; *p >= '0' && *p <= '9'; p++)
        n = n * 10 + (uint32_t)(*p - '0');
    if (p == name)
        return;
    for (; *p == ' '; p++)
        ;
    if (*p != '"')
        return;
    for (name = o = ++p; *p && *p != '"'; p++) {
        if (*p == '\\' && ++p == f->file->end) {
            *o = 0;
            return;
        }
        *o++ = *p;
    }
    if (!*p)
        return;
    *o = 0;
    p++;
    f->pos = (size_t)(p + strcspn(p, "\r\n") - f->file->data);
    f->next = n - 1;
    if (strcmp(name, f->file->name) != 0 || f->file->listed != f->file->name) {
        char *full = text_full_path(name);
        f->file = new_file(full, name, f->file->data, f->file->end);
        f->file->listed = f->file->name;
        free(full);
    }
    source_name = f->file->name;
}

/* Is frame F at the start of a line?  Where a cut statement went back to is
   one. */
static int line_start(const struct frame *f)
{
    return !f->pos || f->pos == f->cut || char_kind[(unsigned char)f->file->data[f->pos - 1]] & CHAR_NEWLINE;
}

/* Read the next logical line of the file of frame F into its buffer,
   without its comments and with each run of blanks outside strings made
   one blank.  A comment is what stands between "/" "*" and "*" "/",
   over any number of lines, or from a '#' to the end of the line.
   A line goes on in the next one, with nothing between them, when it
   ends inside a double-quoted string, or in a backslash outside
   strings and comments (which is dropped); after the last newline of
   the file that is an empty line.  A single-quoted string has no
   escapes and ends at the end of its line.  Where each later line
   starts is kept so that a statement can be given the line it ends on.
   Returns 0 at the end of the file.  STOP is NONE; or the line is read
   again up to the ';' before its offset STOP, and F left there. */
static int read_line(struct frame *f, size_t stop)
{
    struct file *file = f->file;
    struct buf b;
    int in_dq = 0, blank = 0;
    if (!file->data[f->pos])
        return 0;
    f->blank = !in_comment && strchr("#*", file->data[f->pos]) ? 0 : NONE;
    if (!in_comment && file->data[f->pos] == '#' && line_start(f))
        read_marker(f);
    b.p = (unsigned char *)f->buf;
    b.len = 0;
    b.cap = f->bufcap;
    f->first = f->next;
    f->nbreaks = 0;
    f->start = f->pos;
    f->inside = in_comment;
    /* A line that starts with '*' is a comment, whatever follows. */
    if (!in_comment && file->data[f->pos] == '*' && line_start(f))
        f->pos += strcspn(file->data + f->pos, "\r\n");
    for (;;) {
        const char *s = file->data + f->pos, *end = s + strcspn(s, "\r\n");
        int joined = 0, in_sq = 0;
        f->next++;
        buf_reserve(&b, (size_t)(end - s) + 1);
        for (; s < end; s++) {
            if (in_comment) {
                /* A ';' alone is no more than an empty statement there. */
                if (*s != ';')
                    f->blank = b.len;
                if (*s == '*' && s + 1 < end && s[1] == '/') {
                    in_comment = 0;
                    s++;
                }
                continue;
            }
            if (in_dq) {
                b.p[b.len++] = (unsigned char)*s;
                if (*s == '\\' && s + 1 < end)
                    b.p[b.len++] = (unsigned char)*++s;
                else if (*s == '"')
                    in_dq = 0;
                continue;
            }
            if (in_sq) {
                b.p[b.len++] = (unsigned char)*s;
                in_sq = *s != '\'';
                continue;
            }
            if (*s == '#') {
                f->blank = b.len;
                break;
            }
            if (*s == '/' && s + 1 < end && s[1] == '*') {
                in_comment = 1;
                f->blank = b.len;
                s++;
                continue;
            }
            if (is_white((unsigned char)*s)) {
                if (!blank)
                    b.p[b.len++] = ' ';
                blank = 1;
                continue;
            }
            joined = *s == '\\' && s + 1 == end;
            if (joined)
                f->blank = b.len;
            /* Blanks on both sides of a joint are one too. */
            blank = blank && joined;
            in_dq = *s == '"';
            in_sq = *s == '\'';
            if (!joined)
                b.p[b.len++] = (unsigned char)*s;
            if (b.len == stop && *s == ';') {
                f->pos = (size_t)(s + 1 - file->data);
                /* The rest of the line is read as one, if there is any. */
                if (s[1])
                    f->next--;
                f->rest = NONE;
                f->buf = (char *)b.p;
                f->bufcap = b.cap;
                return 1;
            }
        }
        f->pos = (size_t)(end - file->data);
        if (!*end) {
            if (joined)
                b.p[b.len++] = '\\';
            break;
        }
        f->pos += line_end(end);
        if (!in_dq && !joined)
            break;
        if (f->nbreaks == f->capbreaks) {
            f->capbreaks = f->capbreaks ? f->capbreaks * 2 : 8;
            f->breaks = xrealloc(f->breaks, f->capbreaks * sizeof *f->breaks);
        }
        f->breaks[f->nbreaks++] = b.len;
        if (!file->data[f->pos])
            break;
    }
    buf_str(&b);
    f->buf = (char *)b.p;
    f->bufcap = b.cap;
    f->rest = 0;
    f->opens = in_comment;
    return 1;
}

/* Read the line of F again up to its offset STOP. */
static void reread(struct frame *f, size_t stop)
{
    f->pos = f->start;
    f->next = f->first;
    in_comment = f->inside;
    read_line(f, stop);
}

/* The place in the file of the offset AT in the line of F, 0 or that after a
   ';'.  F is left there. */
static size_t place_of(struct frame *f, size_t at)
{
    if (at)
        reread(f, at);
    else
        f->pos = f->start;
    return f->pos;
}

/* Does the offset AT in the line of frame F start another line of the file?
   *I is the first of those that is not before it. */
static int line_ends(const struct frame *f, int *i, size_t at)
{
    while (*i < f->nbreaks && f->breaks[*i] < at)
        ++*i;
    return *i < f->nbreaks && f->breaks[*i] == at;
}

/* The offset in the file of the next character is kept right after the room
   for a statement: the characters of one that go past it, and the NUL that
   ends them, go into the bytes of the offset, and reading goes on there. */
struct overflow {
    char text[STATEMENT_MAX + 5];   /* the statement */
    size_t n;                       /* its length */
    uint32_t pos;                   /* the offset */
};

/* Put C at the end of the statement of O; 0 if it does not even go into the
   offset. */
static int overflow_put(struct overflow *o, int c)
{
    size_t n = o->n++;
    unsigned shift = (unsigned)(n - STATEMENT_MAX) * 8;
    if (n < STATEMENT_MAX) {
        o->text[n] = (char)c;
        return 1;
    }
    if (shift > 24)
        return 0;
    o->pos = (o->pos & ~((uint32_t)0xff << shift)) | (uint32_t)(unsigned char)c << shift;
    return 1;
}

/* Read a statement into O, from its offset in the SIZE bytes of DATA, in a
   comment if IN_COMMENT is set, as that is at the end too.  A blank, a closing
   quote and most other characters are put there before the offset goes on,
   those inside a string, an opening quote and a backslash before a name after
   it.  Adds the lines to *LINE.  Returns what ended the statement, ';' or a
   newline (or the end), or 0 if that led out of the file. */
static int overflow_read(struct overflow *o, const char *data, size_t size, unsigned long *line)
{
    int in_dq = 0, escaped = 0, blank = 0;
    while (o->pos < size) {
        const char *p = data + o->pos;
        int c = (unsigned char)*p, newline = char_kind[c] & CHAR_NEWLINE, after;
        if (in_comment) {
            if (newline)
                return c;
            in_comment = !(c == '*' && p[1] == '/');
            o->pos += 2 - (uint32_t)in_comment;
            continue;
        }
        if (in_dq ? newline : c == '\\' && char_kind[(unsigned char)p[1]] & CHAR_NEWLINE) {
            o->pos += (uint32_t)(!in_dq + line_end(p + !in_dq));
            ++*line;
            escaped = 0;
            continue;
        }
        if (in_dq) {
            after = escaped ? is_name_start(c) : c != '"';
            in_dq = escaped || c != '"';
            escaped = !escaped && c == '\\';
        } else if (newline || c == ';') {
            return c;
        } else if (c == '#') {
            o->pos += (uint32_t)strcspn(p, "\r\n");
            continue;
        } else if (c == '/' && p[1] == '*') {
            in_comment = 1;
            o->pos += 2;
            continue;
        } else if (is_white(c) && blank) {
            o->pos++;
            continue;
        } else {
            blank = is_white(c);
            if (blank)
                c = ' ';
            in_dq = c == '"';
            after = in_dq || (c == '\\' && is_name_start((unsigned char)p[1]));
        }
        o->pos += (uint32_t)after;
        if (!overflow_put(o, c))
            return 0;
        o->pos += !after;
    }
    /* Little is found past the end of the file, and nothing far from it. */
    return o->pos < size + 0x10000 ? '\n' : 0;
}

/* The statement at the offset START of the line of F has STATEMENT_MAX
   characters or more.  Returns what becomes of it, its length in *LEN, with F
   left where reading goes on, or NULL for one that is taken as it is, since
   that would lead out of the file or back to its own start. */
static const char *cut_statement(struct frame *f, size_t start, size_t *len)
{
    static struct overflow o;
    size_t size = (size_t)(f->file->end - f->file->data), begin = place_of(f, start);
    unsigned long line = f->first;
    int stop, i;
    for (i = 0; i < f->nbreaks && f->breaks[i] < start; i++)
        line++;
    in_comment = !start && f->inside;
    o.n = 0;
    o.pos = (uint32_t)begin;
    stop = overflow_read(&o, f->file->data, size, &line);
    if (o.n > STATEMENT_MAX && (o.pos >> (o.n - 1 - STATEMENT_MAX) * 8 & 0xff) == ' ')
        o.n--;
    if (!stop || !overflow_put(&o, 0) || o.pos <= begin) {
        reread(f, NONE);
        return NULL;
    }
    for (i = 0; i < 4; i++)
        o.text[STATEMENT_MAX + i] = (char)(o.pos >> 8 * i);
    f->pos = f->cut = o.pos < size ? o.pos : size;
    f->line = f->next = line;
    f->rest = NONE;
    *len = o.n - 1;
    return o.text;
}

/* Make room for a statement of N characters. */
static void statement_room(size_t n)
{
    size_t had = statement_cap;
    if (n + 2 <= had)
        return;
    statement_cap = n + 2 > 2 * had ? n + 2 : 2 * had;
    statement = xrealloc(statement, statement_cap);
    memset(statement + had, 0, statement_cap - had);
}

/* The next statement of the line of frame F, its length in *LEN: up to
   a ';' outside strings.  It is on the line where it ends. */
static const char *split_statement(struct frame *f, size_t *len)
{
    const char *s = f->buf + f->rest, *p;
    int in_dq = 0, in_sq = 0, i = 0;
    for (p = s; *p; p++) {
        if (in_dq) {
            /* A backslash that ends a line escapes nothing in the next. */
            if (*p == '\\' && p[1] && !line_ends(f, &i, (size_t)(p + 1 - f->buf)))
                p++;
            else if (*p == '"')
                in_dq = 0;
        } else if (in_sq) {
            if (*p == '\'')
                in_sq = 0;
        } else if (*p == '"') {
            in_dq = 1;
        } else if (*p == '\'') {
            in_sq = 1;
        } else if (*p == ';') {
            break;
        }
    }
    *len = (size_t)(p - s);
    if (*len > STATEMENT_MAX || (*len == STATEMENT_MAX && p[-1] != ' ')) {
        size_t start = f->rest, end = (size_t)(p - f->buf);
        if ((s = cut_statement(f, start, len)) != NULL)
            return s;
        s = f->buf + start;
        p = f->buf + end;
    }
    no_statement = *len == 0 && f->blank != f->rest;
    f->line = f->first;
    for (i = 0; i < f->nbreaks && f->breaks[i] <= (size_t)(p - f->buf); i++)
        f->line++;
    f->rest = *p == ';' ? (size_t)(p + 1 - f->buf) : NONE;
    in_comment = f->rest == NONE && f->opens;
    return s;
}

/* Most lines are one statement with no comment, escape, ';' or
   single quote, and no double-quoted string left open: read such a
   line of frame F straight into STATEMENT, as read_line and
   split_statement would make it but for a blank at its end, and return
   it, its length in *LEN.  NULL for any other line, whose start is all
   that is written, or at the end of the file. */
static const char *read_plain_line(struct frame *f, size_t *len)
{
    struct file *file = f->file;
    const unsigned char *s = (const unsigned char *)file->data + f->pos;
    char *o, *end;
    int in_dq = 0;
    if (!*s || in_comment || *s == '*')
        return NULL;
    no_statement = (char_kind[*s] & CHAR_NEWLINE) != 0;
    statement_room(256);
    o = statement;
    end = statement + statement_cap - 2;
    /* The text ends in a NUL, which ends a last line with no newline as
       any special character does. */
    for (;;) {
        unsigned kind = char_kind[*s];
        if (o == end) {
            size_t n = (size_t)(o - statement);
            statement_room(2 * n);
            o = statement + n;
            end = statement + statement_cap - 2;
        }
        if (in_dq) {
            /* A string is kept as it is, up to its closing quote. */
            if (*s == '\\' || (kind & CHAR_NEWLINE) || *s == 0)
                return NULL;
            in_dq = *s != '"';
            *o++ = (char)*s++;
        } else if (!(kind & (CHAR_BLANK | CHAR_SPECIAL | CHAR_NEWLINE))) {
            if (*s == '/' && s[1] == '*')
                return NULL;
            *o++ = (char)*s++;
        } else if (kind & CHAR_BLANK) {
            while (char_kind[*++s] & CHAR_BLANK)
                ;
            if (!(char_kind[*s] & CHAR_NEWLINE))
                *o++ = ' ';
        } else if (kind & CHAR_NEWLINE) {
            break;
        } else if (*s == '"') {
            in_dq = 1;
            *o++ = (char)*s++;
        } else {
            return NULL;
        }
    }
    *len = (size_t)(o - statement);
    if (*len >= STATEMENT_MAX)
        return NULL;
    f->first = f->line = f->next++;
    f->nbreaks = 0;
    f->pos = (size_t)((const char *)s - file->data);
    f->pos += line_end((const char *)s);
    return statement;
}

/* Is a macro being defined, or its definition skipped? */
static int in_definition(void)
{
    return defining || (nblocks && blocks[nblocks - 1]->kind == B_MACRO);
}

/* The end of the file of frame F: that of an expansion, which met no
   .endm, stops the assembly.  The end is on the line after the last
   newline.  A definition that a file of .include starts must end in it. */
static void end_of_file(struct frame *f)
{
    const struct file *s = f->file;
    int defined = in_definition(), cut = f->exp || (defined && nframes > 1);
    if (cut || nframes == 1)
        msg_set_pos(s->path, f->next - !line_start(f));
    if (cut) {
        msg_error("Reached end of file in macro %s", f->exp ? "expansion" : "definition");
        msg_exit();
    }
    pop_frame();
}

/* The next statement as written, with its place, its length in *LEN;
   NULL at the end. */
static const char *next_raw(size_t *len)
{
    struct frame *f;
    while ((f = top()) != NULL) {
        const char *r = NULL;
        /* A comment that another source left open goes on in the middle
           of the line that F had read: go back to the text there. */
        if (f->rest != NONE && in_comment) {
            reread(f, f->rest);
            in_comment = 1;
        }
        if (f->rest == NONE && (r = read_plain_line(f, len)) == NULL && !read_line(f, NONE)) {
            end_of_file(f);
            continue;
        }
        if (!r)
            r = split_statement(f, len);
        msg_set_pos(f->file->path, f->line);
        return r;
    }
    return NULL;
}

/* Quoting and substitution. */

/* The value of a variable that is the character ending a text: an
   object of its own, which no empty string constant shares. */
static char NUL_VALUE[1];

/* The argument of the expansion E at the place I, its length in *VN. */
static const char *argument(const struct expansion *e, unsigned long i, size_t *vn)
{
    if (i >= (unsigned long)e->nvalues) {
        *vn = 0;
        return "";
    }
    *vn = e->lens[i];
    return e->values[i];
}

/* The value \TEXT stands for (TEXT after the backslash, its length in
   *N), or NULL; the length of the value in *VN.  A name there ends at a '.' ("\x.y" is \x then ".y") and
   at STOP, the end of its line. */
static const char *lookup(const char *text, const char *stop, size_t *n, size_t *vn)
{
    struct expansion *e = cur_exp();
    const char *p = text;
    if (text == stop)
        return NULL;
    /* Under -sn '@' starts the names of a scope. */
    if (e && *p == '@' && !opt.sn) {
        static char num[24];
        *vn = (size_t)snprintf(num, sizeof num, "%lu", e->number);
        *n = 1;
        return num;
    }
    if (e && *p >= '0' && *p <= '9') {
        unsigned long k = 0;
        while (p < stop && *p >= '0' && *p <= '9')
            k = k * 10 + (unsigned long)(*p++ - '0');
        *n = (size_t)(p - text);
        return argument(e, k - 1, vn);
    }
    if (is_name_start((unsigned char)*p)) {
        struct symbol *s;
        size_t len;
        for (p++; p < stop && is_name_char((unsigned char)*p) && *p != '.'; p++)
            ;
        len = (size_t)(p - text);
        *n = len;
        s = sym_find_n(text, len);
        /* A parameter of an outer macro stands for the argument at its
           place in the call of the innermost. */
        if (s && s->kind == SYM_PARAM)
            return argument(e, s->value, vn);
        if (s && s->kind == SYM_STRING) {
            *vn = s->str ? strlen(s->str) : 1;
            return s->str ? s->str : NUL_VALUE;
        }
    }
    return NULL;
}

/* Put the N characters at S after the LEN of the statement; the length
   then. */
static size_t statement_add(size_t len, const char *s, size_t n)
{
    statement_room(len + n);
    memcpy(statement + len, s, n);
    return len + n;
}

/* Make the current statement of the N characters at RAW, with the names
   after a backslash replaced if SUBST, but in single quotes, and one
   blank dropped from its end.  A variable that is the character ending
   a text ends the statement, but what comes after it is written too. */
static void make_statement(const char *raw, size_t n, int subst)
{
    const struct frame *f = top();
    const char *s = raw, *end = raw + n, *stop = raw;
    size_t len = 0;
    int in_dq = 0, in_sq = 0, line = 0;
    if (raw == statement) {
        len = n;
    } else if (!subst || !memchr(raw, '\\', n)) {
        len = statement_add(0, raw, n);
    } else {
        while (s < end) {
            const char *v;
            size_t k, vn;
            /* The end of the line that S is in, of those joined. */
            int joint = 0;
            while (stop <= s) {
                joint = s > raw;
                stop = line < f->nbreaks ? f->buf + f->breaks[line++] : end;
            }
            /* A blank there is one with that before a value of nothing. */
            if (joint && !in_dq && *s == ' ' && len && statement[len - 1] == ' ') {
                s++;
                continue;
            }
            if (*s != '\\' || in_sq) {
                if (*s == '"' && !in_sq)
                    in_dq = !in_dq;
                else if (*s == '\'' && !in_dq)
                    in_sq = !in_sq;
                len = statement_add(len, s++, 1);
            } else if (in_dq && s + 1 < stop && (s[1] == '\\' || s[1] == '"')) {
                len = statement_add(len, s, 2);
                s += 2;
            } else if ((v = lookup(s + 1, stop, &k, &vn)) != NULL) {
                len = statement_add(len, v, vn);
                s += 1 + k;
            } else {
                len = statement_add(len, s++, 1);
            }
        }
    }
    if (len > 0 && statement[len - 1] == ' ')
        len--;
    statement_room(len);
    statement[len] = 0;
    msg_set_quote(len ? statement : NULL);
}

void input_end_statement(const char *p)
{
    statement[p - statement] = 0;
}

void input_lower_word(const char *p)
{
    char *w = statement + (p - statement);
    do
        *w = (char)lower((unsigned char)*w);
    while (is_name_char((unsigned char)*++w) && *w != '.');
}

/* Blocks. */

static void put_block(struct block *b)
{
    if (nblocks == capblocks) {
        capblocks = capblocks ? capblocks * 2 : 16;
        blocks = xrealloc(blocks, capblocks * sizeof *blocks);
    }
    b->refs++;
    blocks[nblocks++] = b;
}

static void unref_block(struct block *b)
{
    if (--b->refs == 0)
        free(b);
}

static void pop_block(void)
{
    unref_block(blocks[--nblocks]);
}

static struct block *push_block(int kind)
{
    struct block *b = xcalloc(1, sizeof *b);
    struct frame *f = top();
    put_block(b);
    b->kind = kind;
    b->name = f ? f->file->name : "";
    b->line = msg_pos().line;
    return b;
}

static int skipping(void)
{
    return nblocks > 0 && (blocks[nblocks - 1]->kind != B_IF || !blocks[nblocks - 1]->active);
}

static void push_cond(int value)
{
    int outer = !skipping();
    struct block *b = push_block(B_IF);
    b->outer = outer;
    b->active = outer && value;
    b->taken = value;
}

/* The reader's state, to come back to. */
static void save_state(struct state *s)
{
    int i;
    s->nframes = nframes;
    s->frames = xmalloc((nframes + 1) * sizeof *s->frames);
    memcpy(s->frames, frames, nframes * sizeof *frames);
    for (i = 0; i < nframes; i++) {
        copy_frame(&s->frames[i]);
        if (frames[i].exp)
            frames[i].exp->saved = 1;
    }
    s->nblocks = nblocks;
    s->blocks = xmalloc((nblocks + 1) * sizeof *s->blocks);
    for (i = 0; i < nblocks; i++) {
        s->blocks[i] = blocks[i];
        blocks[i]->refs++;
    }
    s->pos = msg_pos();
}

static void free_state(struct state *s)
{
    int i;
    for (i = 0; i < s->nframes; i++)
        free_frame(&s->frames[i]);
    free(s->frames);
    for (i = 0; i < s->nblocks; i++)
        unref_block(s->blocks[i]);
    free(s->blocks);
}

static void restore_state(const struct state *s)
{
    int i;
    while (nframes)
        pop_frame();
    for (i = 0; i < s->nframes; i++) {
        struct frame *f = push_frame();
        *f = s->frames[i];
        copy_frame(f);
    }
    while (nblocks)
        pop_block();
    for (i = 0; i < s->nblocks; i++)
        put_block(s->blocks[i]);
    msg_set_pos(s->pos.file, s->pos.line);
    update_chain();
}

/* Leave the innermost expansion. */
static void exit_expansion(void)
{
    while (nframes && !top()->exp)
        pop_frame();
    if (nframes)
        pop_frame();
    if (nframes) {
        struct srcpos p = frame_pos(top());
        msg_set_pos(p.file, p.line);
    }
    update_chain();
}

/* .exitm and .endm with the text P after it: leave the innermost
   expansion, at whose call the text is checked. */
static void end_expansion(const char *p)
{
    if (!cur_exp()) {
        msg_error("Not legal outside macro expansion");
        return;
    }
    exit_expansion();
    dir_check_end(skip(p));
}

/* The mnemonic of statement S (after a label): its start and length. */
static size_t mnemonic(const char *s, const char **word)
{
    const char *p = skip(s), *q;
    q = p + word_length(p);
    if (q > p && is_blank((unsigned char)*q) && q[1] == ':' && !(*p >= '0' && *p <= '9'))
        q++;
    if (q > p && *q == ':') {
        p = skip(q + 1);
        q = p + word_length(p);
    }
    *word = p;
    return (size_t)(q - p);
}

/* The directives the reader handles itself, in the order of WORDS. */
enum word {
    W_OTHER = -1,
    W_IF, W_IFDEF, W_IFNDEF, W_IFNOTDEF, W_IFEQ, W_IFNE, W_IFGT, W_IFGE, W_IFLT, W_IFLE,
    W_IFC, W_IFNC, W_IFEQS, W_IFNES,
    W_ELSE, W_ELSEC, W_ENDIF, W_ENDC,
    W_REPT, W_REP, W_IRP, W_IREP, W_IRPC, W_IREPC, W_ENDR,
    W_MACRO, W_ENDM, W_EXITM, W_MEXIT, W_PURGEM,
    W_INCLUDE, W_INCBIN, W_PRINT, W_ERR, W_ABORT, W_FAIL
};

static const char *const words[] = {
    ".if", ".ifdef", ".ifndef", ".ifnotdef", ".ifeq", ".ifne", ".ifgt", ".ifge", ".iflt", ".ifle",
    ".ifc", ".ifnc", ".ifeqs", ".ifnes",
    ".else", ".elsec", ".endif", ".endc",
    ".rept", ".rep", ".irp", ".irep", ".irpc", ".irepc", ".endr",
    ".macro", ".endm", ".exitm", ".mexit", ".purgem",
    ".include", ".incbin", ".print", ".err", ".abort", ".fail"
};

/* Which of them the word of N bytes at W names, in any case. */
static enum word word_of(const char *w, size_t n)
{
    static struct name_index index = NAME_INDEX_OF_STRINGS(words);
    return (enum word)name_index_find(&index, w, n);
}

static int is_if_word(enum word k)
{
    return k >= W_IF && k <= W_IFNES;
}

static int is_repeat_word(enum word k)
{
    return k >= W_REPT && k <= W_IREPC;
}

static void expecting(const char *want, const char *found)
{
    const struct block *b = blocks[nblocks - 1];
    msg_error("Expecting %s to match directive at %s(%ld) but found %s",
              want, b->name, (long)(int32_t)b->line, found);
}

/* Is the label at P no name that starts with a digit but a number's? */
static int valid_label(const char *p)
{
    return !(*p >= '0' && *p <= '9') || strspn(p, "0123456789") == word_length(p);
}

/* The name a macro is known by: up to a dot after its first
   character, in lower case. */
static char *macro_key(const char *name, size_t n)
{
    size_t i;
    char *k;
    for (i = 1; i < n && name[i] != '.'; i++)
        ;
    k = xstrndup(name, i);
    for (i = 0; k[i]; i++)
        k[i] = (char)lower((unsigned char)k[i]);
    return k;
}

/* Is the word of N characters at W .macro or .endm, as a macro definition
   knows them: in lower case, or in upper case if UPPER? */
static enum word definition_end(const char *w, size_t n, int upper)
{
    static const char *const names[2][2] = {{".macro", ".endm"}, {".MACRO", ".ENDM"}};
    int i;
    for (i = 0; i <= upper; i++) {
        if (n == 6 && memcmp(w, names[i][0], n) == 0)
            return W_MACRO;
        if (n == 5 && memcmp(w, names[i][1], n) == 0)
            return W_ENDM;
    }
    return W_OTHER;
}

/* The word of a statement S of a macro definition, assembled or skipped,
   if it is .macro or .endm.  It may stand after a label, but then not in
   upper case.  *REST is the text after the word. */
static enum word definition_word(const char *s, const char **rest)
{
    const char *w = s + strspn(s, " ");
    size_t n = word_length(w);
    enum word k = definition_end(w, n, 1);
    if (k == W_OTHER) {
        w += strcspn(w, " :");
        if (*w == ':')
            w += 1 + strspn(w + 1, " ");
        n = word_length(w);
        k = definition_end(w, n, 0);
    }
    *rest = skip(w + n);
    return k;
}

/* A statement read while lines are skipped: only its structure counts. */
static void skip_statement(const char *s)
{
    struct block *b = blocks[nblocks - 1];
    const char *w, *p = skip(s);
    size_t len, n;
    enum word k;
    if (b->kind == B_MACRO) {
        k = definition_word(s, &w);
        if (k == W_MACRO) {
            b->depth++;
        } else if (k == W_ENDM && b->depth-- == 0) {
            pop_block();
            dir_check_end(w);
        }
        return;
    }
    n = len = mnemonic(s, &w);
    /* A directive's name as when assembled ('.endif.x' is .endif). */
    if (n && *w == '.')
        n = dir_name_len(w, n);
    if (!*p)
        return;
    mdebug_statement();
    if (w > p && !valid_label(p)) {
        msg_error("Illegal local label name");
        return;
    }
    /* A numeric label counts, though it is defined nowhere. */
    if (w > p && *p >= '0' && *p <= '9')
        sym_numeric_count(sym_number(p));
    if (n == 0 || !is_name_start((unsigned char)*w)) {
        if (*w && w == p)
            msg_error("Syntax Error");
        return;
    }
    /* "NAME = EXPR" sets a symbol whatever the name. */
    if (w == p && *skip(w + len) == '=')
        return;
    input_lower_word(w);
    k = word_of(w, n);
    if (is_if_word(k)) {
        push_cond(0);
    } else if (k == W_ELSE || k == W_ELSEC) {
        if (b->kind == B_REPT) {
            expecting(".endr", ".else");
        } else {
            b->active = b->outer && !b->taken;
            b->taken = 1;
            dir_check_end(skip(skip(w + n)));
        }
    } else if (k == W_ENDIF || k == W_ENDC) {
        if (b->kind == B_REPT) {
            expecting(".endr", ".endif");
        } else {
            pop_block();
            dir_check_end(skip(skip(w + n)));
        }
    } else if (is_repeat_word(k)) {
        push_block(B_REPT);
    } else if (k == W_ENDR) {
        if (b->kind == B_REPT) {
            pop_block();
            /* The text after it is checked like an assembled one's. */
            dir_check_end(skip(skip(w + n)));
        } else {
            expecting(".else or .endif", ".endr");
        }
    } else if (k == W_MACRO) {
        push_block(B_MACRO);
    } else if (k == W_EXITM || k == W_MEXIT || k == W_ENDM) {
        end_expansion(skip(w + n));
    } else if (insn_exists(w, len)) {
        input_end_statement(insn_suffix_end(w));
    } else if (dir_unit_end(w, n)) {
        input_end_statement(dir_unit_end(w, n));
    } else if (k == W_OTHER && !dir_exists(w, len)) {
        input_macro_call(w, len, w + len);
    }
}

/* The statement read while a macro is defined: the .endm that ends the
   definition is part of the macro and will end an expansion. */
static void define_statement(void)
{
    const char *rest;
    enum word k = definition_word(statement, &rest);
    if (k == W_MACRO) {
        def_depth++;
    } else if (k == W_ENDM && def_depth-- == 0) {
        defining = 0;
        dir_check_end(rest);
    }
}

static void full_statement(void);

static int macro_open;

int input_macro_open(void)
{
    return macro_open;
}

void input_rewrite(const char *text, size_t len)
{
    memcpy(statement, text, len + 1);
}

char *input_next(void)
{
    const char *raw;
    size_t len;
    if (full.turn)
        full_statement();
    for (;;) {
        raw = next_raw(&len);
        if (!raw) {
            int i;
            if (defining) {
                def_pos.file = msg_pos().file;
                msg_error_at(def_pos, msg_quote(), "Unexpected end of file search for end of macro definition");
                defining = 0;
                macro_open = 1;
            }
            /* So for a definition met while lines were skipped. */
            for (i = nblocks - 1; i >= 0; i--) {
                if (blocks[i]->kind == B_MACRO) {
                    struct srcpos p;
                    p.file = msg_pos().file;
                    p.line = blocks[i]->line;
                    msg_error_at(p, msg_quote(), "Unexpected end of file search for end of macro definition");
                    macro_open = 1;
                    break;
                }
            }
            msg_set_chain(NULL, 0);
            return NULL;
        }
        update_chain();
        if (no_statement)
            continue;
        /* Nothing is replaced in a macro definition. */
        make_statement(raw, len, !in_definition());
        if (defining) {
            define_statement();
            continue;
        }
        if (skipping()) {
            skip_statement(statement);
            continue;
        }
        statements += statement[0] != 0;
        return statement;
    }
}

/* Conditionals.  A conditional whose operand has an error opens no
   block. */

/* .if and its comparisons with 0, of the operand's low 32 bits. */
static void if_compare(const char *p, int how)
{
    i128 n;
    int32_t x;
    int v;
    if (!dir_read_const(&p, &n))
        return;
    /* Text after the operand is an error, but the block still opens. */
    dir_check_end(p);
    x = (int32_t)(uint32_t)n.lo;
    switch (how) {
    case '=': v = x == 0; break;
    case '>': v = x > 0; break;
    case 'G': v = x >= 0; break;
    case '<': v = x < 0; break;
    case 'L': v = x <= 0; break;
    default: v = x != 0; break;
    }
    push_cond(v);
}

static void ifdef(const char *p, int want)
{
    const char *name;
    size_t n;
    int reg;
    struct symbol *s;
    n = dir_read_name(&p, &name);
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    dir_check_end(p);
    s = sym_find_n(name, n);
    /* Registers are defined names, and so is a name of .extern. */
    push_cond(((s && (s->kind != SYM_UNDEF || s->extern_seen))
               || sym_register(name, n, &reg) != NO_REG) == want);
}

/* One string of .ifc: a quoted one (single quotes, which are not part
   of it), or the text up to the comma or the end.  Returns 0 after an
   error. */
static int ifc_string(const char **p, char **out, int second)
{
    const char *s = *p, *e;
    if (*s == '\'') {
        for (e = s + 1; *e && *e != '\''; e++)
            ;
        if (!*e) {
            msg_error(second ? "Second string not terminated" : "First string not terminated");
            return 0;
        }
        *out = xstrndup(s + 1, (size_t)(e - s - 1));
        *p = skip(e + 1);
        return 1;
    }
    for (e = s; *e && (second || *e != ','); e++)
        ;
    *out = xstrndup(s, (size_t)(e - s));
    *p = e;
    return 1;
}

/* .ifc A,B and .ifeqs: compare the strings as written. */
static void ifc(const char *args, int want)
{
    char *a = NULL, *b = NULL;
    const char *p = skip(args);
    int quoted;
    if (!ifc_string(&p, &a, 0))
        goto out;
    if (*p != ',') {
        /* Nothing at all after the directive lacks the second string
           too. */
        if (*skip(p) == 0 && (a[0] != 0 || *skip(args) == 0) && args[0] != '\'' && !strchr(a, ','))
            msg_error("Second string missing");
        else
            msg_error("Missing / misplaced comma");
        goto out;
    }
    p = skip(p + 1);
    quoted = *p == '\'';
    if (!ifc_string(&p, &b, 1))
        goto out;
    if (quoted && *p)
        msg_error("Unexpected text at end of line");
    push_cond((strcmp(a, b) == 0) == want);
out:
    free(a);
    free(b);
}

static void d_else(const char *p)
{
    struct block *b;
    if (nblocks == 0) {
        msg_error("Unexpected .else");
        return;
    }
    b = blocks[nblocks - 1];
    b->active = b->outer && !b->taken;
    b->taken = 1;
    dir_check_end(skip(p));
}

static void d_endif(const char *p)
{
    if (nblocks == 0) {
        msg_error("Unexpected .endif");
        return;
    }
    pop_block();
    dir_check_end(skip(p));
}

/* Repeats. */

static struct repeat *push_repeat(void)
{
    struct repeat *r;
    if (nrepeats == caprepeats) {
        caprepeats = caprepeats ? caprepeats * 2 : 8;
        repeats = xrealloc(repeats, caprepeats * sizeof *repeats);
    }
    r = &repeats[nrepeats++];
    memset(r, 0, sizeof *r);
    return r;
}

static void pop_repeat(void)
{
    struct repeat *r = &repeats[--nrepeats];
    int i;
    for (i = 0; i < r->nvalues; i++)
        free(r->values[i]);
    free(r->values);
    free_state(&r->back);
}

static void d_rept(const char *p)
{
    i128 n;
    int32_t count;
    struct repeat *r;
    if (!dir_read_const(&p, &n))
        return;
    count = (int32_t)(uint32_t)n.lo;
    if (count <= 0) {
        push_block(B_REPT);
    } else {
        r = push_repeat();
        r->remaining = count - 1;
        r->made = asm_made();
        save_state(&r->back);
    }
    dir_check_end(p);
}

static void add_value(struct repeat *r, const char *s, size_t n, int trim)
{
    while (trim && n > 0 && is_blank((unsigned char)*s))
        s++, n--;
    while (trim && n > 0 && is_blank((unsigned char)s[n - 1]))
        n--;
    r->values = xrealloc(r->values, (r->nvalues + 1) * sizeof *r->values);
    r->values[r->nvalues++] = s ? xstrndup(s, n) : NULL;
}

/* Give the variable S of a repeat the value STR, or that of the
   character that ends a text for NULL. */
static void set_variable(struct symbol *s, const char *str)
{
    s->kind = SYM_STRING;
    free(s->str);
    s->str = str ? xstrdup(str) : NULL;
    s->value = str ? (uint32_t)strlen(str) : 1;
}

/* .irp NAME,VALUE,... and .irpc NAME,CHARS */
static void d_irp(const char *p, int chars)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    struct symbol *s;
    struct repeat *r;
    const char *list = "";
    int reg;
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    s = sym_find_n(name, n);
    /* Registers are defined names, and so is a name of .extern. */
    if ((s && ((s->kind != SYM_UNDEF && s->kind != SYM_STRING) || s->extern_seen))
        || sym_register(name, n, &reg) != NO_REG) {
        msg_error("Symbol %.*s is already defined", (int)n, name);
        return;
    }
    if (!s)
        s = sym_getn(name, n);
    if (*p && *p != ',') {
        msg_error("Expected comma after name");
        return;
    }
    r = push_repeat();
    r->var = s;
    if (*p == ',')
        list = skip(p + 1);
    if (!*list) {
        /* An empty list is gone through once; for .irpc the variable is
           the character that ends the text, which ends any statement it
           is put in. */
        add_value(r, chars ? NULL : "", 0, 0);
    } else if (chars) {
        for (; *list; list++)
            add_value(r, list, 1, 0);
    } else {
        const char *q = list, *c;
        for (;;) {
            c = strchr(q, ',');
            add_value(r, q, c ? (size_t)(c - q) : strlen(q), 1);
            if (!c)
                break;
            q = c + 1;
            /* No value follows a comma that ends the list. */
            if (!*q)
                break;
        }
    }
    r->remaining = r->nvalues - 1;
    r->next = 1;
    set_variable(s, r->values[0]);
    save_state(&r->back);
}

/* The turn of a repeat ends that would use up the memory, which holds MADE
   bytes now: the next one finds the statement that takes the most, and the
   one after it ends there. */
static void next_full_turn(uint64_t made)
{
    if (full.turn && full.repeat != nrepeats)
        return;
    if (full.turn == 2 || (full.turn == 1 && !full.most))
        dir_out_of_memory();
    full.turn++;
    full.repeat = nrepeats;
    full.first = statements;
    full.made = made;
}

/* A statement of such a turn is done. */
static void full_statement(void)
{
    uint64_t made = asm_made();
    uint32_t n = statements - full.first;
    if (full.turn == 2 && n == full.which)
        dir_out_of_memory();
    if (full.turn == 1 && made > full.made && made - full.made > full.most) {
        full.most = made - full.made;
        full.which = n;
    }
    full.made = made;
}

/* .endr: go back for the next time of the innermost repeat, or end it.
   The text after it is checked once the reader is back. */
static void d_endr(const char *p)
{
    struct repeat *r;
    if (nrepeats == 0) {
        msg_error("Unexpected .endr");
        return;
    }
    r = &repeats[nrepeats - 1];
    /* Having gone back, nothing was done, so nothing would be. */
    if (!r->var && r->again && r->remaining >= HUGE_COUNT && statements - r->first == 1 &&
        *skip(statement) == '.' && !*skip(p))
        r->remaining = 0;
    if (r->remaining > 0) {
        /* What would not fit in memory at the end is not begun. */
        if (r->remaining >= HUGE_COUNT) {
            uint64_t made = asm_made();
            if (made - r->made > MEMORY_MAX / (uint64_t)r->remaining || full.turn)
                next_full_turn(made);
            r->made = made;
        }
        r->remaining--;
        r->first = statements;
        r->again = 1;
        if (r->var) {
            set_variable(r->var, r->values[r->next++]);
        }
        restore_state(&r->back);
    } else {
        pop_repeat();
    }
    dir_check_end(skip(p));
}

/* Macros. */

int input_is_macro(const char *name)
{
    struct symbol *s = sym_find(name);
    return s && s->kind == SYM_MACRO;
}

static void add_param(struct macro *m, const char *name, size_t n, const char *def, size_t dn)
{
    m->params = xrealloc(m->params, (m->nparams + 1) * sizeof *m->params);
    m->defaults = xrealloc(m->defaults, (m->nparams + 1) * sizeof *m->defaults);
    m->params[m->nparams] = xstrndup(name, n);
    m->defaults[m->nparams] = xstrndup(def, dn);
    m->nparams++;
}

/* The parameters of .macro: names separated by commas or blanks, each
   with an optional =DEFAULT, which a blank or comma ends.  An empty
   place between commas counts. */
static int read_params(struct macro *m, const char *p)
{
    p = skip(skip(p));
    for (;;) {
        const char *name = p, *def = "";
        size_t n = 0, dn = 0;
        int i;
        if (*p && *p != ',') {
            if (!is_name_start((unsigned char)*p)) {
                msg_error("Illegal name specified");
                return 0;
            }
            n = name_length(p);
            p += n;
            p = skip(skip(p));
            if (*p == '=') {
                def = ++p;
                while (*p && *p != ',' && !is_blank((unsigned char)*p))
                    p++;
                dn = (size_t)(p - def);
            }
            for (i = 0; i < m->nparams; i++)
                if (strlen(m->params[i]) == n && memcmp(m->params[i], name, n) == 0) {
                    msg_error("Parameter name %.*s repeated", (int)n, name);
                    return 0;
                }
        }
        add_param(m, name, n, def, dn);
        p = skip(p);
        if (*p == ',')
            p = skip(p + 1);
        else if (!*p)
            return 1;
    }
}

static void d_macro(const char *p)
{
    const char *name;
    size_t n;
    char *key;
    struct symbol *s;
    struct macro *m;
    int reg;
    p = skip(p);
    name = p;
    if (!is_name_start((unsigned char)*p)) {
        msg_error("Illegal name specified");
        return;
    }
    key = macro_key(name, name_length(p));
    n = strlen(key);
    p += n;     /* a dotted suffix is the first parameter */
    input_lower_word(name);
    s = sym_find(key);
    if ((s && (s->kind != SYM_UNDEF || s->extern_seen)) ||
        sym_register(key, strlen(key), &reg) != NO_REG) {
        msg_error("Attempt to redefine %s as a macro", key);
        free(key);
        return;
    }
    s = sym_get(key);
    m = xcalloc(1, sizeof *m);
    m->name = key;
    if (!read_params(m, p)) {
        free(m);
        free(key);
        return;
    }
    s->kind = SYM_MACRO;
    s->macro = m;
    m->body = *top();
    copy_frame(&m->body);
    m->body.exp = NULL;
    defining = 1;
    def_depth = 0;
    def_pos = msg_pos();
}

static void d_purgem(const char *p)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    char *key;
    struct symbol *s;
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    key = xstrndup(name, n);
    s = sym_find(key);
    if (!s || s->kind != SYM_MACRO) {
        msg_error("%s is not a macro", key);
        free(key);
        return;
    }
    free(key);
    /* The name is one the program names from now on. */
    s->kind = SYM_UNDEF;
    s->referenced = 1;
    s->macro = NULL;
    dir_check_end(p);
}

/* The parameter of macro M that the text at A names before an "="
   (blanks around it): its index, *VALUE the text after them;
   else -1. */
static int named_param(const struct macro *m, const char *a, const char **value)
{
    const char *q;
    int j;
    q = a + word_length(a);
    if (q == a || *skip(q) != '=')
        return -1;
    for (j = 0; j < m->nparams; j++)
        if (m->params[j][0] && strlen(m->params[j]) == (size_t)(q - a) &&
            memcmp(m->params[j], a, (size_t)(q - a)) == 0) {
            *value = skip(skip(q) + 1);
            return j;
        }
    return -1;
}

/* The end of the argument at S: past the closing quote of one that starts
   with a double quote, else the first comma.  A quote at the end of the text
   takes the end itself and what the statements before left behind it, up to
   another quote.  Returns NULL after an error. */
static const char *arg_end(const char *s)
{
    if (*s != '"')
        return s + strcspn(s, ",");
    s = strchr(s + 1 + !s[1], '"');
    if (s)
        return s + 1;
    msg_error("No matching quote");
    return NULL;
}

/* The arguments of a call, separated by commas, blanks at their ends
   dropped; one in double quotes ends with them, comma or not.  Once a
   parameter is named anywhere (NAME=VALUE), every argument must name
   one, the arguments being parted at every comma, quoted or not; an
   empty one leaves its default.  Returns 0 after an error. */
static int read_args(struct expansion *e, const char *text)
{
    struct macro *m = e->mac;
    const char *s = skip(text), *q, *value;
    char **values;
    size_t *lens;
    int nvalues = m->nparams, slot = 0, named = 0, i, k;
    for (q = s; *q;) {
        if (named_param(m, q, &value) >= 0) {
            named = 1;
            break;
        }
        if (!(q = arg_end(q)))
            return 0;
        q = skip(q);
        if (*q == ',')
            q = skip(q + 1);
    }
    values = xcalloc((size_t)nvalues + 1, sizeof *values);
    lens = xcalloc((size_t)nvalues + 1, sizeof *lens);
    while (*s) {
        size_t len;
        /* Named arguments are parted at every comma, in a string too. */
        q = named ? s + strcspn(s, ",") : arg_end(s);
        len = (size_t)(q - s);
        while (len > 0 && s[len - 1] == ' ')
            len--;
        if (named) {
            if (*s != ',') {
                k = named_param(m, s, &value);
                if (k < 0) {
                    msg_error("If any parameters are named then all must be");
                    for (i = 0; i < nvalues; i++)
                        free(values[i]);
                    free(values);
                    free(lens);
                    return 0;
                }
                free(values[k]);
                /* Of an empty value one blank belongs to the '='. */
                if (value > s + len)
                    len = (size_t)(value - s);
                lens[k] = (size_t)(s + len - value);
                values[k] = xstrndup(value, lens[k]);
            }
        } else {
            if (slot >= nvalues) {
                values = xrealloc(values, ((size_t)slot + 2) * sizeof *values);
                values[slot + 1] = NULL;
                lens = xrealloc(lens, ((size_t)slot + 2) * sizeof *lens);
                nvalues = slot + 1;
            }
            lens[slot] = len;
            values[slot++] = *s == ',' ? NULL : xstrndup(s, len);
        }
        s = skip(s + len);
        if (*s == ',')
            s = skip(s + 1);
    }
    for (i = 0; i < nvalues; i++)
        if (!values[i]) {
            values[i] = xstrdup(i < m->nparams ? m->defaults[i] : "");
            lens[i] = strlen(values[i]);
        }
    e->values = values;
    e->lens = lens;
    e->nvalues = nvalues;
    return 1;
}

/* Does the macro NAME call itself without end?  Looked at once every
   MAX_RECURSION expansions. */
static int calls_itself(const char *name)
{
    const struct expansion *e = cur_exp();
    if (!e || e->depth % MAX_RECURSION)
        return 0;
    while (e && strcmp(e->mac->name, name) != 0)
        e = e->outer;
    return e != NULL;
}

int input_macro_call(const char *name, size_t len, const char *args)
{
    char *key = macro_key(name, len);
    size_t kl = strlen(key);
    struct symbol *s = sym_find(key);
    struct expansion *e;
    struct frame *f;
    struct buf b = {0};
    free(key);
    if (!s || s->kind != SYM_MACRO)
        return 0;
    if (calls_itself(s->name)) {
        /* The calls are not listed. */
        msg_error_at(msg_pos(), msg_quote(), "Macros nested too deeply");
        msg_exit();
    }
    /* What follows the macro's name in the mnemonic is part of the
       arguments. */
    buf_put(&b, name + kl, len - kl);
    buf_puts(&b, args);
    /* A quote that ends them reads on in what is left behind (arg_end). */
    if (b.len && b.p[b.len - 1] == '"') {
        const char *left = args + strlen(args) + 1;
        buf_putc(&b, 0);
        buf_put(&b, left, (size_t)(statement + statement_cap - left));
        buf_putc(&b, 0);
    }
    e = xcalloc(1, sizeof *e);
    e->mac = s->macro;
    e->number = expansions++;
    /* A call in the input file is listed under the file's name as the
       command line or a line marker gave it, one in an included file under
       its path. */
    e->call = msg_pos();
    e->outer = cur_exp();
    e->depth = e->outer ? e->outer->depth + 1 : 1;
    e->call.file = top()->file->listed;
    if (!read_args(e, (const char *)buf_str(&b))) {
        buf_free(&b);
        free(e);
        return 1;
    }
    buf_free(&b);
    f = push_frame();
    *f = e->mac->body;
    copy_frame(f);
    f->exp = e;
    update_chain();
    return 1;
}

static char **dirs;
static int ndirs;

void input_add_dir(const char *dir)
{
    dirs = xrealloc(dirs, (ndirs + 1) * sizeof *dirs);
    dirs[ndirs++] = xstrdup(dir);
}

/* Read the file NAME, its length in *LEN: from the current directory, else
   from the directories of -I in their order.  *PATH gets the name it was
   read by. */
static char *read_include(const char *name, size_t *len, char **path)
{
    char *data = text_read_file(name, len);
    int i;
    *path = xstrdup(name);
    for (i = 0; !data && i < ndirs; i++) {
        size_t n = strlen(dirs[i]);
        free(*path);
        *path = xmalloc(n + strlen(name) + 2);
        sprintf(*path, "%s%s%s", dirs[i],
                n && (dirs[i][n - 1] == '/' || dirs[i][n - 1] == '\\') ? "" : "/", name);
        data = text_read_file(*path, len);
    }
    return data;
}

/* The file "NAME" of .include and .incbin at P: its bytes, their number in
   *LEN, its full path in *FULL and *END past the closing quote; NULL after an
   error.  The assembly cannot go on without the file: it ends there with the
   status of errors. */
static char *read_named_file(const char *p, size_t *len, char **full, const char **end)
{
    const char *s = skip(p), *e;
    char *name, *data, *found;
    if (*s != '"') {
        msg_error("Include file name must be a quoted string");
        return NULL;
    }
    /* The escapes of a string are read, but not put in the name.  One at the
       end of the line goes on in what the statements before left there. */
    for (e = s + 1; *e && *e != '"';) {
        if (*e++ == '\\' && text_escape(&e) < 0) {
            msg_error("Missing hex digits in escape sequence in string");
            return NULL;
        }
    }
    if (*e != '"') {
        msg_error("Missing closing quote");
        return NULL;
    }
    name = xstrndup(s + 1, (size_t)(e - s - 1));
    data = read_include(name, len, &found);
    if (!data) {
        msg_error("Could not open file %s", name);
        msg_exit();
    }
    free(name);
    *full = text_full_path(found);
    free(found);
    *end = e + 1;
    return data;
}

/* .incbin "NAME": the bytes of the file as data. */
static void d_incbin(const char *p)
{
    const char *e;
    char *full, *data;
    size_t len;
    data = read_named_file(p, &len, &full, &e);
    if (!data)
        return;
    free(full);
    if (dir_check_end(e))
        sect_emit_bytes(sect_cur(), data, (uint32_t)len);
    free(data);
}

/* .include "NAME": the text of a file read before is the same. */
static void d_include(const char *p)
{
    static struct file *included;
    struct file *old;
    const char *e;
    char *data, *path, *full;
    size_t len;
    struct frame *f;
    data = read_named_file(p, &len, &path, &e);
    if (!data)
        return;
    /* Messages name it by the full path of its full path. */
    full = text_full_path(path);
    free(path);
    for (old = included; old && strcmp(old->path, full) != 0; old = old->next)
        ;
    f = push_frame();
    if (old)
        free(data);
    f->file = old ? new_file(full, full, old->data, old->end)
                  : new_file(full, full, data, data + len);
    if (!old) {
        f->file->next = included;
        included = f->file;
    }
    free(full);
    msg_set_pos(f->file->path, 1);
    update_chain();
    dir_check_end(e);
}

/* .print "TEXT": print the text as written, up to the next quote (a
   backslash is a character like any other), where the statement ends. */
static void d_print(const char *p)
{
    const char *s = skip(p), *e;
    char *t;
    if (*s != '"') {
        msg_error("Expecting quoted string");
        return;
    }
    e = strchr(s + 1, '"');
    if (!e) {
        msg_error("Unterminated string");
        return;
    }
    t = xstrndup(s + 1, (size_t)(e - s - 1));
    msg_print(t);
    free(t);
    input_end_statement(e);
    if (*skip(e + 1))
        msg_error("Unexpected text at end of line");
}

int input_directive(const char *name, size_t len, const char *args)
{
    switch (word_of(name, len)) {
    case W_IFDEF:
        ifdef(args, 1);
        break;
    case W_IFNDEF:
    case W_IFNOTDEF:
        ifdef(args, 0);
        break;
    case W_IFC:
    case W_IFEQS:
        ifc(args, 1);
        break;
    case W_IFNC:
    case W_IFNES:
        ifc(args, 0);
        break;
    case W_IFEQ:
        if_compare(args, '=');
        break;
    case W_IFGT:
        if_compare(args, '>');
        break;
    case W_IFGE:
        if_compare(args, 'G');
        break;
    case W_IFLT:
        if_compare(args, '<');
        break;
    case W_IFLE:
        if_compare(args, 'L');
        break;
    case W_IF:
    case W_IFNE:
        if_compare(args, 'N');
        break;
    case W_ELSE:
    case W_ELSEC:
        d_else(args);
        break;
    case W_ENDIF:
    case W_ENDC:
        d_endif(args);
        break;
    case W_REPT:
    case W_REP:
        d_rept(args);
        break;
    case W_IRP:
    case W_IREP:
        d_irp(args, 0);
        break;
    case W_IRPC:
    case W_IREPC:
        d_irp(args, 1);
        break;
    case W_ENDR:
        d_endr(args);
        break;
    case W_MACRO:
        d_macro(args);
        break;
    case W_ENDM:
    case W_EXITM:
    case W_MEXIT:
        end_expansion(args);
        break;
    case W_PURGEM:
        d_purgem(args);
        break;
    case W_INCLUDE:
        d_include(args);
        break;
    case W_INCBIN:
        d_incbin(args);
        break;
    case W_PRINT:
        d_print(args);
        break;
    case W_ERR:
        msg_error(".err directive");
        break;
    case W_ABORT:
        /* The assembly stops here. */
        msg_error("ABORT directive");
        msg_exit();
        break;
    case W_FAIL: {
        /* .fail N: a warning from 500 on, else an error. */
        i128 n;
        if (dir_read_const(&args, &n)) {
            int32_t v = (int32_t)(uint32_t)n.lo;
            if (v >= 500) {
                msg_warning(".fail %ld", (long)v);
                dir_check_end(args);
            } else {
                msg_error(".fail %ld", (long)v);
            }
        }
        break;
    }
    case W_OTHER:
        return 0;
    }
    return 1;
}
