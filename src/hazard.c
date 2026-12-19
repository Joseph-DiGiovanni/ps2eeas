/* The hazards of the R5900 that the assembler pads with nops.

   Every instruction passes through hazard_before() just before it is
   emitted, which decodes it and inserts the nops it needs; those of a
   divide go in when its mnemonic is known, before its operands are read
   (hazard_divide_padding):

   - an instruction reading a floating point register that the previous
     instruction, an mtc1 assembled outside .set noreorder, wrote
     (a move that names it by its number alone, "$2" for $f2, is taken
     to be of another register than an instruction that names $f2);
   - bc1f/bc1t right after a floating point compare, or within two
     instructions of a ctc1 to $31;
   - under .set mips1, an instruction reading a general register that the
     previous instruction, assembled outside .set noreorder, loaded or
     moved from a coprocessor;
   - a floating point or VU0 divide or square root fewer than two words
     after the last label, or after the delay slot of the last branch
     (but not one that skips a part of the expansion it is in), or
     right after a sync.p.

   Under .set mips4 nothing is remembered for the first two.

   The delay slot is the instruction after a branch or jump, even with
   data between them, but for a divide it ends a word after the branch
   in any case.  A divide in a delay slot is looked at by its mnemonic,
   before its operands (hazard_divide_padding): one right after a branch
   (not a jump) gets a warning, and so does one that a label before it
   would pad; one with data between it and a branch would be padded,
   which makes it more than the one instruction a delay slot holds.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include "asm.h"
#include "hazard.h"
#include "msg.h"
#include "sect.h"

/* What the instructions just emitted leave behind. */
struct state {
    int mtc1_reg;           /* the register the previous mtc1 wrote (as
                               move_fpr has it) */
    int after_compare;      /* the previous instruction was c.cond */
    int ctc1_age;           /* instructions since the last ctc1 to $31 */
    int in_delay_slot;      /* the next instruction fills a delay slot */
    int load_reg;           /* the general register just loaded, or -1 */
    int whole;              /* the last one loaded from memory was loaded whole */
    long slot_pos;          /* the place after the last branch */
    long sync_end;          /* end of the last sync.p */
};
static struct state now = {-1, 0, 99, 0, -1, 0, -1, -1}, kept;

static long label_pos = -1;         /* offset of the last label */

/* The next instruction is a jump, whatever its word looks like. */
static int is_jump;

void hazard_jump(void)
{
    is_jump = 1;
}

/* The branch about to be emitted skips a part of its expansion. */
static int skips;

void hazard_skip(void)
{
    skips = 1;
}

void hazard_label(uint32_t offset)
{
    label_pos = (long)offset;
}

static unsigned field(uint32_t w, int lo, int bits)
{
    return (w >> lo) & ((1u << bits) - 1);
}

/* Is W a branch with a delay slot (1), a jump (2), or neither (0)? */
static int branch_kind(uint32_t w)
{
    unsigned op = field(w, 26, 6), rt = field(w, 16, 5);
    if ((op >= 4 && op <= 7) || (op >= 0x14 && op <= 0x17))
        return 1;
    if (op == 1 && (rt <= 3 || (rt >= 0x10 && rt <= 0x13)))
        return 1;
    if (op >= 0x10 && op <= 0x12 && field(w, 21, 5) == 8)
        return 1;
    if (op == 2 || op == 3 || (op == 0 && (field(w, 0, 6) == 8 || field(w, 0, 6) == 9)))
        return 2;
    return 0;
}

/* The instruction about to be emitted names a register of a coprocessor by
   number. */
static int by_number;
/* No instruction of the statement is taken for a load. */
static int no_load;
/* The instruction about to be emitted reads no register where it has $0;
   or none at all; or adds to the one it loads. */
static int no_register, unread, merging;

void hazard_keep(void)
{
    kept = now;
    no_load = 0;
}

void hazard_back(void)
{
    /* The place after a sync.p that is dropped is remembered. */
    kept.sync_end = now.sync_end;
    now = kept;
}

void hazard_back_in_slot(void)
{
    /* So is that after a branch in a delay slot. */
    kept.slot_pos = now.slot_pos;
    hazard_back();
}

void hazard_by_number(void)
{
    by_number = 1;
}

void hazard_no_load(void)
{
    no_load = 1;
}

void hazard_no_register(void)
{
    no_register = 1;
}

void hazard_unread(void)
{
    unread = 1;
}

void hazard_merging(void)
{
    merging = 1;
}

/* The floating point register the move W names: 32 more than its number
   if it is named by that. */
static int move_fpr(uint32_t w)
{
    return (int)field(w, 11, 5) + 32 * by_number;
}

/* Does W read floating point register R? */
static int reads_fpr(uint32_t w, int r)
{
    unsigned op = field(w, 26, 6), fmt = field(w, 21, 5), fn = field(w, 0, 6);
    unsigned fs = field(w, 11, 5), ft = field(w, 16, 5);
    if (op == 0x39 || op == 0x3d)
        return (int)ft == r;
    if (op == 0x13 && st.isa == 4)      /* nmadd.s and nmsub.s, and swxc1 and sdxc1 */
        return fn >= 0x30 ? (int)fmt == r || (int)fs == r || (int)ft == r
               : (fn == 8 || fn == 9) && (int)fs == r;
    if (op != 0x11)
        return 0;
    if (fmt == 0)
        return move_fpr(w) == r;
    if (fmt != 16 && fmt != 20)
        return 0;
    if (fn == 4)
        return (int)ft == r;
    if (fn == 5 || fn == 6 || fn == 7 || (fn >= 0x11 && fn <= 0x13) || fn == 0x15 ||
        fn == 0x20 || fn == 0x24)
        return (int)fs == r;
    return (int)fs == r || (int)ft == r;
}

/* The general register W loads or moves from a coprocessor, or -1. */
static int loads_gpr(uint32_t w)
{
    unsigned op = field(w, 26, 6), fmt = field(w, 21, 5);
    if (no_load)
        return -1;
    if (op == 0x1a || op == 0x1b || op == 0x1e || (op >= 0x20 && op <= 0x27) || op == 0x37 ||
        (op == 0x10 && fmt == 0 && st.isa != 4) ||
        (op == 0x11 && ((fmt == 0 && st.isa != 4) || fmt == 2)) ||
        (op == 0x13 && st.isa != 4 && (fmt == 0 || fmt == 2)))
        return (int)field(w, 16, 5);
    return -1;
}

/* Does W read general register R? */
static int reads_gpr(uint32_t w, unsigned r)
{
    unsigned op = field(w, 26, 6), fmt = field(w, 21, 5), fn = field(w, 0, 6);
    int rs = field(w, 21, 5) == r, rt = field(w, 16, 5) == r;
    if (unread)
        return 0;
    switch (op) {
    case 0:
        return fn != 0xc && fn != 0xd && (rs || rt);    /* syscall and break hold a code */
    case 1:
        return rs;
    case 2: case 3:
        return 0;
    case 0x10: case 0x11: case 0x13:
        return (fmt == 4 || fmt == 6) && rt;
    case 0x12:
        return (fmt == 5 || fmt == 6) && rt;
    case 4: case 5: case 0x1c: case 0x1f:
    case 0x28: case 0x29: case 0x2a: case 0x2b: case 0x2e: case 0x3b:
        return rs || rt;
    case 0x3e:
        return rs || (by_number && rt);
    default:
        return rs;
    }
}

#define SYNC_P 0x0000040fu

#define DIV_IN_SLOT \
    "DIV related opcode used in branch delay slot - Automatic padding cannot take place"

void hazard_pad(struct section *s, int n)
{
    static const unsigned char nop[4];
    for (; n > 0; n--) {
        sect_emit(s, nop, 4);
        now.mtc1_reg = -1;
        now.after_compare = 0;
        now.ctc1_age++;
    }
}

int hazard_pad_refused(struct section *s, uint32_t w)
{
    if (now.in_delay_slot || now.load_reg <= 0 || st.isa != 1 ||
        !reads_gpr(w, (unsigned)now.load_reg))
        return 0;
    if (!st.nomacro) {
        hazard_pad(s, 1);
        now.load_reg = -1;
    }
    return 1;
}

void hazard_divide_done(enum divide_near near)
{
    *(near == NEAR_LABEL ? &label_pos : near == NEAR_BRANCH ? &now.slot_pos : &now.sync_end) = -1;
}

/* The words from POS, which may be inside one, to OFFSET, or -1 if there
   is no such place.  Offsets are compared whatever section they are in, and
   in 16 bits: a place 256 KB before is as near as one right here. */
static int words_since(long pos, long offset)
{
    return pos < 0 ? -1 : (int)((offset - ((pos + 3) & ~3L)) >> 2 & 0xffff);
}

int hazard_divide_padding(struct section *s, enum divide_near near)
{
    long offset = ((long)sect_offset(s) + 3) & ~3L;
    int since;
    if (near == NEAR_SYNC)
        return words_since(now.sync_end, offset) == 0;
    if (near == NEAR_BRANCH && words_since(now.slot_pos, offset) == 0) {
        msg_warning(DIV_IN_SLOT);
        return 0;
    }
    since = words_since(near == NEAR_LABEL ? label_pos : now.slot_pos < 0 ? -1 : now.slot_pos + 4,
                        offset);
    if (since < 0 || since > 1)
        return 0;
    if (near == NEAR_LABEL && now.in_delay_slot) {
        msg_warning(DIV_IN_SLOT);
        return 0;
    }
    return 2 - since;
}

int hazard_slot_nops(uint32_t w)
{
    return now.in_delay_slot && now.ctc1_age < 2 && field(w, 26, 6) == 0x11 &&
           field(w, 21, 5) == 8 ? 2 - now.ctc1_age : 0;
}

int hazard_bc1_pads(void)
{
    return now.ctc1_age < 2 ? 2 - now.ctc1_age : now.after_compare && !now.in_delay_slot;
}

int hazard_before(struct section *s, uint32_t w)
{
    unsigned op = field(w, 26, 6), fmt = field(w, 21, 5);
    int is_bc1 = op == 0x11 && fmt == 8;
    int kind = is_jump ? 2 : branch_kind(w);
    int pads = 0;

    if (!now.in_delay_slot) {
        if (now.mtc1_reg >= 0 && reads_fpr(w, now.mtc1_reg))
            pads = 1;
        if (now.load_reg > 0 && st.isa == 1 &&
            (reads_gpr(w, (unsigned)now.load_reg) ||
             (merging && now.whole && field(w, 16, 5) == (unsigned)now.load_reg)))
            pads = 1;
        if (is_bc1 && pads < hazard_bc1_pads())
            pads = hazard_bc1_pads();
        hazard_pad(s, pads);
    }

    /* No register is the one that was loaded or moved to last, where none
       was. */
    if (no_register && st.isa == 1 && now.load_reg < 0 && now.mtc1_reg < 0 && reads_gpr(w, 0)) {
        hazard_pad(s, 1);
        pads = 1;
    }

    /* The state after W. */
    now.mtc1_reg = op == 0x11 && fmt == 4 && !st.noreorder && st.isa != 4 ? move_fpr(w) : -1;
    now.after_compare = op == 0x11 && (fmt == 16 || fmt == 20) && field(w, 0, 6) >= 0x30 &&
                        st.isa != 4;
    now.ctc1_age = op == 0x11 && fmt == 6 && field(w, 11, 5) == 31 && st.isa != 4
                   ? 0 : now.ctc1_age + !(now.in_delay_slot && kind);
    now.load_reg = st.noreorder && !((op == 0x11 || op == 0x13) && fmt == 2) ? -1 : loads_gpr(w);
    if (now.load_reg >= 0 && op >= 0x1a)
        now.whole = op >= 0x1e && op != 0x22 && op != 0x26;
    if (now.in_delay_slot && !kind) {
        now.in_delay_slot = 0;
    } else if (kind) {
        /* One in a delay slot is refused, but the slot it would have
           is looked at. */
        now.in_delay_slot = 1;
        if (kind == 1 && !skips)
            now.slot_pos = (long)sect_offset(s) + 4;
    }
    skips = is_jump = 0;
    if (w == SYNC_P)
        now.sync_end = (long)sect_offset(s) + 4;
    by_number = no_register = unread = merging = 0;
    return pads;
}
