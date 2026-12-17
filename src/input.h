/* The input: source files and their includes, macro expansions,
   repeats, conditional assembly and the substitution of \-names.

   Statements are read from a stack of sources: the main file, the
   files it includes and the expansions of macros, which read the file
   again from the definition on up to a statement that ends them, its
   .endm or another.  A repeat (.rept,
   .irp, .irpc) is assembled as it is read; its .endr goes back to the
   place after the repeat's directive, with the sources and the
   conditionals as they were there, until the repeat is done.  Lines
   that are skipped (a false conditional, a repeat of no times) are
   still read for their structure: the blocks they open and close must
   match.

   A statement read is first substituted: \NAME is replaced by the
   value of an .irp or .irpc variable (a string symbol) or, in a macro
   expansion, of a parameter, \N by the N-th argument and \@ by the
   number of the expansion.  Nothing is replaced inside single quotes.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef INPUT_H
#define INPUT_H

#include <stddef.h>

/* Start with the main source file: PATH as messages print it, NAME as
   given, and its text (taken over), LEN bytes and the NUL after them. */
void input_start(const char *path, const char *name, char *data, size_t len);

/* The name of the source: that of the last line marker ("# 12 "a.c"")
   read, or that of the main source file. */
const char *input_name(void);

/* Look for included files in DIR too, after the current directory. */
void input_add_dir(const char *dir);

/* Did the input end inside a macro definition? */
int input_macro_open(void);
/* The next statement to assemble, or NULL at the end of the input.  The
   message position and quote are set for it. */
char *input_next(void);
/* Put the LEN characters of TEXT, no more than were read of it, in place of
   the start of the statement; what follows them stays. */
void input_rewrite(const char *text, size_t len);

/* End the current statement at P, in it: what follows, which has been
   read or is read on its own, is no part of it any more. */
void input_end_statement(const char *p);
/* Put the word at P in the current statement, up to a '.' after its first
   character, in lower case, as messages quote it. */
void input_lower_word(const char *p);

/* Run NAME (LEN characters) if it is a directive of the input:
   conditionals, repeats, macros and .include.  Returns 0 if it is not
   one. */
int input_directive(const char *name, size_t len, const char *args);

/* Expand the macro called by the mnemonic NAME (LEN characters) with the
   operand text ARGS.  Returns 0 if there is no such macro. */
int input_macro_call(const char *name, size_t len, const char *args);

/* Is NAME a macro? */
int input_is_macro(const char *name);

#endif
