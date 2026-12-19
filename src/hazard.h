/* The hazards of the R5900 that the assembler pads with nops.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef HAZARD_H
#define HAZARD_H

#include <stdint.h>

struct section;

/* Before instruction W is appended to S: insert the nops it needs;
   returns how many. */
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
/* The same when it is an instruction no delay slot may hold. */
void hazard_back_in_slot(void);
/* What the nops before a divide keep it from: a label, the end of a
   branch's delay slot or a sync.p. */
enum divide_near { NEAR_LABEL, NEAR_BRANCH, NEAR_SYNC };
/* The nops a divide put at the end of S now needs to be two words after
   the last label or the end of the last branch's delay slot, or one
   after a sync.p, as NEAR says.  Its place in a delay slot may draw a
   warning instead. */
int hazard_divide_padding(struct section *s, enum divide_near near);
/* That did not refuse a divide: it does not count for the next one. */
void hazard_divide_done(enum divide_near near);
/* Put N nops at the end of S. */
void hazard_pad(struct section *s, int n);
/* The instruction to be emitted next is a jump to a number, which may
   cover its opcode. */
void hazard_jump(void);
/* The branch to be emitted next skips a part of the expansion it is in. */
void hazard_skip(void);
/* A label was defined at OFFSET (of whichever section). */
void hazard_label(uint32_t offset);

#endif
