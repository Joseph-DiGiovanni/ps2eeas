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
/* The next instruction names a register of a coprocessor by its number
   ("$2" for $f2 or $vf2). */
void hazard_by_number(void);
/* The statement is ldc3, or moves from a register of coprocessor 0 with a
   mnemonic of its own, such as mfps: it is not taken for a load. */
void hazard_no_load(void);
/* The next instruction reads register 0 for an operand that names no
   register. */
void hazard_no_register(void);
/* The next instruction is not looked at for the registers it reads. */
void hazard_unread(void);
/* The next instruction is the first of the two that load a register from a
   place that is not aligned, which waits for one loaded whole just before. */
void hazard_merging(void);
/* Remember what the instructions so far leave behind, and go back to it
   when a padded statement made since is refused. */
void hazard_keep(void);
void hazard_back(void);
/* Put N nops at the end of S. */
void hazard_pad(struct section *s, int n);
/* W is refused for its immediate: the nop that it asks for goes in S all the
   same, but not under .set nomacro.  Returns whether it asks for one. */
int hazard_pad_refused(struct section *s, uint32_t w);
/* The nops that a ctc1 asks for before W, a bc1f or bc1t in a delay slot. */
int hazard_slot_nops(uint32_t w);
/* Is W a branch or jump, which has a delay slot? */
int hazard_has_delay_slot(uint32_t w);

#endif
