/* Machine instructions: reading operands, choosing the form and
   encoding it.

   The operands are read before any form is tried: each is a register
   of some class, a base register in parentheses, an expression with or
   without a base register, or one of the words ACC, I, Q and R.  The
   rows of the mnemonic are then tried in order; the first whose
   operand kinds and ranges fit is encoded, or expanded if it is a
   macro row.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <math.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#include "asm.h"
#include "expr.h"
#include "hazard.h"
#include "input.h"
#include "insn.h"
#include "msg.h"
#include "opcode.h"
#include "sect.h"
#include "sym.h"
#include "util.h"

/* Is ROW a form that the R5900 lacks? */
static int is_foreign(const struct opcode *row)
{
    return row->group >= GROUP_MIPS1TO2;
}

/* Does the last .set mipsN allow such a ROW? */
static int foreign_ok(const struct opcode *row)
{
    return row->group == GROUP_MIPS4ONLY ? st.isa == 4
           : st.isa == 2 || (st.isa == 1 && row->group == GROUP_MIPS1TO2);
}

/* The rows of the mnemonic NAME, *COUNT of them, but for those that .set
   mipsN does not allow now. */
static const struct opcode *find_rows(const char *name, size_t len, int *count)
{
    const struct opcode *op = opcode_find(name, len, count);
    while (op && is_foreign(&op[*count - 1]) && !foreign_ok(&op[*count - 1]))
        if (--*count == 0)
            return NULL;
    return op;
}

/* The most operands a statement is read as. */
#define MAX_ITEMS 16

static const char *const gpr_names[32] = {
    "zero", "at", "v0", "v1", "a0", "a1", "a2", "a3",
    "t0", "t1", "t2", "t3", "t4", "t5", "t6", "t7",
    "s0", "s1", "s2", "s3", "s4", "s5", "s6", "s7",
    "t8", "t9", "k0", "k1", "gp", "sp", "fp", "ra"
};

/* The VU0 macro instructions give no base registers. */
static int vu0_reading;

/* The number of a VU0 register, 0..31, or -1: that its digits, however
   many, come to modulo 2^32.  The macro instructions take a signed one: a
   negative one, returned as 32 more, stands for its low bits. */
static int vreg_digits(const char *s, size_t *len)
{
    uint32_t n = 0;
    size_t l = 0;
    for (; s[l] >= '0' && s[l] <= '9'; l++)
        n = n * 10 + (uint32_t)(s[l] - '0');
    *len = l;
    if (l && vu0_reading && (int32_t)n < 0)
        return 32 + (int)(n & 31);
    return l && n <= 31 ? (int)n : -1;
}

/* A VU0 integer register spelled at S: "$viN" or "viN" in either
   case.  Its number, with its length in *LEN, or -1. */
static int vi_reg_at(const char *s, size_t *len)
{
    const char *r = s + (*s == '$');
    size_t l;
    int n;
    if (lower(r[0]) != 'v' || lower(r[1]) != 'i' || (n = vreg_digits(r + 2, &l)) < 0 ||
        is_name_char((unsigned char)r[2 + l]))
        return -1;
    *len = (size_t)(r - s) + 2 + l;
    return n;
}

static void name_register(enum regclass rc, int n, const char *name)
{
    struct symbol *s = sym_get(name);
    s->kind = SYM_REG;
    s->version = NULL;
    s->regclass = rc;
    s->value = (uint32_t)n;
    s->gpr_name = rc == REG_GPR;
}

void insn_name_registers(void)
{
    char name[8];
    int n;
    for (n = 0; n < 10; n++) {
        sprintf(name, "$%d", n);
        name_register(REG_GPR, n, name);
    }
    for (n = 0; n < 32; n++) {
        sprintf(name, "$%02d", n);
        name_register(REG_GPR, n, name);
    }
    for (n = 0; n < 32; n++) {
        if (n == 30)
            name_register(REG_GPR, n, "$s8");
        sprintf(name, "$%s", gpr_names[n]);
        name_register(REG_GPR, n, name);
    }
    for (n = 0; n < 32; n++) {
        sprintf(name, "$f%d", n);
        name_register(REG_FPR, n, name);
    }
}

/* The general or floating point register named at S (before E): the
   whole name there, as its symbol makes it (sym.h).
   Its class, with the name's length in *LEN and the number in *NUM. */
static enum regclass reg_named_at(const char *s, const char *e, size_t *len, int *num)
{
    const char *p = s;
    if (p >= e || !is_name_start((unsigned char)*p))
        return NO_REG;
    for (p++; p < e && is_name_char((unsigned char)*p); )
        p++;
    *len = (size_t)(p - s);
    /* "." is the location whatever it is set to. */
    return *len == 1 && *s == '.' ? NO_REG : sym_look_register(s, *len, num);
}

/* Nor does vcallms: what follows its expression is left over. */
static int whole_expr;
/* The operand naming the COP2 register of a move (-1 if none): a VU0
   register there is one whatever follows it. */
static int cop2_operand = -1;
/* The move is one of a control register (cfc2, ctc2). */
static int cop2_control;

/* xyzw letters at *P (before E), in either case: their dest bits, or 0
   if there are none; *P is advanced past them and *COUNT gets their
   number, repeats counted. */
static int read_letters(const char **p, const char *e, int *count)
{
    int letters = 0, c;
    *count = 0;
    while (*p < e && ((c = lower(**p)) == 'x' || c == 'y' || c == 'z' || c == 'w')) {
        letters |= c == 'x' ? 8 : c == 'y' ? 4 : c == 'z' ? 2 : 1;
        ++*count;
        ++*p;
    }
    return letters;
}

/* A VU0 register or word spelled at S (before E) and ending where a
   name could not go on: its kind, number and letters in IT; returns
   its length, or 0 if there is none.  The VU0 registers are spelled in
   either case, with or without the '$' (without it the name may also
   be a symbol's); of the words ACC, I, Q and R only ACC takes xyzw
   letters. */
static size_t vu0_token(const char *s, const char *e, struct item *it)
{
    const char *r = s + (*s == '$'), *p;
    size_t l;
    int n, count, letters;
    /* The instructions of VU0 take a register's '$' twice too. */
    if (vu0_reading && r > s && r[0] == '$' && lower(r[1]) == 'v')
        r++;
    if (lower(r[0]) == 'v' && (lower(r[1]) == 'i' || lower(r[1]) == 'f') &&
        (n = vreg_digits(r + 2, &l)) >= 0) {
        p = r + 2 + l;
        letters = lower(r[1]) == 'f' ? read_letters(&p, e, &count) : (count = 0);
        if (p < e && is_name_char((unsigned char)*p))
            return 0;
        it->kind = lower(r[1]) == 'f' ? IT_VF : IT_VI;
        it->reg = n;
        it->letters = count ? letters : -1;
        it->nletters = count;
        it->bare = r == s;
        return (size_t)(p - s);
    }
    p = r;
    if (str_nieq(p, "acc", 3))
        p += 3;
    else if (lower(*p) == 'i' || lower(*p) == 'q' || lower(*p) == 'r')
        p++;
    else
        return 0;
    letters = lower(*r) == 'a' ? read_letters(&p, e, &count) : (count = 0);
    if (p < e && is_name_char((unsigned char)*p))
        return 0;
    it->kind = IT_WORD;
    it->reg = lower(*r) == 'a' ? 'A' : lower(*r) == 'i' ? 'I' : lower(*r) == 'q' ? 'Q' : 'R';
    it->letters = count ? letters : -1;
    it->nletters = count;
    return (size_t)(p - s);
}

/* A register or VU0 word at S (before E), as vu0_token reads it.  A
   general or floating point register is a name that stands for one
   (sym.h); a VU0 register or word comes first, the register its name may
   stand for being kept as NAMED. */
static size_t read_reg(const char *s, const char *e, struct item *it)
{
    size_t l, rl = 0;
    int rn = 0;
    enum regclass rc = reg_named_at(s, e, &rl, &rn);
    l = vu0_token(s, e, it);
    /* The words ACC, I, Q and R are VU0 macro instructions' alone;
       to the others they are names, perhaps of registers. */
    if (l && it->kind == IT_WORD && !vu0_reading) {
        it->kind = IT_EXPR;
        l = 0;
    }
    /* The moves of COP2 control registers take no $vfN: it is a name. */
    if (l && it->kind == IT_VF && cop2_control) {
        it->kind = IT_EXPR;
        it->letters = -1;
        l = 0;
    }
    if (l) {
        it->named = rc;
        it->named_reg = rn;
        return l;
    }
    if (rc == NO_REG)
        return 0;
    it->kind = rc == REG_GPR ? IT_GPR : IT_FPR;
    it->reg = rn;
    return rl;
}

/* Classify the operand text S..E.  A register followed by a blank and
   more text is still the register, the rest being left over (junk);
   a register followed by more of a name is not one, nor one an operator
   or a parenthesis follows: those are read as expressions (eval_item),
   and so is a VU0 integer register where lqc2 and sqc2 take a floating
   point one.
   A VU0 register is one where VU0_REG says it may be. */
static void read_item(const char *s, const char *e, struct item *it, int vu0_reg)
{
    size_t l;
    int n;
    memset(it, 0, sizeof *it);
    /* One blank may start an operand; a second one is a syntax error. */
    if (s < e && is_blank((unsigned char)*s))
        s++;
    it->text = s;
    it->textlen = (size_t)(e - s);
    it->letters = -1;
    it->kind = IT_EXPR;
    if (s == e) {
        it->empty = 1;
        return;
    }
    /* A second blank before it starts no operand (eval_item). */
    it->blanks = is_blank((unsigned char)*s);
    if (it->blanks)
        return;
    if (vu0_reg) {
        l = read_reg(s, e, it);
    } else {
        enum regclass rc = reg_named_at(s, e, &l, &n);
        if (rc == NO_REG)
            return;
        it->kind = rc == REG_GPR ? IT_GPR : IT_FPR;
        it->reg = n;
    }
    if (l && s + l < e) {
        const char *q = s + l;
        if (is_blank((unsigned char)*q))
            q++;
        if ((it->kind == IT_GPR || it->kind == IT_FPR ||
             (it->kind == IT_VI && !vu0_reading && cop2_operand == 0)) &&
            q < e && strchr("(+-*/%&|^<>=!", *q))
            l = 0;
        /* The letters of ACC may follow a blank; with more of a name
           there instead ACC is a name too, read as an expression with
           the text left after it ("ACC 1" as "x 1"). */
        if (it->kind == IT_WORD && it->reg == 'A' && it->letters < 0 && q > s + l) {
            const char *p = q;
            int count, letters = read_letters(&p, e, &count);
            if (count && (p == e || !is_name_char((unsigned char)*p))) {
                it->letters = letters;
                it->nletters = count;
                l = (size_t)(p - s);
            } else if (is_name_char((unsigned char)*q)) {
                l = 0;
            }
        }
    }
    if (l) {
        /* A general or floating point register, and ACC without
           letters, have a blank of their own besides that of the
           operand; the VU0 register a move ends in has neither. */
        int own = it->kind == IT_GPR || it->kind == IT_FPR ||
                  (it->kind == IT_WORD && it->reg == 'A' && it->letters < 0) ? 2
                  : cop2_operand == 1 ? 0 : 1;
        for (; own > 0 && s + l < e && is_blank((unsigned char)s[l]); own--)
            l++;
        if (s + l < e)
            it->junk = s + l;
        return;
    }
    it->kind = IT_EXPR;
    it->reg = 0;
    it->letters = -1;
    it->nletters = 0;
    it->bare = 0;
    it->named = NO_REG;
    /* A VU0 integer register in parentheses: ($viN), ($viN++) or
       (--$viN), which xyzw letters may follow, a blank or not. */
    if (vu0_reading && *s == '(') {
        const char *close = s + 1, *in, *q;
        int depth = 1, inc, dec, count, letters;
        for (; close < e; close++)
            if (*close == '(')
                depth++;
            else if (*close == ')' && --depth == 0)
                break;
        if (close == e)
            return;
        in = s + 1;
        if (is_blank((unsigned char)*in))
            in++;
        dec = in[0] == '-' && in[1] == '-';
        if (dec)
            in += 2;
        if (dec && is_blank((unsigned char)*in))
            in++;
        if ((n = vi_reg_at(in, &l)) < 0)
            return;
        q = in + l;
        if (is_blank((unsigned char)*q))
            q++;
        inc = !dec && q[0] == '+' && q[1] == '+';
        if (inc)
            q += 2;
        if (inc && is_blank((unsigned char)*q))
            q++;
        if (q != close)
            return;
        it->kind = inc ? IT_VI_INC : dec ? IT_VI_DEC : IT_VI_PAREN;
        it->reg = n;
        /* Letters after it, the rest being left over. */
        q = close + 1;
        if (q < e && is_blank((unsigned char)*q))
            q++;
        letters = read_letters(&q, e, &count);
        if (count) {
            it->letters = letters;
            it->nletters = count;
        }
        if (q < e && is_blank((unsigned char)*q))
            q++;
        if (q < e)
            it->junk = q;
    }
}

/* Split ARGS into operands at commas outside parentheses and strings. */
static int read_items(const char *args, struct item *it, int max)
{
    const char *p = args, *start;
    int n = 0, depth = 0;
    char quote = 0;
    skip_blanks(&p);
    if (!*p)
        return 0;
    /* The first operand's blanks are its own. */
    p = start = args;
    for (;; p++) {
        /* A string left open runs to the end, ending the operand, or
           past it after a backslash (expr.c, read_chars). */
        if (quote && *p) {
            if (*p == '\\')
                p++;
            else if (*p == quote)
                quote = 0;
            continue;
        }
        if (*p == '"' || *p == '\'') {
            quote = *p;
        } else if (*p == '(') {
            depth++;
        } else if (*p == ')') {
            depth--;
        } else if ((*p == ',' && depth <= 0) || *p == 0) {
            if (n == max)
                return max + 1;
            read_item(start, p, &it[n], vu0_reading || n == cop2_operand);
            n++;
            if (*p == 0)
                break;
            start = p + 1;
        }
    }
    return n;
}

/* Naming $at as an operand is worth a warning, one per operand, unless
   .set noat says the program uses it on purpose.  The warnings come
   before the statement's other messages. */
static int at_warnings;
/* Operands that are $at are counted as they are read. */
static int at_reading;

void insn_flush_at_warnings(void)
{
    msg_before_error = NULL;
    for (; at_warnings > 0; at_warnings--)
        msg_warning("Use of AT register");
}

/* The operand IT, an expression, may come to a register ("+$3",
   "1*$3"), which is a base register if it started with a parenthesis
   (PAREN), and a base register may follow it at *P, an expression in
   parentheses too.  Returns 0 after an error. */
static int read_base(struct item *it, int paren, const char **p)
{
    int num = 0;
    enum regclass rc = value_register(&it->v, &num), base;
    if (rc != NO_REG && paren) {
        if (rc == REG_FPR) {
            msg_error("Illegal base register specified");
            return 0;
        }
        it->kind = IT_BASE;
        it->reg = num;
    } else if (**p == '(') {
        struct value v;
        if (!expr_parse(p, &v))
            return 0;
        base = value_register(&v, &it->reg);
        if (base != REG_GPR) {
            msg_error(base == REG_FPR ? "Illegal base register specified"
                                      : "Error in base register specification");
            return 0;
        }
        if (at_reading)
            at_warnings += (it->reg == 1) + (rc == REG_GPR && num == 1);
        if (rc == REG_FPR) {
            msg_error("Illegal index register specified");
            return 0;
        }
        it->kind = IT_OFFBASE;
        it->offreg = rc;
        return 1;
    } else if (rc != NO_REG) {
        it->kind = rc == REG_GPR ? IT_GPR : IT_FPR;
        it->reg = num;
    }
    if (it->kind == IT_BASE) {
        /* Its offset is 0. */
        it->v = value_int32(0);
        it->v.node = expr_number(it->v.i);
        if (at_reading && it->reg == 1)
            at_warnings++;
    }
    return 1;
}

/* Evaluate the expression operand IT; an error is reported once.  Text
   after the operand is left over (junk), not an error here. */
static int eval_item(struct item *it)
{
    char small[256], *buf;
    const char *p, *rest;
    if (it->parsed)
        return !it->bad;
    it->parsed = 1;
    if (it->blanks) {
        msg_error("Syntax error in expression");
        it->bad = 1;
        return 0;
    }
    /* The operand on its own, of whatever length: on the stack if it
       fits there. */
    buf = it->textlen + 2 <= sizeof small ? small : xmalloc(it->textlen + 2);
    memcpy(buf, it->text, it->textlen);
    buf[it->textlen] = 0;
    /* An expression that more operands follow ends at a comma, so one
       cut short is a syntax error, not the end of the line. */
    rest = it->text + it->textlen;
    skip_blanks(&rest);
    if (*rest)
        strcpy(buf + it->textlen, ",");
    p = buf;
    if (!expr_parse(&p, &it->v) ||
        (it->kind == IT_EXPR && !vu0_reading && !whole_expr && !read_base(it, *buf == '(', &p))) {
        it->bad = 1;
    } else {
        if (*p && (size_t)(p - buf) < it->textlen)
            it->xjunk = it->text + (p - buf);
        if (it->kind != IT_WORD && !it->bare && !it->junk)
            it->junk = it->xjunk;
    }
    if (buf != small)
        free(buf);
    return !it->bad;
}

static int is_expr(const struct item *it);

/* Is TOK a field read as an expression alone? */
static int expr_token(int tok)
{
    switch (tok) {
    case TOK_IMM16: case TOK_IMM16_NEG: case TOK_IMM16_INC: case TOK_SA: case TOK_IMM5:
    case TOK_IMM5_NEG: case TOK_CODE20: case TOK_CODE10H: case TOK_CODE10: case TOK_OP5:
    case TOK_PCR: case TOK_COFUN25: case TOK_IMM15_8: case TOK_TARGET_CONST:
    case TOK_TARGET_SYM: case TOK_LABEL: case TOK_M_INT: case TOK_M_FLOAT: case TOK_M_LABEL:
    case TOK_M_SYM: case TOK_CC: case TOK_HINT:
        return 1;
    default:
        return 0;
    }
}

/* What is left after operand I of ROW, read as that operand. */
static const char *junk_of(const struct opcode *row, int i, const struct item *it)
{
    if (expr_token(row->operands[i]) && is_expr(&it[i]) && it[i].kind != IT_EXPR)
        return it[i].xjunk;
    return it[i].junk;
}

/* Why the last row tried did not fit. */
enum {
    MISS_KIND, MISS_RANGE, MISS_ILLEGAL, MISS_CONST, MISS_OPERAND, MISS_HINT, MISS_CC, MISS_OFFSET,
    MISS_FLOAT      /* a floating point offset too large */
};
static int miss;
static const char *const_message;
static int expr_failed;

/* Which of two complaints about the values of a row's operands is
   made: a value that is no constant before one out of range, which
   comes before one the field cannot hold. */
static int miss_rank(int m)
{
    switch (m) {
    case MISS_ILLEGAL: return 1;
    case MISS_RANGE: case MISS_OFFSET: case MISS_FLOAT: return 2;
    case MISS_OPERAND: return 3;
    case MISS_HINT: case MISS_CC: return 4;
    case MISS_CONST: return 5;
    default: return 0;
    }
}

static const char code_not_const[] = "Code must be a constant";

/* Is operand I of ROW the code of a trap? */
static int trap_code(const struct opcode *row, int i)
{
    return row->name[0] == 't' &&
           (row->operands[i] == TOK_CODE10 || (row->operands[i] == TOK_M_INT && i == 2));
}

/* Did the code of a trap have a bad value in any row tried? */
static int code_missed;

/* Is operand I of ROW the hint of pref or prefx? */
static int is_hint(const struct opcode *row, int i)
{
    return row->operands[i] == TOK_HINT ||
           (row->operands[i] == TOK_OP5 && strcmp(row->name, "pref") == 0);
}

/* What a field that takes only a constant says of anything else. */
static const char *const_required(const struct opcode *op, int i)
{
    if (op->group == GROUP_VU0 && op->name[0] == 'v')
        return "Constant operand required";
    if (op->operands[i] == TOK_CC)
        return "Condition code bit specifier must be a constant";
    if (is_hint(op, i))
        return "Hint code must be a constant";
    if ((op->operands[i] == TOK_CODE10 || op->operands[i] == TOK_M_INT) && op->name[0] == 't')
        return code_not_const;
    return "Operand must be a constant";
}

/* An integer field that takes only a constant. */
static int const_ok(const struct opcode *op, int i, const struct value *v)
{
    if (v->kind == V_CONST)
        return 1;
    miss = MISS_CONST;
    const_message = const_required(op, i);
    return 0;
}

/* Can operand IT be read as an expression?  Outside the VU0 macro
   instructions a VU0 register is also a name ("$vf1" is a symbol where
   a number fits); to them a register or a word ("I", "vi3") is no
   number. */
static int is_expr(const struct item *it)
{
    return it->kind == IT_EXPR ||
           (!vu0_reading && (it->kind == IT_VF || it->kind == IT_VI));
}

/* The value of an expression operand for an integer field; 0 if the
   operand is not one. */
static struct value *int_value(struct item *it)
{
    if (!is_expr(it))
        return NULL;
    if (!eval_item(it)) {
        expr_failed = 1;
        return NULL;
    }
    return &it->v;
}

static int in_range(const struct opcode *op, int i, const struct value *v)
{
    i128 n;
    int cofun32 = 0;        /* the low 32 bits go to the coprocessor */
    if (!(op->ranged & (1 << i)))
        return 1;
    if (v->kind != V_CONST)
        return 1;
    if (v->type == T_I128) {
        /* What goes in the field: minus a number is taken a word at a
           time.  A negative one fits a signed field, by its low bits, if
           it is below the least value. */
        int neg5 = op->operands[i] == TOK_IMM5_NEG, neg = neg5 || op->operands[i] == TOK_IMM16_NEG;
        int inc = op->operands[i] == TOK_IMM16_INC;
        cofun32 = op->operands[i] == TOK_COFUN25 && i128_is_neg(v->i) && asm_fits(1, v->i, 32, 0);
        n = neg ? i128_neg_words(v->i) : inc ? i128_add(v->i, i128_from_u64(1)) : v->i;
        if (neg || (i128_is_neg(n) && !cofun32)) {
            int64_t least = neg5 ? -0x10 : neg || inc ? -0x8000 : op->lo[i];
            if (!i128_is_neg(n) ? i128_fits_s(n, neg5 ? 5 : 16)
                : op->lo[i] < 0 && !(inc && op->match >> 26 == 0x0b) &&
                  i128_cmp_s(n, i128_from_i64(least)) < 0)
                return 1;
            miss = MISS_RANGE;
            return 0;
        }
    }
    if (v->type == T_FLOAT && op->operands[i] == TOK_COFUN25) {
        /* The function of a coprocessor takes a floating point number
           truncated toward zero (-0.5 is 0); one of 32 bits, signed
           or not, that is beyond the field is an illegal value. */
        double d = trunc(v->f);
        int in32 = v->f >= -2147483648.0 && v->f < 4294967296.0;
        if (in32 && d >= (double)op->lo[i] && d <= (double)op->hi[i])
            return 1;
        miss = in32 ? MISS_ILLEGAL : MISS_RANGE;
        return 0;
    }
    if (v->type == T_FLOAT) {
        /* A floating point number is compared by the whole number at
           or below it: 31.9 is 31, -0.5 is -1.  Beyond the field but
           within 32 bits it is an illegal value in an unsigned field,
           as an integer is.  Minus one is compared after the minus. */
        double d = op->operands[i] == TOK_IMM16_NEG ? ceil(v->f) : floor(v->f);
        if (d >= (double)op->lo[i] && d <= (double)op->hi[i])
            return 1;
        miss = op->lo[i] >= 0 && d > (double)op->hi[i] && d < 4294967296.0 ? MISS_ILLEGAL : MISS_RANGE;
        if (miss == MISS_ILLEGAL && is_hint(op, i))
            miss = MISS_HINT;
        if (miss == MISS_ILLEGAL && op->operands[i] == TOK_CC)
            miss = MISS_CC;
        return 0;
    }
    n = cofun32 ? i128_from_u64((uint32_t)v->i.lo) : value_int(v);
    /* A floating point number goes in truncated, but it must not lie
       below the field's least value (above its greatest, negated). */
    if (v->type == T_FLOAT && (v->f < (double)op->lo[i] ||
                               (op->operands[i] == TOK_IMM16_NEG && v->f > (double)op->hi[i]))) {
        miss = MISS_RANGE;
        return 0;
    }
    if (i128_cmp_s(n, i128_from_i64(op->lo[i])) < 0 ||
        i128_cmp_s(n, i128_from_i64(op->hi[i])) > 0) {
        /* Too large for an unsigned field but within 32 bits is an
           illegal value, beyond 32 bits out of range; the function of
           a coprocessor is unsigned through and through, so a negative
           one within 32 bits is illegal too. */
        miss = op->lo[i] >= 0 && ((i128_cmp_s(n, i128_from_i64(op->hi[i])) > 0 &&
                                   i128_fits_u(n, 32)) ||
                                  (op->operands[i] == TOK_COFUN25 && i128_fits_s(n, 32)))
               ? MISS_ILLEGAL : MISS_RANGE;
        /* A hint and a condition code have complaints of their own. */
        if (miss == MISS_ILLEGAL && is_hint(op, i))
            miss = MISS_HINT;
        if (miss == MISS_ILLEGAL && op->operands[i] == TOK_CC)
            miss = MISS_CC;
        return 0;
    }
    return 1;
}

/* The offset of pref is any expression, its low half going in the
   field (a symbol's by a low-half relocation).  Of a 32-bit number,
   only a low half that is negative must be the sign extended one; a
   64-bit number gives its low half whatever it is, and that of a
   128-bit one the field does not take is the next token's.  A floating
   point number must be at least -32768 and less than 32768. */
static int pref_offset_ok(struct value *v)
{
    uint32_t u;
    int is_wide = v->kind == V_CONST && v->type == T_I128;
    if (is_wide && asm_fits(1, v->i, 16, 0))
        return 1;
    if (is_wide)
        *v = expr_low_token(v);
    else if (v->kind != V_CONST ? v->reloc != RELOC_LO : v->type != T_FLOAT && !i128_fits_s(v->i, 16))
        expr_low_after(v);
    u = (uint32_t)value_int(v).lo;
    if (v->kind == V_CONST && v->type == T_FLOAT && !(v->f >= -32768.0 && v->f < 32768.0)) {
        miss = MISS_FLOAT;
        return 0;
    }
    if (v->kind == V_CONST && v->type == T_INT && (u & 0x8000) && u >> 16 != 0xffff) {
        miss = MISS_OFFSET;
        return 0;
    }
    return 1;
}

/* An immediate field takes a constant, or %lo/%hi of a symbol. */
static int imm_ok(const struct value *v)
{
    return v->kind == V_CONST ||
           ((v->kind == V_SYM || v->kind == V_SECT || v->kind == V_LATE) && v->reloc);
}

/* The offset of a load or store may be %lo of an address only after
   a base register (WITH_BASE); any other half of one makes it a macro,
   which takes the half as a number. */
static int mem_offset_ok(const struct opcode *op, const struct value *v, int with_base)
{
    if (!(op->flags & (OPF_LOAD | OPF_STORE)) || !v->reloc)
        return 1;
    return with_base && v->reloc == RELOC_LO;
}

/* The eighths of the constant V, rounded towards zero. */
static i128 eighths(const struct value *v)
{
    i128 q, r;
    if (v->type == T_I128)
        return i128_quotient(v->i, i128_from_u64(8));
    i128_divmod_s(value_int(v), i128_from_u64(8), &q, &r);
    return q;
}

/* The number 8 of the statement vcallms. */
static struct expr *eight;

/* Do the eighths of V fit the 15-bit field of vcallms? */
static int eighths_fit(const struct value *v)
{
    i128 q = eighths(v);
    return !(v->type == T_FLOAT && v->f < 0) && !i128_is_neg(q) && i128_cmp_s(q, i128_from_u64(0x7fff)) <= 0;
}

/* Is IT a register of class RC: one, or a VU0 name that stands for one
   (and is read as it from now on)? */
static int reg_item(struct item *it, enum regclass rc)
{
    if (it->named == rc && rc != NO_REG) {
        it->kind = rc == REG_GPR ? IT_GPR : IT_FPR;
        it->reg = it->named_reg;
        it->letters = -1;
        it->nletters = 0;
        it->bare = 0;
        it->named = NO_REG;
    }
    return it->kind == (rc == REG_GPR ? IT_GPR : IT_FPR);
}

/* Is IT a coprocessor register written as a number, "$N", or as an
   equate of a register? */
static int cop_number(const struct item *it)
{
    const char *t = it->text;
    size_t l;
    if (it->kind != IT_GPR)
        return 0;
    t += strspn(t, "+ ");
    /* Another name of a register is read by the register's spelling. */
    if (t[0] != '$') {
        for (l = 0; l < it->textlen && is_name_char((unsigned char)t[l]); l++)
            ;
        if (!(t = sym_register_spelling(t, l)) || t[0] != '$')
            return 1;
    }
    return t[1] >= '0' && t[1] <= '9';
}

/* The codes of break (and syscall, once it fits) are 0 where none is
   written, tokens too. */
static void count_codes(const struct opcode *op)
{
    int i;
    for (i = op->noperands; i < (op->match == 0x0c ? 1 : 2); i++)
        expr_number(i128_from_u64(0));
}

/* Is V a register that a later token of the statement made of it? */
static int turned_register(const struct value *v)
{
    return v->kind == V_LATE && v->reg != NULL;
}

/* Does item IT fit token TOK (operand I of OP)? */
static int fits(const struct opcode *op, int i, struct item *it)
{
    struct value *v;
    switch (op->operands[i]) {
    case TOK_RD:
        /* A COP2 register is written as a number, "$N". */
        if (op->group == GROUP_VU0 && !cop_number(it))
            return 0;
        /* So is the register of COP0 or COP1 a move names. */
        if ((op->flags & (OPF_COP0 | OPF_COP1)) && !cop_number(it))
            return 0;
        return reg_item(it, REG_GPR);
    case TOK_RS: case TOK_RT:
    case TOK_RD_RS: case TOK_RD_RT: case TOK_RS_RT:
    case TOK_M_GPR:
        /* A COP2 load or store takes a VU0 register's name as that
           register, by another row. */
        if (op->group == GROUP_VU0 && (op->flags & (OPF_LOAD | OPF_STORE)) && it->named)
            return 0;
        return reg_item(it, REG_GPR);
    case TOK_ZERO:
        return reg_item(it, REG_GPR) && it->reg == 0;
    case TOK_BASE: case TOK_M_BASE:
        return it->kind == IT_BASE;
    case TOK_OFF_BASE:
        if (it->kind != IT_OFFBASE || it->offreg == REG_GPR)
            return 0;
        if (!eval_item(it))
            return expr_failed = 1, 0;
        if (turned_register(&it->v))
            return 0;
        if (strcmp(op->name, "pref") == 0)
            return pref_offset_ok(&it->v);
        /* The offset of cache is a number. */
        if (strcmp(op->name, "cache") == 0)
            return const_ok(op, i, &it->v) && in_range(op, i, &it->v);
        return imm_ok(&it->v) && mem_offset_ok(op, &it->v, 1) && in_range(op, i, &it->v);
    case TOK_M_INT_BASE:
        return it->kind == IT_OFFBASE && it->offreg != REG_GPR && eval_item(it) &&
               !turned_register(&it->v);
    case TOK_INDEX_BASE:
        return it->kind == IT_OFFBASE && it->offreg == REG_GPR;
    case TOK_FS: case TOK_FT: case TOK_FD: case TOK_FD_FS: case TOK_FR: case TOK_FD_FR:
    case TOK_M_FPR:
        return reg_item(it, REG_FPR);
    case TOK_VFS: case TOK_VFT: case TOK_VFD: case TOK_VFD_FS: case TOK_VFS_FT:
    case TOK_VF_NONE: case TOK_M_VF:
        return it->kind == IT_VF;
    case TOK_VFS_F: case TOK_VFT_F:
        return it->kind == IT_VF;
    case TOK_VIS: case TOK_VIT: case TOK_VID: case TOK_VID_IS: case TOK_VIS_IT:
    case TOK_VI_NONE:
        return it->kind == IT_VI;
    case TOK_VIS_PAREN:
        return it->kind == IT_VI_PAREN;
    case TOK_VIS_INC: case TOK_VIT_INC:
        return it->kind == IT_VI_INC;
    case TOK_VIS_DEC: case TOK_VIT_DEC:
        return it->kind == IT_VI_DEC;
    case TOK_ACC:
        return it->kind == IT_WORD && it->reg == 'A';
    case TOK_I:
        return it->kind == IT_WORD && it->reg == 'I';
    case TOK_Q:
        return it->kind == IT_WORD && it->reg == 'Q';
    case TOK_R:
        return it->kind == IT_WORD && it->reg == 'R';
    case TOK_VI27:
        if (it->kind == IT_VI && it->reg != 27) {
            miss = MISS_CONST;
            const_message = "Operand must be VI27";
        }
        return it->kind == IT_VI && it->reg == 27;
    case TOK_ANY_RT:
        if (it->kind == IT_OFFBASE)
            return eval_item(it) || (expr_failed = 1, 0);
        return !is_expr(it) || int_value(it) != NULL;
    case TOK_IMM16: case TOK_IMM16_NEG: case TOK_IMM16_INC:
        v = int_value(it);
        /* The byte or halfword count of mtsab and mtsah is no address. */
        if (v && strncmp(op->name, "mtsa", 4) == 0)
            return const_ok(op, i, v) && in_range(op, i, v);
        /* lui takes any value: one that is not a number, and no %hi or
           %lo of one, is relocated as a whole halfword. */
        if (v && strcmp(op->name, "lui") == 0)
            return in_range(op, i, v);
        /* A bound made strict, and the immediate of a trap, is a
           number now, or the macro's. */
        if (v && v->kind != V_CONST &&
            (op->operands[i] == TOK_IMM16_INC || (op->name[0] == 't' && op->match >> 26 == 1)))
            return 0;
        return v && imm_ok(v) && mem_offset_ok(op, v, 0) && in_range(op, i, v);
    case TOK_TARGET_CONST:
        v = int_value(it);
        if (v && v->kind != V_CONST) {
            struct expr *to = expr_work_out(v->node, 1);
            if (to)
                expr_operand(v, to);
        }
        if (v && v->kind == V_CONST && v->type == T_FLOAT) {
            /* A jump target is no fraction: one within range is a bad
               operand, others a bad value. */
            miss = MISS_RANGE;
            return v->f >= (double)op->lo[i] && v->f < (double)op->hi[i] + 1;
        }
        if (!v || !const_ok(op, i, v) || !in_range(op, i, v))
            return 0;
        return 1;
    case TOK_SA: case TOK_IMM5: case TOK_IMM5_NEG: case TOK_CODE20: case TOK_CODE10H:
    case TOK_CODE10: case TOK_OP5: case TOK_PCR: case TOK_COFUN25: case TOK_CC: case TOK_HINT:
        v = int_value(it);
        if (!v)
            return 0;
        if (const_ok(op, i, v) && in_range(op, i, v))
            return 1;
        /* The tokens that the instruction makes of it come before the
           error. */
        if (op->operands[i] == TOK_IMM5_NEG)
            expr_minus(v->node);
        else if (op->match == 0x0d)
            count_codes(op);
        return 0;
    case TOK_IMM15_8:
        /* A constant address takes its eighths (a fraction dropped);
           anything else is relocated, and checked at the end. */
        v = int_value(it);
        if (!v)
            return 0;
        if (v->kind == V_CONST && !eighths_fit(v)) {
            expr_make('/', v->node, eight);
            miss = MISS_RANGE;
            return 0;
        }
        return 1;
    case TOK_M_INT:
        v = int_value(it);
        /* The code of a trap is a number. */
        if (i == 2 && op->name[0] == 't')
            return v && const_ok(op, i, v) && in_range(op, i, v);
        if (v && v->kind != V_CONST && (strcmp(op->name, "rol") == 0 || strcmp(op->name, "ror") == 0)) {
            miss = MISS_CONST;
            const_message = "Operand must be constant";
            return 0;
        }
        /* A half of an address to shift by takes $at and more than one
           instruction. */
        if (v && v->reloc && (st.nomacro || st.noat) &&
            (strcmp(op->name, "dsll") == 0 || strcmp(op->name, "dsrl") == 0 ||
             strcmp(op->name, "dsra") == 0))
            return const_ok(op, i, v);
        return v && imm_ok(v) && in_range(op, i, v);
    case TOK_M_FLOAT:
        v = int_value(it);
        return v && const_ok(op, i, v);
    case TOK_TARGET_SYM:
        /* A jump to anything but a number (a half of an address too,
           which no relocation stands for). */
        v = int_value(it);
        return v && v->kind != V_CONST;
    case TOK_M_SYM:
        v = int_value(it);
        return v && v->kind != V_CONST && !v->reloc;
    case TOK_LABEL: case TOK_M_LABEL:
        v = int_value(it);
        return v != NULL;
    }
    return 0;
}

/* The statement being assembled is a padded one: nops went before an
   instruction of it for a hazard, or it branches or jumps back in a
   short loop (see pad_short_loop). */
static int padded;

void emit_word(uint32_t word)
{
    struct section *s = sect_cur();
    unsigned char b[4];
    asm_align(s, 2, 0);
    if (hazard_before(s, word))
        padded = 1;
    put_le32(b, word);
    sect_emit(s, b, 4);
}

/* Under .set noreorder the statement after a branch or jump is in its
   delay slot (slot_open) until an instruction fills it: one refused
   there leaves it open.  made_branch says the statement being
   assembled ended in one; under .set reorder, reorder_nop that it
   ended in one and the nop of its slot. */
static int slot_open, made_branch, reorder_nop;

/* Is the branch target V a place of section S already known (a label
   defined before, or "." with a number added)?  Its offset in *AT. */
static int known_place(const struct value *v, struct section *s, uint32_t *at)
{
    if (v->reloc)
        return 0;
    if (v->kind == V_SECT && v->sect == s) {
        *at = (uint32_t)v->i.lo;
        return 1;
    }
    if (v->kind == V_SYM && v->form == F_SYM && v->sym->kind == SYM_LABEL && v->sym->sect == s &&
        !v->sym->weak) {
        *at = (uint32_t)value_addend(v).lo + v->sym->value;
        return 1;
    }
    return 0;
}

/* The words from the delay slot of the branch being made to its target. */
static struct expr *branch_way;

int emit_word_fixup(uint32_t word, int rtype, const struct value *v)
{
    struct expr *whole;
    struct section *s = sect_cur();
    unsigned char b[4];
    struct value place;
    uint32_t at;
    asm_align(s, 2, 0);
    if (hazard_before(s, word))
        padded = 1;
    whole = rtype == R_MIPS_26 ? v->node : rtype == R_MIPS_PC16 ? branch_way : NULL;
    if (whole && !insn_padding_refused() && !expr_work_out(whole, 0)) {
        hazard_back();
        return 0;
    }
    /* A branch is written with room for the nops of a short loop. */
    if (rtype == R_MIPS_PC16)
        sect_room(s, 20);
    /* A branch to a place already known keeps it, whatever becomes of
       the label, and is checked for distance at once; one too far is
       dropped with its statement. */
    if (rtype == R_MIPS_PC16 && known_place(v, s, &at)) {
        int32_t d = (int32_t)(at - (sect_offset(s) + 4));
        if ((d < -0x20003 || d > 0x1ffff) && !insn_padding_refused()) {
            hazard_back();
            msg_error("Value out of range");
            return 0;
        }
        memset(&place, 0, sizeof place);
        place.kind = V_SECT;
        place.sect = s;
        place.i = i128_from_i64((int32_t)at);
        v = &place;
    }
    asm_add_fixup(s, sect_offset(s), 4, rtype, v);
    put_le32(b, word);
    sect_emit(s, b, 4);
    return 1;
}

static void encode(const struct opcode *op, struct item *it);

/* Where the part of the statement that is dropped if it is refused starts. */
static uint32_t drop_from;

int insn_padding_refused(void)
{
    return st.nomacro && st.made_in_nomacro && padded;
}

/* Why nops may not be put before an instruction: like no_macro, but
   .set nomacro only counts once an instruction was made under it. */
static const char *no_padding(int in_slot)
{
    return in_slot && !(st.nomacro && st.made_in_nomacro) ? "Macro expansion not allowed in a delay slot"
                                       : "Macro expansion is disabled";
}

void insn_first_made(void)
{
    st.made_in_nomacro = st.nomacro;
    drop_from = sect_offset(sect_cur());
    hazard_keep();
}

/* Drop what a statement made in S from START and fixup MARK on. */
static void drop(struct section *s, uint32_t start, int mark)
{
    sect_truncate(s, start);
    asm_fixup_release(mark);
}

/* A divide is looked at by its mnemonic, before its operands: one that
   would need nops in a delay slot is refused as an expansion, and so
   is one that would get nops under .set nomacro once an instruction
   has been made there.  Returns 1 if it is refused; else its nops are
   put before it.  With -Wdivbug-on one that is padded says so then, and
   so does a refused one after a sync.p. */
static int divide_refused(void)
{
    struct section *s = sect_cur();
    enum divide_near near;
    for (near = NEAR_LABEL; near <= NEAR_SYNC; near++) {
        int pads = hazard_divide_padding(s, near);
        int refused = pads && (slot_open || (st.nomacro && st.made_in_nomacro));
        if (pads && opt.divbug_warn) {
            if (near == NEAR_SYNC)
                msg_warning("DIV related opcode used after SYNC.P instruction - Added padding NOP");
            else if (!refused)
                msg_warning("DIV related opcode too near %s - Added %d padding NOP/s",
                            near == NEAR_BRANCH ? "branch instruction" : "possible branch destination",
                            pads);
        }
        if (refused) {
            msg_error("%s", no_padding(slot_open));
            return 1;
        }
        if (pads) {
            asm_align(s, 2, 0);
            hazard_pad(s, pads);
        }
        hazard_divide_done(near);
    }
    return 0;
}

void emit_delay_slot(uint32_t flags)
{
    if (!(flags & OPF_DELAY))
        return;
    if (st.noreorder) {
        made_branch = 1;
    } else {
        emit_word(0);
        reorder_nop = 1;
    }
}

/* The third operand of the latest statement that had one. */
static int third_register = -1;

int insn_third_register(void)
{
    return third_register;
}

/* Does the mnemonic of ROW have a form of three operands? */
static int has_three_operands(const struct opcode *row)
{
    const struct opcode *r;
    for (r = row; r > optab && strcmp(r[-1].name, row->name) == 0; r--)
        ;
    for (; r < optab + optab_size && strcmp(r->name, row->name) == 0; r++)
        if (r->noperands == 3)
            return 1;
    return 0;
}

static int is_combined(int tok)
{
    switch (tok) {
    case TOK_RD_RS: case TOK_RD_RT: case TOK_RS_RT: case TOK_FD_FS:
    case TOK_VFD_FS: case TOK_VFS_FT: case TOK_VID_IS: case TOK_VIS_IT:
        return 1;
    default:
        return 0;
    }
}

/* A statement of three operands or more keeps its third, a register's
   number or -1 for anything else, where a two-operand div finds the
   register it compares with -1, even if it is refused once its operands
   are read.  So does a short form that leaves out the
   first of three: one operand standing for two ("and $5,$9", "vadda
   ACC,$vf8"), the multiplications without a destination, and the
   macros of two operands with a form of three, except the traps and a
   division by a register (the division itself, "div $2,$3").  mul,
   mulo and mulou leave $at there when they may load a number into it.  ROW is
   the form of the statement of N operands. */
static void note_third_operand(const char *name, const struct opcode *row,
                               const struct item *it, int n)
{
    int i;
    const struct item *last = &it[n > 2 ? 2 : n - 1];
    if (n == 2) {
        if (row->macro) {
            if (name[0] == 't' || !has_three_operands(row) ||
                (last->kind == IT_GPR && (strcmp(name, "div") == 0 || strcmp(name, "divu") == 0 ||
                                          strcmp(name, "rem") == 0 || strcmp(name, "remu") == 0)))
                return;
        } else {
            for (i = 0; i < n && !is_combined(row->operands[i]); i++)
                ;
            if (i == n && !(row->flags & OPF_MULT))
                return;
        }
    } else if (n < 3) {
        return;
    }
    if (n < 4 && row->macro && last->kind != IT_GPR && !st.noat && strncmp(name, "mul", 3) == 0)
        third_register = 1;
    else if (last->kind == IT_GPR || last->kind == IT_FPR || last->kind == IT_VF ||
             last->kind == IT_VI || last->kind == IT_BASE || last->kind == IT_OFFBASE)
        third_register = last->reg;
    else
        third_register = -1;
}

/* Does a statement of the two operands IT that ROW, a form of two, refuses
   count as the three it stands for?  The first must fit; the second is then
   what the count of a shift, a macro or a VU0 instruction takes, or the
   register that an instruction with an immediate reads.  ROW is one of the
   COUNT forms OP. */
static int short_form(const struct opcode *op, int count, const struct opcode *row,
                      const struct item *it)
{
    int k;
    if (it[0].kind == IT_VI && it[1].kind == IT_EXPR)
        for (k = 0; k < count; k++)
            if (op[k].operands[1] == TOK_IMM5 || op[k].operands[1] == TOK_IMM5_NEG)
                return 1;
    if (it[0].kind != IT_GPR)
        return 0;
    if (it[1].kind == IT_GPR)
        return row->operands[0] == TOK_RS_RT &&
               (row->operands[1] == TOK_IMM16 || row->operands[1] == TOK_IMM16_NEG);
    return it[1].kind == IT_EXPR &&
           (row->macro || (row->operands[0] == TOK_RD_RT &&
                           (row->group == GROUP_MIPS1 || row->operands[1] == TOK_SA)));
}

/* The same for a statement of the N operands IT, of which LOOKED are read, that
   fits none of the COUNT forms OP. */
static void note_refused(const char *name, const struct opcode *op, int count,
                         const struct item *it, int n, int looked)
{
    int k = 0;
    while (k < count - 1 && op[k].noperands != n)
        k++;
    if (n > 2 ? looked > 2 : op[k].noperands == n && n == 2 && short_form(op, count, &op[k], it))
        note_third_operand(name, &op[k], it, n);
}

/* Does the jump-and-link to a register of ROW write the register it
   jumps to (the return address register being $31 unless given)? */
static int same_link_register(const struct opcode *row, const struct item *it)
{
    int n = row->noperands;
    if ((row->flags & (OPF_JUMP | OPF_LINK)) != (OPF_JUMP | OPF_LINK) || n < 1 ||
        row->operands[n - 1] != TOK_RS)
        return 0;
    return it[n - 1].reg == (n == 2 ? it[0].reg : 31);
}

/* The operand IT, whose token may be one that was read after it (expr.c): it
   is what that is now. */
static void read_again(struct item *it)
{
    if (it->parsed && !it->bad && it->v.node &&
        (is_expr(it) || (it->kind == IT_OFFBASE && it->offreg == NO_REG)))
        expr_operand(&it->v, it->v.node);
}

/* Assemble ROW, which fits.  In a delay slot there may be neither more
   than one word (a macro expansion), nor a padded statement (under
   .set nomacro both are reported as a macro expansion), nor a branch,
   a jump, eret or sync.l/sync.p: what was made is dropped. */
static void assemble_row(const char *name, const struct opcode *row, struct item *it,
                         int in_slot, int left_over)
{
    struct section *s = sect_cur();
    int mark = asm_fixup_mark(), errors = msg_errors(), i;
    int failed_late = 0;
    for (i = 0; i < row->noperands; i++)
        read_again(&it[i]);
    asm_align(s, 2, 0);
    drop_from = sect_offset(s);
    made_branch = 0;
    reorder_nop = 0;
    padded = 0;
    hazard_keep();
    if (strcmp(name, "ldc3") == 0)
        hazard_no_load();
    note_third_operand(name, row, it, row->noperands);
    if (row->macro) {
        msg_before_error = insn_flush_at_warnings;
        failed_late = macro_expand(name, row, it, row->noperands, in_slot);
    } else {
        insn_flush_at_warnings();
        if (same_link_register(row, it)) {
            msg_error("The source and return address registers are the same");
            return;
        }
        encode(row, it);
    }
    insn_flush_at_warnings();
    if (msg_errors() != errors) {
        /* What a macro made before its error stays, and has filled a
           delay slot, unless it got a nop that .set nomacro forbids. */
        if (insn_padding_refused()) {
            drop(s, drop_from, mark);
            hazard_back();
        } else if (failed_late) {
            slot_open = 0;
            st.made_in_nomacro = st.nomacro;
        }
        return;
    }
    /* Under .set nomacro a padded statement, an instruction or the one
       instruction a macro allows, is refused as an expansion once an
       instruction has been made since .set nomacro took effect. */
    if (!in_slot && insn_padding_refused()) {
        drop(s, drop_from, mark);
        hazard_back();
        msg_error("%s", no_macro(0));
        return;
    }
    if (in_slot && (padded || (!row->macro && sect_offset(s) - drop_from - 4 * reorder_nop > 4))) {
        drop(s, drop_from, mark);
        hazard_back();
        msg_error("%s", padded ? no_padding(1) : no_macro(1));
        return;
    }
    if (in_slot && (made_branch || reorder_nop || strcmp(name, "eret") == 0 ||
                    strcmp(name, "sync.l") == 0 || strcmp(name, "sync.p") == 0)) {
        drop(s, drop_from, mark);
        if (!made_branch)
            hazard_back_in_slot();
        msg_error("Instruction is not allowed in a delay slot");
        return;
    }
    slot_open = made_branch;
    st.made_in_nomacro = st.nomacro;
    /* Text left after the operands is reported once the instruction
       is made; what it made stays, a branch's delay slot too. */
    if (left_over && msg_errors() == errors)
        msg_error("Unexpected text at end of line");
}

/* The words from the delay slot of a branch made here, after PADS nops, to
   TARGET, which the branch works out as tokens of its statement. */
static struct expr *branch_words(const struct value *target, int pads)
{
    struct section *s = sect_cur();
    struct expr *four = expr_number(i128_from_i64(4));
    struct expr *slot = expr_place(s, sect_offset(s) + 4 + 4 * (uint32_t)pads);
    return branch_way = expr_make('/', expr_make('-', target->node, slot), four);
}

/* The fewest words a loop of a branch back takes. */
#define SHORT_LOOP 5
/* The loop length that makes a branch a padded statement: a loop of
   fewer words than this is one, even when it is already SHORT_LOOP
   words long and needs no nop. */
#define PADDED_LOOP 6

/* A padded statement may be refused, once it is made: it gets no nops. */
static int may_not_pad(void)
{
    return slot_open || (st.nomacro && st.made_in_nomacro);
}

/* A branch back to a place fewer than SHORT_LOOP - 1 words before it
   gets nops put before it until it is that far.  The place is taken as
   a signed 32-bit offset, so one before the start of the section (".-4"
   as the first instruction) is a short loop too.  A branch fewer than
   PADDED_LOOP - 1 words after the place is a padded statement.  The PADS
   nops that the branch gets for a hazard are before it already. */
void pad_short_loop(const struct value *target, int pads)
{
    struct section *s = sect_cur();
    uint32_t at;
    int64_t here, past, want;
    struct expr *words = branch_words(target, pads);
    if (expr_overrun() || target->reloc)
        return;
    if (target->kind == V_SECT && target->sect == s)
        at = (uint32_t)target->i.lo;    /* a place such as ".-4" */
    else if (target->kind == V_SYM && !target->offset &&
             target->sym->kind == SYM_LABEL && target->sym->sect == s && !target->sym->weak)
        at = target->sym->value;
    else
        return;
    asm_align(s, 2, 0);
    here = (int32_t)sect_offset(s);
    past = here + 4 * pads;
    want = (int64_t)(int32_t)at + (SHORT_LOOP - 1) * 4;
    if ((int32_t)at > past)
        return;
    if (past < (int64_t)(int32_t)at + (PADDED_LOOP - 1) * 4)
        padded = 1;
    if (past >= want)
        return;
    if (may_not_pad())
        return;
    while (here < want) {
        emit_word(0);
        here += 4;
    }
    expr_make('-', words, expr_number(i128_from_i64((want - past) / 4)));
}

/* A jump to a negative constant C counts C words back from its delay
   slot, as a branch offset does, and pads a short loop the same way:
   each nop put before it takes one more word off C.  Their number, and
   the operand TARGET less that, are tokens.  Returns C as it
   is then.  From -(PADDED_LOOP - 1) to -1 the jump is a padded
   statement, whether it gets a nop or not. */

static int32_t pad_short_jump(int32_t c, const struct value *target)
{
    struct section *s = sect_cur();
    uint32_t here, want, pads;
    if (c >= 0)
        return c;
    if (c >= -(PADDED_LOOP - 1))
        padded = 1;
    asm_align(s, 2, 0);
    here = sect_offset(s);
    want = here + 4 + (uint32_t)c * 4 + (SHORT_LOOP - 1) * 4;
    if ((int32_t)(want - here) <= 0 || may_not_pad())
        return c;
    pads = (want - here) / 4;
    while (here < want) {
        emit_word(0);
        here += 4;
    }
    expr_make('-', target->node, expr_number(i128_from_u64(pads)));
    return c - (int32_t)pads;
}

/* The relocation of an immediate field holding V. */
static int imm_reloc(const struct value *v)
{
    return v->reloc == RELOC_HI ? R_MIPS_HI16 : R_MIPS_LO16;
}

/* The ".xyzw" suffix of a VU0 mnemonic as dest bits, or -1; the dest
   field of the row being assembled, once its fields are checked. */
static int explicit_dest = -1;
static int row_dest;
/* An error of the suffix that is reported once the operands fit. */
static const char *suffix_error;

/* Does mnemonic OP take a ".xyzw" suffix?  vmtir takes the one letter
   of its vf operand that way. */
static int takes_suffix(const struct opcode *op)
{
    return op->dest != DEST_NONE || strcmp(op->name, "vmtir") == 0;
}

/* The letter a broadcast mnemonic (vaddx, vmulaw, vclipw...) takes
   from its ft operand, as dest bits, or 0 for another mnemonic. */
static int broadcast_letter(const char *name)
{
    size_t len = strlen(name);
    int c = len ? name[len - 1] : 0, n;
    if (!(c == 'x' || c == 'y' || c == 'z' || c == 'w'))
        return 0;
    if (strcmp(name, "vclipw") != 0 && !find_rows(name, len - 1, &n))
        return 0;
    return c == 'x' ? 8 : c == 'y' ? 4 : c == 'z' ? 2 : 1;
}

static int one_bit(int d)
{
    return d == 8 || d == 4 || d == 2 || d == 1;
}

/* Check the xyzw letters of the operands of ROW, a VU0 macro
   instruction whose operands fit, against its suffix and each other,
   and settle its dest field (row_dest).  The letters of the registers
   and of ($viN) operands must all be the dest, or agree when there is
   no suffix; the ft register of a broadcast mnemonic takes its letter;
   a vf operand of one field (vdiv, vsqrt, vmtir...) takes exactly one
   letter; the mnemonics of the outer product take only xyz, ACC's
   letters included.  Returns 0 after reporting an error. */
static int check_fields(const struct opcode *row, struct item *it)
{
    int d = explicit_dest, bc = broadcast_letter(row->name);
    int xyz = row->dest == DEST_XYZ, i;
    if (suffix_error) {
        msg_error("%s", suffix_error);
        return 0;
    }
    /* A suffix of the outer product other than xyz is wrong before
       any operand's letters are compared with it. */
    if (xyz && d >= 0 && d != 14) {
        msg_error("Destination fields must be xyz");
        return 0;
    }
    for (i = 0; i < row->noperands; i++) {
        struct item *x = &it[i];
        int l = x->letters;
        switch (row->operands[i]) {
        case TOK_VFS_F: case TOK_VFT_F:
            if (explicit_dest >= 0 && l >= 0 && l != explicit_dest) {
                msg_error("Field specifiers must match");
                return 0;
            }
            if (explicit_dest >= 0)
                l = explicit_dest;
            if (!one_bit(l)) {
                msg_error("Only one field may be specified");
                return 0;
            }
            x->letters = l;
            continue;
        case TOK_VFT:
            if (bc) {
                if (l >= 0 && l != bc) {
                    msg_error(strcmp(row->name, "vclipw") == 0 ? "Broadcast field must be w"
                                                               : "Field specifiers must match");
                    return 0;
                }
                continue;
            }
            break;
        case TOK_ACC:
            if (!xyz)
                continue;
            break;
        case TOK_VFS: case TOK_VFD: case TOK_VFD_FS: case TOK_VFS_FT:
        case TOK_VIS_PAREN: case TOK_VIS_INC: case TOK_VIT_INC: case TOK_VIS_DEC:
        case TOK_VIT_DEC:
            break;
        default:
            continue;
        }
        if (l < 0)
            continue;
        if (xyz && l != 14) {
            msg_error("Destination fields must be xyz");
            return 0;
        }
        if (d < 0) {
            d = l;
        } else if (l != d) {
            msg_error("Field specifiers must match");
            return 0;
        }
    }
    row_dest = d >= 0 ? d : xyz ? 14 : 15;
    return 1;
}

/* In a delay slot the nops that the branch W gets for a ctc1 are made, their
   number and the place being tokens, before it is refused, and stay. */
static void slot_nops(uint32_t w)
{
    struct section *s = sect_cur();
    int n = hazard_slot_nops(w);
    if (!n)
        return;
    expr_number(i128_from_i64(n));
    expr_place(s, sect_offset(s));
    hazard_pad(s, n);
    insn_first_made();
}

static void encode(const struct opcode *op, struct item *it)
{
    uint32_t w = op->match;
    int pads;
    int i, rtype = 0;
    struct value *fix = NULL;
    for (i = 0; i < op->noperands; i++) {
        struct item *x = &it[i];
        uint32_t r = (uint32_t)x->reg & 31;
        uint32_t n = x->parsed && !x->bad ? (uint32_t)value_int(&x->v).lo : 0;
        switch (op->operands[i]) {
        case TOK_RS: w |= r << 21; break;
        case TOK_RT: w |= r << 16; break;
        case TOK_RD: w |= r << 11; break;
        case TOK_RD_RS: w |= r << 11 | r << 21; break;
        case TOK_RD_RT: w |= r << 11 | r << 16; break;
        case TOK_RS_RT: w |= r << 21 | r << 16; break;
        case TOK_BASE:
            w |= r << 21;
            break;
        case TOK_ANY_RT:
            if (x->kind == IT_GPR || x->kind == IT_FPR || x->kind == IT_BASE ||
                x->kind == IT_OFFBASE)
                w |= r << 16;
            else
                hazard_no_register();
            if (x->kind == IT_FPR)
                hazard_unread();
            break;
        case TOK_OFF_BASE:
            w |= r << 21;
            if (x->v.kind == V_CONST) {
                w |= n & 0xffff;
            } else if (strcmp(op->name, "pref") == 0) {
                /* The low half of a symbol, or of a number (which a
                   half of an address is). */
                if (x->v.reloc == RELOC_HI)
                    asm_whole_number(&x->v);
                fix = &x->v, rtype = R_MIPS_LO16;
            } else {
                fix = &x->v, rtype = imm_reloc(&x->v);
            }
            break;
        case TOK_FS: case TOK_VFS: case TOK_VIS: case TOK_VIS_PAREN:
        case TOK_VIS_INC: case TOK_VIS_DEC:
            w |= r << 11; break;
        case TOK_FT: case TOK_VFT: case TOK_VIT: case TOK_VIT_INC: case TOK_VIT_DEC:
            w |= r << 16; break;
        case TOK_FD: case TOK_VFD: case TOK_VID:
            w |= r << 6; break;
        case TOK_FD_FS: case TOK_VFD_FS: case TOK_VID_IS:
            w |= r << 6 | r << 11; break;
        case TOK_FR: w |= r << 21; break;
        case TOK_FD_FR: w |= r << 6 | r << 21; break;
        case TOK_VFS_FT: case TOK_VIS_IT:
            w |= r << 11 | r << 16; break;
        case TOK_VFS_F:
            w |= r << 11 | (uint32_t)(x->letters == 4 ? 1 : x->letters == 2 ? 2 : x->letters == 1 ? 3 : 0) << 21;
            break;
        case TOK_VFT_F:
            w |= r << 16 | (uint32_t)(x->letters == 4 ? 1 : x->letters == 2 ? 2 : x->letters == 1 ? 3 : 0) << 23;
            break;
        case TOK_IMM16:
            if (x->v.kind == V_CONST) {
                w |= n & 0xffff;
            } else if (x->v.reloc) {
                fix = &x->v, rtype = imm_reloc(&x->v);
            } else {
                fix = &x->v, rtype = R_MIPS_16;
            }
            break;
        case TOK_IMM16_NEG:
            expr_minus(x->v.node);
            if (x->v.kind == V_CONST) {
                w |= (0u - n) & 0xffff;
            } else {
                /* Minus a half of an address is minus a number. */
                asm_whole_number(&x->v);
                fix = &x->v, rtype = FIELD_NEG16;
            }
            break;
        case TOK_IMM16_INC:
            /* A floating point number is incremented before it is made
               an integer. */
            expr_make('+', x->v.node, expr_number(i128_from_i64(1)));
            if (x->v.type == T_FLOAT)
                n = (uint32_t)i128_from_double(x->v.f + 1.0).lo - 1;
            w |= (n + 1) & 0xffff;
            break;
        case TOK_SA: w |= (n & 31) << 6; break;
        case TOK_CODE10: w |= (n & 0xfffff) << 6; break;
        case TOK_IMM5: w |= (n & 31) << 6; break;
        case TOK_IMM5_NEG:
            expr_minus(x->v.node);
            w |= ((0u - n) & 31) << 6;
            break;
        case TOK_CODE20: w |= (n & 0xfffff) << 6; break;
        case TOK_CODE10H: w |= (n & 0x3ff) << 16; break;
        case TOK_OP5: w |= (n & 31) << 16; break;
        case TOK_PCR: w |= (n & 31) << 1; break;
        case TOK_COFUN25: w |= n & 0x1ffffff; break;
        case TOK_IMM15_8:
            expr_make('/', x->v.node, eight);
            if (x->v.kind == V_CONST)
                w |= ((uint32_t)eighths(&x->v).lo & 0x7fff) << 6;
            else
                fix = &x->v, rtype = R_DVP_U15_S3;
            break;
        case TOK_TARGET_CONST:
            /* The constant, shifted as a signed value, is merged in
               whole: a negative one covers the opcode. */
            n = (uint32_t)pad_short_jump((int16_t)n, &x->v);
            /* It is no fraction, nor wider than a word whatever its
               value, but a padded one is refused as an expansion
               first. */
            if (x->v.type != T_INT && !(padded && may_not_pad())) {
                msg_error("Operand out of range");
                return;
            }
            w |= n >> 2 | (n & 0x80000000u ? 0xc0000000u : 0);
            hazard_jump();
            break;
        case TOK_TARGET_SYM:
            asm_whole_number(&x->v);
            fix = &x->v, rtype = R_MIPS_26;
            break;
        case TOK_LABEL:
            slot_nops(w);
            fix = &x->v, rtype = R_MIPS_PC16;
            pads = w >> 21 == 0x228 ? hazard_bc1_pads() : 0;
            /* One whose nops are refused works nothing out. */
            branch_way = NULL;
            if (!(pads && st.nomacro && st.made_in_nomacro))
                pad_short_loop(&x->v, pads);
            break;
        default:
            break;
        }
    }
    if (op->match == 0x0c || op->match == 0x0d)
        count_codes(op);
    if (expr_overrun())
        return;
    if (op->dest != DEST_NONE)
        w |= (uint32_t)row_dest << 21;
    if ((op->flags & OPF_COP1) && op->noperands == 2 && op->operands[1] == TOK_RD)
        hazard_by_number();
    if (op->match >> 26 == 0x3e && op->operands[0] == TOK_RT)
        hazard_by_number();
    if ((op->flags & OPF_COP0) && op->noperands && op->operands[op->noperands - 1] != TOK_RD)
        hazard_no_load();
    if (!fix)
        emit_word(w);
    else if (!emit_word_fixup(w, rtype, fix))
        return;
    emit_delay_slot(op->flags);
}

/* The mnemonic's suffix was read, up to END (NULL: it had none), which
   ends the statement there. */
static void suffix_read(const char *end)
{
    if (end)
        input_end_statement(end);
}

/* An error of the suffix that ends at END. */
static void bad_suffix(const char *end, const char *text)
{
    suffix_read(end);
    msg_error("%s", text);
}

/* A VU0 mnemonic with its ".xyzw" suffix: the rows of the mnemonic,
   the suffix in explicit_dest (-1 if it is empty), or NULL if NAME is
   not one.  The suffix is checked before any operand: letters other
   than xyzw, a mnemonic of one field given another number of them,
   and vclipw given other fields than xyz are errors (*BAD is set).
   The word ends at END. */
static const struct opcode *lookup_suffix(char *name, size_t *len, int *count, const char *end,
                                          int *bad)
{
    char *first = strchr(name, '.'), *p;
    const struct opcode *op;
    int d = 0;
    *bad = 0;
    if (!first || !(op = find_rows(name, (size_t)(first - name), count)) ||
        !takes_suffix(op))
        return NULL;
    suffix_error = NULL;
    for (p = first + 1; *p; p++) {
        int b = *p == 'x' ? 8 : *p == 'y' ? 4 : *p == 'z' ? 2 : *p == 'w' ? 1 : 0;
        if (!b && op->dest == DEST_XYZ && strcmp(op->name, "vclipw") != 0) {
            /* The outer product checks its suffix with its operands. */
            suffix_error = "Illegal field specified";
            break;
        }
        if (!b) {
            bad_suffix(end, "Illegal field specified");
            *bad = 1;
            return NULL;
        }
        d |= b;
    }
    explicit_dest = d ? d : -1;
    if (op->dest == DEST_ONE && !one_bit(d)) {
        bad_suffix(end, "Only one field may be specified");
        *bad = 1;
        return NULL;
    }
    if (strcmp(op->name, "vclipw") == 0 && d && d != 14) {
        bad_suffix(end, "Destination fields must be xyz");
        *bad = 1;
        return NULL;
    }
    *first = 0;
    *len = (size_t)(first - name);
    suffix_read(end);
    return op;
}


/* The instructions' mnemonics are shorter than this: of a longer word
   the start will do to find that it is none. */
enum { MAX_WORD = 64 };

/* Is NAME, or that with the format .s, a mnemonic the R5900 lacks that is
   allowed now? */
static int foreign_word(const char *name)
{
    char single[MAX_WORD + 2];
    const struct opcode *op;
    int n;
    snprintf(single, sizeof single, "%s.s", name);
    return ((op = find_rows(name, strlen(name), &n)) && is_foreign(op)) ||
           ((op = find_rows(single, strlen(single), &n)) && is_foreign(op));
}

static int known(const char *name)
{
    int n;
    return find_rows(name, strlen(name), &n) != NULL;
}

/* The mnemonic is of no instruction, this processor's or another's. */
static int unknown;

/* A mnemonic the table does not have as written: a VU0 mnemonic with
   its dest suffix, a mnemonic of another processor, a bad format or
   condition of a floating point mnemonic, or a mnemonic that a '.'
   ends, the rest being the first operand.  Returns the rows to use, or
   NULL after reporting an error; *ARGS may be replaced.  MNEMONIC is
   the name as written, which ends at END. */
static const struct opcode *lookup_dotted(const char *mnemonic, char *name, size_t *len, int *count,
                                          const char **args, const char *end)
{
    char *first;
    const struct opcode *op;
    if (opcode_unavailable(name) && !strchr(name, '.')) {
        msg_error("Opcode not available for this processor");
        return NULL;
    }
    first = strchr(name, '.');
    if (!first) {
        /* The start of a dotted family without its suffix. */
        unknown = !opcode_family(name);
        if (unknown)
            msg_error("Unrecognised opcode \"%s\"", name);
        else
            msg_error("Opcode not recognised");
        return NULL;
    }
    {
        char base[MAX_WORD], probe[MAX_WORD + 8];
        size_t bl = (size_t)(first - name), n = bl < sizeof base ? bl : sizeof base - 1;
        const char *second = strchr(first + 1, '.');
        int foreign;
        memcpy(base, name, n);
        base[n] = 0;
        foreign = foreign_word(base);
        /* A family of mnemonics of other processors: "trunc.", "cvt.d.". */
        snprintf(probe, sizeof probe, "%.*s", second ? (int)(second - name + 1) : 0, name);
        if (!foreign &&
            (opcode_unavailable(name) || (second && opcode_unavailable_prefix(probe)) ||
             (strcmp(base, "cvt") && strcmp(base, "c") &&
              (snprintf(probe, sizeof probe, "%s.", base), opcode_unavailable_prefix(probe))))) {
            bad_suffix(end, "Opcode not available for this processor");
            return NULL;
        }
        /* An instruction of other processors with a suffix of no such
           family. */
        if (!foreign && opcode_unavailable(base)) {
            msg_error("Opcode not available for this processor");
            return NULL;
        }
        if (strcmp(base, "c") == 0) {
            char cond[MAX_WORD];
            const char *e = strchr(first + 1, '.');
            size_t cl = e ? (size_t)(e - first - 1) : strlen(first + 1);
            if (cl >= sizeof cond - 4)
                cl = sizeof cond - 4;
            memcpy(cond, first + 1, cl);
            cond[cl] = 0;
            snprintf(probe, sizeof probe, "c.%s.s", cond);
            /* Without a format the condition is what is wrong. */
            bad_suffix(end, e && known(probe) ? "Illegal format specified" : "Illegal condition code");
            return NULL;
        }
        if (strcmp(base, "cvt") == 0) {
            bad_suffix(end, first[1] && strchr("sw", first[1]) && first[2] == '.'
                      ? "Illegal format specified" : "Opcode not recognised");
            return NULL;
        }
        if (strcmp(base, "s") == 0 && (first[1] == 's' || first[1] == 'd') && first[2]) {
            /* s.s and s.d read only their format letter: "s.sx" is s.s. */
            first[2] = 0;
            *len = (size_t)(first + 2 - name);
            suffix_read(end);
            return find_rows(name, *len, count);
        }
        if (strcmp(base, "l") == 0 || strcmp(base, "s") == 0) {
            bad_suffix(end, "Opcode not recognised");
            return NULL;
        }
        if (strcmp(base, "li") == 0) {
            bad_suffix(end, "Unrecognised opcode");
            return NULL;
        }
        if (strcmp(base, "sync") == 0) {
            /* sync itself is of MIPS II. */
            bad_suffix(end, st.isa == 1 ? "Opcode not available for this processor"
                                        : "Sync type not recognised");
            return NULL;
        }
        if (strcmp(base, "pmfhl") == 0 || strcmp(base, "pmthl") == 0) {
            bad_suffix(end, "Unrecognised format specifier");
            return NULL;
        }
        /* The COP2 moves take .i or .ni. */
        if (strcmp(base, "qmfc2") == 0 || strcmp(base, "qmtc2") == 0 ||
            strcmp(base, "cfc2") == 0 || strcmp(base, "ctc2") == 0) {
            bad_suffix(end, "Unrecognised interlock specifier");
            return NULL;
        }
        snprintf(probe, sizeof probe, "%s.s", base);
        if (known(probe)) {
            /* A divide meets its hazards before its format is looked
               at. */
            suffix_read(end);
            if ((strcmp(base, "div") != 0 && strcmp(base, "sqrt") != 0 &&
                 strcmp(base, "rsqrt") != 0) || !divide_refused())
                msg_error("Illegal format specified");
            return NULL;
        }
        /* "jal.l" is "jal .l". */
        *args = mnemonic + bl;
        *first = 0;
        *len = bl;
        op = find_rows(name, bl, count);
        if (!op) {
            msg_error("Unrecognised opcode \"%s\"", name);
            unknown = 1;
        }
        return op;
    }
}

/* How the operands of a mnemonic are read.  Most read every operand
   up to the end of the line, separated by commas.  The VU0 macro
   instructions read at most three, after which one comma may follow;
   the mnemonics that take a fixed number of operands (or none) read
   just those, and anything after them is left over. */
enum reader { READ_LIST, READ_VU0, READ_FIXED };

/* The operands of a list that are read. */
enum { MAX_LIST = 4 };

static int cop2_mover(const char *name);

static int takes_operands(const struct opcode *op, int count)
{
    int k;
    for (k = 0; k < count; k++)
        if (op[k].noperands)
            return 1;
    return 0;
}

static enum reader reader_of(const struct opcode *op, int count, const struct item *it, int n)
{
    static const char *const fixed[] = {
        "lqc2", "sqc2", "vcallms", "sync.l", "sync.p",
    };
    size_t i;
    if (!takes_operands(op, count))
        return READ_FIXED;
    /* lqc2 and sqc2 of a COP2 register written as a general one read
       a list as the other instructions do. */
    if ((strcmp(op->name, "lqc2") == 0 || strcmp(op->name, "sqc2") == 0) && n > 0 &&
        it[0].kind != IT_VF && it[0].kind != IT_WORD)
        return READ_LIST;
    /* The other COP2 moves read two operands when the second is a VU0
       register they take (cfc2 and ctc2 take no $vf), else a list. */
    if (cop2_mover(op->name) && op->name[0] != 'l' && op->name[0] != 's')
        return n >= 2 && (it[1].kind == IT_VI || (it[1].kind == IT_VF && op->name[0] == 'q'))
               ? READ_FIXED : READ_LIST;
    for (i = 0; i < ARRAY_SIZE(fixed); i++)
        if (op->name[0] == fixed[i][0] && strcmp(op->name, fixed[i]) == 0)
            return READ_FIXED;
    if (op->group == GROUP_VU0 && op->name[0] == 'v')
        return READ_VU0;
    return READ_LIST;
}

/* The moves and loads of COP2 registers read their first operand and
   then want a comma; they take no xyzw letters, which are left over. */
static int cop2_mover(const char *name)
{
    static const char *const names[] = { "lqc2", "sqc2", "qmtc2", "qmfc2", "ctc2", "cfc2" };
    size_t i;
    for (i = 0; i < ARRAY_SIZE(names); i++) {
        size_t l;
        if (name[0] != names[i][0])
            continue;
        l = strlen(names[i]);
        if (strncmp(name, names[i], l) == 0 && (name[l] == 0 || name[l] == '.'))
            return 1;
    }
    return 0;
}

/* The moves to and from COP0 and COP1 registers. */
static int cop_mover(const char *name)
{
    static const char *const names[] = { "mfc0", "mtc0", "mfc1", "mtc1", "cfc1", "ctc1",
                                        "mfc3", "mtc3", "cfc3", "ctc3" };
    size_t i;
    for (i = 0; i < ARRAY_SIZE(names); i++)
        if (name[0] == names[i][0] && strcmp(name, names[i]) == 0)
            return 1;
    return 0;
}

/* A VU0 register of operand IT followed by letters or more of a name:
   for a COP2 move the register, the rest left over.  A float register
   is split so only where the move takes one (VF), an integer one where
   it takes one after another operand (VI). */
static void split_cop2_register(struct item *it, int vf, int vi)
{
    const char *s = it->text, *e = it->text + it->textlen, *r = s + (*s == '$');
    /* A name of a register or anything else. */
    int name = it->kind == IT_EXPR || it->kind == IT_GPR || it->kind == IT_FPR;
    size_t l;
    int n;
    if (vf && it->kind == IT_VF && it->letters >= 0) {
        r += 2;
        vreg_digits(r, &l);
        it->junk = r + l;
        it->letters = -1;
        it->nletters = 0;
        return;
    }
    if (vf && name && lower(r[0]) == 'v' && lower(r[1]) == 'f' &&
        (n = vreg_digits(r + 2, &l)) >= 0 && r + 2 + l < e) {
        it->kind = IT_VF;
        it->reg = n;
        it->letters = -1;
        it->junk = r + 2 + l;
        return;
    }
    if (vi && name && lower(r[0]) == 'v' && lower(r[1]) == 'i' &&
        (n = vreg_digits(r + 2, &l)) >= 0 && r + 2 + l < e) {
        it->kind = IT_VI;
        it->reg = n;
        it->junk = r + 2 + l;
    }
}

/* Is operand IT a VU0 float register that more text follows ("$vf1.x"),
   which lqc2 and sqc2 read as the register and text left over? */
static int vf_then_text(const struct item *it)
{
    const char *s = it->text, *e = it->text + it->textlen, *r = s + (*s == '$');
    size_t l;
    return (it->kind == IT_EXPR || it->kind == IT_OFFBASE) &&
           e - r > 2 && lower(r[0]) == 'v' && lower(r[1]) == 'f' &&
           vreg_digits(r + 2, &l) >= 0 && r + 2 + l < e;
}

/* The macro row of N operands that the operands IT are of the
   kinds of, or NULL: registers where it takes them, any expression where it
   takes a number or a symbol (a floating point one being a constant)? */
static const struct opcode *macro_shape(const struct opcode *op, int count, struct item *it, int n)
{
    int k, i;
    for (k = 0; k < count; k++) {
        const struct opcode *row = &op[k];
        if (!row->macro || row->noperands != n)
            continue;
        for (i = 0; i < n; i++) {
            int ok;
            switch (row->operands[i]) {
            case TOK_M_INT: case TOK_M_SYM: case TOK_M_LABEL:
                ok = is_expr(&it[i]);
                break;
            case TOK_M_FLOAT:
                ok = is_expr(&it[i]) && eval_item(&it[i]) && it[i].v.kind == V_CONST;
                break;
            case TOK_M_INT_BASE:
                ok = it[i].kind == IT_OFFBASE && it[i].offreg != REG_GPR;
                break;
            default:
                ok = fits(row, i, &it[i]);
                break;
            }
            if (!ok)
                break;
        }
        if (i == n)
            return row;
    }
    return NULL;
}

/* dsll32, dsrl32 and dsra32 are made as the doubleword shifts are: in
   a delay slot one with an amount that is no number is refused as
   those are. */
static const struct opcode *shift32_shape(const char *name, struct item *it, int n)
{
    const struct opcode *op;
    char base[8];
    int count;
    if (strlen(name) != 6 || strncmp(name, "ds", 2) != 0 || strcmp(name + 4, "32") != 0 ||
        n < 2 || (it[n - 1].parsed && it[n - 1].v.kind == V_CONST))
        return NULL;
    memcpy(base, name, 4);
    base[4] = 0;
    op = find_rows(base, 4, &count);
    return op ? macro_shape(op, count, it, n) : NULL;
}

/* 0 as a general register is $0. */
static void zero_register(struct item *it)
{
    if (it->kind == IT_EXPR && it->v.kind == V_CONST && value_is_zero(&it->v)) {
        it->kind = IT_GPR;
        it->reg = 0;
    }
}

/* The immediate forms of the traps ("tgei") have no form of two
   registers and a code, but the code is looked at. */
static void check_trap_code(const char *name, struct item *it, int n)
{
    const struct opcode *op;
    char base[4];
    int count, k;
    if (name[0] != 't' || strlen(name) < 4 || name[3] != 'i' || n != 3 || it[0].kind != IT_GPR ||
        it[1].kind != IT_GPR || !is_expr(&it[2]))
        return;
    memcpy(base, name, 3);
    base[3] = 0;
    /* tgt and tle are made of tlt and tge. */
    if (strcmp(base, "tgt") == 0 || strcmp(base, "tle") == 0)
        strcpy(base, "tge");
    op = find_rows(base, 3, &count);
    for (k = 0; k < count; k++)
        if (op[k].operands[2] == TOK_CODE10)
            fits(&op[k], 2, &it[2]);
}

/* How often operand I of the N operands IT, the register $1, is read as
   $at.  A move to or from COP2 reads its general register again unless
   more text or a VU0 register of its kind follows; its COP2 register is a number
   ("$1"), but "$at" is still the AT register.  "$1" as the COP0 or
   COP1 register of a move is that register. */
static int times_read(const char *name, const struct item *it, int i, int n)
{
    if (cop2_mover(name) && name[0] != 'l' && name[0] != 's') {
        if (i > 1)
            return 1;
        if (i > 0)
            return strncmp(it[i].text, "$at", 3) == 0;
        return n < 2 || it[0].junk || it[1].kind == IT_VI ||
               (it[1].kind == IT_VF && name[0] == 'q') ? 1 : 2;
    }
    return !(i == 1 && cop_mover(name) && cop_number(&it[i]));
}

/* Choose the first row whose operands fit and assemble it.  A row
   whose last operand is followed by more text fits too, but only if no
   other row fits fully: then it is "Unexpected text at end of line". */
static void select_row(const char *name, const struct opcode *op, int count, struct item *it,
                       int n, int in_slot)
{
    enum reader reader;
    int used = n, looked, extra = 0, maxops = 0, k, i, value_miss, row_before, shaped;
    const struct opcode *fallback = NULL, *shift;
    /* lqc2 and sqc2 take a general register, or 0 as $0, too. */
    if (cop2_mover(name) && (name[0] == 'l' || name[0] == 's') && n && it[0].kind == IT_EXPR &&
        !it[0].empty) {
        if (!eval_item(&it[0]))
            return;
        zero_register(&it[0]);
    }
    reader = reader_of(op, count, it, n);
    for (k = 0; k < count; k++)
        if (op[k].noperands > maxops)
            maxops = op[k].noperands;
    /* An instruction that takes operands is missing its first (the
       VU0 macro instructions just have none of their forms). */
    if (n == 0 && reader != READ_VU0) {
        for (k = 0; k < count && op[k].noperands > 0; k++)
            ;
        if (k == count) {
            msg_error("Unexpected end of line in expression");
            return;
        }
    }
    if (reader == READ_VU0 && n > 3) {
        used = 3;
        extra = !(n == 4 && it[3].empty);
    }
    if (reader == READ_FIXED && n > maxops)
        used = maxops;
    /* No more than MAX_LIST operands of a list are read. */
    if (reader == READ_LIST && n > MAX_LIST)
        used = MAX_LIST;
    /* The operands are read in order, whatever form they turn out to
       fit: one that was not written is an expression missing, one that
       is an expression is evaluated, so its errors come first; the VU0
       macro instructions take no general or floating point register. */
    for (i = 0; i < used; i++) {
        if (reader == READ_VU0 && i == 2)
            third_register = -1;
        if (it[i].empty) {
            msg_error(i == n - 1 ? "Unexpected end of line in expression"
                                 : "Syntax error in expression");
            return;
        }
        if (reader == READ_VU0 && (it[i].kind == IT_GPR || it[i].kind == IT_FPR)) {
            msg_error("Illegal register usage");
            return;
        }
        if ((it[i].kind == IT_GPR || it[i].kind == IT_FPR) &&
            !expr_read_register(it[i].text, name_length(it[i].text)))
            return;
        if (it[i].kind == IT_EXPR) {
            if (!eval_item(&it[i]))
                return;
            if (reader == READ_VU0 && it[i].v.kind == V_LATE && it[i].v.reg) {
                msg_error("Illegal register usage");
                return;
            }
        }
        if (at_reading && it[i].kind == IT_GPR && it[i].reg == 1)
            at_warnings += times_read(name, it, i, n);
        /* lqc2 and sqc2 want it only after their VU0 register; another
           first operand is of no form. */
        if (i == 0 && cop2_mover(name) &&
            (name[0] == 'l' || name[0] == 's'
             ? (it[i].kind == IT_VF && it[i].junk) || vf_then_text(&it[i])
             : it[i].junk && (!(it[i].kind == IT_WORD || it[i].bare) || !eval_item(&it[i]) ||
                              it[i].xjunk))) {
            msg_error("Missing / misplaced comma");
            return;
        }
        /* So does a move of one operand, but lqc2 or sqc2 only of a VU0
           register ("cfc2 $2", "lqc2 $vf1"). */
        if (i == 0 && n == 1 && cop2_mover(name) && !it[i].junk &&
            (it[i].kind == IT_VF || (name[0] != 'l' && name[0] != 's'))) {
            msg_error("Missing / misplaced comma");
            return;
        }
        /* What is left after a register or an expression is left to
           the end of the line, commas included: no more operands are
           read, and a form of no more operands fits with text left.
           Outside the VU0 macro instructions a VU0 word or bare
           register name with text after it is read on as a symbol. */
        if (it[i].junk && (reader == READ_VU0 || (it[i].kind != IT_WORD && !it[i].bare) ||
                           (i == 0 && it[i].kind == IT_VI && cop2_mover(name)))) {
            if (reader != READ_VU0)
                used = i + 1;
            i++;
            break;
        }
    }
    looked = i;
    /* A branch on a floating point condition code given as an operand,
       and a compare that sets one, are of a later MIPS. */
    if (st.isa != 4 &&
        ((strncmp(name, "bc1", 3) == 0 && used == 2 && it[0].kind == IT_EXPR && it[1].kind == IT_EXPR)
         || (strncmp(name, "c.", 2) == 0 && used == 3 && it[0].kind == IT_EXPR &&
             it[1].kind == IT_FPR && it[2].kind == IT_FPR))) {
        note_refused(name, op, count, it, n, looked);
        msg_error("Opcode not available for this processor");
        return;
    }
    if (reader == READ_LIST && n > MAX_LIST && used == MAX_LIST) {
        msg_error("Illegal addressing mode");
        return;
    }
    /* A load or store of a general register takes 0 as $0. */
    if (used && (op->flags & (OPF_LOAD | OPF_STORE)) && op->operands[0] == TOK_RT &&
        op->group != GROUP_VU0)
        zero_register(&it[0]);
    for (i = 0; i < used; i++)
        read_again(&it[i]);
    miss = MISS_KIND;
    expr_failed = 0;
    code_missed = 0;
    for (k = 0; k < count; k++) {
        const struct opcode *row = &op[k];
        int last = row->noperands - 1, more;
        /* The text left after an operand is left over to the end of
           the line, commas included, so a VU0 row may end there. */
        if (reader == READ_FIXED ? row->noperands > used
            : row->noperands != used &&
              !(reader == READ_VU0 && row->noperands < used && last >= 0 &&
                junk_of(row, last, it)))
            continue;
        /* An operand of the wrong kind rules the row out at once; one
           with a bad value only after the other operands are looked
           at, the strongest complaint of them winning. */
        value_miss = -1;
        row_before = miss;
        for (i = 0; i <= last; i++) {
            int before = miss, ok;
            /* The offset after a wrong hint is not looked at. */
            if ((value_miss == MISS_HINT || value_miss == MISS_CONST) &&
                row->operands[i] == TOK_OFF_BASE && it[i].kind == IT_OFFBASE &&
                it[i].offreg != REG_GPR)
                continue;
            miss = MISS_KIND;
            ok = fits(row, i, &it[i]) && !(i != last && junk_of(row, i, it));
            if (expr_failed || expr_overrun())
                return;
            if (ok) {
                miss = before;
                continue;
            }
            if (miss == MISS_KIND) {
                miss = row_before;
                break;
            }
            if (trap_code(row, i))
                code_missed = 1;
            if (miss_rank(miss) > miss_rank(value_miss))
                value_miss = miss;
        }
        if (i <= last)
            continue;
        if (value_miss >= 0) {
            miss = value_miss;
            continue;
        }
        if (reader == READ_VU0 && row->group == GROUP_VU0 && !check_fields(row, it)) {
            note_refused(name, op, count, it, n, looked);
            return;
        }
        more = extra || (last >= 0 && junk_of(row, last, it)) ||
               row->noperands < (reader == READ_VU0 ? used : n);
        if (more) {
            if (!fallback)
                fallback = row;
            continue;
        }
        assemble_row(name, row, it, in_slot, 0);
        return;
    }
    insn_flush_at_warnings();
    if (!fallback && miss == MISS_KIND)
        check_trap_code(name, it, used);
    shaped = !fallback && (st.noat || st.nomacro || in_slot) && !code_missed &&
             (macro_shape(op, count, it, used) || shift32_shape(name, it, used));
    if (!fallback)
        note_refused(name, op, count, it, n, looked);
    if (fallback) {
        assemble_row(name, fallback, it, in_slot, 1);
    } else if (shaped && st.noat && macro_loads_at(name) && !((st.nomacro || in_slot) && name[1] == 's')) {
        /* $at is asked for before the number to load in it is looked
           at; by a shift ("dsll") after .set nomacro or a delay slot
           refused it. */
        msg_error("Assembler does not have AT register available");
    } else if (shaped && (st.nomacro || in_slot)) {
        /* Under .set nomacro or in a delay slot a macro instruction
           whose operands are of its kinds is refused before their
           values are looked at, but after a trap code that is no
           constant or out of range ("tge $2,x,x", "teq $3,x,1024"). */
        msg_error("%s", no_macro(in_slot));
    } else if (!shaped && miss == MISS_CONST && (shift = shift32_shape(name, it, used)) != NULL) {
        assemble_row(name, shift, it, in_slot, 0);
    } else if (miss == MISS_CONST)
        msg_error("%s", const_message);
    else if (miss == MISS_FLOAT)
        msg_error("Cannot perform operation on a floating point value");
    else if (miss == MISS_OPERAND)
        msg_error("Operand out of range");
    else if (miss == MISS_HINT)
        msg_error("Hint code out of range");
    else if (miss == MISS_CC)
        msg_error("Condition code bit specifier out of range");
    else if (miss == MISS_ILLEGAL)
        msg_error("Illegal operand value");
    else if (miss == MISS_RANGE) {
        /* A byte or halfword count is looked at after the register. */
        int pads = strncmp(name, "mtsa", 4) == 0 &&
                   hazard_pad_refused(sect_cur(), op->match | (uint32_t)it[0].reg << 21);
        msg_error(pads && st.nomacro ? "Macro expansion is disabled" : "Value out of range");
    }
    else if (miss == MISS_OFFSET) {
        /* The offset of pref is checked once the instruction is made,
           which has filled a delay slot. */
        struct section *s = sect_cur();
        int mark = asm_fixup_mark();
        asm_align(s, 2, 0);
        drop_from = sect_offset(s);
        padded = 0;
        hazard_keep();
        emit_word(op->match | (uint32_t)it[1].reg << 21);
        if (insn_padding_refused()) {
            drop(s, drop_from, mark);
            hazard_back();
            msg_error("%s", no_macro(0));
        } else {
            msg_error("Value out of range");
        }
        slot_open = 0;
    }
    else
        msg_error("Illegal addressing mode");
}

/* The LEN characters at WORD in lower case, until the next call. */
static char *lower_word(const char *word, size_t len)
{
    static struct buf b;
    size_t i;
    b.len = 0;
    for (i = 0; i < len; i++)
        buf_putc(&b, lower((unsigned char)word[i]));
    buf_str(&b);
    return (char *)b.p;
}

int insn_exists(const char *mnemonic, size_t len)
{
    char *name = lower_word(mnemonic, len), *dot;
    int count;
    if (find_rows(name, len, &count) || opcode_unavailable(name))
        return 1;
    /* A suffix on an instruction, or the start of a dotted one. */
    dot = strchr(name, '.');
    if (dot)
        *dot = 0;
    return (dot && find_rows(name, (size_t)(dot - name), &count)) || opcode_family(name);
}

/* The floating point and VU0 divides and square roots. */
static int is_divide_name(const char *name)
{
    static const char *const names[] = { "div.s", "sqrt.s", "rsqrt.s", "vdiv", "vsqrt", "vrsqrt" };
    size_t i;
    for (i = 0; i < ARRAY_SIZE(names); i++)
        if (name[0] == names[i][0] && strcmp(name, names[i]) == 0)
            return 1;
    return 0;
}

const char *insn_suffix_end(const char *p)
{
    size_t len = word_length(p);
    const char *dot = memchr(p, '.', len), *base;
    const struct opcode *op;
    int count;
    if (dot) {
        len = (size_t)(dot - p);
    } else {
        dot = p + len;
        if (is_blank((unsigned char)*dot))
            dot++;
        if (*dot != '.')
            return p + strlen(p);
    }
    base = lower_word(p, len);
    op = opcode_find(base, len, &count);
    if (!len || (!opcode_family(base) && !(op && takes_suffix(op))))
        return p + strlen(p);
    while (*dot && !is_blank((unsigned char)*dot))
        dot++;
    return dot;
}

/* A suffix may stand apart from a mnemonic that takes one ("add .s",
   "vadd .xyz", "s .s"): blanks then a word starting with '.' join it,
   into JOINED.  The end of the word is kept in *END. */
static int join_suffix(const char *mnemonic, size_t *len, const char **args, struct buf *joined,
                       const char **end)
{
    const char *base, *s = *args, *e;
    const struct opcode *op;
    int count;
    if (*s != '.' || memchr(mnemonic, '.', *len))
        return 0;
    base = lower_word(mnemonic, *len);
    op = find_rows(base, *len, &count);
    if (!opcode_family(base) && !(op && takes_suffix(op)))
        return 0;
    for (e = s; *e && !is_blank((unsigned char)*e); e++)
        ;
    joined->len = 0;
    buf_put(joined, mnemonic, *len);
    buf_put(joined, s, (size_t)(e - s));
    *len = joined->len;
    *end = e;
    *args = *e ? e + 1 : e;
    return 1;
}

/* The lowest MIPS version that has the mnemonic of the rows OP; the
   processor has a few of MIPS IV whatever the version. */
static int isa_of(const struct opcode *op, int count)
{
    int k, isa = 0;
    for (k = 0; k < count; k++)
        if (op[k].group <= GROUP_MIPS3 && op[k].group + 1 > isa)
            isa = op[k].group + 1;
    return isa;
}

void insn_assemble(const char *mnemonic, size_t len, const char *args)
{
    static struct buf joined;
    char *name;
    const struct opcode *op;
    struct item it[MAX_ITEMS + 1];
    int count, n, in_slot, none, whole, bad = 0, wrong = 0, ats = 0, left = 0;
    const char *end = NULL;     /* of the mnemonic's suffix */
    size_t i;
    /* What follows a dotted mnemonic up to a blank is part of its
       suffix: "sync.l," has the sync type "l,". */
    if (memchr(mnemonic, '.', len)) {
        end = mnemonic + len;
        if (args == end) {
            while (*end && !is_blank((unsigned char)*end))
                end++;
            len = (size_t)(end - mnemonic);
            args = *end ? end + 1 : end;
        }
    }
    if (join_suffix(mnemonic, &len, &args, &joined, &end))
        mnemonic = buf_str(&joined);
    name = lower_word(mnemonic, len);
    explicit_dest = -1;
    suffix_error = NULL;
    whole_expr = 0;
    in_slot = slot_open;
    unknown = 0;
    if (strncmp(name, "li.", 3) == 0 && mnemonic[3] != name[3]) {
        /* The format of li is written in lower case only. */
        bad_suffix(end, "Unrecognised opcode");
        asm_align(sect_cur(), 2, 0);
        return;
    }
    op = find_rows(name, len, &count);
    whole = op != NULL;
    if (whole)
        suffix_read(end);
    else
        op = lookup_suffix(name, &len, &count, end, &bad);
    if (!op && !bad)
        op = lookup_dotted(mnemonic, name, &len, &count, &args, end);
    /* "." in an operand is where the instruction goes: one that is known
       is aligned, whatever is wrong with it. */
    if (!unknown)
        asm_align(sect_cur(), 2, 0);
    if (!op)
        return;
    if (whole && op->dest == DEST_ONE) {
        msg_error("Only one field may be specified");
        return;
    }
    if (st.isa && isa_of(op, count) > st.isa) {
        msg_error("Opcode not available for this processor");
        return;
    }
    /* Some macro instructions are refused without $at, under .set nomacro
       and in a delay slot before their operands are read. */
    if (st.noat && macro_wants_at(name)) {
        msg_error("Assembler does not have AT register available");
        return;
    }
    if (macro_refused_early(name) && (st.nomacro || in_slot)) {
        msg_error("%s", no_macro(in_slot));
        return;
    }
    if (st.noat && strcmp(name, "ush") == 0) {
        msg_error("Assembler does not have AT register available");
        return;
    }
    /* So is a divide that is to be padded where it may not be. */
    if (is_divide_name(op->name) && divide_refused())
        return;
    vu0_reading = op->group == GROUP_VU0 && op->name[0] == 'v' &&
                  strcmp(op->name, "vcallms") != 0;
    cop2_operand = !cop2_mover(name) ? -1 : name[0] == 'l' || name[0] == 's' ? 0 : 1;
    cop2_control = cop2_operand == 1 && name[0] == 'c';
    /* An instruction of no operands has a blank more after it. */
    none = !takes_operands(op, count);
    if (none && is_blank((unsigned char)*args))
        args++;
    n = read_items(args, it, MAX_ITEMS);
    /* The operand of vcallms is an expression, a register being one
       of no value ("$1"); only $vi27 names a register.  An operand
       that starts as a register or a base register is read as one
       expression to the end of the line, so anything after the
       expression is left over ("4($3)", "($3)x"). */
    whole_expr = strcmp(name, "vcallms") == 0;
    if (whole_expr)
        /* What it is divided by comes first. */
        eight = expr_number(i128_from_i64(8));
    if (whole_expr && n >= 1 &&
        (it[0].kind == IT_GPR || it[0].kind == IT_FPR)) {
        const char *e = it[0].text + strlen(it[0].text);
        if (e > it[0].text && is_blank((unsigned char)e[-1]))
            e--;
        it[0].kind = IT_EXPR;
        it[0].junk = NULL;
        it[0].textlen = (size_t)(e - it[0].text);
        n = 1;
    }
    at_warnings = 0;
    /* The VU0 macro instructions name no general register. */
    at_reading = !st.noat && reader_of(op, count, it, n) != READ_VU0;
    msg_before_error = insn_flush_at_warnings;
    if (cop2_operand >= 0 && cop2_operand < n)
        split_cop2_register(&it[cop2_operand], name[0] != 'c', cop2_operand > 0);
    /* A move of COP2 that ends in no VU0 register is read once more from its
       start. */
    if (cop2_operand == 1 && n > 1 && it[1].kind != IT_VI && it[1].kind != IT_VF && !it[0].empty &&
        !it[0].junk) {
        struct item first = it[0];
        if (first.kind == IT_EXPR ? !eval_item(&first) : !expr_count_token(NULL))
            return;
        if (first.junk)
            it[0] = first;
    }
    for (i = 0; i < (size_t)n && i < MAX_ITEMS; i++) {
        /* A register operand, and the base register after an offset,
           are tokens of the statement, those of the VU0 aside; an
           expression counts its own as it is read. */
        if (it[i].empty || it[i].junk)
            wrong = 1;
        /* The text after an operand goes on to the end of the line. */
        left = left || (i && it[i - 1].junk);
        if (it[i].empty || vu0_reading || none)
            continue;
        if (it[i].kind == IT_EXPR) {
            /* It is read before a register that follows, unless an operand
               before it was wrong. */
            int k = i + 1;
            while (k < n && k < MAX_ITEMS && (it[k].empty || it[k].kind == IT_EXPR))
                k++;
            if (k < n && k < MAX_ITEMS && !wrong) {
                /* An error of it comes after the warnings of the registers
                   before it. */
                at_warnings += ats;
                wrong = !eval_item(&it[i]) || it[i].junk;
                if (!it[i].bad)
                    at_warnings -= ats;
            }
        } else if (it[i].kind != IT_VF && (it[i].kind != IT_VI || cop2_operand == 0)) {
            if (!left && !expr_register_token(it[i].text, name_length(it[i].text)))
                return;
            if (at_reading && it[i].kind == IT_GPR && it[i].reg == 1)
                ats += times_read(name, it, (int)i, n);
        }
    }
    select_row(name, op, count, it, n, in_slot);
}
