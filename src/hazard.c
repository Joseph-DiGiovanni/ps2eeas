/* The hazards of the R5900 that the assembler pads with nops.

   Every instruction passes through hazard_before() just before it is
   emitted, which decodes it and inserts the nops it needs:

   - an instruction reading a floating point register that the previous
     instruction, an mtc1 assembled outside .set noreorder, wrote
     (a move that names it by its number alone, "$2" for $f2, is taken
     to be of another register than an instruction that names $f2);
   - bc1f/bc1t right after a floating point compare, or within two
     instructions of a ctc1 to $31;
   - under .set mips1, an instruction reading a general register that the
     previous instruction, assembled outside .set noreorder, loaded or
     moved from a coprocessor.

   Under .set mips4 nothing is remembered for the first two.

   The delay slot is the instruction after a branch or jump, even with
   data between them; it is never padded.  Divides and square roots, of
   the floating point unit and of VU0, are not padded: code that needs
   room after a label or branch for them makes it itself.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include "asm.h"
#include "hazard.h"
#include "sect.h"

/* What the instructions just emitted leave behind. */
struct state {
    int mtc1_reg;           /* the register the previous mtc1 wrote (as
                               move_fpr has it) */
    int after_compare;      /* the previous instruction was c.cond */
    int ctc1_age;           /* instructions since the last ctc1 to $31 */
    int in_delay_slot;      /* the next instruction fills a delay slot */
    int load_reg;           /* the general register just loaded, or 0 */
};
static struct state now = {-1, 0, 99, 0, 0}, kept;

void hazard_keep(void)
{
    kept = now;
}

void hazard_back(void)
{
    now = kept;
}

static unsigned field(uint32_t w, int lo, int bits)
{
    return (w >> lo) & ((1u << bits) - 1);
}

/* Is W a branch or jump, with a delay slot? */
static int has_delay_slot(uint32_t w)
{
    unsigned op = field(w, 26, 6), rt = field(w, 16, 5);
    if ((op >= 4 && op <= 7) || (op >= 0x14 && op <= 0x17))
        return 1;
    if (op == 1 && (rt <= 3 || (rt >= 0x10 && rt <= 0x13)))
        return 1;
    if (op >= 0x10 && op <= 0x12 && field(w, 21, 5) == 8)
        return 1;
    return op == 2 || op == 3 || (op == 0 && (field(w, 0, 6) == 8 || field(w, 0, 6) == 9));
}

/* The move about to be emitted names its register by number; or is not
   taken for a load. */
static int by_number, no_load;

void hazard_by_number(void)
{
    by_number = 1;
}

void hazard_no_load(void)
{
    no_load = 1;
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
    if (op != 0x11)
        return 0;
    if (fmt == 0)
        return move_fpr(w) == r;
    if (fmt != 16 && fmt != 20)
        return 0;
    if (fn == 4)
        return (int)ft == r;
    if (fn == 5 || fn == 6 || fn == 7 || fn == 0x20 || fn == 0x24)
        return (int)fs == r;
    return (int)fs == r || (int)ft == r;
}

/* The general register W loads or moves from a coprocessor, or 0. */
static unsigned loads_gpr(uint32_t w)
{
    unsigned op = field(w, 26, 6), fmt = field(w, 21, 5);
    if (op == 0x1a || op == 0x1b || op == 0x1e || (op >= 0x20 && op <= 0x27) || op == 0x37 ||
        (op == 0x10 && fmt == 0 && !no_load) || (op == 0x11 && (fmt == 0 || fmt == 2)))
        return field(w, 16, 5);
    return 0;
}

/* Does W read general register R, which is not $0? */
static int reads_gpr(uint32_t w, unsigned r)
{
    unsigned op = field(w, 26, 6), fmt = field(w, 21, 5), fn = field(w, 0, 6);
    int rs = field(w, 21, 5) == r, rt = field(w, 16, 5) == r;
    switch (op) {
    case 0:
        return fn != 0xc && fn != 0xd && (rs || rt);    /* syscall and break hold a code */
    case 1:
        return rs;
    case 2: case 3:
        return 0;
    case 0x10: case 0x11:
        return (fmt == 4 || fmt == 6) && rt;
    case 0x12:
        return (fmt == 5 || fmt == 6) && rt;
    case 4: case 5: case 0x1c: case 0x1f:
    case 0x28: case 0x29: case 0x2a: case 0x2b: case 0x2e:
        return rs || rt;
    default:
        return rs;
    }
}

static void nop(struct section *s)
{
    unsigned char b[4] = {0, 0, 0, 0};
    sect_emit(s, b, 4);
}

int hazard_in_slot(uint32_t w)
{
    return now.in_delay_slot && now.ctc1_age < 2 &&
           field(w, 26, 6) == 0x11 && field(w, 21, 5) == 8;
}

int hazard_before(struct section *s, uint32_t w)
{
    unsigned op = field(w, 26, 6), fmt = field(w, 21, 5);
    int is_bc1 = op == 0x11 && fmt == 8;
    int pads = 0, made = 0, after_move = 0;

    if (!now.in_delay_slot) {
        if (now.mtc1_reg >= 0 && reads_fpr(w, now.mtc1_reg))
            pads = after_move = 1;
        if (now.load_reg && st.isa == 1 && reads_gpr(w, (unsigned)now.load_reg))
            pads = after_move = 1;
        if (is_bc1) {
            if (now.after_compare && pads < 1)
                pads = 1;
            if (now.ctc1_age < 2 && pads < 2 - now.ctc1_age)
                pads = 2 - now.ctc1_age;
        }
        for (; made < pads; made++) {
            nop(s);
            now.mtc1_reg = -1;
            now.after_compare = 0;
            now.ctc1_age++;
        }
    }

    /* The state after W. */
    now.mtc1_reg = op == 0x11 && fmt == 4 && !st.noreorder && st.isa != 4 ? move_fpr(w) : -1;
    now.after_compare = op == 0x11 && (fmt == 16 || fmt == 20) && field(w, 0, 6) >= 0x30 &&
                        st.isa != 4;
    now.ctc1_age = op == 0x11 && fmt == 6 && field(w, 11, 5) == 31 && st.isa != 4
                   ? 0 : now.ctc1_age + 1;
    now.load_reg = st.noreorder ? 0 : (int)loads_gpr(w);
    now.in_delay_slot = !now.in_delay_slot && has_delay_slot(w);
    by_number = no_load = 0;
    return after_move ? made : 0;
}
