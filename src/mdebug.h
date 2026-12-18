/* The debugging section .mdebug: source files, procedures, stabs, line
   numbers and the external symbols, in the symbolic header layout of
   MIPS objects.

   The section is written under -g or when the source has stabs.  Each
   .file starts a file descriptor; without one, a single descriptor
   named after the input is made when first needed.  A descriptor holds
   local symbols: the stabs in the order they were read (each tagged
   with its stab type), the procedures of .ent/.end and the local
   symbols of the object.  Line numbers of the assembly source are kept
   for procedures when neither .file nor stabs describe a higher-level
   source.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef MDEBUG_H
#define MDEBUG_H

#include <stddef.h>
#include <stdint.h>

#include "util.h"

struct section;

/* The directives: .file, .ent, .end, .frame, .mask, .fmask, .stabs,
   .stabn, .stabd and .livereg, with the operand text P. */
void mdebug_file(const char *p);
void mdebug_ent(const char *p);
void mdebug_end(const char *p);
void mdebug_frame(const char *p);
void mdebug_mask(const char *p);
void mdebug_fmask(const char *p);
void mdebug_stabs(const char *p);
void mdebug_stabn(const char *p);
void mdebug_stabd(const char *p);
void mdebug_livereg(const char *p);

/* The index of the file descriptor a symbol named now belongs to, or
   -1 before the first one. */
int mdebug_fdr(void);

/* Before a statement that is not blank: note its line and the place it
   starts at if a procedure is open. */
void mdebug_statement(void);
/* An alignment moved the place BEFORE to AFTER: the current statement,
   if it started there, starts after it. */
void mdebug_align(uint32_t before, uint32_t after);

/* At the end of the input (first pass): report a procedure left open.
   Returns 0 if there is one. */
int mdebug_end_input(void);
/* Second pass, once the symbols are settled and before the sections'
   relocations: the stabs whose values needed the whole input are gone
   through from the last to the first, brackets after all others, which
   leaves the line of the first bracket, or of the first of them,
   current. */
void mdebug_late_line(void);
/* Second pass: settle the stab values that needed the whole input. */
void mdebug_finish(void);
/* Second pass, after that: stop if the line numbers of the procedures,
   whose places may go backwards from one section to another, take more
   room than there is, with or without a .mdebug to write. */
void mdebug_check_lines(void);
/* Once the sections are finished: a symbol left another name of a symbol
   (not of a register) has no entry of its own to write, which is an
   error. */
void mdebug_check_names(void);
/* Does the object get a .mdebug? */
int mdebug_wanted(void);

/* Append the section to OUT, which places it at file offset BASE (the
   section's offsets are file offsets).  FILE_SYM is set when the object
   has a file symbol.  The object's symbol table must be laid out already
   (elf_index). */
void mdebug_write(struct buf *out, uint32_t base, int file_sym);

#endif
