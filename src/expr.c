/* Expressions.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <ctype.h>
#include <math.h>
#include <stdlib.h>
#include <string.h>

#include "asm.h"
#include "expr.h"
#include "input.h"
#include "insn.h"
#include "mdebug.h"
#include "msg.h"
#include "sect.h"
#include "sym.h"
#include "text.h"
#include "util.h"

void skip_blanks(const char **p)
{
    if (is_blank((unsigned char)**p))
        (*p)++;
}

struct value value_int32(int32_t n)
{
    struct value v;
    memset(&v, 0, sizeof v);
    v.kind = V_CONST;
    v.type = T_INT;
    v.i = i128_from_i64(n);
    return v;
}

i128 value_int(const struct value *v)
{
    if (v->type != T_FLOAT)
        return v->i;
    /* A double goes through a signed 64-bit integer, which holds none
       from 2^63 up to 2^64: they all come out as 2^63's bits. */
    if (v->f >= 9223372036854775808.0 && v->f < 18446744073709551616.0)
        return i128_from_u64((uint64_t)1 << 63);
    return i128_from_double(v->f);
}

/* Four 32-bit words, each weighted 2^16 above the one below it, added
   from the lowest up. */
static double words_double(i128 k)
{
    return (double)(uint32_t)k.lo + (double)(k.lo >> 32) * 65536.0 +
           (double)(uint32_t)k.hi * 4294967296.0 + (double)(k.hi >> 32) * 281474976710656.0;
}

double value_to_double(const struct value *v)
{
    i128 k = v->i;
    if (v->type == T_FLOAT)
        return v->f;
    if (v->type == T_I128 && i128_eq(k, i128_shl(i128_from_i64(-1), 63))) {
        k.hi = 0;
        return words_double(k);
    }
    if (v->type != T_I128)
        return i128_to_double_s(k);
    /* A negative one is the negation of its word-wise magnitude. */
    if (i128_is_neg(k))
        return -words_double(i128_neg_words(k));
    return words_double(k);
}

float value_to_float(const struct value *v)
{
    if (v->type == T_FLOAT || v->type == T_I128)
        return (float)value_to_double(v);
    return i128_is_neg(v->i) ? -(float)i128_neg(v->i).lo : (float)v->i.lo;
}

static unsigned type_bits(enum vtype t)
{
    return t == T_INT ? 32 : t == T_LONG ? 64 : 128;
}

/* Wrap an integer to its type's width. */
static void wrap(struct value *v)
{
    if (v->type != T_FLOAT)
        v->i = i128_sext(v->i, type_bits(v->type));
}

/* The type of the smallest integer that holds N. */
static enum vtype int_type(i128 n)
{
    if (i128_fits_s(n, 32))
        return T_INT;
    if (i128_fits_s(n, 64))
        return T_LONG;
    return T_I128;
}

/* The tree. */

enum node {
    N_CONST,
    N_SYM,
    N_DOT,                  /* the place I in SECT */
    N_REG,                  /* a register that is an operand by itself */
    N_NEG,
    N_NOT,
    N_LNOT,
    N_HI,
    N_LO,
    N_BINARY
};

/* A node.  Working an expression out changes it in place: what comes to
   a number is that number from then on, and a name what it stands for,
   an equate's own expression being shared by all that name it. */
struct expr {
    unsigned char kind;     /* enum node */
    unsigned char op;       /* N_BINARY: the operator */
    unsigned char type;     /* N_CONST: enum vtype */
    unsigned char open;     /* its height is being worked out */
    unsigned slot;          /* its place in SLOTS, counted from 1, or 0 */
    unsigned seen;          /* the evaluation (SESSION) that found it settled */
    unsigned measured;      /* the evaluation HEIGHT holds for besides SEEN */
    int height;             /* the levels of depth from it down */
    struct expr *l, *r;
    struct expr *past;      /* the right operand it had last (expr_copy) */
    i128 i;                 /* N_CONST, N_DOT */
    double f;               /* N_CONST of T_FLOAT */
    uint64_t bits;          /* what its number left there (number_bits) */
    struct symbol *sym;     /* N_SYM, N_REG (NULL if it was read as one) */
    struct section *sect;   /* N_DOT */
};

/* The low 16 bits of the last 128-bit number that each token of a
   statement was, in this statement or one before. */
static uint16_t wide[EXPR_MAX_TOKENS + 1];

/* The node E is the number N now, one of 128 bits if IS_WIDE. */
static void token_number(const struct expr *e, i128 n, int is_wide)
{
    if (is_wide && e->slot)
        wide[e->slot] = (uint16_t)n.lo;
}

/* The first 64 bits that the number at the node E takes, or the last one that
   was there: a whole number of 32 bits leaves the high half of the one before
   it, and one of 128 bits starts with its highest words. */
static uint64_t number_bits(const struct expr *e)
{
    uint64_t bits = e->bits;
    if (e->kind != N_CONST || e->type == T_NONE)
        return bits;
    switch (e->type) {
    case T_INT:
        return bits >> 32 << 32 | (uint32_t)e->i.lo;
    case T_LONG:
        return e->i.lo;
    case T_I128:
        return e->i.hi << 32 | e->i.hi >> 32;
    default:
        memcpy(&bits, &e->f, sizeof bits);
        return bits;
    }
}

/* The node E has no operands any more. */
static void drop_operands(struct expr *e)
{
    if (e->r)
        e->past = e->r;
    e->l = e->r = NULL;
}

/* A number read, or worked out, as the node E. */
static void set_node(struct expr *e, const struct value *v)
{
    e->bits = number_bits(e);
    e->kind = N_CONST;
    e->type = v->type;
    e->i = v->i;
    e->f = v->f;
    drop_operands(e);
    token_number(e, v->i, v->type == T_I128);
}

static struct value node_number(const struct expr *e)
{
    struct value v;
    memset(&v, 0, sizeof v);
    v.kind = V_CONST;
    v.type = e->type;
    v.i = e->i;
    v.f = e->f;
    return v;
}

/* The operand just read, until it has its place in SLOTS. */
static struct expr atom;

static struct expr *node(enum node kind)
{
    memset(&atom, 0, sizeof atom);
    atom.kind = (unsigned char)kind;
    return &atom;
}

/* Reading. */

static int read_error;
static int final_pass;      /* the end of the input: errors quote nothing */
static int eval_error;      /* an error was reported: report no more */
static int quiet;           /* report nothing */
static const char *quiet_error; /* the error left out */
static int looped;          /* a self-reference was met */

/* An operand that has been read is worked out before what follows it is
   found wrong, so that its own error comes first. */
static struct expr *syntax(const char *text)
{
    if (!read_error)
        msg_error("%s", text);
    read_error = 1;
    return NULL;
}

static struct expr *work(struct expr *e);
static struct expr *make(struct expr *e);

/* The definition of S in force. */
static struct symbol *definition(struct symbol *s)
{
    return s->version ? s->version : s;
}

static void definition_number(const struct symbol *d, struct value *v)
{
    if (d->number) {
        *v = node_number(d->number);
        return;
    }
    memset(v, 0, sizeof *v);
    v->kind = V_CONST;
    v->type = (unsigned char)d->vtype;
    v->i = d->ival;
    v->f = d->fval;
}

static struct arena kept;

static int tokens;          /* read by the statement's operands so far */
static int overrun;         /* one more than there may be was to be read */

/* The nodes of the statement's operands, one to a token, which the next
   statements' take over one by one.  An equate that a sum was added to
   (add_into_sum) goes on using the node of that sum, whatever it has
   become. */
static struct expr slots[EXPR_MAX_TOKENS];

void expr_statement(void)
{
    tokens = overrun = 0;
}

int expr_tokens(void)
{
    return tokens;
}

void expr_set_tokens(int n)
{
    tokens = n;
}

/* The node of the next token, which becomes a copy of E, or NULL after
   an error. */
static struct expr *next_slot(const struct expr *e)
{
    struct expr *s, *past;
    uint64_t bits;
    if (tokens >= EXPR_MAX_TOKENS) {
        syntax("Expression too complex");
        overrun = 1;
        return NULL;
    }
    s = &slots[tokens++];
    past = s->r ? s->r : s->past;
    bits = number_bits(s);
    *s = *e;
    s->past = past;
    s->bits = bits;
    s->slot = (unsigned)tokens;
    token_number(s, s->i, s->kind == N_CONST && s->type == T_I128);
    return s;
}

int expr_count_token(const i128 *number)
{
    struct expr *e = node(number ? N_CONST : N_REG);
    if (number)
        e->i = *number;
    return next_slot(e) != NULL;
}

int expr_register_token(const char *name, size_t len)
{
    struct symbol *s = sym_find_n(name, len);
    struct expr *e;
    if (!s || s->kind != SYM_ALIAS)
        return expr_count_token(NULL);
    e = node(N_SYM);
    e->sym = s;
    return next_slot(e) != NULL;
}

void expr_spoil_token(void)
{
    if (tokens < EXPR_MAX_TOKENS) {
        struct expr *s = &slots[tokens];
        uint64_t bits = number_bits(s);
        *s = *node(N_CONST);
        s->slot = (unsigned)tokens + 1;
        s->bits = bits;
        s->i = i128_from_i64((int32_t)bits);
    }
}

int expr_overrun(void)
{
    return overrun;
}

/* The expression E as an equate or a record of the second pass keeps it,
   out of the way of the next statement. */
static struct expr *keep(struct expr *e)
{
    struct expr *k;
    if (!e || !e->slot || e->open)
        return e;
    k = arena_alloc(&kept, sizeof *k);
    *k = *e;
    k->slot = 0;
    k->bits = 0;
    e->open = 1;
    k->l = keep(e->l);
    k->r = keep(e->r);
    e->open = 0;
    return k;
}

/* The value of the hexadecimal digit C, or 16. */
static unsigned digit_value(int c)
{
    return c >= '0' && c <= '9' ? (unsigned)(c - '0')
           : c >= 'a' && c <= 'f' ? (unsigned)(c - 'a' + 10)
           : c >= 'A' && c <= 'F' ? (unsigned)(c - 'A' + 10) : 16;
}

/* A constant in base BASE starting at *P; digits beyond the base are
   taken at their face value. */
static i128 read_digits(const char **p, unsigned base, int *ndigits)
{
    i128 n = {0, 0};
    const char *s = *p;
    for (;; s++) {
        unsigned d = digit_value((unsigned char)*s);
        if (d >= (base == 8 ? 10 : base))
            break;
        /* In 64 bits while the number stays within them, which is
           nearly always. */
        if (n.hi == 0 && n.lo <= (UINT64_MAX - 15) / base)
            n.lo = n.lo * base + d;
        else
            n = i128_add(i128_mul(n, i128_from_u64(base)), i128_from_u64(d));
    }
    *ndigits = (int)(s - *p);
    *p = s;
    return n;
}

/* The rest of a hexadecimal constant of four parts, whose first is N: at *P
   is the '_' before the second.  A part ends after eight digits, zeros it
   starts with aside.  Returns 0 if there are not four. */
static int read_parts(const char **p, i128 *n)
{
    int parts;
    for (parts = 1; **p == '_'; parts++) {
        const char *start = ++*p;
        uint32_t part = 0;
        for (; part < 0x10000000 && digit_value((unsigned char)**p) < 16; ++*p)
            part = part << 4 | digit_value((unsigned char)**p);
        if (*p == start || parts == 4)
            return 0;
        *n = i128_or(i128_shl(*n, 32), i128_from_u64(part));
    }
    return parts == 4;
}

static struct expr *const_node(i128 n)
{
    struct expr *e = node(N_CONST);
    e->i = n;
    e->type = int_type(n);
    return e;
}

static int is_digit(int c)
{
    return c >= '0' && c <= '9';
}

/* The end of the digits at S. */
static const char *digits_end(const char *s)
{
    while (is_digit(*s))
        s++;
    return s;
}

/* The number F as it is read: one too small to be normal is zero. */
static double normal(double f)
{
    return f != 0 && fabs(f) < 2.2250738585072014e-308 ? 0 : f;
}

/* The decimal number at S, whose digits start at T, with its end in *END.
   Its exponent may follow a 'd' as well as an 'e', which is all that
   strtod knows. */
static double read_decimal(const char *s, const char *t, const char **end)
{
    const char *d = digits_end(t), *e;
    char *copy, *stop;
    double f;
    if (*d == '.')
        d = digits_end(d + 1);
    if (lower((unsigned char)*d) == 'd') {
        e = d + 1 + (d[1] == '-' || d[1] == '+');
        if (is_digit(*e)) {
            *end = digits_end(e);
            copy = xstrndup(s, (size_t)(*end - s));
            copy[d - s] = 'e';
            f = strtod(copy, NULL);
            free(copy);
            return f;
        }
    }
    f = strtod(s, &stop);
    *end = stop;
    return f;
}

/* A floating point number at *P, which white space and a sign may
   start; 0 if there are no digits.  An 'e' or 'd' without digits after it
   is left over. */
static struct expr *read_float(const char **p)
{
    const char *s = *p, *t;
    struct expr *e = node(N_CONST);
    while (isspace((unsigned char)*s))
        s++;
    t = s + (*s == '-' || *s == '+');
    e->type = T_FLOAT;
    if (t[0] == '0' && (t[1] == 'x' || t[1] == 'X')) {
        *p = t + 1;
    } else if (is_digit(*t) || (*t == '.' && is_digit(t[1]))) {
        e->f = normal(read_decimal(s, t, p));
    }
    return e;
}

/* A number: hexadecimal after 0x, perhaps in four parts of 32 bits that "_"
   joins (0x1_2_3_4), binary after 0b or '%', a floating
   point one after 0d, 0e, 0g, 0r, 0F or 0f, else decimal, octal with a leading
   0, or a double.  A binary or decimal one before 'b' or 'f' is the
   reference of a numeric label. */
static struct expr *read_number(const char **p)
{
    const char *s = *p, *t;
    unsigned base = 10, label = 0;
    int nd, c = s[0] == '0' ? lower((unsigned char)s[1]) : 0;
    i128 n;
    if (c == 'x') {
        s += 2;
        n = read_digits(&s, 16, &nd);
        if (*s == '_' && i128_fits_u(n, 32) && !read_parts(&s, &n))
            nd = 0;
        *p = s;
        return nd ? const_node(n) : syntax("Error in hex constant");
    }
    /* 0B and 0F start nothing else, as 0b and 0f do before a name. */
    if (c == 'b' && s[1] == 'B' && s[2] != '0' && s[2] != '1')
        return syntax("Error in binary constant");
    if (c == 'd' || c == 'e' || c == 'g' || s[1] == 'r' || (c && s[1] == 'F') ||
        (c == 'f' && s[2] && strchr("0123456789.-dDeE", s[2]))) {
        if (c) {
            *p = s + 2;
            return read_float(p);
        }
    }
    if (*s == '%' || (c == 'b' && (s[2] == '0' || s[2] == '1'))) {
        s += *s == '%' ? 1 : 2;
        base = 2;
    } else if (*s == '0') {
        base = 8;
    }
    for (t = s; base == 2 ? *t == '0' || *t == '1' : is_digit(*t); t++)
        label = label * 10 + (unsigned)(*t - '0');
    if (*t == '.' || *t == 'e' || *t == 'E') {
        *p = s;
        return read_float(p);
    }
    c = lower((unsigned char)*t);
    if (c == 'b' || c == 'f') {
        struct expr *e;
        if (is_name_char((unsigned char)t[1]))
            return syntax("Illegal local label name");
        e = node(N_SYM);
        e->sym = sym_numeric_ref(label, c == 'f');
        e->sym->referenced = 1;
        *p = t + 1;
        skip_blanks(p);
        return e;
    }
    n = read_digits(&s, base, &nd);
    *p = s;
    return const_node(n);
}

/* The value of character C in a constant: a signed byte widened to an
   unsigned 32-bit word. */
static i128 char_value(int c)
{
    return i128_from_u64((uint32_t)(int32_t)(signed char)(unsigned char)c);
}

/* A character constant: the characters of '...' or "...", the first
   the most significant.  A doubled quote stands for the quote; the
   escapes are those of strings (text_escape).  A constant left open
   takes the rest of the text.  A backslash ending the text escapes the
   end itself, an unknown escape for a character 0, and the constant goes
   on in what the statements before left there (input.c). */
static struct expr *read_chars(const char **p, char quote)
{
    const char *s = *p + 1;
    i128 n = {0, 0};
    for (;;) {
        int c = (unsigned char)*s;
        if (!c)
            break;
        s++;
        if (c == quote) {
            if (*s != quote)
                break;
            s++;
        } else if (c == '\\') {
            c = text_escape(&s);
            if (c < 0)
                return syntax("Missing hex digits in escape sequence in string");
        }
        /* Each character is shifted in as a signed byte widened to an
           unsigned 32-bit word, so a byte of 0x80 or more adds a carry
           above the bytes before it. */
        n = i128_add(i128_shl(n, 8), char_value(c));
    }
    *p = s;
    return const_node(n);
}

/* The place OFF in SECT. */
static struct expr *place_node(struct section *sect, uint32_t off)
{
    struct expr *e = node(N_DOT);
    e->sect = sect;
    e->i = i128_from_u64(off);
    return e;
}

/* The location in the current section. */
static struct expr *dot_node(void)
{
    struct section *sect = sect_cur();
    return place_node(sect, sect_offset(sect));
}

static struct expr *read_symbol(const char **p)
{
    const char *s = *p, *start = s;
    struct expr *e;
    struct symbol *sym;
    s += name_length(s);
    *p = s;
    /* The blank after a name goes with it. */
    skip_blanks(p);
    if (s - start == 1 && start[0] == '.')
        return dot_node();
    sym = sym_getn(start, (size_t)(s - start));
    if (sym->kind == SYM_PARAM)
        return syntax("Illegal use of macro parameter in expression");
    if (sym->kind == SYM_STRING)
        return syntax("Illegal use of string in expression");
    if (sym->kind == SYM_MACRO)
        return syntax("Illegal use of macro in expression");
    sym->referenced = 1;
    /* An equate stands for what it is where it is used, a number or an
       expression; a symbol not defined yet, for the value it gets
       last. */
    if (sym->kind == SYM_EQU && !sym->tree && !sym->number) {
        struct value v;
        definition_number(definition(sym), &v);
        e = node(N_CONST);
        set_node(e, &v);
        return e;
    }
    /* So does the name of a section for its start. */
    if (sym->section)
        return place_node(sym->sect, 0);
    e = node(N_SYM);
    e->sym = sym;
    return e;
}

/* An operand that is no parenthesis or unary operator before another:
   a number, a character constant, a symbol or the location. */
static struct expr *read_atom(const char **p)
{
    const char *s = *p;
    if (*s == 0)
        return syntax("Unexpected end of line in expression");
    if (is_digit(*s) || (*s == '%' && (s[1] == '0' || s[1] == '1')))
        return read_number(p);
    if (*s == '\'' || *s == '"')
        return read_chars(p, *s);
    if (*s == '*') {
        /* "*" is another name of ".", the location. */
        (*p)++;
        return dot_node();
    }
    if (*s == '%')
        return syntax("Error in binary constant");
    if (is_name_start((unsigned char)*s))
        return read_symbol(p);
    return syntax("Syntax error in expression");
}

/* The binary operator at S of LEVEL, or 0; *LEN gets its length. */
static int op_at(const char *s, int level, int *len)
{
    *len = 1;
    switch (level) {
    case 0:
        if ((s[0] == '=' && s[1] == '=') || (s[0] == '!' && s[1] == '=') ||
            (s[0] == '<' && s[1] == '>') || (s[0] == '<' && s[1] == '=') ||
            (s[0] == '>' && s[1] == '=')) {
            *len = 2;
            return s[0] == '=' ? 'E' : s[0] == '!' ? 'N' : s[1] == '>' ? 'N'
                   : s[0] == '<' ? 'L' : 'G';
        }
        if ((s[0] == '<' && s[1] != '<') || (s[0] == '>' && s[1] != '>'))
            return s[0];
        if (s[0] == '=')
            return 'E';     /* "=" compares like "==" */
        return 0;
    case 1:
        return s[0] == '+' || s[0] == '-' ? s[0] : 0;
    case 2:
        return s[0] == '*' || s[0] == '/' || s[0] == '%' ? s[0] : 0;
    case 3:
        if ((s[0] == '&' && s[1] == '&') || (s[0] == '|' && s[1] == '|'))
            return '?';     /* no operator */
        if ((s[0] == '&' && s[1] != '&') || (s[0] == '|' && s[1] != '|') || s[0] == '^')
            return s[0];
        return 0;
    case 4:
        if ((s[0] == '<' && s[1] == '<') || (s[0] == '>' && s[1] == '>')) {
            *len = 2;
            return s[0] == '<' ? 'l' : 'r';
        }
        return 0;
    }
    return 0;
}

/* The binary operator at S, or 0; *LEVEL gets its level (0 binds
   least) and *LEN its length.  A text that is an operator of more than
   one level is the one of the highest. */
static int op_any(const char *s, int *level, int *len)
{
    int op;
    for (*level = 4; *level >= 0; (*level)--)
        if ((op = op_at(s, *level, len)) != 0)
            return op;
    return 0;
}

/* What an expression being read waits for: the closing parenthesis of
   an opening one, the operand of a unary operator, or the right operand
   of a binary operator whose left one is kept. */
struct pending {
    enum { P_PAREN, P_UNARY, P_BINARY } kind;
    int op;                 /* P_UNARY: the node; P_BINARY: the operator */
    int level;              /* P_BINARY: the operator's level */
    struct expr *lhs;       /* P_BINARY */
};

/* The stack starts in FIRST and moves to the heap if it outgrows it. */
struct reader {
    struct pending *stack;
    size_t n, cap;
    struct pending first[16];
};

static void push(struct reader *r, int kind, int op, int level, struct expr *lhs)
{
    if (r->n == r->cap) {
        r->cap *= 2;
        if (r->stack == r->first) {
            r->stack = xmalloc(r->cap * sizeof *r->stack);
            memcpy(r->stack, r->first, sizeof r->first);
        } else {
            r->stack = xrealloc(r->stack, r->cap * sizeof *r->stack);
        }
    }
    r->stack[r->n].kind = kind;
    r->stack[r->n].op = op;
    r->stack[r->n].level = level;
    r->stack[r->n].lhs = lhs;
    r->n++;
}

static void free_reader(struct reader *r)
{
    if (r->stack != r->first)
        free(r->stack);
}

/* Complete the binary operators waiting for E, back to the innermost
   open parenthesis, whose level is LEVEL or more. */
static struct expr *reduce(struct reader *r, struct expr *e, int level)
{
    while (e && r->n && r->stack[r->n - 1].kind == P_BINARY &&
           r->stack[r->n - 1].level >= level) {
        struct expr *b = node(N_BINARY);
        r->n--;
        b->op = (unsigned char)r->stack[r->n].op;
        b->l = r->stack[r->n].lhs;
        b->r = e;
        b = next_slot(b);
        e = b ? work(b) : NULL;
    }
    return e;
}

/* The unary operator KIND on E, worked out if E is a constant. */
static struct expr *fold_unary(int kind, struct expr *e)
{
    struct expr *u = node(kind);
    u->l = e;
    u = next_slot(u);
    return u ? work(u) : NULL;
}

/* Read an expression.  The operators of a level are taken from left to
   right; a unary operator takes the operand right after it, and %hi and
   %lo the parenthesized one.  An operator on constants is worked out as
   soon as its operands are read.  What waits is kept on a stack of its
   own, so parentheses may nest as deep as a line allows. */
static struct expr *read_expr(const char **p)
{
    struct reader r;
    struct expr *e = NULL;
    r.stack = r.first;
    r.n = 0;
    r.cap = ARRAY_SIZE(r.first);
    for (;;) {
        const char *q;
        int op, level, len;
        /* What comes before an operand. */
        for (;;) {
            const char *s;
            skip_blanks(p);
            s = *p;
            if (*s == '(') {
                push(&r, P_PAREN, 0, 0, NULL);
                (*p)++;
            } else if (*s == '-' || *s == '~' || *s == '!') {
                push(&r, P_UNARY, *s == '-' ? N_NEG : *s == '~' ? N_NOT : N_LNOT, 0, NULL);
                (*p)++;
            } else if (*s == '+') {
                (*p)++;
            } else if (s[0] == '%' && ((s[1] == 'h' && s[2] == 'i') || (s[1] == 'l' && s[2] == 'o'))
                       && s[3] == '(') {
                /* Written in lower case only. */
                push(&r, P_UNARY, s[1] == 'h' ? N_HI : N_LO, 0, NULL);
                *p = s + 3;
            } else {
                break;
            }
        }
        e = read_atom(p);
        if (e)
            e = next_slot(e);
        if (e)
            e = work(e);
        for (;;) {
            /* An operand is read: the unary operators before it apply. */
            while (e && r.n && r.stack[r.n - 1].kind == P_UNARY)
                e = fold_unary(r.stack[--r.n].op, e);
            if (!e)
                goto fail;
            /* The blank before an operator is read only with it. */
            q = *p;
            skip_blanks(&q);
            if ((op = op_any(q, &level, &len)) != 0)
                break;
            /* No operator: the expression ends, or the parenthesized
               one, which makes an operand. */
            e = reduce(&r, e, 0);
            if (!e)
                goto fail;
            if (!r.n) {
                free_reader(&r);
                return e;
            }
            skip_blanks(p);
            if (**p != ')') {
                /* %hi or %lo is worked out before that is missed. */
                if (r.n > 1 && r.stack[r.n - 2].kind == P_UNARY &&
                    (r.stack[r.n - 2].op == N_HI || r.stack[r.n - 2].op == N_LO))
                    e = fold_unary(r.stack[r.n - 2].op, e);
                if (e)
                    syntax("Missing / misplaced ')' in expression");
                goto fail;
            }
            (*p)++;
            r.n--;
        }
        e = reduce(&r, e, level);
        if (!e)
            goto fail;
        *p = q;
        if (op == '?') {
            syntax("Syntax error in expression");
            goto fail;
        }
        *p += len;
        push(&r, P_BINARY, op, level, e);
    }
fail:
    free_reader(&r);
    return NULL;
}

/* Evaluation. */

#define SELF_REFERENCE "Expression is self-referencing. In infinite loop."

/* A symbol is worked out to a depth of at most MAX_DEPTH: each name
   passed counts one, and inside an equate's expression each operator one
   more for its operands.  Deeper than that, the symbol is taken to refer
   to itself. */
#define MAX_DEPTH 1000
static int depth;
static int in_equate;       /* inside an equate's expression */
static int peak;            /* the deepest depth reached */

/* Counts the evaluations: what one of them found settled it does not
   work out again. */
static unsigned session;

/* How the errors of the check of the equates are reported: by themselves
   at the end of the input, else as those of the statement. */
static void (*late_error)(const char *fmt, ...) = msg_error_late;

static int fail(const char *text)
{
    if (!eval_error && !quiet) {
        if (final_pass)
            late_error("%s", text);
        else
            msg_error("%s", text);
    }
    if (!eval_error)
        quiet_error = text;
    eval_error = 1;
    return 0;
}

/* Is X Y?  What is no number is equal to every one, and less. */
static int same_float(double x, double y)
{
    return !(x < y || x > y);
}

static int self_reference(void)
{
    looped = 1;
    return fail(SELF_REFERENCE);
}

int value_is_zero(const struct value *v)
{
    return v->type == T_FLOAT ? same_float(v->f, 0) : v->type != T_NONE && i128_is_zero(v->i);
}

/* N more levels of depth. */
static int deeper(int n)
{
    depth += n;
    if (depth > peak)
        peak = depth;
    /* Once a statement met a loop, every other name leads into it. */
    if (depth <= MAX_DEPTH && (final_pass || !looped))
        return 1;
    return self_reference();
}

static int value_is_one(const struct value *v)
{
    return v->type == T_FLOAT ? same_float(v->f, 1) : i128_eq(v->i, i128_from_u64(1));
}

i128 value_addend(const struct value *v)
{
    return v->type == T_FLOAT ? i128_from_double(v->f) : v->i;
}

/* Make two numbers one type: an integer meeting a double becomes the
   double a floating point field would take. */
static void promote(struct value *a, struct value *b)
{
    if (a->type == T_FLOAT || b->type == T_FLOAT) {
        a->f = value_to_double(a);
        b->f = value_to_double(b);
        a->type = b->type = T_FLOAT;
    } else {
        enum vtype t = a->type > b->type ? a->type : b->type;
        a->type = b->type = t;
    }
}

/* Order two integers of one type.  Two negative ones of the 128-bit
   type compare the other way round, equal ones as if the first were
   less. */
static int compare(const struct value *a, const struct value *b)
{
    int c = i128_cmp_s(a->i, b->i);
    if (a->type == T_I128 && i128_is_neg(a->i) && i128_is_neg(b->i))
        return c >= 0 ? -1 : 1;
    return c;
}

/* An operator on two numbers. */
static int arith(int op, struct value *a, struct value *b)
{
    if (op == 'l' || op == 'r') {
        unsigned bits, n;
        if (b->type == T_FLOAT || b->type == T_NONE)
            return fail("Shift count must be an integer");
        if (a->type == T_FLOAT || a->type == T_NONE)
            return fail("Can only shift integer values");
        bits = type_bits(a->type);
        /* A 32-bit shift takes the count modulo 32, a 64-bit one
           modulo 256, and a 128-bit one the count's low 32 bits as a
           signed number, a negative one shifting nothing; the wider
           types shift everything out at their width or more.  A right
           shift copies the sign bit, but a 128-bit one brings in
           zeros. */
        if (a->type == T_INT)
            n = (unsigned)b->i.lo & 31;
        else if (a->type == T_LONG)
            n = (unsigned)b->i.lo & 0xff;
        else
            n = (int32_t)b->i.lo < 0 ? 0 : (unsigned)b->i.lo;
        if (n > bits)
            n = bits;
        if (op == 'l')
            a->i = n >= bits ? i128_from_u64(0) : i128_shl(a->i, n);
        else if (a->type == T_I128)
            a->i = n >= bits ? i128_from_u64(0) : i128_shr(a->i, n);
        else
            a->i = i128_sar(i128_sext(a->i, bits), n >= bits ? 127 : n);
        wrap(a);
        return 1;
    }
    /* What takes no floating point number says so first. */
    if ((a->type == T_NONE || b->type == T_NONE) &&
        !((a->type == T_FLOAT || b->type == T_FLOAT) && strchr("%&|^", op)))
        return fail(EXPR_NO_NUMBER);
    promote(a, b);
    if (a->type == T_FLOAT) {
        double x = a->f, y = b->f;
        switch (op) {
        case '+': a->f = x + y; return 1;
        case '-': a->f = x - y; return 1;
        case '*': a->f = x * y; return 1;
        case '/':
            a->f = x / y;
            return 1;
        case '%':
            return fail("Can't use remainder operator with floating point operands");
        case '&': case '|': case '^':
            return fail("Cannot perform bitwise operation on a floating point value");
        case 'E': *a = value_int32(same_float(x, y)); return 1;
        case 'N': *a = value_int32(!same_float(x, y)); return 1;
        case '<': *a = value_int32(!(x >= y)); return 1;
        case '>': *a = value_int32(x > y); return 1;
        case 'L': *a = value_int32(!(x > y)); return 1;
        case 'G': *a = value_int32(x >= y); return 1;
        }
        return fail("Syntax error in expression");
    }
    switch (op) {
    case '+': a->i = i128_add(a->i, b->i); break;
    case '-':
        /* The 128-bit type subtracts a word at a time. */
        a->i = a->type == T_I128 ? i128_sub_words(a->i, b->i) : i128_sub(a->i, b->i);
        break;
    case '*': a->i = i128_mul(a->i, b->i); break;
    case '/':
    case '%':
        if (i128_is_zero(b->i))
            return fail(op == '/' ? "Division by zero" : "Remainder by zero");
        if (a->type == T_I128) {
            i128 q = i128_quotient(a->i, b->i);
            a->i = op == '/' ? q : i128_sub_words(a->i, i128_mul(q, b->i));
        } else {
            i128 q, r;
            i128_divmod_s(a->i, b->i, &q, &r);
            a->i = op == '/' ? q : r;
        }
        break;
    case '&': a->i = i128_and(a->i, b->i); break;
    case '|': a->i = i128_or(a->i, b->i); break;
    case '^': a->i = i128_xor(a->i, b->i); break;
    case 'E': *a = value_int32(i128_eq(a->i, b->i)); return 1;
    case 'N': *a = value_int32(!i128_eq(a->i, b->i)); return 1;
    case '<': *a = value_int32(compare(a, b) < 0); return 1;
    case '>': *a = value_int32(compare(a, b) > 0); return 1;
    case 'L': *a = value_int32(compare(a, b) <= 0); return 1;
    case 'G': *a = value_int32(compare(a, b) >= 0); return 1;
    }
    wrap(a);
    return 1;
}

/* The PLACE moved to the offset OFF, which has 32 bits; the operator E that
   moves it is the same place from then on, but one of a statement only if it
   comes after the place. */
static struct expr *move_place(struct expr *e, struct expr *place, i128 off)
{
    place->i = i128_sext(off, 32);
    if (e) {
        e->kind = N_DOT;
        e->sect = place->sect;
        e->i = place->i;
        drop_operands(e);
    }
    return place;
}

/* A defined label or a place: its section and offset. */
static int place_of(const struct expr *e, struct section **sect, i128 *off)
{
    if (e->kind == N_DOT) {
        *sect = e->sect;
        *off = e->i;
        return 1;
    }
    if (e->kind == N_SYM) {
        const struct symbol *d = definition(e->sym);
        *sect = d->sect;
        *off = i128_from_u64(d->value);
        return d->kind == SYM_LABEL;
    }
    return 0;
}

/* The operand of the sum T that is a number, or NULL if T is no such
   sum. */
static struct expr **sum_number(struct expr *t)
{
    if (t->kind != N_BINARY || t->op != '+')
        return NULL;
    return t->l->kind == N_CONST ? &t->l : t->r->kind == N_CONST ? &t->r : NULL;
}

/* The value that an expression worked out stands for. */
static void value_of(struct expr *e, struct value *v)
{
    struct expr **k;
    memset(v, 0, sizeof *v);
    v->kind = V_BAD;
    v->type = T_INT;
    /* An error about a value that an addition made of no use leaves the
       statement quoted (asm.c, relocate). */
    v->sum = e->kind == N_BINARY && e->op == '+';
    switch (e->kind) {
    case N_CONST:
        *v = node_number(e);
        return;
    case N_DOT:
        v->kind = V_SECT;
        v->sect = e->sect;
        v->i = e->i;
        return;
    case N_REG:
        v->reg = e->sym;
        return;
    case N_SYM:
        v->kind = V_SYM;
        v->sym = e->sym->orig ? e->sym->orig : e->sym;
        v->form = F_SYM;
        return;
    case N_HI:
    case N_LO:
        /* There is no half of a half, nor of what holds that half itself. */
        if (e->l == e)
            return;
        value_of(e->l, v);
        v->reg = NULL;
        v->sum = 0;
        if (v->kind != V_BAD && v->reloc) {
            memset(v, 0, sizeof *v);
            v->kind = V_BAD;
        } else if (v->kind != V_BAD) {
            v->reloc = e->kind == N_HI ? RELOC_HI : RELOC_LO;
        }
        return;
    case N_BINARY:
        k = sum_number(e);
        if (!k && e->op == '-' && e->r->kind == N_CONST)
            k = &e->r;
        if (k) {
            struct expr *x = k == &e->r ? e->l : e->r;
            struct value c = node_number(*k);
            if (x->kind != N_SYM)
                return;
            value_of(x, v);
            v->sum = 0;
            v->form = e->op == '+' ? F_SUM : F_DIFF;
            v->offset = 1;
            v->type = c.type;
            v->f = c.f;
            v->i = c.type == T_FLOAT ? i128_from_double(c.f) : c.i;
            if (e->op == '-') {
                v->f = -v->f;
                v->i = c.type == T_FLOAT ? i128_from_double(v->f)
                       : c.type == T_I128 ? i128_neg_words(c.i)
                       : i128_neg(c.i);
                wrap(v);
            }
        }
        return;
    }
}

/* The integer X at the node E met the double at OTHER in an operator: the
   node, which an equate may share, holds the bits of the double it was
   taken as, still as an integer of its type.  One of 128 bits starts with
   its highest word. */
static void read_as_double(struct expr *e, const struct value *x, const struct expr *other)
{
    double d;
    uint64_t bits;
    if (x->type == T_FLOAT || other->type != T_FLOAT)
        return;
    d = value_to_double(x);
    memcpy(&bits, &d, sizeof bits);
    e->bits = bits;
    if (e->type == T_I128)
        e->i.hi = bits << 32 | bits >> 32;
    else
        e->i = i128_sext(i128_from_u64(bits), type_bits(e->type));
}

/* The integer X at the node E is made one of 128 bits.  The node holds that
   from then on, but still as an integer of its own type, which finds the
   highest word: nothing but the sign. */
static void widened(struct expr *e, const struct value *x)
{
    token_number(e, x->i, 1);
    if (x->type != T_I128) {
        e->i = i128_from_i64(i128_is_neg(x->i) ? -1 : 0);
        e->bits = e->i.lo;
    }
}

/* The numbers X and Y at the nodes A and B met in the operator OP: a whole
   number is made one of 128 bits for the other. */
static void numbers_met(int op, struct expr *a, const struct value *x,
                        struct expr *b, const struct value *y)
{
    if (op != 'l' && op != 'r' && x->type != T_FLOAT && y->type != T_FLOAT &&
        (x->type == T_I128 || y->type == T_I128)) {
        widened(a, x);
        widened(b, y);
    }
}

/* The sum T with C, the number that the operator E adds to it; NULL if T
   is no sum with a number.  The node E becomes the number they add up to
   and T uses it for its own, so that the whole is T, and an equate that E
   was the expression of is that number from then on.  The node of an
   operator in a statement's operand is one of SLOTS, which the next
   statement may make another number, or an expression that refers to T
   itself. */
static struct expr *add_into_sum(struct expr *t, struct expr *e, const struct value *c)
{
    struct expr **k = sum_number(t);
    struct value n, m, n0;
    struct expr *b = e->l->kind == N_CONST ? e->l : e->r;
    if (!k)
        return NULL;
    n = n0 = node_number(*k);
    m = *c;
    if (!arith('+', &n, &m))
        return NULL;
    numbers_met('+', b, c, *k, &n0);
    read_as_double(b, c, *k);
    read_as_double(*k, &n0, b);
    if (b == e->l)
        e->r = *k;
    set_node(e, &n);
    *k = e;
    /* What uses T is not settled any more. */
    session++;
    return t;
}

/* Is E a weak label?  "." is at no distance from one, though another
   label is. */
static int is_weak(const struct expr *e)
{
    return e->kind == N_SYM && definition(e->sym)->weak;
}

/* The operator E on two operands that are worked out: the expression it
   comes to, or NULL after an error. */
static struct expr *binary(struct expr *e)
{
    struct expr *a = e->l, *b = e->r;
    int ca = a->kind == N_CONST, cb = b->kind == N_CONST, op = e->op;
    struct value x, y, n;
    struct section *sa, *sb;
    i128 oa, ob;
    if (ca)
        x = node_number(a);
    if (cb)
        y = node_number(b);
    /* Division by zero, an integer or a floating point one, is an
       error whatever is divided, before the remainder of a floating
       point number is refused. */
    if ((op == '/' || op == '%') && cb && value_is_zero(&y)) {
        fail(op == '/' ? "Division by zero" : "Remainder by zero");
        return NULL;
    }
    /* Zero times anything is that zero, and a number times 1, 1.0 too, or
       over it is that number, of its own type. */
    if (op == '*' && ca && value_is_zero(&x))
        return a;
    if (op == '*' && cb && value_is_zero(&y))
        return b;
    if (op == '*' && ca && value_is_one(&x))
        return b;
    if ((op == '*' || op == '/') && cb && value_is_one(&y))
        return a;
    if (ca && cb) {
        struct value m = y;
        n = x;
        if (!arith(op, &n, &m)) {
            /* One that no floating point number goes into is after a shift
               by a whole number the double that the bits left there make,
               else nothing that an operator takes. */
            int shift = op == 'l' || op == 'r';
            if (shift ? x.type == T_FLOAT && y.type < T_FLOAT
                      : x.type == T_FLOAT || y.type == T_FLOAT) {
                x.type = shift || op == '/' ? T_FLOAT : T_NONE;
                memcpy(&x.f, &e->bits, sizeof x.f);
                x.i = i128_from_u64(0);
                set_node(e, &x);
            } else if (shift ? x.type == T_NONE && y.type < T_FLOAT
                             : x.type == T_NONE || y.type == T_NONE) {
                /* What is no number makes none, but a comparison is 0. */
                x = value_int32(0);
                if (!strchr("EN<>LG", op))
                    x.type = T_NONE;
                set_node(e, &x);
            }
            return NULL;
        }
        numbers_met(op, a, &x, b, &y);
        read_as_double(a, &x, b);
        y = node_number(b);
        read_as_double(b, &y, a);
        set_node(e, &n);
        return e;
    }
    if (op == '+' && (ca || cb)) {
        struct expr *s = ca ? b : a, *t;
        struct value *c = ca ? &x : &y;
        if ((t = add_into_sum(s, e, c)) != NULL || eval_error)
            return t;
        if (s->kind == N_DOT && c->type != T_FLOAT && c->type != T_NONE) {
            /* A place plus a number of 128 bits is that number. */
            if (cb && c->type == T_I128)
                return b;
            return move_place(cb || !e->slot ? e : NULL, s, i128_add(s->i, c->i));
        }
    } else if (op == '-' && cb) {
        if (a->kind == N_DOT && y.type != T_FLOAT && y.type != T_NONE) {
            if (y.type == T_I128)
                return b;
            return move_place(e, a, i128_sub(a->i, y.i));
        }
    } else if (op == '-' && !ca && place_of(a, &sa, &oa) && place_of(b, &sb, &ob) && sa == sb &&
               !(a->kind == N_DOT && is_weak(b)) && !(b->kind == N_DOT && is_weak(a))) {
        /* The distance between two places in one section, of 32 bits. */
        x = value_int32((int32_t)(uint32_t)i128_sub(oa, ob).lo);
        set_node(e, &x);
    }
    return e;
}

/* Make the symbol whose definition in force is V hold it too. */
static void sync(struct symbol *v)
{
    struct symbol *s = v->orig;
    if (!s || s->version != v)
        return;
    s->kind = v->kind;
    s->vtype = v->vtype;
    s->ival = v->ival;
    s->fval = v->fval;
    s->alias = v->alias;
    s->number = v->number;
    s->tree = v->tree;
    s->sect = v->sect;
    s->value = v->value;
}

/* Make the definition D the number that the node E is, which every use
   of D shares. */
static void set_number(struct symbol *d, struct expr *e)
{
    d->alias = NULL;
    d->kind = SYM_EQU;
    d->number = e;
    d->vtype = e->type;
    d->ival = e->i;
    d->fval = e->f;
    d->tree = NULL;
    sync(d);
}

/* What comes to a number at a .file or the end of the input is a number set
   there, no name to go through any more. */
static void number_settled(struct symbol *s)
{
    definition(s)->number = NULL;
}

static struct expr *eval(struct expr *e);

/* What the name E stands for: a number, the expression of an equate,
   which is worked out as it is now, or the symbol itself.  What comes to
   a number keeps it, whatever its symbols are set to later. */
static struct expr *eval_name(struct expr *e)
{
    struct symbol *d = definition(e->sym);
    struct expr *r, *tree = d->kind == SYM_ALIAS ? d->number : d->tree;
    int outer = in_equate;
    switch (d->kind) {
    /* A name that became a macro or a repeat's variable after it was
       used. */
    case SYM_MACRO:
        fail("Illegal use of macro in expression");
        return NULL;
    case SYM_STRING:
        fail("Illegal use of string in expression");
        return NULL;
    case SYM_REG:
        /* A name of its own is one to go through. */
        if (d->number) {
            if (!deeper(1))
                return NULL;
            e = d->number;
        }
        e->kind = N_REG;
        e->sym = d;
        return e;
    case SYM_ALIAS:
    case SYM_EQU:
        if (tree) {
            if (!deeper(1))
                return NULL;
            in_equate = 1;
            r = eval(tree);
            in_equate = outer;
            if (r && tree->kind == N_CONST)
                set_number(d, tree);
            else if (r && r->kind == N_REG && d->kind == SYM_ALIAS && !final_pass)
                sym_keep_register(d, r->sym);
            return r;
        }
        if (d->number)
            return deeper(1) ? d->number : NULL;
        {
            struct value v;
            definition_number(d, &v);
            set_node(e, &v);
        }
        return e;
    default:
        if (d->section) {
            e->kind = N_DOT;
            e->sect = d->sect;
            e->i = i128_from_u64(0);
        } else {
            e->sym = d->orig ? d->orig : d;
        }
        return e;
    }
}

struct value value_hi_lo(enum reloc_op op, const struct value *v)
{
    uint32_t w;
    if (op == RELOC_HI) {
        /* The high half, adjusted for the sign of the low half, as a
           signed 16-bit number. */
        w = (uint32_t)i128_shr(i128_add(v->i, i128_from_u64(0x8000)), 16).lo & 0xffff;
        return value_int32((int32_t)(w ^ 0x8000) - 0x8000);
    }
    /* The low half: of an int as it is; of a wider number signed, and
       of a 128-bit one nothing (see low_half). */
    w = (uint32_t)v->i.lo & 0xffff;
    if (v->type == T_INT)
        return value_int32((int32_t)w);
    if (v->type == T_LONG)
        return value_int32((int32_t)(w ^ 0x8000) - 0x8000);
    return value_int32(0);
}

/* %lo of the number V as the token T (0 for none): that of a 128-bit one
   is the low half of the last 128-bit number the token was itself. */
static struct value low_half(const struct value *v, unsigned t)
{
    return v->type == T_I128 && t ? value_int32(wide[t]) : value_hi_lo(RELOC_LO, v);
}

struct value expr_low_token(const struct value *v)
{
    struct value low = low_half(v, tokens < EXPR_MAX_TOKENS ? (unsigned)tokens + 1 : 0);
    low.node = expr_number(low.i);
    return low;
}

void expr_low_after(const struct value *v)
{
    struct expr *e = node(N_LO);
    e->l = v->node;
    if (e->l)
        make(e);
}

/* An operator of one operand that is worked out. */
static struct expr *unary(struct expr *e)
{
    struct value v;
    if (e->l->kind != N_CONST)
        return e;
    v = node_number(e->l);
    if (v.type == T_NONE) {
        fail(EXPR_NO_NUMBER);
        /* A half of it, or its '!', is 0 from then on. */
        if (e->kind != N_NEG && e->kind != N_NOT)
            v = value_int32(0);
        set_node(e, &v);
        return NULL;
    }
    switch (e->kind) {
    case N_NEG:
        if (v.type == T_FLOAT)
            v.f = -v.f;
        else if (v.type == T_I128)
            v.i = i128_neg_words(v.i);
        else
            v.i = i128_neg(v.i);
        break;
    case N_NOT:
        if (v.type == T_FLOAT) {
            fail("Cannot perform bitwise operation on a floating point value");
            memcpy(&v.f, &e->bits, sizeof v.f);
            set_node(e, &v);
            return NULL;
        }
        v.i = i128_not(v.i);
        break;
    case N_LNOT:
        v = value_int32(value_is_zero(&v));
        break;
    default:
        if (v.type == T_FLOAT) {
            fail("Cannot perform operation on a floating point value");
            v = value_int32((int32_t)e->bits);
            set_node(e, &v);
            return NULL;
        }
        v = e->kind == N_HI ? value_hi_lo(RELOC_HI, &v) : low_half(&v, e->slot);
        break;
    }
    wrap(&v);
    set_node(e, &v);
    return e;
}

/* Work E out as things are now, in place: the expression it comes to, or
   NULL after an error. */
static struct expr *eval(struct expr *e)
{
    struct expr *r;
    int saved = depth, outer = in_equate, outer_peak = peak;
    unsigned began;
    if (e->kind == N_CONST || e->kind == N_DOT || e->kind == N_REG)
        return e;
    if (e->kind == N_SYM) {
        r = eval_name(e);
        depth = saved;
        return r;
    }
    /* What a statement reads counts nothing, but where an equate leads
       into it. */
    if (e->slot && final_pass)
        in_equate = 1;
    if (e->seen == session) {
        r = in_equate && !deeper(e->height) ? NULL : e;
        goto done;
    }
    if (in_equate && !deeper(1)) {
        r = NULL;
        goto done;
    }
    began = session;
    peak = depth;
    r = eval(e->l);
    if (r) {
        e->l = r;
        if (e->r)
            r = eval(e->r);
    }
    if (r) {
        if (e->r)
            e->r = r;
        r = e->r ? binary(e) : unary(e);
    }
    if (r == e && session == began && in_equate && e->kind >= N_NEG) {
        e->seen = session;
        e->height = peak - saved;
    }
    if (peak < outer_peak)
        peak = outer_peak;
done:
    in_equate = outer;
    depth = saved;
    return r;
}

/* Work out E, just read, whose operands are: the expression it is, or
   NULL after an error. */
static struct expr *work(struct expr *e)
{
    struct expr *r;
    final_pass = 0;
    session++;
    eval_error = 0;
    quiet = 0;
    r = e->r ? binary(e) : e->l ? unary(e) : eval(e);
    if (!r)
        read_error = 1;
    return r;
}

struct expr *expr_read(const char **p)
{
    struct expr *e;
    read_error = 0;
    e = read_expr(p);
    /* The blank after an expression goes with it. */
    skip_blanks(p);
    return e;
}

void expr_value(struct expr *e, struct value *v)
{
    value_of(e, v);
}

struct expr *expr_keep(struct expr *e)
{
    return keep(e);
}

struct symbol *expr_name(struct expr *e)
{
    return e->sym;
}

/* Is the expression E a number, a symbol, or a symbol and a number, none of
   an equate's, which its value alone tells? */
static int plain(const struct expr *e)
{
    return e->slot && (e->kind == N_CONST || e->kind == N_SYM || (plain(e->l) && (!e->r || plain(e->r))));
}

/* The levels of depth from the expression E down, or -1 if it refers to
   itself.  Operators count (IN) inside an equate that a name leads to. */
static int height(struct expr *e, int in)
{
    int h, k = 0;
    if (e->kind == N_SYM) {
        struct symbol *d = definition(e->sym);
        if (!sym_resolve(d))
            return -1;
        for (h = 0; d->kind == SYM_ALIAS; h++)
            d = definition(d->alias);
        if (d->kind != SYM_EQU || !d->tree)
            return h;
        k = height(d->tree, 1);
        return k < 0 ? -1 : h + 1 + k;
    }
    if (e->kind < N_NEG)
        return 0;
    if (e->open)
        return -1;
    if (in && e->measured == session)
        return e->height;
    e->open = 1;
    h = height(e->l, in);
    if (e->r && h >= 0)
        k = height(e->r, in);
    e->open = 0;
    if (h < 0 || k < 0)
        return -1;
    if (k > h)
        h = k;
    if (!in)
        return h;
    e->measured = session;
    e->height = h + 1;
    return e->height;
}

/* Work out E, made for a statement whose text is read, as its next token.
   What is wrong with it is told where its value is used. */
static struct expr *make(struct expr *e)
{
    struct expr *r;
    e = next_slot(e);
    if (!e)
        return NULL;
    final_pass = 0;
    session++;
    eval_error = 0;
    quiet = 1;
    r = e->r ? binary(e) : e->l ? unary(e) : e;
    quiet = 0;
    eval_error = 0;
    return r ? r : e;
}

struct expr *expr_number(i128 n)
{
    struct expr *e = node(N_CONST);
    e->i = n;
    e->type = int_type(n);
    return make(e);
}

struct expr *expr_place(struct section *sect, uint32_t off)
{
    return make(place_node(sect, off));
}

struct expr *expr_symbol(struct symbol *sym)
{
    struct expr *e = node(N_SYM);
    e->sym = sym;
    return make(e);
}

struct expr *expr_copy(struct expr *e)
{
    static struct expr none = {.type = T_NONE};
    struct expr k, *s, *l;
    if (!e)
        return NULL;
    k = *e;
    l = tokens < EXPR_MAX_TOKENS ? slots[tokens].l : NULL;
    s = next_slot(&k);
    if (!s || !k.l)
        return s;
    /* The expression may lead to the token that becomes its copy, which has
       the operands of before until each is copied in its turn. */
    s->l = l ? l : &none;
    s->r = s->past ? s->past : &none;
    s->l = keep(k.l);
    s->r = keep(k.r);
    return s;
}

struct expr *expr_minus(struct expr *l)
{
    struct expr *e = node(N_NEG);
    if (!l)
        return NULL;
    e->l = l;
    return make(e);
}

struct expr *expr_make(int op, struct expr *l, struct expr *r)
{
    struct expr *e = node(N_BINARY);
    if (!l || !r)
        return NULL;
    e->op = (unsigned char)op;
    e->l = l;
    e->r = r;
    return make(e);
}

void expr_late(struct value *v, struct expr *e)
{
    memset(v, 0, sizeof *v);
    v->kind = V_LATE;
    v->type = T_INT;
    v->tree = v->node = e;
}

void expr_operand(struct value *v, struct expr *e)
{
    value_of(e, v);
    v->node = e;
    if (v->kind == V_BAD) {
        /* Perhaps the symbols defined further on give it a value: the
           expression is kept.  An equate that takes a half of an address
           gives it, as %hi or %lo written here would. */
        struct symbol *reg = v->reg;
        memset(v, 0, sizeof *v);
        v->reg = reg;
        v->node = e;
        v->kind = V_LATE;
        v->type = T_INT;
    } else if (v->kind != V_SYM || plain(e)) {
        return;
    }
    /* So is one that shares an equate's, whose number may yet change. */
    if (e->kind == N_HI || e->kind == N_LO) {
        v->reloc = e->kind == N_HI ? RELOC_HI : RELOC_LO;
        if (e->slot)
            v->tree_reloc = v->reloc;
        if (e->slot)
            e = e->l;
    }
    v->tree = e;
    v->tree_addend = v->i;
}

int expr_parse(const char **p, struct value *v)
{
    struct expr *e;
    memset(v, 0, sizeof *v);
    e = expr_read(p);
    if (e)
        expr_operand(v, e);
    return e != NULL;
}

/* A node that is kept. */
static struct expr *kept_node(enum node kind)
{
    struct expr *e = arena_alloc(&kept, sizeof *e);
    memset(e, 0, sizeof *e);
    e->kind = (unsigned char)kind;
    return e;
}

/* The operator OP on L and the number C, kept. */
static struct expr *kept_sum(int op, struct expr *l, const struct value *c)
{
    struct expr *e = kept_node(N_BINARY);
    e->op = (unsigned char)op;
    e->l = l;
    e->r = kept_node(N_CONST);
    set_node(e->r, c);
    return e;
}

/* The symbol V, and the constant as it was added. */
static struct expr *symbol_sum(const struct value *v)
{
    struct expr *e = kept_node(N_SYM);
    struct value c = *v;
    e->sym = v->sym;
    if (v->form == F_SYM)
        return e;
    if (v->form == F_DIFF) {
        c.i = c.type == T_I128 ? i128_neg_words(c.i) : i128_neg(c.i);
        c.f = -c.f;
    }
    return kept_sum(v->form == F_DIFF ? '-' : '+', e, &c);
}

struct value expr_low_plus(struct value *v, uint32_t n)
{
    struct expr *e = v->node, *low = expr_copy(e), *half;
    struct expr *sum = expr_make('+', e->l, expr_number(i128_from_u64(n)));
    struct value w = *v;
    if (!sum)
        return w;
    half = node(N_LO);
    half->l = sum;
    half = make(half);
    if (half) {
        expr_operand(v, low);
        expr_operand(&w, half);
    }
    return w;
}

enum regclass value_register(struct value *v, int *num)
{
    if (v->kind != V_LATE || !v->reg)
        return NO_REG;
    v->tree = NULL;
    *num = (int)v->reg->value;
    return v->reg->regclass;
}

int expr_parse_keep(const char **p, struct value *v)
{
    struct expr *e;
    memset(v, 0, sizeof *v);
    e = expr_read(p);
    if (!e)
        return 0;
    value_of(e, v);
    if (v->kind == V_BAD || (v->kind != V_CONST && v->reloc) ||
        (v->kind == V_SYM && v->form != F_SYM)) {
        memset(v, 0, sizeof *v);
        v->kind = V_LATE;
        v->type = T_INT;
        v->tree = keep(e);
    }
    return 1;
}

/* An evaluation at the end of the input. */
static int begin_final(void)
{
    final_pass = 1;
    session++;
    eval_error = 0;
    quiet = 0;
    if (looped)
        return fail(SELF_REFERENCE);
    return 1;
}

int expr_eval_quiet(struct expr *e, struct value *v, const char **why)
{
    final_pass = 1;
    session++;
    eval_error = 0;
    quiet = 1;
    e = eval(e);
    quiet = 0;
    if (e)
        value_of(e, v);
    else if (eval_error)
        *why = quiet_error;
    return e != NULL;
}

int expr_symbol_quiet(struct symbol *sym, struct value *v, const char **why)
{
    struct expr *e = node(N_SYM);
    e->sym = sym;
    return expr_eval_quiet(e, v, why);
}

struct expr *expr_top_half(struct expr *e, enum reloc_op *op)
{
    int steps = 0;
    for (;;) {
        struct symbol *sym;
        if (e->kind == N_HI || e->kind == N_LO) {
            *op = e->kind == N_HI ? RELOC_HI : RELOC_LO;
            return e;
        }
        if (e->kind != N_SYM)
            break;
        sym = e->sym;
        for (;;) {
            if (sym->version)
                sym = sym->version;
            if (sym->kind != SYM_ALIAS || ++steps > 100000)
                break;
            sym = sym->alias;
        }
        if (sym->kind != SYM_EQU || !sym->tree || ++steps > 100000)
            break;
        e = sym->tree;
    }
    *op = RELOC_NONE;
    return e;
}

struct expr *expr_whole(struct expr *e)
{
    enum reloc_op op;
    e = expr_top_half(e, &op);
    return op ? e->l : NULL;
}

/* The operators that a field has around the expression it keeps. */
static int around;

void expr_around(int n)
{
    around = n;
}

/* *E at the end of the input: it becomes what it comes to. */
static int eval_final(struct expr **e, struct value *v)
{
    struct expr *r;
    memset(v, 0, sizeof *v);
    if (!begin_final())
        return 0;
    /* An expression kept to the end stands as an equate would. */
    depth = 1 + around;
    in_equate = 1;
    r = eval(*e);
    in_equate = 0;
    depth = 0;
    if (!r)
        return 0;
    *e = r;
    value_of(r, v);
    v->node = r;
    return 1;
}

int expr_eval_final(struct expr *e, struct value *v)
{
    return eval_final(&e, v);
}

int expr_eval_whole(struct expr *e, struct value *v)
{
    if (!eval_final(&e->l, v))
        return 0;
    /* The half of a number is a number from then on. */
    if (e->l->kind == N_CONST && e->l->type < T_FLOAT)
        unary(e);
    return 1;
}

void expr_value_again(struct value *v)
{
    struct value now;
    if (!v->node)
        return;
    value_of(v->node, &now);
    if (now.kind != v->kind) {
        if (v->kind == V_BAD && now.kind != V_CONST && !(now.reloc && v->reloc)) {
            /* What a statement read after it had spoiled is an address
               again. */
            now.node = v->node;
            now.tree_addend = v->tree_addend;
            now.i = i128_add(now.i, v->tree_addend);
            if (!now.reloc)
                now.reloc = v->reloc;
            *v = now;
        } else if (v->kind != V_CONST && (now.kind == V_BAD || now.kind == V_CONST)) {
            v->kind = V_BAD;
            v->sum = now.sum;
        }
        return;
    }
    v->sym = now.sym;
    v->sect = now.sect;
    v->type = now.type;
    v->i = i128_add(now.i, v->tree_addend);
    v->f = now.f;
}

void expr_value_now(struct value *v)
{
    if (v->node && v->node->kind == N_CONST && v->kind != V_CONST) {
        struct value now = node_number(v->node);
        now.i = i128_add(now.i, v->tree_addend);
        *v = now;
    } else {
        expr_value_again(v);
    }
}

/* The next token of the statement, the number N of the type TYPE. */
static void number_token(i128 n, enum vtype type)
{
    struct expr *e = node(N_CONST);
    e->type = type;
    e->i = n;
    next_slot(e);
}

/* Is N, of the type TYPE, a number that a relocation adds?  It has 32 bits, or
   is negative and of 128. */
static int is_addend(i128 n, enum vtype type)
{
    return i128_fits_s(n, 32) || i128_fits_u(n, 32) || (type == T_I128 && i128_is_neg(n));
}

void expr_addend_taken(const struct value *v, i128 whole)
{
    enum vtype type = v->type == T_FLOAT ? int_type(v->i) : v->type;
    tokens = 0;
    if (v->form == F_DIFF && !is_addend(v->i, v->type))
        number_token(v->i, type);
    else if (v->form == F_DIFF)
        number_token(i128_sext(v->i, 32), T_INT);
    if (is_addend(whole, v->type))
        number_token(i128_sext(whole, 32), T_INT);
}

void expr_place_taken(int32_t n)
{
    tokens = 0;
    number_token(i128_from_i64(n), T_INT);
}

void expr_half_taken(enum reloc_op op, i128 whole)
{
    struct value n = value_int32((int32_t)(uint32_t)whole.lo);
    number_token(value_hi_lo(op, &n).i, T_INT);
}

int expr_value_final(struct value *v)
{
    struct value c = *v, base;
    v->node = NULL;
    if (v->kind != V_SYM)
        return begin_final();
    /* The symbol's value now, then the constant. */
    if (!expr_eval_final(symbol_sum(v), &base))
        return 0;
    /* An addend put to the symbol itself (by an expansion that addresses
       past it) is added as it is. */
    if (v->form == F_SYM && !value_is_zero(&c) && base.kind != V_BAD) {
        base.i = i128_add(base.i, c.i);
        base.tree_addend = c.i;
        if (base.type == T_FLOAT)
            base.f += i128_to_double_s(c.i);
        else
            wrap(&base);
    }
    base.reloc = c.reloc;
    *v = base;
    return 1;
}

/* The name in the expression of the equate S, if that was a name with a
   number added or taken away when S was set; else NULL. */
static struct expr *summed_name(const struct symbol *s)
{
    struct expr *t = s->tree;
    if (!s->tree_was_reloc || t->kind != N_BINARY || (t->op != '+' && t->op != '-'))
        return NULL;
    return t->op == '+' && t->l->slot && !t->r->slot ? t->r : t->l;
}

/* Is E a place, or a place and a number added or subtracted?  LEFT is how
   many nodes to look at yet: one may lead to itself. */
static int names_place(const struct expr *e, int *left)
{
    const struct symbol *d;
    if (!e || --*left < 0)
        return 0;
    switch (e->kind) {
    case N_DOT:
        return 1;
    case N_SYM:
        d = e->sym->version ? e->sym->version : e->sym;
        return d->kind == SYM_LABEL || (d->kind == SYM_EQU && names_place(d->tree, left));
    case N_BINARY:
        if (e->op == '+')
            return names_place(e->l, left) != names_place(e->r, left);
        return e->op == '-' && names_place(e->l, left) && !names_place(e->r, left);
    default:
        return 0;
    }
}

int expr_late_place(const struct symbol *s)
{
    int left = 4 * MAX_DEPTH;
    return s->kind == SYM_EQU && names_place(s->tree, &left) && left >= 0;
}

/* Is the symbol S within the depth limit?  Its own step is not
   counted. */
static int within_depth(struct symbol *s)
{
    int steps = 0;
    if (!sym_resolve(s))
        return 1;
    for (s = definition(s); s->kind == SYM_ALIAS; steps++)
        s = definition(s->alias);
    if (s->kind != SYM_EQU || !s->tree)
        return steps <= MAX_DEPTH + 1;
    return steps + height(s->tree, steps > 0) <= MAX_DEPTH;
}

/* Work out the expression of the equate S at the end of the input,
   reporting a failure under the name NAME.  A name with a number added must
   come to a number or be a section's, but the one added may have become a
   place. */
static int check_equate(struct symbol *s, const char *name)
{
    struct value v;
    struct expr *y = summed_name(s);
    struct expr *e;
    in_equate = depth >= 0;
    e = depth++ < 0 || deeper(0) ? eval(s->tree) : NULL;
    in_equate = 0;
    if (!e)
        return 0;
    value_of(e, &v);
    if (v.kind == V_CONST) {
        set_number(s, e);
    } else if (v.kind == V_SECT && !v.reloc &&
               (!s->tree_was_reloc || (y && (y = eval(y)) && (y->kind == N_CONST || y->kind == N_DOT)))) {
        /* A place: a label there. */
        s->kind = SYM_LABEL;
        s->sect = v.sect;
        s->value = (uint32_t)v.i.lo;
        s->tree = NULL;
        sync(s);
    } else if (v.kind == V_SYM && v.form == F_SYM && !v.reloc && !s->tree_was_reloc) {
        s->kind = SYM_ALIAS;
        s->alias = v.sym;
        s->tree = NULL;
        sync(s);
    } else if (e->kind == N_REG && e->sym) {
        /* A register times a number that turned out to be 1. */
        s->kind = SYM_REG;
        s->regclass = e->sym->regclass;
        s->value = e->sym->value;
        s->tree = NULL;
        sync(s);
    } else {
        /* It is looked at again at the next .file.  A symbol with a number
           added is kept by itself. */
        s->tree = v.kind == V_SYM ? expr_keep(e) : e;
        late_error("Failed to evaluate \"%s\"", name);
        return 0;
    }
    return 1;
}

void expr_second_pass(void)
{
    late_error = msg_error_late;
}

struct expr *expr_work_out(struct expr *e, int silent)
{
    final_pass = 0;
    session++;
    eval_error = 0;
    quiet = silent;
    if (looped && e->kind != N_CONST) {
        self_reference();
        return NULL;
    }
    /* It stands as an equate would. */
    depth = 1;
    in_equate = 1;
    e = eval(e);
    in_equate = 0;
    depth = 0;
    quiet = 0;
    return e;
}

int expr_read_register(const char *name, size_t len)
{
    struct symbol *s = sym_find_n(name, len);
    int num;
    /* What was set to the name of a symbol is worked out as such. */
    eval_error = 0;
    final_pass = 0;
    if (s) {
        struct expr *e = node(N_SYM);
        e->sym = s;
        if (!eval(e))
            return 0;
    }
    sym_register(name, len, &num);
    return 1;
}

/* Is S among the symbols that WHEN settles: those first named in the
   present file, or the others? */
static int settled(const struct symbol *s, enum equates when)
{
    int fdr = s->named_fdr < 0 ? 0 : s->named_fdr, now = mdebug_fdr() < 0 ? 0 : mdebug_fdr();
    return (fdr == now) == (when != EQUATES_REST);
}

/* Is S a label of the input's own, neither global nor a function? */
static int is_own_label(const struct symbol *s)
{
    return s->kind == SYM_LABEL && !s->section && !s->local_label && !s->global &&
           !s->weak && s->type != STT_FUNC;
}

int expr_check_equates(enum equates when)
{
    /* The symbol at which the last .file stopped after an error: the ones
       before it are settled, and the next .file goes on from it. */
    static struct symbol *left;
    struct symbol *s, *first = when == EQUATES_FILE && left ? left : symbols;
    struct value v;
    late_error = when == EQUATES_FILE ? msg_error : msg_error_late;
    /* The depth of each symbol first, before any equate is replaced
       by its value. */
    final_pass = 1;
    session++;
    for (s = first; s; s = s->next) {
        if (settled(s, when) && (s->kind == SYM_ALIAS || (s->kind == SYM_EQU && s->tree)) && !within_depth(s)) {
            late_error("%s", SELF_REFERENCE);
            return 0;
        }
    }
    left = NULL;
    for (s = first; s; s = s->next) {
        struct symbol *t, *last = NULL;
        int ok, was_number;
        if (!settled(s, when))
            continue;
        /* After a .file the address of a label is worked out in the next
           token of the last statement: one that used all its tokens is
           "Expression too complex". */
        if (st.file_seen && is_own_label(s)) {
            if (tokens >= EXPR_MAX_TOKENS) {
                late_error("Expression too complex");
                return 0;
            }
            expr_symbol(s);
            expr_statement();
        }
        if (((s->kind == SYM_EQU && !s->tree) || s->kind == SYM_REG) && when == EQUATES_FILE) {
            /* What a statement worked out is a name to go through. */
            if (looped && definition(s)->number) {
                late_error("%s", SELF_REFERENCE);
                left = s;
                return 0;
            }
            number_settled(s);
        }
        if (s->kind == SYM_EQU && !s->tree && when != EQUATES_FILE) {
            /* The object holds the number as it is now, and so does what
               names it from here on. */
            struct symbol *d = definition(s);
            definition_number(d, &v);
            d->ival = v.i;
            d->fval = v.f;
            d->number = NULL;
            sync(d);
        }
        if (s->kind != SYM_ALIAS && (s->kind != SYM_EQU || !s->tree))
            continue;
        /* Once a name referred to itself every other is found to. */
        if (looped && when == EQUATES_FILE) {
            late_error("%s", SELF_REFERENCE);
            left = s;
            return 0;
        }
        /* Another name of an equate fails under its own name.  A
           register's name stays the register's whatever it is set
           to. */
        if (!sym_resolve(s) && s->gpr_name)
            continue;
        /* Its own step is not counted. */
        ok = begin_final();
        depth = -1;
        for (t = definition(s); ok && t->kind == SYM_ALIAS; t = definition(t->alias)) {
            last = t;
            ok = deeper(1);
        }
        if (ok && (t->kind == SYM_MACRO || t->kind == SYM_STRING)) {
            late_error("%s", t->kind == SYM_MACRO ? "Illegal use of macro in expression"
                                                  : "Illegal use of string in expression");
            ok = 0;
        }
        was_number = t->kind == SYM_EQU && !t->tree && !t->number;
        ok = ok && (t->kind != SYM_EQU || !t->tree || check_equate(t, s->name));
        depth = 0;
        if (!ok) {
            /* Another name of an equate that has no value yet has the
               expression itself from then on. */
            if (s->kind == SYM_ALIAS && t->kind == SYM_EQU && !eval_error) {
                struct symbol *d = definition(s);
                d->kind = SYM_EQU;
                d->alias = NULL;
                d->tree = t->tree;
                d->tree_was_reloc = t->tree_was_reloc;
                sync(d);
                s->tree_was_reloc = d->tree_was_reloc;
            }
            left = s;
            return 0;
        }
        /* Another name of a section is a label at its start. */
        if (s->kind == SYM_ALIAS && t->section) {
            struct symbol *d = definition(s);
            d->kind = SYM_LABEL;
            d->sect = t->sect;
            d->value = 0;
            sync(d);
        }
        /* From a .file on it is another name of the last one, whatever
           becomes of those in between. */
        if (s->kind == SYM_ALIAS && when == EQUATES_FILE) {
            struct symbol *d = definition(s);
            d->alias = t->orig ? t->orig : t;
            /* What named it before keeps the name it had. */
            if (d->number && last->number) {
                d->number = last->number;
                sync(d);
            }
        }
        /* Another name of a register is that register from then on. */
        if (t->kind == SYM_REG) {
            struct expr *named = definition(s)->number;
            sym_keep_register(s, t);
            if (named && definition(s)->kind == SYM_REG) {
                named->kind = N_REG;
                named->sym = definition(s);
                definition(s)->number = NULL;
            }
        }
        /* Another name of a number is that number, and is written to
           the object as one if its attributes ask for it. */
        if (s->kind == SYM_ALIAS && t->kind == SYM_EQU && !t->tree) {
            struct symbol *d = definition(s);
            if (d->number && d->number->kind == N_CONST)
                v = node_number(d->number);
            else
                definition_number(t, &v);
            /* What named it before now has the number too, but not one
               that an expression came to. */
            if (d->number && was_number)
                set_node(d->number, &v);
            d->number = NULL;
            d->kind = SYM_EQU;
            d->vtype = v.type;
            d->ival = v.i;
            d->fval = v.f;
            d->alias = NULL;
            sync(d);
        }
        if (s->kind == SYM_EQU)
            number_settled(s);
    }
    return 1;
}
