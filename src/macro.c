/* Macro instructions: the forms that expand to several instructions or
   to an instruction of another mnemonic.

   A constant that no immediate field takes is built in a register by
   load_const.  The temporary is the destination where it is not also
   a source (li, la, a load, an operation with three registers) and
   $at elsewhere; without $at (.set noat) such an expansion is an
   error.  Under .set nomacro an expansion is an error, except that a
   constant load of one instruction stays allowed and an operation
   with an immediate form takes a symbol as a 16-bit relocation.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <float.h>
#include <math.h>
#include <string.h>

#include "asm.h"
#include "hazard.h"
#include "insn.h"
#include "msg.h"
#include "opcode.h"
#include "sect.h"
#include "sym.h"
#include "util.h"

#define AT 1
#define GP 28

/* Primary opcodes. */
#define OP_BGEZ 0x04010000u
#define OP_BEQ 0x10000000u
#define OP_BNE 0x14000000u
#define OP_ADDI 0x20000000u
#define OP_ADDIU 0x24000000u
#define OP_SLTI 0x28000000u
#define OP_SLTIU 0x2c000000u
#define OP_ANDI 0x30000000u
#define OP_ORI 0x34000000u
#define OP_XORI 0x38000000u
#define OP_LUI 0x3c000000u
#define OP_MTC1 0x44800000u
#define OP_BEQL 0x50000000u
#define OP_BNEL 0x54000000u
#define OP_DADDI 0x60000000u
#define OP_DADDIU 0x64000000u
#define OP_LB 0x80000000u
#define OP_LBU 0x90000000u
#define OP_SB 0xa0000000u
#define OP_SQC2 0xf8000000u
#define OP_LWC1 0xc4000000u
#define OP_LDC1 0xd4000000u
#define OP_LD 0xdc000000u

/* Functions of the special opcode. */
enum {
    F_SLL = 0x00, F_SRL = 0x02, F_SRA = 0x03, F_SLLV = 0x04, F_SRLV = 0x06,
    F_BREAK = 0x0d, F_MFHI = 0x10, F_MFLO = 0x12, F_MULT = 0x18, F_MULTU = 0x19,
    F_DIV = 0x1a, F_DIVU = 0x1b, F_ADD = 0x20, F_ADDU = 0x21, F_SUB = 0x22,
    F_SUBU = 0x23, F_AND = 0x24, F_OR = 0x25, F_XOR = 0x26, F_NOR = 0x27,
    F_SLT = 0x2a, F_SLTU = 0x2b, F_DADD = 0x2c, F_DADDU = 0x2d, F_DSUB = 0x2e,
    F_DSUBU = 0x2f, F_TGE = 0x30, F_TGEU = 0x31, F_TLT = 0x32, F_TLTU = 0x33,
    F_DSLLV = 0x14, F_DSRLV = 0x16, F_DSRAV = 0x17,
    F_TEQ = 0x34, F_TNE = 0x36, F_DSLL = 0x38, F_DSRL = 0x3a, F_DSLL32 = 0x3c,
    F_DSRL32 = 0x3e, F_DSRA32 = 0x3f
};

static const char no_at[] = "Assembler does not have AT register available";
static const char out_of_range[] = "Value out of range";
static const char too_complex[] = "Expression too complex";

/* An error ended the expansion; it had made something (LATE). */
static int failed, failed_late;
/* How many there were when the macro started. */
static int errors_before;
/* Where the instructions of the macro start. */
static uint32_t macro_start;
/* Under .set nomacro, an expansion of one instruction is allowed, and
   one of a shifted -1. */
static int single_ok, shifted_ones;
/* The expansion is in a delay slot. */
static int in_delay_slot;

static void fail(const char *text)
{
    /* A statement of too many tokens has said so. */
    if (!failed && msg_errors() == errors_before)
        msg_error("%s", text);
    if (sect_offset(sect_cur()) > macro_start)
        failed_late = 1;
    failed = 1;
}

/* The tokens that an expansion makes (expr.h).  One that failed makes none,
   and one too many ends it. */
static struct expr *token(struct expr *e)
{
    if (expr_overrun())
        fail(too_complex);
    return e;
}

static struct expr *number(i128 n)
{
    return failed ? NULL : token(expr_number(n));
}

static struct expr *place(struct section *sect, uint32_t off)
{
    return failed ? NULL : token(expr_place(sect, off));
}

static struct expr *copy(struct expr *e)
{
    return failed ? NULL : token(expr_copy(e));
}

static struct expr *minus(struct expr *e)
{
    return failed ? NULL : token(expr_minus(e));
}

static struct expr *make(int op, struct expr *l, struct expr *r)
{
    return failed ? NULL : token(expr_make(op, l, r));
}

/* $at, which .set noat forbids. */
static int at(void)
{
    if (st.noat)
        fail(no_at);
    return AT;
}

const char *no_macro(int in_slot)
{
    return st.nomacro || !in_slot ? "Macro expansion is disabled"
                                  : "Macro expansion not allowed in a delay slot";
}

/* An expansion of several instructions, which .set nomacro and a delay
   slot forbid. */
static int expanding(void)
{
    if (st.nomacro || in_delay_slot)
        fail(no_macro(in_delay_slot));
    return !failed;
}

/* The error of a number too large for the one instruction that .set nomacro
   allows; one that gets a nop is refused as an expansion first. */
static const char *not_in_one(void)
{
    return insn_padding_refused() ? no_macro(0) : out_of_range;
}

static uint32_t rs_(int r) { return (uint32_t)r << 21; }
static uint32_t rt_(int r) { return (uint32_t)r << 16; }
static uint32_t rd_(int r) { return (uint32_t)r << 11; }

static void i_insn(uint32_t op, int rt, int rs, uint32_t imm)
{
    if (!failed)
        emit_word(op | rs_(rs) | rt_(rt) | (imm & 0xffff));
}

static void r_insn(uint32_t funct, int rd, int rs, int rt)
{
    if (!failed)
        emit_word(funct | rs_(rs) | rt_(rt) | rd_(rd));
}

static void shift_insn(uint32_t funct, int rd, int rt, int sa)
{
    if (!failed)
        emit_word(funct | rt_(rt) | rd_(rd) | (uint32_t)(sa & 31) << 6);
}

/* The next instruction is not looked at for the registers it reads. */
static void unread(void)
{
    if (!failed)
        hazard_unread();
}

/* Register 0 in the next instruction is there for none. */
static void no_register(void)
{
    if (!failed)
        hazard_no_register();
}

static void word(uint32_t w)
{
    if (!failed)
        emit_word(w);
}

static void fixup_insn(uint32_t w, int rtype, const struct value *v)
{
    if (!failed)
        emit_word_fixup(w, rtype, v);
}

/* Does the 16-bit immediate take the constant V, worked out as K
   (NEGATE: as minus K)?  A floating point number is compared as it is,
   before it is made an integer: the immediate takes [lo, hi + 1). */
static int imm_fits(const struct value *v, i128 k, int is_unsigned, int negate)
{
    if (v->kind == V_CONST && v->type == T_FLOAT) {
        double d = negate ? -v->f : v->f;
        return is_unsigned ? d >= 0.0 && d < 65536.0 : d >= -32768.0 && d < 32768.0;
    }
    return asm_fits(v->type == T_I128, k, 16, is_unsigned);
}

/* The statement's constant operand, not the target of a branch, is of
   the 128-bit type. */
static int wide_operand;

/* The 64 bits a constant K is loaded as: a number of 64 bits, signed or
   not, or the low half of a negative one of the 128-bit type (with
   LI32, its low word, sign-extended).  Returns 0 if it is none. */
static int to64(i128 k, int li32, uint64_t *u)
{
    *u = k.lo;
    if (wide_operand && i128_is_neg(k)) {
        if (li32)
            *u = (uint64_t)(int64_t)(int32_t)(uint32_t)k.lo;
        return asm_fits(1, k, li32 ? 32 : 64, 0);
    }
    return k.hi == 0 || i128_fits_s(k, 64);
}

/* Can the constant K be loaded as a 32-bit one? */
static int loadable(i128 k)
{
    uint64_t u;
    return to64(k, 1, &u);
}

static int bit_length(uint64_t v)
{
    int n = 0;
    while (v) {
        n++;
        v >>= 1;
    }
    return n;
}

/* Shift REG left (or right with RIGHT) by N bits, N 1..63. */
static void shift_by(int reg, int n, int right)
{
    if (n >= 32)
        shift_insn(right ? F_DSRL32 : F_DSLL32, reg, reg, n - 32);
    else
        shift_insn(right ? F_DSRL : F_DSLL, reg, reg, n);
}

/* The steps that append the low R bits (value LOW) to a value already
   in a register: a shift up to the next set bit and the 16 bits from
   it ori'd in, until no bits are left.  A step is a shift (n > 0) or
   an ori (-1 - value). */
static int chunk_steps(uint64_t low, int r, long *step)
{
    int n = 0;
    while (r > 0) {
        int h, lsb;
        if (low == 0) {
            step[n++] = r;
            break;
        }
        h = bit_length(low) - 1;
        if (h < 16) {
            step[n++] = r;
            step[n++] = -1 - (long)low;
            break;
        }
        lsb = h - 15;
        step[n++] = r - lsb;
        step[n++] = -1 - (long)(low >> lsb);
        low &= ((uint64_t)1 << lsb) - 1;
        r = lsb;
    }
    return n;
}

static void put_steps(int reg, const long *step, int n)
{
    int i;
    for (i = 0; i < n; i++) {
        if (step[i] > 0)
            shift_by(reg, (int)step[i], 0);
        else
            i_insn(OP_ORI, reg, reg, (uint32_t)(-1 - step[i]));
    }
}

/* Load the constant K into REG.  A value of 32 bits is one addiu, ori
   or lui, or lui and ori.  -1 shifted left or right is addiu -1 and
   the shift.  A value whose top 16 bits are ones starts with a lui of
   the 16 bits ending above its highest zero bit (the lui's own shift
   by 16 standing for that much of the first shift); any other starts
   with an ori of the 16 bits from its highest set bit; the bits below
   follow in steps.  With LI32, a value of 2^31..2^32-1 is taken as
   the signed 32-bit value of its bits. */
static void load_const(int reg, i128 k, int li32)
{
    uint64_t u;
    int64_t s;
    long step[16];
    int n;
    /* A wider number loads as the 64-bit number its low half is. */
    if (!to64(k, li32, &u)) {
        fail(out_of_range);
        return;
    }
    if (li32 && k.hi == 0 && u >> 31 == 1)
        u = (uint64_t)(int64_t)(int32_t)(uint32_t)u;
    s = (int64_t)u;
    if (s >= -0x8000 && s <= 0x7fff) {
        i_insn(OP_ADDIU, reg, 0, (uint32_t)s);
    } else if (s >= 0 && s <= 0xffff) {
        i_insn(OP_ORI, reg, 0, (uint32_t)s);
    } else if (s >= INT32_MIN && s <= INT32_MAX) {
        if (u & 0xffff && single_ok && !expanding())
            return;
        i_insn(OP_LUI, reg, 0, (uint32_t)(u >> 16));
        if (u & 0xffff)
            i_insn(OP_ORI, reg, reg, (uint32_t)u);
    } else if (s < 0 && u == ~(uint64_t)0 << bit_length(~u)) {
        i_insn(OP_ADDIU, reg, 0, 0xffff);
        shift_by(reg, bit_length(~u), 0);
        shifted_ones = 1;
    } else if ((u & (u + 1)) == 0) {
        i_insn(OP_ADDIU, reg, 0, 0xffff);
        shift_by(reg, 64 - bit_length(u), 1);
        shifted_ones = 1;
    } else if (u >> 48 == 0xffff) {
        int lsb = bit_length(~u) - 15;
        n = chunk_steps(u & (((uint64_t)1 << lsb) - 1), lsb, step);
        i_insn(OP_LUI, reg, 0, (uint32_t)(u >> lsb));
        if (step[0] > 16)
            shift_by(reg, (int)step[0] - 16, 0);
        put_steps(reg, step + 1, n - 1);
    } else {
        int lsb = bit_length(u) > 16 ? bit_length(u) - 16 : 0;
        i_insn(OP_ORI, reg, 0, (uint32_t)(u >> lsb));
        n = chunk_steps(u & (((uint64_t)1 << lsb) - 1), lsb, step);
        put_steps(reg, step, n);
    }
}

/* The bits of a double, and of the double as a float (beyond the range of
   a float, an infinity). */
static uint64_t double_bits(double d)
{
    uint64_t b;
    memcpy(&b, &d, sizeof b);
    return b;
}

static uint32_t float_bits(const struct value *v)
{
    double d = value_to_double(v);
    float f;
    uint32_t b;
    if (d > FLT_MAX || d < -FLT_MAX)
        f = d > 0 ? HUGE_VALF : -HUGE_VALF;
    else
        f = value_to_float(v);
    memcpy(&b, &f, sizeof b);
    return b;
}

/* Is S addressed off $gp? */
static int small_section(const struct section *s)
{
    return (s->flags & SHF_MIPS_GPREL) != 0 && opt.gp_size > 0;
}

/* Is SYM addressed off $gp: a label of a small data section, or a
   common or external symbol no larger than the -G size? */
static int small_data(const struct symbol *sym)
{
    /* Any size up to -G counts, 0 and negative ones too, but -G 0 has no
       small data. */
    switch (sym->kind) {
    case SYM_LABEL:
        return small_section(sym->sect);
    case SYM_COMMON:
        return opt.gp_size > 0 && (int)sym->common_size <= opt.gp_size;
    case SYM_UNDEF:
        return opt.gp_size > 0 && sym->extern_seen && sym->extern_size_set &&
               (int)sym->extern_size <= opt.gp_size;
    default:
        return 0;
    }
}

/* A place in a small data section is small data, but of a symbol only
   the symbol itself, with nothing added (not even 0). */
static int is_small(const struct value *v)
{
    if (v->kind == V_SECT)
        return !v->half && small_section(v->sect);
    return v->kind == V_SYM && v->form == F_SYM && i128_is_zero(v->i) && !v->half &&
           small_data(v->sym);
}

static void address_hi(int reg, const struct value *v)
{
    struct value h = *v;
    h.reloc = RELOC_HI;
    fixup_insn(OP_LUI | rt_(reg), R_MIPS_HI16, &h);
}

static void address_lo(uint32_t op, int rt, int base, const struct value *v)
{
    struct value l = *v;
    l.reloc = RELOC_LO;
    fixup_insn(op | rs_(base) | rt_(rt), R_MIPS_LO16, &l);
}

/* The address of the symbol V in REG: off $gp for small data, else
   its high and low halves. */
static void load_address(int reg, const struct value *v)
{
    if (is_small(v)) {
        fixup_insn(OP_ADDIU | rs_(GP) | rt_(reg), R_MIPS_GPREL16, v);
        return;
    }
    address_hi(reg, v);
    address_lo(OP_ADDIU, reg, reg, v);
}

/* V plus one: the bound of a comparison made strict. */
static struct value plus_one(const struct value *v)
{
    struct value w = *v;
    struct expr *e = make('+', v->node, number(i128_from_i64(1)));
    if (v->kind == V_CONST) {
        w.i = i128_add(w.i, i128_from_i64(1));
        w.f += 1.0;     /* a floating point number stays one */
    } else if (e) {
        expr_operand(&w, e);
    }
    return w;
}

/* The operand that is an address: a constant or symbol V, with or
   without a base register. */
struct addr {
    int base;               /* -1 without one */
    struct value v;
};

static struct addr address_of(const struct item *it)
{
    struct addr a;
    a.base = it->kind == IT_BASE || it->kind == IT_OFFBASE ? it->reg : -1;
    a.v = it->v;
    return a;
}

/* An address whose base register $0 counts as none (la, dla and the
   unaligned accesses). */
static struct addr address_no_zero(const struct item *it)
{
    struct addr a = address_of(it);
    if (a.base == 0)
        a.base = -1;
    return a;
}

/* Is a literal loaded off $gp?  It is with any small data, and under
   .set nomacro, which wants the one instruction, even without. */
static int literal_small(void)
{
    return opt.gp_size > 0 || st.nomacro;
}

/* The place in LIT for a literal of N bytes, on a multiple of its size, in
   V.  LIT may be the section the macro is in: the literal, put there next,
   is none of its words. */
static void place_literal(struct section *lit, int n, struct value *v)
{
    static const unsigned char zero[8];
    uint32_t before = sect_offset(lit), pad = -before & (uint32_t)(n - 1);
    memset(v, 0, sizeof *v);
    v->kind = V_SECT;
    v->sect = lit;
    v->i = i128_from_u64(before + pad);
    place(lit, before + pad);
    sect_emit(lit, zero, (int)pad);
    if (lit == sect_cur())
        macro_start += pad + (uint32_t)n;
}

/* The 64-bit literal V in .lit8, loaded into RD by ld off $gp (or
   from its address without small data). */
static void load_literal(int rd, const struct value *v)
{
    static const unsigned char zero[8];
    struct value w, late = *v;
    /* The place may take the token that the value is. */
    late.tree = expr_keep(v->tree);
    place_literal(sect_lit8, 8, &w);
    asm_add_fixup(sect_lit8, sect_offset(sect_lit8), 8, R_MIPS_64, &late);
    sect_emit(sect_lit8, zero, 8);
    if (literal_small()) {
        fixup_insn(OP_LD | rs_(GP) | rt_(rd), R_MIPS_GPREL16, &w);
    } else if (expanding()) {
        address_hi(rd, &w);
        address_lo(OP_LD, rd, rd, &w);
    }
}

/* The value V, known only at the end, in REG: its high half by lui and the
   low one by ori. */
static void load_late(int reg, const struct value *v)
{
    struct expr *n = number(i128_from_i64(16)), *high = copy(v->node);
    struct value h, l;
    expr_late(&h, make('r', high, n));
    n = number(i128_from_i64(0xffff));
    expr_late(&l, make('&', v->node, n));
    if (!expanding())
        return;
    fixup_insn(OP_LUI | rt_(reg), FIELD_HALF_HI, &h);
    fixup_insn(OP_ORI | rs_(reg) | rt_(reg), FIELD_HALF_LO, &l);
}

/* li or dli (DBL) of a value known only at the end; dli takes it from a
   literal. */
static void late_load(int dbl, int rd, struct value *v)
{
    single_ok = 1;
    if (dbl) {
        asm_whole_number(v);
        load_literal(rd, v);
    } else {
        load_late(rd, v);
    }
}

/* li, dli, la, dla, li.s and li.d. */
static void loader(const char *name, struct item *it)
{
    int rd = it[0].reg, dbl = name[0] == 'd';
    if (strcmp(name, "li.s") == 0 || strcmp(name, "li.d") == 0) {
        single_ok = 1;
        if (name[3] == 's') {
            uint32_t b = float_bits(&it[1].v);
            if (it[0].kind == IT_GPR) {
                number(i128_from_i64((int32_t)b));
                load_const(rd, i128_from_u64(b), 1);
            } else if (b == 0) {
                word(OP_MTC1 | rd_(rd));
            } else if (st.noat) {
                /* Without $at the single comes from a literal of .lit4,
                   which needs $at too without small data. */
                struct value v;
                unsigned char bytes[4];
                put_le32(bytes, b);
                place_literal(sect_lit4, 4, &v);
                sect_emit(sect_lit4, bytes, 4);
                if (literal_small()) {
                    fixup_insn(OP_LWC1 | rs_(GP) | rt_(rd), R_MIPS_GPREL16, &v);
                } else if (expanding()) {
                    int t = at();
                    address_hi(t, &v);
                    address_lo(OP_LWC1, rd, t, &v);
                }
            } else if (expanding()) {
                number(i128_from_i64((int32_t)b));
                load_const(AT, i128_from_u64(b), 1);
                word(OP_MTC1 | rt_(AT) | rd_(rd));
            }
        } else {
            uint64_t b = double_bits(value_to_double(&it[1].v));
            int halves = it[0].kind == IT_GPR && (st.isa == 1 || st.isa == 2);
            if (it[0].kind == IT_GPR && !halves)
                number(i128_from_i64((int64_t)b));
            if (halves) {
                /* Registers of 32 bits take it by halves. */
                if (!expanding())
                    return;
                number(i128_from_i64((int32_t)(uint32_t)b));
                load_const(rd, i128_from_u64((uint32_t)b), 1);
                number(i128_from_i64((int32_t)(b >> 32)));
                load_const((rd + 1) & 31, i128_from_u64(b >> 32), 1);
            } else if (it[0].kind == IT_GPR) {
                load_const(rd, i128_from_u64(b), 0);
            } else if (b == 0) {
                word(OP_MTC1 | rd_(rd));
            } else if (!st.noat && (b & 0xffffffffffffULL) == 0) {
                /* A double of 16 significant bits is built in the
                   general register of the same number. */
                if (!expanding())
                    return;
                i_insn(OP_ORI, rd, 0, (uint32_t)(b >> 48));
                shift_insn(F_DSLL32, rd, rd, 16);
            } else {
                /* A double for a floating point register comes from a
                   literal of .lit8. */
                struct value v;
                unsigned char bytes[8];
                int i;
                for (i = 0; i < 8; i++)
                    bytes[i] = (unsigned char)(b >> (8 * i));
                place_literal(sect_lit8, 8, &v);
                sect_emit(sect_lit8, bytes, 8);
                if (literal_small()) {
                    fixup_insn(OP_LDC1 | rs_(GP) | rt_(rd), R_MIPS_GPREL16, &v);
                } else if (expanding()) {
                    int t = at();
                    address_hi(t, &v);
                    address_lo(OP_LDC1, rd, t, &v);
                }
            }
        }
        return;
    }
    if (strcmp(name, "li") == 0 || strcmp(name, "dli") == 0) {
        single_ok = 1;
        load_const(rd, value_int(&it[1].v), !dbl);
        return;
    }
    /* la and dla. */
    if (!expanding())
        return;
    {
        struct addr a = address_no_zero(&it[1]);
        uint32_t addi = dbl ? OP_DADDIU : OP_ADDIU;
        int t;
        if (a.v.kind == V_CONST) {
            i128 k = value_int(&a.v);
            if (a.base >= 0 && imm_fits(&a.v, k, 0, 0)) {
                i_insn(addi, rd, a.base, (uint32_t)k.lo);
                return;
            }
            /* Only dla of a constant alone takes all 64 bits. */
            t = a.base == rd ? at() : rd;
            load_const(t, k, !dbl || a.base >= 0);
        } else if (a.base < 0 && dbl && !is_small(&a.v)) {
            /* The 64-bit address comes from a literal of .lit8. */
            load_literal(rd, &a.v);
            return;
        } else if (a.base < 0 && dbl) {
            fixup_insn(OP_DADDIU | rs_(GP) | rt_(rd), R_MIPS_GPREL16, &a.v);
            return;
        } else {
            t = a.base == rd ? at() : rd;
            load_address(t, &a.v);
        }
        if (a.base >= 0)
            r_insn(dbl ? F_DADDU : F_ADDU, rd, a.base, t);
    }
}

/* The operations that take an immediate as their last operand. */
enum imm_kind { SIGNED, UNSIGNED, NEGATED, NOR, LESS };

static const struct alu {
    const char *name;
    uint32_t funct, iop;
    enum imm_kind kind;
} alu_ops[] = {
    {"add", F_ADD, OP_ADDI, SIGNED}, {"addi", F_ADD, OP_ADDI, SIGNED},
    {"addiu", F_ADDU, OP_ADDIU, SIGNED}, {"addu", F_ADDU, OP_ADDIU, SIGNED},
    {"dadd", F_DADD, OP_DADDI, SIGNED}, {"daddi", F_DADD, OP_DADDI, SIGNED},
    {"daddiu", F_DADDU, OP_DADDIU, SIGNED}, {"daddu", F_DADDU, OP_DADDIU, SIGNED},
    {"sub", F_SUB, OP_ADDI, NEGATED}, {"subi", F_SUB, OP_ADDI, NEGATED},
    {"subiu", F_SUBU, OP_ADDIU, NEGATED}, {"subu", F_SUBU, OP_ADDIU, NEGATED},
    {"dsub", F_DSUB, OP_DADDI, NEGATED}, {"dsubi", F_DSUB, OP_DADDI, NEGATED},
    {"dsubiu", F_DSUBU, OP_DADDIU, NEGATED}, {"dsubu", F_DSUBU, OP_DADDIU, NEGATED},
    {"and", F_AND, OP_ANDI, UNSIGNED}, {"andi", F_AND, OP_ANDI, UNSIGNED},
    {"or", F_OR, OP_ORI, UNSIGNED}, {"ori", F_OR, OP_ORI, UNSIGNED},
    {"xor", F_XOR, OP_XORI, UNSIGNED}, {"xori", F_XOR, OP_XORI, UNSIGNED},
    {"nor", F_NOR, OP_ORI, NOR}, {"nori", F_NOR, OP_ORI, NOR},
    {"slt", F_SLT, OP_SLTI, LESS}, {"slti", F_SLT, OP_SLTI, LESS},
    {"sltu", F_SLTU, OP_SLTIU, LESS}, {"sltiu", F_SLTU, OP_SLTIU, LESS},
};

/* OP rd,rs,V with an immediate no field takes (or a symbol): the value
   in the destination, or in $at if the destination is a source. */
static void alu(const struct alu *op, int rd, int rs, const struct value *v, int two)
{
    int t;
    if (op->kind == NOR && !expanding())
        return;
    if (op->kind == NEGATED)
        minus(v->node);
    if (v->kind == V_CONST) {
        i128 k = value_int(v);
        /* Minus a 128-bit number is taken a word at a time. */
        i128 imm = op->kind != NEGATED ? k : v->type == T_I128 ? i128_neg_words(k) : i128_neg(k);
        int ok = imm_fits(v, imm, op->kind == UNSIGNED || op->kind == NOR,
                          op->kind == NEGATED);
        if (ok) {
            i_insn(op->iop, rd, rs, (uint32_t)imm.lo);
            if (op->kind == NOR)
                r_insn(F_NOR, rd, rd, 0);
            return;
        }
        if (st.nomacro) {
            i_insn(op->iop, rd, rs, (uint32_t)imm.lo);
            fail(not_in_one());
            return;
        }
        if (!expanding())
            return;
        t = two || rd == rs || op->kind == NOR ? at() : rd;
        load_const(t, k, 1);
    } else {
        if (st.nomacro) {
            if (op->kind == NEGATED)
                /* Minus a number known at the end; no relocation
                   stands for minus a symbol. */
                fixup_insn(op->iop | rs_(rs) | rt_(rd), FIELD_NEG16, v);
            else
                fixup_insn(op->iop | rs_(rs) | rt_(rd), R_MIPS_16, v);
            return;
        }
        if (!expanding())
            return;
        t = two || rd == rs || op->kind == NOR ? at() : rd;
        load_address(t, v);
    }
    r_insn(op->funct, rd, rs, t);
}

/* seq, sne, sge, sgeu, sgt, sgtu, sle, sleu and their i forms.  A delay
   slot takes the slt and xori that sge is made of. */
static void set_op(const char *name, struct item *it, int n)
{
    int rd = it[0].reg, rs = it[1].reg, t;
    int is_unsigned = name[strlen(name) - 1] == 'u';
    uint32_t slt = is_unsigned ? F_SLTU : F_SLT, slti = is_unsigned ? OP_SLTIU : OP_SLTI;
    char kind = name[1] == 'e' ? 'q' : name[1] == 'n' ? 'n' : name[2] == 'e' && name[1] == 'g' ? 'g'
                : name[1] == 'g' ? 't' : 'l';
    struct value *v = n == 3 && it[2].kind != IT_GPR ? &it[2].v : NULL;
    if (v && v->reloc && (kind == 'l' || kind == 't'))
        /* A half of an address that is compared as it is not is a
           number. */
        asm_whole_number(v);
    if (!v) {
        int rt = it[2].reg;
        if (kind == 'g')
            r_insn(slt, rd, rs, rt);
        if (!(kind == 'g' && in_delay_slot && !st.nomacro) && !expanding())
            return;
        switch (kind) {
        case 'q':
            r_insn(F_XOR, rd, rs, rt);
            number(i128_from_i64(1));
            i_insn(OP_SLTIU, rd, rd, 1);
            break;
        case 'n': r_insn(F_XOR, rd, rs, rt); r_insn(F_SLTU, rd, 0, rd); break;
        case 'g': i_insn(OP_XORI, rd, rd, 1); break;
        case 't': r_insn(slt, rd, rt, rs); break;
        default: r_insn(slt, rd, rt, rs); i_insn(OP_XORI, rd, rd, 1); break;
        }
        return;
    }
    if (kind == 'l') {
        /* rs <= K is rs < K + 1. */
        struct value v1 = plus_one(v);
        if (v1.kind == V_CONST) {
            i128 k1 = value_int(&v1);
            if (imm_fits(&v1, k1, is_unsigned, 0)) {
                i_insn(slti, rd, rs, (uint32_t)k1.lo);
                return;
            }
            if (st.nomacro) {
                i_insn(slti, rd, rs, (uint32_t)k1.lo);
                fail(not_in_one());
                return;
            }
            if (!expanding())
                return;
            t = rd == rs ? at() : rd;
            load_const(t, k1, 1);
        } else {
            if (st.nomacro) {
                fixup_insn(slti | rs_(rs) | rt_(rd), is_unsigned ? FIELD_UNSIGNED16 : R_MIPS_16,
                           &v1);
                return;
            }
            if (!expanding())
                return;
            t = rd == rs ? at() : rd;
            load_address(t, &v1);
        }
        r_insn(slt, rd, rs, t);
        return;
    }
    if (kind == 'g' && st.nomacro) {
        i_insn(slti, rd, rs, 0);
        fail(v->kind == V_CONST && !imm_fits(v, value_int(v), is_unsigned, 0) ? not_in_one()
                                                                             : no_macro(0));
        return;
    }
    if (kind == 't')
        at();
    if (!(kind == 'g' && (v->reloc || (v->kind == V_CONST &&
                                       imm_fits(v, value_int(v), is_unsigned, 0)))) &&
        !expanding())
        return;
    if (kind == 't') {
        t = AT;
        if (v->kind == V_CONST)
            load_const(t, value_int(v), 1);
        else
            load_address(t, v);
        r_insn(slt, rd, t, rs);
        return;
    }
    t = -1;
    if (v->reloc) {
        /* A half of an address goes in the immediate as it is. */
        fixup_insn((kind == 'g' ? slti : OP_XORI) | rs_(rs) | rt_(rd),
                   v->reloc == RELOC_HI ? R_MIPS_HI16 : R_MIPS_LO16, v);
    } else if (v->kind == V_CONST) {
        i128 k = value_int(v);
        if (kind != 'g' && imm_fits(v, k, 1, 0)) {
            i_insn(OP_XORI, rd, rs, (uint32_t)k.lo);
        } else if (kind == 'g' && imm_fits(v, k, is_unsigned, 0)) {
            i_insn(slti, rd, rs, (uint32_t)k.lo);
        } else {
            t = rd == rs ? at() : rd;
            load_const(t, k, 1);
        }
    } else {
        t = rd == rs ? at() : rd;
        load_address(t, v);
    }
    if (t >= 0)
        r_insn(kind == 'g' ? slt : F_XOR, rd, rs, t);
    switch (kind) {
    case 'q':
        number(i128_from_i64(1));
        i_insn(OP_SLTIU, rd, rd, 1);
        break;
    case 'n': r_insn(F_SLTU, rd, 0, rd); break;
    default: i_insn(OP_XORI, rd, rd, 1); break;
    }
}

/* A shift or rotate amount, or the code of a trap: below 0 or beyond 32
   bits it is out of range, from LIMIT up an illegal value. */
static int amount(const struct value *v, unsigned limit, int *out)
{
    i128 k = value_int(v);
    if (i128_is_neg(k) || !i128_fits_u(k, 32) || (v->type == T_FLOAT && v->f < 0)) {
        fail(out_of_range);
        return 0;
    }
    if (k.lo >= limit) {
        fail("Illegal operand value");
        return 0;
    }
    *out = (int)k.lo;
    return 1;
}

/* dsll, dsrl, dsra by 32 to 63: the "32" instructions. */
static void shift32(const char *name, struct item *it, int n)
{
    uint32_t funct = strcmp(name, "dsll") == 0 ? F_DSLL32 : strcmp(name, "dsrl") == 0 ? F_DSRL32
                     : F_DSRA32;
    int k;
    if (amount(&it[n - 1].v, 64, &k))
        shift_insn(funct, it[0].reg, it[n - 2].reg, k - 32);
}

/* dsll32, dsrl32 and dsra32 by an amount that is no number: it plus 32 may
   be one, if the token that it is becomes that 32. */
static void shift32_late(const char *name, struct item *it, int n)
{
    uint32_t funct = name[2] == 'l' ? F_DSLLV : name[3] == 'l' ? F_DSRLV : F_DSRAV;
    struct value v = it[n - 1].v;
    struct expr *bits = number(i128_from_i64(32)), *sum = make('+', v.node, bits);
    if (sum)
        expr_operand(&v, sum);
    if (v.kind != V_CONST) {
        fail("Operand must be a constant");
        return;
    }
    load_const(at(), value_int(&v), 1);
    r_insn(funct, it[0].reg, AT, it[n - 2].reg);
}

/* rol and ror. */
static void rotate(const char *name, struct item *it, int n)
{
    int left = name[1] == 'o' && name[2] == 'l';
    int rd = it[0].reg, rs = n == 3 ? it[1].reg : rd, t, k = 0;
    const struct item *a = &it[n - 1];
    if (!expanding())
        return;
    t = at();
    if (a->kind != IT_GPR && !amount(&a->v, 32, &k))
        return;
    if (a->kind == IT_GPR) {
        r_insn(F_SUBU, t, 0, a->reg);
        r_insn(left ? F_SRLV : F_SLLV, t, t, rs);
        r_insn(left ? F_SLLV : F_SRLV, rd, a->reg, rs);
    } else {
        /* By 0 the second shift is by 32, which does not fit its
           field: the bit above it goes into the destination register
           (bit 0 of its number). */
        shift_insn(left ? F_SLL : F_SRL, t, rs, k);
        word((left ? F_SRL : F_SLL) | rt_(rs) | rd_(rd) | (uint32_t)(32 - k) << 6);
    }
    r_insn(F_OR, rd, rd, t);
}

/* A branch of the expansion that skips the next N instructions. */
static void skip(uint32_t op, int rs, int rt, int n)
{
    word(op | rs_(rs) | rt_(rt) | (uint32_t)n);
}

/* mul, mulo, mulou, div, divu, rem, remu. */
static void muldiv(const char *name, struct item *it, int n)
{
    int rd = it[0].reg, rs = n == 3 ? it[1].reg : rd, rt;
    const struct item *b = &it[n - 1];
    int mul = name[1] == 'u', is_unsigned = name[strlen(name) - 1] == 'u';
    int rem = name[0] == 'r';
    uint32_t move = rem ? F_MFHI : F_MFLO;
    uint64_t u;
    if (b->kind != IT_GPR && b->v.kind == V_CONST && !mul && !is_unsigned) {
        i128 k = value_int(&b->v);
        if (!asm_fits(wide_operand, k, 64, 0)) {
            fail(out_of_range);
            return;
        }
    }
    /* Dividing by -1 negates and the remainder is 0: one instruction,
       which .set nomacro allows. */
    if (b->kind != IT_GPR && b->v.kind == V_CONST && !mul && !is_unsigned &&
        to64(value_int(&b->v), 0, &u) &&
        u == ~(uint64_t)0) {
        if (rem) {
            r_insn(F_ADDU, rd, 0, 0);
        } else {
            unread();
            r_insn(F_SUB, rd, 0, rs);
        }
        return;
    }
    if (b->kind != IT_GPR)
        at();
    if (!expanding())
        return;
    if (b->kind != IT_GPR) {
        i128 k = value_int(&b->v);
        rt = AT;
        load_const(rt, k, 1);
        if (!mul) {
            r_insn(is_unsigned ? F_DIVU : F_DIV, 0, rs, rt);
            r_insn(move, rd, 0, 0);
            return;
        }
    } else {
        rt = b->reg;
    }
    if (mul) {
        r_insn(strcmp(name, "mulou") == 0 ? F_MULTU : F_MULT, 0, rs, rt);
        r_insn(F_MFLO, rd, 0, 0);
        if (strcmp(name, "mulo") == 0) {
            r_insn(F_MFHI, at(), 0, 0);
            shift_insn(F_SRA, rd, rd, 31);
            skip(OP_BEQ, rd, AT, 2);
            word(0);
            word(F_BREAK | 6u << 6);
            r_insn(F_MFLO, rd, 0, 0);
        } else if (strcmp(name, "mulou") == 0) {
            r_insn(F_MFHI, at(), 0, 0);
            skip(OP_BEQ, AT, 0, 2);
            word(0);
            word(F_BREAK | 6u << 6);
        }
        return;
    }
    /* Trap a zero divisor and, for a signed division, the overflow of
       the most negative value by -1.  With two operands the check of
       the divisor against -1 is made of the third operand of an
       earlier statement (insn_third_register). */
    skip(OP_BNE, rt, 0, 2);
    r_insn(is_unsigned ? F_DIVU : F_DIV, 0, rs, rt);
    word(F_BREAK | 7u << 6);
    if (!is_unsigned) {
        int third = n == 3 ? rt : insn_third_register();
        at();
        number(i128_from_i64(-1));
        i_insn(OP_ADDIU, AT, 0, 0xffff);
        number(i128_from_i64(INT32_MIN));
        if (third < 0) {
            no_register();
            third = 0;
        }
        skip(OP_BNE, third, AT, 4);
        i_insn(OP_LUI, AT, 0, 0x8000);
        skip(OP_BNE, n == 3 ? rs : rt, AT, 2);
        word(0);
        word(F_BREAK | 6u << 6);
    }
    if (n == 3)
        r_insn(move, rd, 0, 0);
}

/* abs and dabs.  Without $at: a branch over the negation, the move to
   the destination in its delay slot. */
static void absolute(const char *name, struct item *it, int n)
{
    int rd = it[0].reg, rs = it[n - 1].reg;
    if (!expanding())
        return;
    if (st.noat) {
        skip(OP_BGEZ, rs, 0, 2);
        if (n == 1)
            word(0);
        else
            r_insn(F_DADDU, rd, rs, 0);
        r_insn(F_SUB, rd, 0, rs);
        return;
    }
    shift_insn(name[0] == 'd' ? F_DSRA32 : F_SRA, AT, rs, 31);
    r_insn(F_XOR, rd, rs, AT);
    r_insn(F_SUBU, rd, rd, AT);
}

/* The branch of a comparison macro to TARGET. */
static void branch_to(uint32_t op, int rs, int rt, const struct value *target)
{
    if (failed)
        return;
    pad_short_loop(target, 0);
    token(target->node);
    if (failed)
        return;
    if (emit_word_fixup(op | rs_(rs) | rt_(rt), R_MIPS_PC16, target))
        emit_delay_slot(OPF_DELAY);
}

/* The comparison branches: slt or sltu (or the immediate forms) into
   $at, then a branch on it; and beq/bne with a constant.  With two
   registers, ble and bgt swap the operands of the comparison; with a
   constant they compare with K + 1, so blt and ble branch on a set
   $at, bge and bgt on a clear one. */
static void branch(const char *name, struct item *it)
{
    static const struct {
        const char *name;
        int is_unsigned, swap, on_zero, likely;
    } cmp[] = {
        {"bge", 0, 0, 1, 0}, {"bgel", 0, 0, 1, 1}, {"bgeu", 1, 0, 1, 0}, {"bgeul", 1, 0, 1, 1},
        {"bgt", 0, 1, 0, 0}, {"bgtl", 0, 1, 0, 1}, {"bgtu", 1, 1, 0, 0}, {"bgtul", 1, 1, 0, 1},
        {"ble", 0, 1, 1, 0}, {"blel", 0, 1, 1, 1}, {"bleu", 1, 1, 1, 0}, {"bleul", 1, 1, 1, 1},
        {"blt", 0, 0, 0, 0}, {"bltl", 0, 0, 0, 1}, {"bltu", 1, 0, 0, 0}, {"bltul", 1, 0, 0, 1},
    };
    const struct value *target = &it[2].v;
    size_t i;
    if (name[1] == 'e' || name[1] == 'n') {
        /* beq, bne, beql, bnel with a constant: 0 is $0. */
        uint32_t op = name[1] == 'e' ? (name[3] ? OP_BEQL : OP_BEQ) : (name[3] ? OP_BNEL : OP_BNE);
        i128 k = value_int(&it[1].v);
        int rt = 0;
        if (it[1].v.kind != V_CONST) {
            /* A value known at the end is loaded as li loads it. */
            rt = at();
            if (!expanding())
                return;
            load_late(rt, &it[1].v);
            branch_to(op, it[0].reg, rt, target);
            return;
        }
        if (!value_is_zero(&it[1].v)) {
            rt = at();
            if (!expanding())
                return;
            load_const(rt, k, 1);
        }
        branch_to(op, it[0].reg, rt, target);
        return;
    }
    for (i = 0; i < ARRAY_SIZE(cmp) && strcmp(cmp[i].name, name); i++)
        ;
    if (it[1].kind == IT_GPR) {
        int a = it[0].reg, b = it[1].reg;
        if (strcmp(name, "bleul") == 0 && b == 0) {
            /* Unsigned, rs <= 0 is rs == 0. */
            branch_to(OP_BEQL, a, 0, target);
            return;
        }
        if (strcmp(name, "bleul") == 0 && (st.nomacro || st.noat)) {
            static const char compiler[] = "2.96 Compiler error. Contact support@snsys.com";
            insn_flush_at_warnings();
            if (st.noat)
                msg_warning("Assembler cannot use AT register. %s", compiler);
            if (st.nomacro)
                msg_warning("%s. %s", no_macro(0), compiler);
            if (in_delay_slot) {
                fail("Macro expansion not allowed in a delay slot");
                return;
            }
        } else {
            if (!expanding())
                return;
            at();
        }
        if (cmp[i].swap) {
            a = it[1].reg;
            b = it[0].reg;
        }
        r_insn(cmp[i].is_unsigned ? F_SLTU : F_SLT, AT, a, b);
        if (!failed)
            insn_first_made();
    } else {
        struct value v = it[1].v;
        uint32_t slti = cmp[i].is_unsigned ? OP_SLTIU : OP_SLTI;
        uint32_t slt = cmp[i].is_unsigned ? F_SLTU : F_SLT;
        at();
        if (!expanding())
            return;
        if (cmp[i].swap) {
            /* rs <= V is rs < V + 1. */
            if (v.kind != V_CONST)
                asm_whole_number(&v);
            v = plus_one(&v);
        }
        if (v.kind == V_CONST) {
            i128 k = value_int(&v);
            int fits = imm_fits(&v, k, cmp[i].is_unsigned, 0);
            if (!fits && !loadable(k)) {
                fail(out_of_range);
                return;
            }
            if (fits) {
                i_insn(slti, AT, it[0].reg, (uint32_t)k.lo);
            } else {
                load_const(AT, k, 1);
                r_insn(slt, AT, it[0].reg, AT);
            }
        } else if (v.reloc && !cmp[i].swap) {
            /* A half of an address goes in the immediate as it is. */
            fixup_insn(slti | rs_(it[0].reg) | rt_(AT),
                       v.reloc == RELOC_HI ? R_MIPS_HI16 : R_MIPS_LO16, &v);
        } else {
            asm_whole_number(&v);
            load_address(AT, &v);
            r_insn(slt, AT, it[0].reg, AT);
        }
    }
    {
        /* With a constant, the likely forms of blt and bge branch on
           the opposite condition. */
        int on_zero = it[1].kind == IT_GPR ? cmp[i].on_zero
                      : (name[1] == 'g') != (cmp[i].likely && !cmp[i].swap);
        branch_to(on_zero ? (cmp[i].likely ? OP_BEQL : OP_BEQ)
                          : (cmp[i].likely ? OP_BNEL : OP_BNE), AT, 0, target);
    }
}

/* The loads and stores with an address no offset field takes. */
static const struct {
    const char *name;
    uint32_t op;
    int gpr_load;
} mem_ops[] = {
    {"l.d", 0xd4000000, 0}, {"l.s", 0xc4000000, 0}, {"lb", 0x80000000, 1}, {"lbu", 0x90000000, 1},
    {"ld", 0xdc000000, 1}, {"ldc3", 0xdc000000, 0}, {"ldl", 0x68000000, 0},
    {"ldr", 0x6c000000, 0}, {"lh", 0x84000000, 1}, {"lhu", 0x94000000, 1}, {"lq", 0x78000000, 1},
    {"lqc2", 0xd8000000, 0}, {"lw", 0x8c000000, 1}, {"lwc1", 0xc4000000, 0},
    {"lwc3", 0xcc000000, 0}, {"lwl", 0x88000000, 0}, {"lwr", 0x98000000, 0}, {"lwu", 0x9c000000, 1},
    {"s.d", 0xf4000000, 0}, {"s.s", 0xe4000000, 0}, {"sb", 0xa0000000, 0}, {"sd", 0xfc000000, 0},
    {"sdc3", 0xfc000000, 0}, {"sdl", 0xb0000000, 0}, {"sdr", 0xb4000000, 0}, {"sh", 0xa4000000, 0},
    {"sq", 0x7c000000, 0}, {"sqc2", OP_SQC2, 0}, {"sw", 0xac000000, 0},
    {"swc1", 0xe4000000, 0}, {"swc3", 0xec000000, 0}, {"swl", 0xa8000000, 0}, {"swr", 0xb8000000, 0},
};

static int is_mem_op(const char *name)
{
    size_t i;
    for (i = 0; i < ARRAY_SIZE(mem_ops); i++)
        if (strcmp(mem_ops[i].name, name) == 0)
            return 1;
    return 0;
}

/* A load or store: the high half of the address in the temporary (the
   destination of a load into a general register, else $at), the base
   added, and the access with the low half (a load into the base
   register itself uses $at).  A constant address with a base is one
   of 32 bits, signed or not.  One without is split as %hi and %lo
   split it, by the type of the number: the low half of a 64-bit
   number is signed and must not be negative, that of a 128-bit one
   is 0, and a floating point number has no halves.  Small data is
   addressed off $gp; under .set nomacro every symbol is, or is
   relocated in place with a base. */
static void memory(uint32_t op, int gpr_load, struct item *it)
{
    int rt = it[0].reg, t;
    struct addr a = address_of(&it[1]);
    if (a.base == rt)
        gpr_load = 0;
    if (op == OP_SQC2 && it[0].kind == IT_GPR)
        hazard_by_number();
    if (a.v.kind == V_CONST) {
        i128 k = value_int(&a.v);
        uint32_t hi, lo;
        if (st.nomacro) {
            i_insn(op, rt, a.base >= 0 ? a.base : 0, (uint32_t)k.lo);
            fail(not_in_one());
            return;
        }
        if (!expanding())
            return;
        t = gpr_load ? rt : at();
        if (a.base >= 0) {
            if (!asm_value_fits(&a.v, 4))
                fail(out_of_range);
            hi = ((uint32_t)k.lo + 0x8000) >> 16;
            lo = (uint32_t)k.lo;
        } else if (a.v.type == T_FLOAT) {
            i_insn(OP_LUI, t, 0, 0);
            expr_spoil_token();
            fail("Cannot perform operation on a floating point value");
            return;
        } else {
            /* Each half is worked out once its instruction is made. */
            struct value high = value_hi_lo(RELOC_HI, &a.v), low;
            i_insn(OP_LUI, t, 0, (uint32_t)high.i.lo);
            number(high.i);
            if (failed)
                return;
            low = expr_low_token(&a.v);
            i_insn(op, rt, t, (uint32_t)low.i.lo);
            if (expr_overrun())
                fail(too_complex);
            else if (i128_is_neg(low.i))
                fail(out_of_range);
            return;
        }
        i_insn(OP_LUI, t, 0, hi);
        if (a.base >= 0)
            r_insn(F_ADDU, t, t, a.base);
        i_insn(op, rt, t, lo);
        return;
    }
    if (st.nomacro) {
        if (a.base >= 0 && a.v.reloc)
            /* A half of an address in the offset as it is. */
            fixup_insn(op | rs_(a.base) | rt_(rt),
                       a.v.reloc == RELOC_HI ? R_MIPS_HI16 : R_MIPS_LO16, &a.v);
        else if (a.base >= 0)
            fixup_insn(op | rs_(a.base) | rt_(rt), R_MIPS_16, &a.v);
        else
            fixup_insn(op | rs_(GP) | rt_(rt), R_MIPS_GPREL16, &a.v);
        return;
    }
    if (a.base < 0 && is_small(&a.v)) {
        fixup_insn(op | rs_(GP) | rt_(rt), R_MIPS_GPREL16, &a.v);
        return;
    }
    if (!expanding())
        return;
    t = gpr_load ? rt : at();
    address_hi(t, &a.v);
    if (a.base >= 0)
        r_insn(F_ADDU, t, t, a.base);
    address_lo(op, rt, t, &a.v);
}

/* The instruction WORD whose offset field holds the offset V, a constant
   or %lo of an address. */
static void offset_insn(uint32_t word, const struct value *v)
{
    if (v->kind == V_CONST)
        i_insn(word, 0, 0, (uint32_t)value_int(v).lo);
    else
        fixup_insn(word, R_MIPS_LO16, v);
}

/* The offset V plus ADD, for the other instruction of a pair. */
static struct value offset_plus(struct value *v, uint32_t add)
{
    struct value w;
    if (v->kind == V_CONST)
        return value_int32((int32_t)((uint32_t)value_int(v).lo + add));
    w = expr_low_plus(v, add);
    token(v->node);
    return w;
}

/* Do the offset V (a constant, or %lo of an address) and V + ADD fit
   an offset field?  The field of V + ADD is its low bits. */
static int offset_fits(const struct value *v, uint32_t add)
{
    i128 c;
    if (v->kind != V_CONST)
        return v->reloc == RELOC_LO;
    c = value_int(v);
    return imm_fits(v, c, 0, 0) &&
           (int32_t)((c.lo & 0xffff) ^ 0x8000) - 0x8000 + (int32_t)add <= 0x7fff;
}

/* The address of an unaligned access in $at: a constant that fits
   added to the base by addiu, another loaded and the base added, a
   symbol's address with the base added; %hi of an address added to
   the base.  Without a base register, ADD_ZERO adds $0. */
static void unaligned_address(struct addr *a, int add_zero)
{
    int base = a->base >= 0 ? a->base : 0;
    int with_base = a->base >= 0 || add_zero;
    at();
    if (a->v.reloc == RELOC_HI) {
        if (add_zero)
            no_register();
        fixup_insn(OP_ADDIU | rs_(base) | rt_(AT), R_MIPS_HI16, &a->v);
    } else if (a->v.kind == V_CONST) {
        i128 k = value_int(&a->v);
        /* Without a base a negative number of the 128-bit type is the
           32-bit one li loads. */
        if ((with_base || !wide_operand || !i128_is_neg(k)) &&
            imm_fits(&a->v, k, 0, 0)) {
            if (add_zero)
                no_register();
            i_insn(OP_ADDIU, AT, base, (uint32_t)k.lo);
        } else {
            load_const(AT, k, 1);
            if (add_zero)
                no_register();
            if (with_base)
                r_insn(F_ADDU, AT, base, AT);
        }
    } else {
        load_address(AT, &a->v);
        if (add_zero)
            no_register();
        if (with_base)
            r_insn(F_ADDU, AT, base, AT);
    }
    a->base = AT;
    a->v = value_int32(0);
}

/* The unaligned loads and stores: a pair of left and right accesses
   (ulwu zero-extends after), ulh and ulhu a byte at a time, ush a
   byte at a time, shifting the register in place and putting it back
   together when the address is in $at. */
static void unaligned(const char *name, struct item *it)
{
    static const struct {
        const char *name;
        uint32_t left, right;
        int size;
    } u[] = {
        {"uld", 0x68000000, 0x6c000000, 8}, {"ulw", 0x88000000, 0x98000000, 4},
        {"ulwu", 0x88000000, 0x98000000, 4}, {"usd", 0xb0000000, 0xb4000000, 8},
        {"usw", 0xa8000000, 0xb8000000, 4},
    };
    struct addr a = address_no_zero(&it[1]);
    struct value next;      /* the offset of the byte or word further on */
    int rt = it[0].reg;
    size_t i;
    if (strncmp(name, "ulh", 3) == 0)
        at();
    if (!expanding())
        return;
    /* %hi of an address is a number to load unless there is a base to
       add it to; for ulh and ulhu, which leave it out, if there is. */
    if (a.v.reloc == RELOC_HI &&
        (strncmp(name, "ulh", 3) == 0 ? it[1].kind == IT_OFFBASE : a.base < 0))
        asm_whole_number(&a.v);
    for (i = 0; i < ARRAY_SIZE(u); i++) {
        if (strcmp(u[i].name, name) == 0) {
            if (!offset_fits(&a.v, (uint32_t)u[i].size - 1))
                unaligned_address(&a, 0);
            if (a.base < 0)
                a.base = 0;
            if (!failed && strcmp(name, "ulw") == 0)
                hazard_merging();
            next = offset_plus(&a.v, (uint32_t)u[i].size - 1);
            offset_insn(u[i].left | rs_(a.base) | rt_(rt), &next);
            offset_insn(u[i].right | rs_(a.base) | rt_(rt), &a.v);
            if (name[3] == 'u') {
                shift_insn(F_DSLL32, rt, rt, 0);
                shift_insn(F_DSRL32, rt, rt, 0);
            }
            return;
        }
    }
    if (strcmp(name, "ulh") == 0 || strcmp(name, "ulhu") == 0) {
        /* ulh and ulhu leave out a base register; without one the
           address is added to $0. */
        uint32_t lb = name[3] ? OP_LBU : OP_LB;
        int add_zero = it[1].kind != IT_BASE && it[1].kind != IT_OFFBASE;
        a.base = -1;
        if (offset_fits(&a.v, 1)) {
            next = offset_plus(&a.v, 1);
            if (add_zero)
                no_register();
            offset_insn(lb | rt_(at()), &next);
            if (add_zero)
                no_register();
            offset_insn(OP_LBU | rt_(rt), &a.v);
            shift_insn(F_SLL, AT, AT, 8);
        } else {
            unaligned_address(&a, add_zero);
            i_insn(lb, rt, AT, 1);
            i_insn(OP_LBU, AT, AT, 0);
            shift_insn(F_SLL, rt, rt, 8);
        }
        r_insn(F_OR, rt, rt, AT);
        return;
    }
    /* ush */
    if (offset_fits(&a.v, 1)) {
        int base = a.base >= 0 ? a.base : 0;
        next = offset_plus(&a.v, 1);
        offset_insn(OP_SB | rs_(base) | rt_(rt), &a.v);
        shift_insn(F_SRL, at(), rt, 8);
        offset_insn(OP_SB | rs_(base) | rt_(AT), &next);
        return;
    }
    unaligned_address(&a, 0);
    i_insn(OP_SB, rt, AT, 0);
    shift_insn(F_SRL, rt, rt, 8);
    i_insn(OP_SB, rt, AT, 1);
    i_insn(OP_LBU, AT, AT, 0);
    shift_insn(F_SLL, rt, rt, 8);
    r_insn(F_OR, rt, rt, AT);
}

/* The traps with a constant no immediate form takes: the constant in
   $at and the register form; tgt and tle (signed or not) swap the
   operands of tlt and tge, also with two registers and a code. */
static void trap(const char *name, struct item *it, int n)
{
    static const struct {
        const char *name;
        uint32_t funct;
        int swap;
    } t[] = {
        {"teq", F_TEQ, 0}, {"tge", F_TGE, 0}, {"tgeu", F_TGEU, 0}, {"tgt", F_TLT, 1},
        {"tgtu", F_TLTU, 1}, {"tle", F_TGE, 1}, {"tleu", F_TGEU, 1}, {"tlt", F_TLT, 0},
        {"tltu", F_TLTU, 0}, {"tne", F_TNE, 0},
    };
    char base[8];
    size_t i, len = strlen(name);
    int rs = it[0].reg;
    /* The i forms: teqi is teq, tgeiu is tgeu. */
    memcpy(base, name, len + 1);
    if (len >= 4 && base[3] == 'i') {
        memmove(base + 3, base + 4, len - 3);
    }
    for (i = 0; i < ARRAY_SIZE(t) && strcmp(t[i].name, base); i++)
        ;
    if (i == ARRAY_SIZE(t))
        return;
    if (it[1].kind == IT_GPR) {
        int code = 0;
        if ((n < 3 || amount(&it[2].v, 1024, &code)) && expanding())
            word(t[i].funct | rs_(it[1].reg) | rt_(rs) | (uint32_t)code << 6);
        return;
    }
    {
        /* A constant the immediate forms cannot take is left out: the
           register is compared with $0, a third operand being the
           code; an immediate form ignores a third operand.  The forms
           that swap the operands compare $at holding the constant, or
           $0 for anything else, with the register. */
        static const uint32_t regimm[] = {
            [F_TEQ - F_TGE] = 0x0c, [F_TGE - F_TGE] = 0x08, [F_TGEU - F_TGE] = 0x09,
            [F_TLT - F_TGE] = 0x0a, [F_TLTU - F_TGE] = 0x0b, [F_TNE - F_TGE] = 0x0e,
        };
        i128 k = value_int(&it[1].v);
        int out = it[1].v.kind != V_CONST ||
                  (it[1].v.type == T_FLOAT
                       ? !(it[1].v.f >= -32768.0 && it[1].v.f < 65536.0)
                       : !asm_fits(wide_operand, k, 16, 0) && !asm_fits(wide_operand, k, 16, 1));
        uint32_t code = n == 3 ? (uint32_t)value_int(&it[2].v).lo & 0x3ff : 0;
        if (!t[i].swap && !out) {
            word(0x04000000u | rs_(rs) | regimm[t[i].funct - F_TGE] << 16 |
                 ((uint32_t)k.lo & 0xffff));
        } else if (!t[i].swap) {
            word(t[i].funct | rs_(rs) | code << 6);
        } else if (expanding()) {
            if (out) {
                word(t[i].funct | rt_(rs) | code << 6);
            } else {
                load_const(at(), k, 1);
                word(t[i].funct | rs_(AT) | rt_(rs) | code << 6);
            }
        }
    }
}

/* Is an operand %hi or %lo of an address? */
static int has_reloc(const struct item *it, int n)
{
    int i;
    for (i = 0; i < n; i++)
        if (it[i].parsed && !it[i].bad && it[i].v.reloc != RELOC_NONE)
            return 1;
    return 0;
}

static int is_one_of(const char *name, const char *const *list)
{
    for (; *list; list++)
        if (name[0] == (*list)[0] && strcmp(name, *list) == 0)
            return 1;
    return 0;
}

static void expand(const char *name, struct item *it, int n)
{
    static const char *const sets[] = {
        "seq", "seqi", "sne", "snei", "sge", "sgei", "sgeu", "sgeiu", "sgt", "sgti", "sgtu",
        "sgtiu", "sle", "slei", "sleu", "sleiu", NULL
    };
    static const char *const muldivs[] = {
        "mul", "mulo", "mulou", "div", "divu", "rem", "remu", NULL
    };
    static const char *const branches[] = {
        "beq", "bne", "beql", "bnel", "bge", "bgel", "bgeu", "bgeul", "bgt", "bgtl", "bgtu",
        "bgtul", "ble", "blel", "bleu", "bleul", "blt", "bltl", "bltu", "bltul", NULL
    };
    static const char *const unaligneds[] = {
        "uld", "ulw", "ulwu", "usd", "usw", "ulh", "ulhu", "ush", NULL
    };
    size_t i;
    if (is_one_of(name, unaligneds)) {
        unaligned(name, it);
        return;
    }
    if ((strcmp(name, "li") == 0 || strcmp(name, "dli") == 0) && it[1].v.kind != V_CONST) {
        late_load(name[0] == 'd', it[0].reg, &it[1].v);
        return;
    }
    if (has_reloc(it, n)) {
        /* A register's offset may be a half of an address, added by
           addiu (dla: daddiu, but to $0). */
        if ((strcmp(name, "la") == 0 || strcmp(name, "dla") == 0) && n == 2 &&
            it[1].kind == IT_OFFBASE) {
            uint32_t op = name[0] == 'd' && it[1].reg != 0 ? OP_DADDIU : OP_ADDIU;
            fixup_insn(op | rs_(it[1].reg) | rt_(it[0].reg),
                       it[1].v.reloc == RELOC_HI ? R_MIPS_HI16 : R_MIPS_LO16, &it[1].v);
            return;
        }
        /* In a delay slot the expansion is refused first, but for those
           that go there or want $at before. */
        if (in_delay_slot && !st.nomacro && name[0] != 't' && !is_one_of(name, sets) &&
            !is_one_of(name, muldivs) && !is_one_of(name, branches)) {
            expanding();
            return;
        }
        /* Any other %hi or %lo is a number known at the end (the set
           macros and the branches decide for themselves). */
        if (!is_one_of(name, sets) && !is_one_of(name, branches) &&
            !(st.nomacro && is_mem_op(name)))
            for (i = 0; i < (size_t)n; i++)
                if (it[i].parsed && !it[i].bad)
                    asm_whole_number(&it[i].v);
    }
    if (strcmp(name, "li") == 0 || strcmp(name, "dli") == 0 || strcmp(name, "la") == 0 ||
        strcmp(name, "dla") == 0 || strcmp(name, "li.s") == 0 || strcmp(name, "li.d") == 0) {
        loader(name, it);
        return;
    }
    for (i = 0; i < ARRAY_SIZE(mem_ops); i++) {
        if (strcmp(mem_ops[i].name, name) == 0) {
            memory(mem_ops[i].op, mem_ops[i].gpr_load && it[0].kind == IT_GPR, it);
            return;
        }
    }
    if (is_one_of(name, sets)) {
        set_op(name, it, n);
        return;
    }
    for (i = 0; i < ARRAY_SIZE(alu_ops); i++) {
        if (strcmp(alu_ops[i].name, name) == 0) {
            alu(&alu_ops[i], it[0].reg, it[n - 2].reg, &it[n - 1].v, n == 2);
            return;
        }
    }
    if (strcmp(name, "dsll") == 0 || strcmp(name, "dsrl") == 0 || strcmp(name, "dsra") == 0) {
        shift32(name, it, n);
        return;
    }
    if (strcmp(name, "dsll32") == 0 || strcmp(name, "dsrl32") == 0 || strcmp(name, "dsra32") == 0) {
        shift32_late(name, it, n);
        return;
    }
    if (strcmp(name, "rol") == 0 || strcmp(name, "ror") == 0) {
        rotate(name, it, n);
        return;
    }
    if (is_one_of(name, muldivs)) {
        muldiv(name, it, n);
        return;
    }
    if (strcmp(name, "abs") == 0 || strcmp(name, "dabs") == 0) {
        absolute(name, it, n);
        return;
    }
    if (is_one_of(name, branches)) {
        branch(name, it);
        return;
    }
    if (name[0] == 't') {
        trap(name, it, n);
        return;
    }
    msg_error("Illegal addressing mode");
    failed = 1;
}

int macro_loads_at(const char *name)
{
    static const char *const loads[] = {
        "mul", "mulo", "mulou", "div", "divu", "rem", "remu", "dsll", "dsrl", "dsra",
        "dsll32", "dsrl32", "dsra32", NULL
    };
    return is_one_of(name, loads);
}

int macro_wants_at(const char *name)
{
    static const char *const wants[] = {
        "rol", "ror",
        /* the branches that exist only as macros */
        "bge", "bgeu", "bgt", "bgtu", "ble", "bleu", "blt", "bltu",
        "bgel", "bgeul", "bgtl", "bgtul", "blel", "bleul", "bltl", "bltul", NULL
    };
    return is_one_of(name, wants);
}

int macro_refused_early(const char *name)
{
    static const char *const early[] = {
        "abs", "dabs", "la", "dla", "mul", "mulo", "mulou", "ulw", "ulwu", "uld", "usw",
        "usd", "ush", NULL
    };
    return macro_wants_at(name) || is_one_of(name, early);
}

/* What an expansion that ends in an error made before it stays.  Under
   .set nomacro, one that is allowed as a single instruction but took
   more is an error. */
int macro_expand(const char *name, const struct opcode *op, struct item *it, int n, int in_slot)
{
    struct section *s = sect_cur();
    int i;
    (void)op;
    failed = failed_late = 0;
    errors_before = msg_errors();
    single_ok = 0;
    shifted_ones = 0;
    in_delay_slot = in_slot;
    asm_align(s, 2, 0);
    macro_start = sect_offset(s);
    wide_operand = 0;
    for (i = 0; i < (name[0] == 'b' ? n - 1 : n); i++)
        if (it[i].parsed && !it[i].bad && it[i].v.kind == V_CONST && it[i].v.type == T_I128)
            wide_operand = 1;
    expand(name, it, n);
    if (!failed && single_ok && st.nomacro && !shifted_ones && sect_offset(s) - macro_start > 4) {
        sect_truncate(s, macro_start + 4);
        fail(no_macro(0));
    }
    return failed_late;
}
