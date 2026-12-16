/* The ELF object writer.

   The object is laid out as: the ELF header, the symbol table and its
   strings, each section's contents followed by its relocations, the
   register information, the debugging section, the section names and
   the section headers.  The headers list the sections, then .symtab,
   .strtab, .shstrtab, .reginfo, .mdebug and the relocation sections.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef ELF_H
#define ELF_H

#include "util.h"

/* Make the file PATH for the object.  Returns 0 if that fails. */
int elf_open(const char *path);
/* Write the object to it.  INPUT names the file symbol written when no
   .file named the source.  MDEBUG: write the debugging section.
   Only the contents of the first LIMIT sections of the usual order are
   written (all if LIMIT is negative).  If STOP is not negative, the
   object is partial: it holds up to STOP sections and has no section
   headers.  Returns 0 if the file could not be written. */
int elf_write(const char *input, int mdebug, int limit, int stop);

#endif
