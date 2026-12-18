/* Messages: errors, warnings, the banner and the progress lines.

   A message names the source file and line and quotes the statement:

       FILE(LINE) : Error : TEXT, "STATEMENT"

   Nothing is printed while the assembly goes well.  The banner and the
   progress lines ("First pass...", "Second pass... patching") are held
   and printed before the first message, so that a clean assembly is
   silent.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef MSG_H
#define MSG_H

#include <stdio.h>

/* Where a message points. */
struct srcpos {
    const char *file;   /* full path as printed, or NULL for the command line */
    unsigned long line;     /* its low 32 bits are printed, as signed */
};

void msg_init(const char *program_path);
void msg_use_stdout(void);
void msg_disable_warnings(void);
/* Print the banner on stdout now (-V, --version). */
void msg_banner_stdout(void);
/* Hold a progress line; it is printed before the next message. */
void msg_progress(const char *line);

/* The statement messages quote and the place they point at. */
void msg_set_pos(const char *file, unsigned long line);
void msg_set_quote(const char *text);
struct srcpos msg_pos(void);
const char *msg_quote(void);

/* The calls of the macro expansions the current statement comes from,
   innermost first: messages at the current position list them. */
void msg_set_chain(const struct srcpos *calls, int n);

/* An error at the current position, quoting the current statement. */
void msg_error(const char *fmt, ...);
void msg_warning(const char *fmt, ...);
/* An error without a quoted statement. */
void msg_error_noquote(const char *fmt, ...);
/* Called before msg_error reports, if set: messages a statement holds
   back come out (or are dropped) before its error. */
extern void (*msg_before_error)(void);
/* An error of the command line: "(COMMAND LINE) : Error : TEXT". */
void msg_cmdline_error(const char *fmt, ...);
/* An error at POS quoting QUOTE (NULL: no quote). */
void msg_error_at(struct srcpos pos, const char *quote, const char *fmt, ...);
void msg_warning_at(struct srcpos pos, const char *quote, const char *fmt, ...);

/* Print TEXT as a line of its own on stdout (.print). */
void msg_print(const char *text);

/* The object to be made. */
void msg_set_object(const char *name);
/* End with the status of errors.  An object of that name is deleted, one
   from before too. */
void msg_exit(void);
/* Fatal: report and end so. */
void msg_out_of_memory(void);

int msg_errors(void);
/* The newline of printed text. */
extern const char *msg_newline;

#endif
