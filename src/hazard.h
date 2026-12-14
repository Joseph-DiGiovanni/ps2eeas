/* The hazards of the R5900 that the assembler pads with nops.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef HAZARD_H
#define HAZARD_H

#include <stdint.h>

struct section;

/* Before instruction W is appended to S: insert the nops it needs;
   returns how many went in for a register that was moved or loaded (the
   nops before a bc1f or bc1t are not counted). */
int hazard_before(struct section *s, uint32_t w);
/* Is W a branch in a delay slot that a ctc1 before it would pad? */
int hazard_in_slot(uint32_t w);
/* The next instruction is a move from or to a floating point register
   named by its number ("$2" for $f2). */
void hazard_by_number(void);
/* The next instruction moves from a register of coprocessor 0 with a
   mnemonic of its own, such as mfps, which is not taken for a load. */
void hazard_no_load(void);
/* Remember what the instructions so far leave behind, and go back to it
   when a padded statement made since is refused. */
void hazard_keep(void);
void hazard_back(void);

#endif
