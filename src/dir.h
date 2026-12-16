/* Directives.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef DIR_H
#define DIR_H

#include <stddef.h>

#include "i128.h"

struct symbol;

/* The length of the name of the directive written as the LEN
   characters at WORD: up to a '.' after the first character. */
size_t dir_name_len(const char *word, size_t len);

/* Before SYM is defined in the section named SECTION: warn if a size
   given by .extern made it assumed to be in another (.sbss for a size
   up to -G, else .bss). */
void dir_check_assumed(const struct symbol *sym, const char *section);

/* Run the directive NAME (LEN characters, with its '.') on the operand
   text ARGS.  Returns 0, doing nothing, if the table has no such
   directive. */
int dir_run(const char *name, size_t len, const char *args);
/* Is NAME a directive? */
int dir_exists(const char *name, size_t len);
/* The end of the unit after the NAME (LEN characters) of .dc, .dcb or .ds
   (".dc.w"), or NULL if there is none. */
const char *dir_unit_end(const char *name, size_t len);
/* Switch to the section NAME (LEN characters), written in lower case,
   with the text ARGS after it.  Returns 0 if there is none. */
int dir_run_section(const char *name, size_t len, const char *args);

/* Define __rs, the offset counter of -sn. */
void dir_rs_start(void);

/* End the assembly for want of memory. */
void dir_out_of_memory(void);

/* Report NAME (LEN characters) as no directive or instruction. */
void dir_unknown(const char *name, size_t len);

/* Operand reading for directives.  Each skips blanks before what it
   reads and advances *P past it. */
/* A symbol name: its length (*NAME gets its start), or 0 if none. */
size_t dir_read_name(const char **p, const char **name);
/* A comma: 1 if there is one. */
int dir_read_comma(const char **p);
/* An expression that must be a constant integer; 0 after an error. */
int dir_read_const(const char **p, i128 *n);
/* Report text left after the operands at P; 0 if there is some. */
int dir_check_end(const char *p);

#endif
