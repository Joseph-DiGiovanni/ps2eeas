/* Source text: reading files and quoting statements.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef TEXT_H
#define TEXT_H

#include <stddef.h>
#include <stdio.h>

/* The full path of NAME as messages print it. */
char *text_full_path(const char *name);

/* Open a file by its name, or else by its full path, in which ".." and dots
   that end a component count for nothing. */
FILE *text_open(const char *path, const char *mode);

/* Read a file whole, a NUL after it, its length in *LEN;
   NULL if it cannot be opened.  "--" is the standard input. */
char *text_read_file(const char *path, size_t *len);

/* The character of the escape sequence after a backslash at *P in a
   string or character constant, advancing *P past it: \n \t \r \b \f
   \v \a \e, \\ \' \", \xHH (one or two hex digits), \NNN (up to three
   digits, each ORed in after a shift by three, 8 and 9 too).  An unknown escape
   is warned about and stands for its character.  -1 (and no message)
   for \x without a hex digit. */
int text_escape(const char **p);

#endif
