/* The assembly of statements: labels, equates, directives and
   instructions.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <math.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#include "asm.h"
#include "dir.h"
#include "expr.h"
#include "input.h"
#include "insn.h"
#include "mdebug.h"
#include "sect.h"
#include "sym.h"
#include "util.h"

#define UNREPRESENTABLE "Required relocation can't be represented in ELF format"

struct options opt = {8, 0, 0, 0, 0, 0, 0};
struct asm_state st;

/* The last label defined, which an alignment of its section still at
   its place moves, whatever sections were switched to in between. */
static struct symbol *last_label;

static struct fixup *fixups;
static int nfixups, capfixups;

struct srcpos asm_pos(void)
{
    return msg_pos();
}

int asm_define_label(struct symbol *sym)
{
    struct section *s = sect_cur();
    /* One that is defined already is the last label too. */
    last_label = sym;
    if (sym->kind != SYM_UNDEF) {
        msg_error("Label %s multiply defined", sym->name);
        return 0;
    }
    dir_check_assumed(sym, s->name);
    sym->kind = SYM_LABEL;
    sym->sect = s;
    sym->value = sect_offset(s);
    return 1;
}

void asm_align(struct section *s, unsigned power, int fill)
{
    uint32_t before = sect_offset(s);
    sect_align(s, power, fill);
    /* The padding goes before a label right there; one passed by is
       forgotten, though an equate may set it to a place again. */
    if (last_label && sect_offset(s) != before) {
        if (last_label->sect == s && last_label->value == before)
            last_label->value = sect_offset(s);
        else
            last_label = NULL;
    }
    mdebug_align(before, sect_offset(s));
}

static int nspaces;             /* the records of reserved space */

/* Records of the second pass, in the order they were made. */
static struct fixup *new_record(enum fixkind kind, struct section *s, uint32_t offset)
{
    struct fixup *f;
    if (nfixups == capfixups) {
        capfixups = capfixups ? capfixups * 2 : 64;
        fixups = xrealloc(fixups, capfixups * sizeof *fixups);
    }
    f = &fixups[nfixups++];
    memset(f, 0, sizeof *f);
    f->kind = kind;
    nspaces += kind == FIX_SPACE;
    f->sect = s;
    f->offset = offset;
    f->at = s->data.len;
    f->hole = -1;
    f->pos = asm_pos();
    return f;
}

int asm_fixup_mark(void)
{
    return nfixups;
}

/* The memory that a record of the second pass is counted as, one of reserved
   space and any other. */
#define SPACE_SIZE 40
#define RECORD_SIZE 128

uint64_t asm_made(void)
{
    const struct section *s;
    uint64_t n = (uint64_t)nspaces * SPACE_SIZE + (uint64_t)(nfixups - nspaces) * RECORD_SIZE;
    for (s = sections; s; s = s->next)
        n += s->data.len;
    return n;
}

void asm_fixup_release(int mark)
{
    if (nfixups > mark)
        nfixups = mark;
}

void asm_add_fixup(struct section *s, uint32_t offset, int size, int rtype,
                   const struct value *v)
{
    struct fixup *f = new_record(FIX_FIELD, s, offset);
    f->size = size;
    f->is_unsigned = rtype == FIELD_UNSIGNED16;
    f->rtype = f->is_unsigned ? R_MIPS_16 : rtype;
    f->v = *v;
    f->v.tree = expr_keep(v->tree);
    /* The half of an equate's half: it is taken of what that one is of now. */
    if ((rtype == R_MIPS_HI16 || rtype == R_MIPS_LO16) && v->tree && v->reloc &&
        !v->tree_reloc && !v->half && !v->whole)
        f->whole = expr_whole(f->v.tree);
}

/* The integer a field of SIZE bytes holds for the number V.  A double
   is truncated: for up to 8 bytes as a 64-bit integer, which comes out
   as its most negative value when the double is beyond it.  For 16
   bytes a negative double gives its magnitude negated a 32-bit word at
   a time, in the narrowest of 32, 64 or 128 bits that holds the
   magnitude. */
static i128 field_int(const struct value *v, int size)
{
    double d = v->f;
    i128 m, n;
    if (v->type != T_FLOAT)
        return v->i;
    if (size < 16 || d >= 0) {
        if (size < 16 && !(d > -9223372036854775808.0 - 1.0 && d < 9223372036854775808.0))
            return i128_from_u64((uint64_t)1 << 63);
        return size < 16 ? i128_from_i64((int64_t)d) : i128_from_double(d);
    }
    m = i128_from_double(-d);
    n = i128_neg_words(m);
    return i128_fits_u(m, 32) ? i128_zext(n, 32) : i128_fits_u(m, 64) ? i128_zext(n, 64) : n;
}

int asm_value_fits(const struct value *v, int size)
{
    i128 n = value_int(v);
    unsigned bits = (unsigned)size * 8;
    if (v->kind != V_CONST)
        return 1;
    if (size == 16)
        return v->type != T_FLOAT ||
               (v->f >= -170141183460469231731687303715884105728.0 &&
                v->f < 340282366920938463463374607431768211456.0);
    if (v->type == T_FLOAT) {
        /* It is truncated, but must not lie below the least signed
           value even by a fraction. */
        double lim = size == 8 ? 18446744073709551616.0 : (double)((uint64_t)1 << bits);
        return v->f >= -lim / 2 && v->f < lim;
    }
    return asm_fits(v->type == T_I128, n, bits, 0) || asm_fits(v->type == T_I128, n, bits, 1);
}

int asm_fits(int wide, i128 n, unsigned bits, int is_unsigned)
{
    if (wide && i128_is_neg(n))
        return !is_unsigned && !i128_fits_s(n, bits);
    return is_unsigned ? i128_fits_u(n, bits) : i128_fits_s(n, bits);
}

static void put_bytes(unsigned char *p, int size, uint64_t v)
{
    int i;
    for (i = 0; i < size; i++)
        p[i] = (unsigned char)(v >> (8 * i));
}

/* A 128-bit field (.octa): the low then the high 64 bits. */
static void put_i128(unsigned char *p, i128 n)
{
    put_bytes(p, 8, n.lo);
    put_bytes(p + 8, 8, n.hi);
}

/* The relocation of a data field of SIZE bytes; none fits a byte or
   128 bits. */
static int data_rtype(int size)
{
    return size == 2 ? R_MIPS_16 : size == 4 ? R_MIPS_32 : size == 8 ? R_MIPS_64 : R_MIPS_NONE;
}

void asm_emit_value(struct section *s, int size, const struct value *v)
{
    unsigned char b[16];
    i128 n = i128_from_u64(0);
    uint32_t off = sect_offset(s);
    if (v->kind == V_CONST)
        n = field_int(v, size);
    else
        asm_add_fixup(s, off, size, data_rtype(size), v);
    if (size == 16)
        put_i128(b, n);
    else
        put_bytes(b, size, n.lo);
    sect_emit(s, b, (uint32_t)size);
}

/* The bytes of a floating point number. */
static void put_float(unsigned char *p, int size, const struct value *v)
{
    if (size == 4) {
        float f = value_to_float(v);
        uint32_t w;
        memcpy(&w, &f, 4);
        put_bytes(p, 4, w);
    } else {
        double d = value_to_double(v);
        uint64_t w;
        memcpy(&w, &d, 8);
        put_bytes(p, 8, w);
    }
}

void asm_emit_float(struct section *s, int size, const struct value *v)
{
    unsigned char b[8] = {0};
    if (v->kind == V_CONST)
        put_float(b, size, v);
    else
        asm_add_fixup(s, sect_offset(s), size, FIELD_FLOAT, v);
    sect_emit(s, b, (uint32_t)size);
}

/* The most bytes a constant fill puts in the contents; a larger one is
   a hole. */
#define FILL_KEPT 256

int asm_fill_fits(int32_t count, int size, const struct value *v)
{
    return (int64_t)count * size > FILL_KEPT || asm_value_fits(v, size);
}

/* The pattern of a fill value of SIZE bytes. */
static void fill_pattern(struct hole *h, int size, const struct value *v)
{
    i128 n = field_int(v, size);
    h->unit = size;
    if (size == 16)
        put_i128(h->pat, n);
    else
        put_bytes(h->pat, size, n.lo);
}

void asm_fill(struct section *s, uint32_t count, int size, const struct value *v)
{
    struct fixup *f;
    uint64_t total = (uint64_t)count * (uint64_t)size;
    if (v->kind == V_CONST && total <= FILL_KEPT) {
        unsigned char b[16];
        uint32_t k;
        i128 n = field_int(v, size);
        if (size == 16)
            put_i128(b, n);
        else
            put_bytes(b, size, n.lo);
        for (k = 0; k < count; k++)
            sect_emit(s, b, (uint32_t)size);
        return;
    }
    f = new_record(FIX_FILL, s, sect_offset(s));
    f->size = size;
    f->count = count;
    f->v = *v;
    f->v.tree = expr_keep(v->tree);
    f->hole = sect_add_hole(s, (uint32_t)total);
}

uint32_t asm_reserve(struct section *s, unsigned power, uint32_t size)
{
    struct fixup *f;
    uint32_t a = power < 32 ? (uint32_t)1 << power : 0, pad = (0 - sect_offset(s)) & (a - 1);
    /* Reserved space names its section even if it is 0 bytes. */
    s->keep_empty = 1;
    /* What aligns it is an area of its own. */
    if (pad) {
        f = new_record(FIX_SPACE, s, sect_offset(s));
        f->hole = sect_add_hole(s, pad);
    }
    f = new_record(FIX_SPACE, s, sect_offset(s));
    f->hole = sect_add_hole(s, size);
    if (s->align < a)
        s->align = a;
    return f->offset;
}

static uint64_t get_bytes(const unsigned char *p, int size)
{
    uint64_t v = 0;
    int k;
    for (k = size - 1; k >= 0; k--)
        v = v << 8 | p[k];
    return v;
}

void asm_whole_number(struct value *v)
{
    if (!v->reloc)
        return;
    if (v->tree && !v->tree_reloc) {
        /* The half an equate's expression takes (as the equate is
           defined now). */
        enum reloc_op half;
        expr_top_half(v->tree, &half);
        v->half = half;
        v->whole = 1;
    } else {
        v->half = v->tree ? v->tree_reloc : v->reloc;
    }
    v->reloc = v->tree_reloc = RELOC_NONE;
    /* What an expansion adds to the value comes after the half. */
    if (!v->tree)
        v->tree_addend = v->i;
}

/* Does the 16-bit field of F, in the instruction at P, take an unsigned
   number, as that of andi, ori and xori does, not a signed one? */
static int takes_unsigned(const struct fixup *f, const unsigned char *p)
{
    uint32_t op = get_le32(p) >> 26;
    return f->is_unsigned || op == 0x0c || op == 0x0d || op == 0x0e;
}

/* Add N to the field a relocation of type RTYPE patches at P.  The
   field of a GPREL16 relocation must hold N: otherwise it is an error
   of the second pass, which quotes nothing. */
static void add_in_place(unsigned char *p, int size, int rtype, uint64_t n)
{
    uint32_t w;
    if (rtype == R_MIPS_GPREL16 && size == 4 && !i128_fits_s(i128_from_i64((int64_t)n), 16)) {
        msg_error_late("Value out of range");
        return;
    }
    switch (rtype) {
    case R_DVP_U15_S3:
        /* The addend of the address in bytes is kept as it is. */
        w = get_le32(p);
        put_le32(p, (w & ~(0x7fffu << 6)) | (uint32_t)(n & 0x7fff) << 6);
        break;
    case R_MIPS_26:
        w = get_le32(p);
        put_le32(p, (w & 0xfc000000) | ((w + (uint32_t)(n >> 2)) & 0x03ffffff));
        break;
    case R_MIPS_HI16:
        /* The high half, adjusted for the sign of the low half. */
        w = get_le32(p);
        put_le32(p, (w & 0xffff0000) | ((((uint32_t)n + 0x8000) >> 16) & 0xffff));
        break;
    case R_MIPS_PC16:
    case R_MIPS_LO16:
    case R_MIPS_GPREL16:
    case R_MIPS_16:
        if (size != 4)
            goto bytes;
        w = get_le32(p);
        put_le32(p, (w & 0xffff0000) | ((w + (uint32_t)n) & 0xffff));
        break;
    default:
    bytes:
        put_bytes(p, size, get_bytes(p, size) + n);
        break;
    }
}

/* Work out the value of a record at the end of the input, which
   replaces the value as read. */
static int evaluate(struct fixup *f)
{
    struct value fin;
    enum reloc_op half = RELOC_NONE, taken = RELOC_NONE;
    int unknown;
    /* What an expansion added to the value. */
    i128 added = i128_sub(f->v.i, f->v.tree_addend);
    struct expr *e = f->v.tree;
    if (e) {
        struct expr *whole = e;
        /* A half an equate's expression takes of an address is the
           field's to take, as one written in the operand is. */
        if (f->v.whole) {
            e = expr_top_half(e, &half);
            f->v.half = taken = half;
            half = RELOC_NONE;
        } else if (f->v.reloc && !f->v.tree_reloc && !f->v.half &&
                   (f->whole || (f->rtype != R_MIPS_HI16 && f->rtype != R_MIPS_LO16))) {
            e = expr_top_half(e, &half);
            taken = half;
        }
        /* A half that is not the field's own, the minus of a subtraction and
           the division of vcallms. */
        expr_around((taken || f->v.half ||
                     (f->v.tree_reloc && f->rtype != R_MIPS_HI16 && f->rtype != R_MIPS_LO16)) +
                    (f->rtype == FIELD_NEG16) + (f->rtype == R_DVP_U15_S3));
        if (!(f->whole ? expr_eval_final(f->whole, &fin)
              : taken ? expr_eval_whole(e, &fin) : expr_eval_final(e, &fin)))
            return 0;
        unknown = fin.kind == V_BAD;
        /* A half that an operator left, a product with 1, is no part of a
           relocation. */
        if (!half && !f->v.tree_reloc && fin.kind != V_CONST && fin.reloc)
            fin.kind = V_BAD;
        /* No floating point number has a half, nor what a wrong operator
           left, which is an error once. */
        if (half && fin.kind == V_CONST &&
            (fin.type == T_NONE || (fin.type == T_FLOAT && f->rtype != R_MIPS_HI16 &&
                                    f->rtype != R_MIPS_LO16)) &&
            !expr_eval_final(whole, &fin))
            return 0;
        /* A half taken of it, other than the half of an address an
           instruction's field holds, comes after any addition in it. */
        if (fin.kind == V_BAD &&
            (f->v.half || ((half || f->v.tree_reloc) && f->rtype != R_MIPS_HI16 &&
                           f->rtype != R_MIPS_LO16)))
            fin.sum = 0;
        if (half && fin.kind != V_BAD) {
            if (fin.kind != V_CONST && fin.reloc)
                fin.kind = V_BAD;
            else
                fin.reloc = half;
        }
        if (!f->v.half && fin.kind != V_BAD && !i128_is_zero(added)) {
            if (fin.type == T_FLOAT)
                fin.f += i128_to_double_s(added);
            fin.i = i128_add(fin.i, added);
            fin.tree_addend = i128_add(fin.tree_addend, added);
        }
        if (f->v.tree_reloc && fin.kind != V_BAD) {
            /* No relocation stands for a half of a half of a symbol. */
            if (fin.kind != V_CONST && fin.reloc)
                fin.kind = V_BAD;
            else
                fin.reloc = f->v.tree_reloc;
        }
    } else {
        fin = f->v;
        if (f->v.half)
            fin.i = f->v.tree_addend;
        if (!expr_value_final(&fin))
            return 0;
        unknown = fin.kind == V_BAD;
    }
    if (f->rtype == R_MIPS_LO16 && !f->v.half && fin.kind == V_CONST && fin.type == T_NONE) {
        msg_error_late(EXPR_NO_NUMBER);
        return 0;
    }
    if (f->v.half && fin.kind != V_BAD) {
        /* The half of a number is a number; there is no relocation
           for a half of a symbol inside the field's own. */
        if (fin.kind == V_CONST) {
            enum reloc_op r = fin.reloc;
            if (fin.type == T_FLOAT || (fin.type == T_NONE && f->v.whole)) {
                /* An equate's half is an error once. */
                if (f->v.whole)
                    return expr_eval_final(f->v.tree, &fin);
                msg_error_late("Cannot perform operation on a floating point value");
                return 0;
            }
            fin = value_hi_lo(f->v.half, &fin);
            fin.i = i128_add(fin.i, added);
            fin.tree_addend = added;
            fin.reloc = r;
        } else {
            fin.kind = V_BAD;
        }
    }
    if (fin.kind == V_BAD && (!unknown || f->v.half)) {
        fin.node = NULL;
    } else if (fin.kind == V_BAD && f->v.tree) {
        fin.reloc = half ? half : f->v.tree_reloc;
        fin.tree_addend = added;
    }
    /* A fill looks again at the number that an equate's half came to; the
       half written in its operand is a number of its own. */
    if (fin.kind == V_CONST && (fin.reloc || f->v.half))
        fin.node = taken && !f->whole ? e : NULL;
    f->v = fin;
    f->settled = 1;
    return 1;
}

/* Is V a place in section S?  Its offset in *OFF. */
static int place_in(const struct value *v, struct section *s, uint32_t *off)
{
    if (v->reloc)
        return 0;
    if (v->kind == V_SECT && v->sect == s) {
        *off = (uint32_t)v->i.lo;
        return 1;
    }
    /* A label with a constant added (even 0) is a symbol plus an
       addend, which no branch is relocated against, nor is a weak one a
       place. */
    if (v->kind == V_SYM && v->form == F_SYM && v->sym->kind == SYM_LABEL && v->sym->sect == s &&
        !v->sym->weak) {
        *off = (uint32_t)value_addend(v).lo + v->sym->value;
        return 1;
    }
    return 0;
}

/* A field needs a relocation the object cannot hold.  The error about
   a field of a relocation type leaves the statement out, so that it
   and every later message quote nothing, unless an addition made the
   value what it is in a field of data or of an instruction other than
   a branch (not a half that a macro instruction loads). */
static void unrepresentable(int drop_quote)
{
    if (drop_quote)
        msg_drop_quote();
    msg_error_late(UNREPRESENTABLE);
}

#define PATCH_HIGH_ZERO \
    "Patching high word with zero, would a 16 bit instruction be better here ?"

/* %hi or %lo of a number in a field that takes all of it: the half. */
static int take_half(struct value *v)
{
    struct expr *node = v->node;
    if (!v->reloc)
        return 1;
    if (v->type == T_FLOAT || v->type == T_NONE) {
        msg_error_late("%s", v->type == T_NONE ? EXPR_NO_NUMBER
                                : "Cannot perform operation on a floating point value");
        return 0;
    }
    *v = value_hi_lo(v->reloc, v);
    v->node = node;
    return 1;
}

/* Put a number in the field of a fixup.  The high half of an address
   (HI16) warns when it comes out all zeros or all ones, since a 16-bit
   instruction would have done; it and the low half must come from a
   32-bit value. */
static void patch(struct fixup *f, unsigned char *p)
{
    struct value *v = &f->v;
    i128 n;
    if (f->rtype != R_MIPS_HI16 && f->rtype != R_MIPS_LO16 && !take_half(v))
        return;
    n = f->rtype == R_MIPS_32 || f->rtype == R_MIPS_64 || f->rtype == R_MIPS_NONE || f->size != 4
            ? field_int(v, f->size) : value_int(v);
    if (f->rtype == FIELD_FLOAT) {
        put_float(p, f->size, v);
        return;
    }
    if (f->rtype == FIELD_NEG16) {
        /* A floating point number is negated before it is truncated, one
           of the 128-bit type a word at a time. */
        n = v->type == T_I128 ? i128_neg_words(n) : i128_neg(n);
        if (v->type == T_FLOAT ? !(-v->f >= -32768.0 && -v->f < 32768.0)
                               : !asm_fits(v->type == T_I128, n, 16, 0)) {
            msg_error_late("Value out of range");
            return;
        }
        put_le32(p, get_le32(p) | (uint32_t)(n.lo & 0xffff));
        return;
    }
    if (f->rtype == FIELD_HALF_HI || f->rtype == FIELD_HALF_LO) {
        /* li's halves of a number, which are worked out already. */
        if (i128_is_neg(n) || !i128_fits_u(n, 16)) {
            msg_error_late("Value out of range");
            return;
        }
        put_le32(p, get_le32(p) | (uint32_t)n.lo);
        return;
    }
    if (f->size == 16) {
        if (!asm_value_fits(v, 16)) {
            msg_error_late("Value out of range");
            return;
        }
        put_i128(p, n);
        return;
    }
    if (f->rtype == R_DVP_U15_S3) {
        /* A number is an address in bytes, of which the field takes
           the eighths (a fraction dropped). */
        i128 q, r;
        if (v->type == T_FLOAT && v->f < 0) {
            msg_error_late("Value out of range");
            return;
        }
        if (v->type == T_I128)
            q = i128_quotient(n, i128_from_u64(8));
        else
            i128_divmod_s(n, i128_from_u64(8), &q, &r);
        if (i128_is_neg(q) || i128_cmp_s(q, i128_from_u64(0x7fff)) > 0) {
            msg_error_late("Value out of range");
            return;
        }
        put_le32(p, get_le32(p) | (uint32_t)q.lo << 6);
        return;
    }
    if (f->rtype == R_MIPS_HI16 || f->rtype == R_MIPS_LO16) {
        /* The half is worked out as the first token of a statement. */
        struct value half = value_hi_lo(f->rtype == R_MIPS_HI16 ? RELOC_HI : RELOC_LO, v);
        if (v->type == T_FLOAT)
            half = value_int32(0);
        expr_statement();
        expr_count_token(&half.i);
    }
    switch (f->rtype) {
    case R_MIPS_HI16: {
        /* The offset of pref and cache takes the high half as it is. */
        uint32_t high = (uint32_t)(n.lo >> 16) & 0xffff, op = get_le32(p) >> 26;
        int hint = op == 0x33 || op == 0x2f;
        int warn = !hint && (high == 0 || high == 0xffff);
        if (v->type == T_FLOAT) {
            /* A floating point number is no half of an address, once
               within 32 bits. */
            if (!hint && !(v->f >= -2147483648.0 && v->f < 4294967296.0)) {
                msg_error_late("Value out of range");
                return;
            }
            if (warn)
                msg_warning_at(f->pos, msg_quote(), PATCH_HIGH_ZERO);
            msg_error_late("Cannot perform operation on a floating point value");
            return;
        }
        if (!hint && !asm_value_fits(v, 4)) {
            msg_error_late("Value out of range");
            return;
        }
        if (warn)
            msg_warning_at(f->pos, msg_quote(), PATCH_HIGH_ZERO);
        break;
    }
    case R_MIPS_LO16:
        if (f->size == 4 && v->type == T_FLOAT) {
            msg_error_late("Cannot perform operation on a floating point value");
            return;
        }
        /* The half is worked out as the first token of a statement. */
        if (v->type == T_I128) {
            expr_statement();
            n = expr_low_token(v).i;
        }
        /* The low half of a 64-bit number is signed, and may not be
           negative. */
        if ((n.lo & 0x8000) && (v->type == T_LONG || !i128_fits_s(n, 32))) {
            msg_error_late("Value out of range");
            return;
        }
        break;
    case R_MIPS_16:
        /* A floating point number goes in truncated, if it lies within the
           range before that. */
        if (f->size == 4 && v->type == T_FLOAT &&
            !(takes_unsigned(f, p) ? v->f >= 0.0 && v->f < 65536.0
                                : v->f >= -32768.0 && v->f < 32768.0)) {
            msg_error_late("Value out of range");
            return;
        }
        break;
    default:
        break;
    }
    if (f->size != 4 || f->rtype == R_MIPS_32) {
        if (!asm_value_fits(v, f->size)) {
            msg_error_late("Value out of range");
            return;
        }
    }
    /* The 16-bit field of an instruction must hold the number. */
    if (f->rtype == R_MIPS_16 && f->size == 4 && 
        !asm_fits(v->type == T_I128, n, 16, takes_unsigned(f, p))) {
        msg_error_late("Value out of range");
        return;
    }
    add_in_place(p, f->size, f->rtype, n.lo);
}

/* The first step of the second pass for a field: work out its value;
   put a number in place, or a branch to its own section. */
static void settle_value(struct fixup *f)
{
    unsigned char *p;
    uint32_t to;
    if (!evaluate(f))
        return;
    p = f->sect->data.p + f->at;
    if (f->rtype == R_MIPS_PC16 && place_in(&f->v, f->sect, &to)) {
        int32_t d = (int32_t)(to - (f->offset + 4));
        if (d < -0x20003 || d > 0x1ffff) {
            msg_error_late("Value out of range");
            return;
        }
        /* In words, rounded towards zero for a label not on a word. */
        add_in_place(p, 4, R_MIPS_PC16, (uint64_t)(uint32_t)(d / 4));
        f->v.kind = V_CONST;
        f->v.reloc = RELOC_NONE;
        f->rtype = R_MIPS_NONE;
        return;
    }
    if (f->v.kind != V_CONST)
        return;
    if (f->rtype == R_MIPS_PC16 || f->rtype == R_MIPS_26 || f->rtype == R_MIPS_GPREL16) {
        take_half(&f->v);
        return;
    }
    patch(f, p);
}

/* Does the addend N, of the 128-bit type if WIDE, fit in place in a field
   that takes LEAST up to MOST?  Two negative numbers of the 128-bit type
   compare the wrong way round, as they do in an expression, and the field
   gets the low 32 bits. */
static int addend_fits(int wide, i128 n, int32_t least, int32_t most)
{
    if (i128_is_neg(n) && wide)
        return i128_cmp_s(n, i128_from_i64(least)) < 0 &&
               (int32_t)n.lo >= least && (int32_t)n.lo <= most;
    return i128_cmp_s(n, i128_from_i64(least)) >= 0 && i128_cmp_s(n, i128_from_i64(most)) <= 0;
}

/* Does the field of a jump take the address N, of the 128-bit type if WIDE,
   which it holds in words?  A negative one of that type counts by its low
   32 bits. */
static int jump_reaches(int wide, i128 n)
{
    if (wide && i128_is_neg(n))
        n = i128_sext(n, 32);
    return !(n.lo & 3) && !i128_is_neg(n) && i128_cmp_s(n, i128_from_u64(0x0fffffff)) <= 0;
}

/* Set once the second pass cannot go on. */
static int stopped;

/* Is the label SYM not in the object's symbol table, so that relocations
   are against its section? */
static int by_section(const struct symbol *sym)
{
    return sym->section || (sym->local_label && !opt.keep_locals);
}

/* Is the section S, which a relocation is against, in the object?  One
   left out, being empty, has no symbol the relocation could name: the
   second pass stops there. */
static int reloc_section_ok(const struct section *s)
{
    if (sect_written(s))
        return 1;
    msg_error_late("Relocation against the empty section %s", s->name);
    stopped = 1;
    return 0;
}

/* The second step for a field: the relocation for a symbol or a place.
   A local label becomes a relocation against its section with the
   label's offset added in place; anything else is relocated against
   its symbol. */
static void relocate_field(struct fixup *f)
{
    struct value *v = &f->v;
    unsigned char *p = f->sect->data.p + f->at;
    /* The place in a NOBITS section leaves out the space reserved there. */
    uint32_t offset = f->sect->type == SHT_NOBITS ? (uint32_t)f->at : f->offset;
    struct symbol *sym;
    int wide = v->type == T_I128, local;
    i128 n, whole;
    uint64_t addend;
    if (!f->settled)
        return;
    expr_value_again(v);
    /* A half around the sum comes after it (evaluate). */
    if (v->reloc && f->rtype != R_MIPS_HI16 && f->rtype != R_MIPS_LO16)
        v->sum = 0;
    if (v->kind == V_CONST) {
        /* A jump or a branch to a number, or an address off $gp of a
           symbol that became one. */
        if (f->rtype == R_MIPS_PC16 || f->rtype == R_MIPS_26 || f->rtype == R_MIPS_GPREL16)
            unrepresentable(1);
        return;
    }
    /* The high half of a symbol as the offset of pref has no
       relocation that would pair. */
    if (v->kind == V_BAD || f->size == 16 || f->rtype < 0 ||
        f->rtype == R_MIPS_NONE || f->rtype == R_MIPS_PC16 ||
        (f->rtype == R_MIPS_HI16 && get_le32(p) >> 26 == 0x33) ||
        (v->reloc && (f->rtype == R_MIPS_32 || f->rtype == R_MIPS_64 ||
                      f->rtype == R_DVP_U15_S3 || f->rtype == R_MIPS_GPREL16 ||
                      (f->rtype == R_MIPS_16 && f->size == 2)))) {
        /* A byte, an octaword or a floating point field has no
           relocation type at all. */
        unrepresentable(!(f->size == 16 || f->rtype == R_MIPS_NONE || f->rtype == FIELD_FLOAT ||
                          (v->kind == V_BAD && v->sum && f->rtype >= 0 &&
                           f->rtype != R_MIPS_PC16)));
        return;
    }
    /* WHOLE counts from the start of the section for a label relocated
       against that. */
    local = v->kind == V_SYM && v->sym->kind == SYM_LABEL && by_section(v->sym);
    n = value_addend(v);
    /* A number of 32 bits is as good signed as unsigned, whatever its type. */
    if (i128_fits_u(n, 32)) {
        n = i128_sext(n, 32);
        wide = 0;
    }
    whole = local ? i128_add(n, i128_from_u64(v->sym->value)) : n;
    expr_addend_taken(v, local ? whole : value_addend(v));
    /* The field of a jump holds it in words. */
    if (f->rtype == R_MIPS_26 && !jump_reaches(wide, whole)) {
        msg_error_late("Value out of range");
        return;
    }
    /* That of vcallms holds it as it is, a negative one of the 128-bit
       type by its low 32 bits. */
    if (f->rtype == R_DVP_U15_S3 &&
        (i128_is_neg(whole) ? !wide || (uint32_t)whole.lo > 0x7fff
                            : i128_cmp_s(whole, i128_from_u64(0x7fff)) > 0)) {
        msg_error_late("Value out of range");
        return;
    }
    if ((f->rtype == R_MIPS_GPREL16 && v->kind == V_SYM && v->form != F_SYM &&
         !addend_fits(wide, whole, -0x8000, 0x7fff)) ||
        (f->rtype == R_MIPS_16 &&
         !(f->size == 2 ? addend_fits(wide, whole, -0x8000, 0xffff)
           : takes_unsigned(f, p) ? addend_fits(wide, whole, 0, 0xffff)
                               : addend_fits(wide, whole, -0x8000, 0x7fff))) ||
        (v->kind == V_SYM &&
         (f->rtype == R_MIPS_32 || f->rtype == R_MIPS_64 || f->rtype == R_MIPS_HI16 ||
          f->rtype == R_MIPS_LO16) &&
         !addend_fits(wide, n, INT32_MIN, INT32_MAX))) {
        msg_error_late("Value out of range");
        return;
    }
    if (f->rtype == R_MIPS_HI16 || f->rtype == R_MIPS_LO16)
        expr_half_taken(f->rtype == R_MIPS_HI16 ? RELOC_HI : RELOC_LO, whole);
    /* A doubleword holds the 32-bit addend sign-extended. */
    addend = (uint64_t)(int64_t)(int32_t)(uint32_t)whole.lo;
    if (v->kind == V_SECT) {
        int errors = msg_errors();
        if (f->rtype == R_MIPS_GPREL16) {
            addend -= 0x4000;
            expr_place_taken((int32_t)(uint32_t)addend);
        }
        add_in_place(p, f->size, f->rtype, addend);
        if (msg_errors() != errors || !reloc_section_ok(v->sect))
            return;
        sect_add_reloc(f->sect, offset, f->rtype, NULL, v->sect, (uint32_t)addend);
        return;
    }
    sym = v->sym;
    if (f->rtype == R_MIPS_GPREL16 && v->form == F_SYM && sym->global &&
        (sym->kind == SYM_COMMON || (sym->kind == SYM_UNDEF && sym->extern_seen && sym->extern_size_set))) {
        /* A common symbol, or an external one of a given size, declared
           global as well is addressed from $gp as a label in .sbss would
           be, with its size in place. */
        uint32_t size = sym->kind == SYM_COMMON ? sym->common_size : sym->extern_size;
        if (!reloc_section_ok(sect_get(".sbss")))
            return;
        expr_place_taken((int32_t)size);
        add_in_place(p, f->size, f->rtype, (uint64_t)(int64_t)(int32_t)size);
        sect_add_reloc(f->sect, offset, f->rtype, NULL, sect_get(".sbss"), size);
        return;
    }
    if (f->rtype == R_MIPS_GPREL16 && v->form == F_SYM && i128_is_zero(n) &&
        sym->kind == SYM_UNDEF && sym->global && !sym->extern_seen) {
        /* A global symbol addressed from $gp must be defined here. */
        msg_error_late("Undefined local label '%s'", sym->name);
        return;
    }
    if (f->rtype == R_MIPS_GPREL16 && v->form == F_SYM && i128_is_zero(n) &&
        (!sym->extern_seen || sym->kind == SYM_LABEL) &&
        sym->kind != SYM_COMMON && !(sym->weak && sym->type == STT_OBJECT)) {
        /* Small data is addressed from $gp, which the object takes to
           be 0x4000 past the start of the small data.  A $-label or a
           global label is relocated against its section with its
           offset in place; another label, or a symbol not defined,
           against itself (an external one defined here too).  A
           common symbol, an external one not defined here, a weak
           object, or a symbol with an addend (even 0) is relocated
           against itself with no offset from $gp (below). */
        if (sym->kind == SYM_LABEL &&
            (by_section(sym) || sym->global)) {
            if (!reloc_section_ok(sym->sect))
                return;
            expr_place_taken((int32_t)(sym->value - 0x4000));
            add_in_place(p, f->size, f->rtype, (uint64_t)sym->value - 0x4000);
            sect_add_reloc(f->sect, offset, f->rtype, NULL, sym->sect, sym->value);
        } else {
            expr_place_taken(-0x4000);
            add_in_place(p, f->size, f->rtype, (uint64_t)0 - 0x4000);
            sym->referenced = 1;
            sect_add_reloc(f->sect, offset, f->rtype, sym, NULL, 0);
        }
        return;
    }
    if (local && !reloc_section_ok(sym->sect))
        return;
    add_in_place(p, f->size, f->rtype, addend);
    if (!local)
        sym->referenced = 1;
    sect_add_reloc(f->sect, offset, f->rtype, local ? NULL : sym, local ? sym->sect : NULL,
                   (uint32_t)addend);
}

/* So for the record F.  The word of vcallms goes in with its relocation:
   after an error it is 0. */
static void relocate(struct fixup *f)
{
    int errors = msg_errors();
    relocate_field(f);
    if (f->rtype == R_DVP_U15_S3 && msg_errors() != errors)
        put_le32(f->sect->data.p + f->at, 0);
}

/* The second step for a fill: its value repeated over its hole. */
static void fill(struct fixup *f)
{
    struct hole *h = &f->sect->holes[f->hole];
    struct value *v = &f->v;
    if (!f->settled)
        return;
    expr_value_now(v);
    if (v->kind != V_CONST) {
        msg_error_late("Relocation patch cannot be represented in ELF file format");
        return;
    }
    if (f->sect->type == SHT_NOBITS) {
        if (!value_is_zero(v))
            msg_error_late("Non zero data in bss section");
        return;
    }
    if (!asm_value_fits(v, f->size)) {
        msg_error_late("Value out of range");
        return;
    }
    fill_pattern(h, f->size, v);
}

int asm_written;
uint32_t asm_cut;
int asm_empty;
struct section *asm_unpaired;
int asm_partial;
int asm_stop;

static void set_line(const struct fixup *f)
{
    msg_set_pos(f->pos.file, f->pos.line);
}

/* Go on to the block of S that holds the place AT, *DONE counting the
   blocks written.  A NOBITS section's hold
   nothing but zeros from *KEPT, which is *FROM in the section, on.
   Returns 0 if one held data. */
static int write_blocks(struct section *s, int *done, uint32_t at, size_t *kept, uint32_t *from)
{
    for (; *done < s->nends && s->ends[*done].off <= at; ++*done) {
        const struct block_end *b = &s->ends[*done];
        if (s->type == SHT_NOBITS && sect_nonzero(s, *kept, b->before)) {
            msg_error_late("Initialised data in bss section");
            return 0;
        }
        *kept = b->before;
        *from = b->off;
        if (msg_errors() == 0)
            asm_cut = b->off;
    }
    return 1;
}

/* The second step for a section: relocations, fills, and the contents
   of a NOBITS section, which must hold nothing but zeros.  Its contents
   are checked a part at a time: each fill or reserved area takes the
   part before it, and the rest goes last; once a part held data, every
   part after it, even an empty one, is in error too, and the fills are left alone.
   Once a full block has been written the first error ends the second
   pass, but for relocations that do not pair.  ITS are the indices of its
   N records, in order.  Returns 0 if the second pass ends there or the
   section held data. */
static int finish_section(struct section *s, const int *its, int n)
{
    int i, nobits = s->type == SHT_NOBITS, bad_data = 0, done = 0;
    uint32_t from = 0;
    size_t kept = 0;
    if (msg_errors() == 0)
        asm_cut = 0;
    for (i = 0; i < n && !stopped; i++) {
        struct fixup *f = &fixups[its[i]];
        int errors = msg_errors();
        if (!write_blocks(s, &done, f->offset, &kept, &from))
            return 0;
        set_line(f);
        switch (f->kind) {
        case FIX_FIELD:
            relocate(f);
            break;
        case FIX_FILL:
        case FIX_SPACE:
            if (nobits &&
                (bad_data || (f->offset > from && sect_nonzero(s, kept, f->at)))) {
                msg_error_late("Initialised data in bss section");
                bad_data = 1;
            }
            from = f->offset;
            kept = f->at;
            if (msg_errors() == 0)
                asm_cut = f->offset;
            if (f->kind == FIX_FILL && !bad_data)
                fill(f);
            if (msg_errors() == 0)
                asm_cut += s->holes[f->hole].size;
            /* An area of 2 GB or more cannot be written, which stops
               the second pass unless an error already has. */
            if (!nobits && s->holes[f->hole].size >= 0x80000000u && msg_errors() == 0) {
                msg_error_late("Error writing output file. Disk full?");
                stopped = 1;
            }
            break;
        }
        if (done && msg_errors() != errors && !stopped)
            return 0;
    }
    if (stopped)
        return 1;
    if (!write_blocks(s, &done, s->size, &kept, &from))
        return 0;
    if (nobits && (bad_data || (s->size > from && sect_nonzero(s, kept, s->data.len)))) {
        msg_error_late("Initialised data in bss section");
        bad_data = 1;
    }
    if (!bad_data && !sect_pair_hi_lo(s)) {
        /* Its contents were finished before that. */
        if (msg_errors() == 0)
            asm_unpaired = s;
        msg_error_late("Could not pair all HI relocs with LOs");
    }
    return !bad_data;
}

/* The records of the second pass by section: those of LIST[K] are the
   indices from ORDER[START[K]] up to ORDER[START[K + 1]], in the order
   they were made. */
static struct section **list;
static int nlist, *order, *start;

static void group_records(void)
{
    int *rank, *at, k, i, nseq = 0;
    nlist = sect_ordered(&list);
    for (k = 0; k < nlist; k++)
        if (list[k]->seq >= nseq)
            nseq = list[k]->seq + 1;
    /* The rank of each section in LIST, by the order it was named. */
    rank = xmalloc((size_t)nseq * sizeof *rank);
    for (k = 0; k < nlist; k++)
        rank[list[k]->seq] = k;
    start = xcalloc((size_t)nlist + 1, sizeof *start);
    for (i = 0; i < nfixups; i++)
        start[rank[fixups[i].sect->seq] + 1]++;
    for (k = 0; k < nlist; k++)
        start[k + 1] += start[k];
    at = xmalloc(((size_t)nlist + 1) * sizeof *at);
    memcpy(at, start, ((size_t)nlist + 1) * sizeof *at);
    order = xmalloc(((size_t)nfixups + 1) * sizeof *order);
    for (i = 0; i < nfixups; i++)
        order[at[rank[fixups[i].sect->seq]]++] = i;
    free(at);
    free(rank);
}

int asm_settle(void)
{
    int i;
    expr_second_pass();
    group_records();
    /* What each record comes to, the numbers put in place and the
       branches resolved, section by section. */
    for (i = 0; i < nfixups; i++) {
        struct fixup *f = &fixups[order[i]];
        set_line(f);
        expr_statement();
        if (f->kind == FIX_FIELD)
            settle_value(f);
        else if (f->kind == FIX_FILL && evaluate(f) && f->v.kind == V_CONST &&
                 !take_half(&f->v))
            f->settled = 0;
    }
    if (msg_errors() || !expr_check_equates(EQUATES_LAST))
        return 0;
    mdebug_late_line();
    mdebug_finish();
    mdebug_check_lines();
    return 1;
}

int asm_relocate(void)
{
    int k;
    asm_written = 0;
    asm_partial = 0;
    asm_empty = msg_errors() != 0;
    for (k = 0; k < nlist && !stopped; k++) {
        if (!finish_section(list[k], order + start[k], start[k + 1] - start[k])) {
            asm_partial = 1;
            asm_stop = k + 1;
            break;
        }
        if (msg_errors() == 0 || asm_unpaired == list[k])
            asm_written = k + 1;
    }
    if (!asm_partial)
        mdebug_check_names();
    return msg_errors() == 0 || asm_partial;
}

/* A copy of the definition SYM has now, which what refers to it from
   here on refers to. */
static void new_version(struct symbol *sym)
{
    /* Only a register's is kept by what uses it. */
    struct symbol *v = sym->version && sym->version->kind != SYM_REG ? sym->version
                                                                     : xmalloc(sizeof *v);
    *v = *sym;
    v->next = v->hnext = NULL;
    v->version = NULL;
    v->orig = sym;
    sym->version = v;
}

void asm_set_constant(struct symbol *sym, const struct value *v)
{
    sym->value = sym_place(sym);
    sym->kind = SYM_EQU;
    sym->vtype = v->type;
    sym->ival = v->i;
    sym->fval = v->f;
    sym->number = NULL;
    new_version(sym);
}

/* "NAME = EXPR" (HOW 0), ".equ NAME,EXPR" (1) and ".equiv NAME,EXPR"
   (2), which may not set a symbol already defined (a label, a common
   symbol, an equate, a register, a macro) or named by .extern; the
   directives take nothing after the expression, though NAME is set
   even then.  A number makes NAME
   a constant, a symbol another name of that symbol, and a place a
   label there.  Anything else is kept as an expression, worked out
   where NAME is used and checked once more at the end of the input
   (expr_check_equates); a symbol plus a constant known now is not a
   value NAME can hold, unless the end of the input makes it a number. */
int asm_equate(const char *name, size_t len, const char **p, int how)
{
    struct value v;
    struct symbol *sym;
    int rest_ok;
    struct expr *e;
    /* The directives read NAME before the names in the expression. */
    if (how != 0)
        sym_getn(name, len);
    e = expr_read(p);
    if (!e)
        return 0;
    expr_value(e, &v);
    sym = sym_getn(name, len);
    if (how != 0 && v.kind == V_BAD && v.reg) {
        /* The directives are not the way to name a register. */
        msg_warning("Setting %s to a register is normally only supported by directive .equr.",
                    sym->name);
        msg_warning("    .equr is available when -sn is used on the command line.");
    }
    if (how == 2 && (sym->kind != SYM_UNDEF || sym->extern_seen)) {
        msg_error("Cannot redefine symbol %s", sym->name);
        return 0;
    }
    /* Text after the expression is an error, but NAME is set. */
    rest_ok = how == 0 || dir_check_end(*p);
    sym->section = 0;
    sym->tree = NULL;
    sym->number = NULL;
    sym->tree_was_reloc = 0;
    if (v.kind == V_BAD && v.reg) {
        /* Another name of the register as it is now, which keeps the
           register's spelling ("$at" or "$1") in ALIAS. */
        sym->kind = SYM_REG;
        sym->regclass = v.reg->regclass;
        sym->value = v.reg->value;
        sym->alias = v.reg;
    } else if (v.kind == V_SYM && !v.reloc && v.form == F_SYM) {
        /* What refers to NAME, before or after this, refers to that
           symbol. */
        sym->value = sym_place(sym);
        sym->kind = SYM_ALIAS;
        sym->alias = expr_name(e);
        sym->number = expr_keep(e);
    } else if (v.kind == V_CONST) {
        asm_set_constant(sym, &v);
        return rest_ok;
    } else if (v.kind == V_SECT && !v.reloc) {
        sym->kind = SYM_LABEL;
        sym->sect = v.sect;
        sym->value = (uint32_t)v.i.lo;
        sym->version = NULL;
        return rest_ok;
    } else {
        sym->value = sym_place(sym);
        sym->kind = SYM_EQU;
        sym->tree = expr_keep(e);
        sym->tree_was_reloc = v.kind != V_BAD;
    }
    new_version(sym);
    return rest_ok;
}

void asm_defsym(const char *name, size_t len, int32_t value)
{
    char text[16];
    const char *p = text;
    /* The smallest number is not minus a number of 32 bits. */
    sprintf(text, value < -INT32_MAX ? "%ld-1" : "%ld", (long)value + (value < -INT32_MAX));
    expr_statement();
    asm_equate(name, len, &p, 0);
}

static void statement(char *s)
{
    const char *p = s, *word;
    char *end, after;
    size_t len;
    int ok, labelled = 0;
    if (is_blank((unsigned char)*p))
        p++;
    /* A blank statement leaves the token count of the one before. */
    if (!*p)
        return;
    mdebug_statement();
    expr_statement();
    /* A label, whose colon a blank may part from a name that does not
       start with a digit: "foo :" and even ".word :" are labels. */
    word = p;
    p += word_length(p);
    if (p > word && is_blank((unsigned char)*p) && p[1] == ':' &&
        !(word[0] >= '0' && word[0] <= '9'))
        p++;
    if (p > word && *p == ':') {
        struct symbol *sym;
        len = (size_t)(p - word);
        while (len && is_blank((unsigned char)word[len - 1]))
            len--;
        if (word[0] >= '0' && word[0] <= '9') {
            size_t i;
            for (i = 0; i < len && word[i] >= '0' && word[i] <= '9'; i++)
                ;
            /* A name starting with a digit is a numeric label or none;
               the rest of the statement is not read. */
            if (i != len) {
                msg_error("Illegal local label name");
                return;
            }
            sym = sym_numeric_define(sym_number(word));
        } else {
            sym = sym_getn(word, len);
        }
        p++;
        if (is_blank((unsigned char)*p))
            p++;
        /* An instruction is aligned before its label is defined, which
           moves the label before it too. */
        if (insn_exists(p, word_length(p)))
            asm_align(sect_cur(), 2, 0);
        /* An error of the label quotes what was read of the statement:
           the mnemonic in lower case, up to its suffix. */
        if (is_name_start((unsigned char)*p))
            input_lower_word(p);
        end = s + (insn_suffix_end(p) - s);
        after = *end;
        *end = 0;
        ok = asm_define_label(sym);
        if (!ok)
            return;
        *end = after;
        labelled = 1;
        if (!*p || (is_blank((unsigned char)*p) && !p[1]))
            return;
        word = p;
        p += word_length(p);
    }
    if (p == word || !is_name_start((unsigned char)*word)) {
        /* After a label, the rest is text left over. */
        msg_error(labelled ? "Unexpected text at end of line" : "Syntax Error");
        return;
    }
    len = (size_t)(p - word);
    {
        const char *q = p, *args;
        size_t kl;
        /* One blank parts the operands from the name (the text is
           squeezed, but what a substitution gave may have more). */
        if (is_blank((unsigned char)*q))
            q++;
        if (!labelled && q[0] == '=') {
            const char *e = q + 1;
            asm_equate(word, len, &e, 0);
            return;
        }
        input_lower_word(word);
        /* A directive or instruction, else a macro or a section of that
           name.  What follows a '.' in the name of a directive or section
           is operand text. */
        kl = dir_name_len(word, len);
        args = kl < len ? word + kl : q;
        if (word[0] == '.') {
            /* The directives of the input (conditionals, repeats,
               macros, .include) are named in no other table. */
            if (!dir_run(word, kl, args)) {
                if (input_directive(word, kl, args))
                    return;
                if (!input_macro_call(word, len, p) && !dir_run_section(word, kl, args))
                    dir_unknown(word, kl);
            }
        } else if (insn_exists(word, len) ||
                   (!input_macro_call(word, len, p) && !dir_run_section(word, kl, args))) {
            insn_assemble(word, len, q);
        }
    }
}

void asm_run(void)
{
    char *s;
    while ((s = input_next()) != NULL)
        statement(s);
}
