/* Expressions.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <ctype.h>
#include <math.h>
#include <stdlib.h>
#include <string.h>

#include "expr.h"
#include "input.h"
#include "insn.h"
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
    N_DOT,
    N_NEG,
    N_NOT,
    N_LNOT,
    N_HI,
    N_LO,
    N_BINARY
};

struct expr {
    enum node kind;
    int op;                 /* N_BINARY: the operator */
    struct expr *l, *r;
    struct value v;         /* N_CONST */
    struct symbol *sym;     /* N_SYM */
    int token;              /* N_CONST: the token that made it, from 1 */
    struct section *sect;   /* N_DOT */
    uint32_t off;           /* N_DOT */
};

/* Nodes freed are kept for the next ones, chained through L: most
   expressions are freed as soon as they are evaluated, so a statement
   reuses the nodes of the one before. */
static struct expr *spare;

static struct expr *node(enum node kind)
{
    struct expr *e = spare;
    if (e) {
        spare = e->l;
        memset(e, 0, sizeof *e);
    } else {
        e = xcalloc(1, sizeof *e);
    }
    e->kind = kind;
    return e;
}

/* Free the node E alone. */
static void free_node(struct expr *e)
{
    e->l = spare;
    spare = e;
}

void expr_free(struct expr *e)
{
    if (!e)
        return;
    expr_free(e->l);
    expr_free(e->r);
    free_node(e);
}

/* Reading. */

static int read_error;
static int final_pass;      /* the end of the input: errors quote nothing */
static int eval_error;      /* an error was reported: report no more */
static int quiet;           /* report nothing */
static const char *quiet_error; /* the error left out */

static int operands_ok(void);

/* An operand that has been read is worked out before what follows it is
   found wrong, so that its own error comes first. */
static struct expr *syntax(const char *text)
{
    if (!read_error && operands_ok())
        msg_error("%s", text);
    read_error = 1;
    return NULL;
}

static int works_out(struct expr *e, struct value *v);
static struct expr *fold(struct expr *e);
static int value_final(struct value *v);
static int eval_symbol(struct symbol *sym, struct value *v);

static int tokens;          /* read by the statement's operands so far */

/* The low 16 bits of the last 128-bit number that each token of a
   statement was, in this statement or one before. */
static uint16_t wide[EXPR_MAX_TOKENS + 1];

/* The token T of the statement is the number V now. */
static void token_number(int t, const struct value *v)
{
    if (v->kind == V_CONST && v->type == T_I128)
        wide[t] = (uint16_t)v->i.lo;
}

void expr_statement(void)
{
    tokens = 0;
}

int expr_tokens(void)
{
    return tokens;
}

void expr_set_tokens(int n)
{
    tokens = n;
}

int expr_count_token(void)
{
    if (++tokens <= EXPR_MAX_TOKENS)
        return 1;
    syntax("Expression too complex");
    return 0;
}

int expr_count_tokens(int n)
{
    while (n--)
        if (!expr_count_token())
            return 0;
    return 1;
}

int expr_overrun(void)
{
    return tokens > EXPR_MAX_TOKENS;
}

int expr_count_number(const struct value *v)
{
    if (!expr_count_token())
        return 0;
    token_number(tokens, v);
    return 1;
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
    e->v.kind = V_CONST;
    e->v.i = n;
    e->v.type = int_type(n);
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
    e->v.kind = V_CONST;
    e->v.type = T_FLOAT;
    if (t[0] == '0' && (t[1] == 'x' || t[1] == 'X')) {
        *p = t + 1;
    } else if (is_digit(*t) || (*t == '.' && is_digit(t[1]))) {
        e->v.f = normal(read_decimal(s, t, p));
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

/* A character constant.  A single quote takes the one character after
   it, or one escape sequence (those of strings, text_escape), and no
   closing quote: "'a" is 97 and "''" the quote itself.  At the end of
   a statement that character is the NUL, and what is read on is what
   the statements before left behind it (input.c).  The
   characters of "..." make the constant, the first the most
   significant: a doubled quote stands for the quote, a backslash is a
   character as any other, and a constant left open takes the rest of
   the text. */
static struct expr *read_chars(const char **p, char quote)
{
    const char *s = *p + 1;
    i128 n = {0, 0};
    if (quote == '\'') {
        int c = (unsigned char)*s++;
        if (c == '\\' && (c = text_escape(&s)) < 0)
            return syntax("Missing hex digits in escape sequence in string");
        *p = s;
        return const_node(char_value(c));
    }
    for (;;) {
        int c = (unsigned char)*s;
        if (!c)
            break;
        s++;
        if (c == quote) {
            if (*s != quote)
                break;
            s++;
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
    e->off = off;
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
    /* An equate stands for its value where it is used; a symbol not
       defined yet, for the one it gets last. */
    if (sym->kind == SYM_EQU) {
        e = node(N_CONST);
        eval_symbol(sym, &e->v);
        return e;
    }
    /* So does the name of a section for its start. */
    if (sym->section)
        return place_node(sym->sect, 0);
    e = node(N_SYM);
    e->sym = sym->kind == SYM_REG && sym->version ? sym->version : sym;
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
        struct expr *b;
        if (!expr_count_token()) {
            expr_free(e);
            return NULL;
        }
        b = node(N_BINARY);
        r->n--;
        b->op = r->stack[r->n].op;
        b->l = r->stack[r->n].lhs;
        b->r = e;
        b->token = tokens;
        e = fold(b);
    }
    return e;
}

/* The unary operator KIND on E, worked out if E is a constant. */
static struct expr *fold_unary(int kind, struct expr *e)
{
    struct expr *u;
    if (!expr_count_token()) {
        expr_free(e);
        return NULL;
    }
    u = node(kind);
    u->l = e;
    u->token = tokens;
    return fold(u);
}

/* The expression being read, or NULL. */
static struct reader *reading;

static int operands_ok(void)
{
    struct value v;
    size_t i;
    for (i = 0; reading && i < reading->n; i++)
        if (reading->stack[i].kind == P_BINARY && !works_out(reading->stack[i].lhs, &v))
            return 0;
    return 1;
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
    reading = &r;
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
        if (e && !expr_count_token()) {
            expr_free(e);
            goto fail;
        }
        if (e && e->kind == N_CONST) {
            e->token = tokens;
            token_number(tokens, &e->v);
        }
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
                reading = NULL;
                return e;
            }
            skip_blanks(p);
            if (**p != ')') {
                /* %hi or %lo is worked out before that is missed. */
                if (r.n > 1 && r.stack[r.n - 2].kind == P_UNARY &&
                    (r.stack[r.n - 2].op == N_HI || r.stack[r.n - 2].op == N_LO))
                    e = fold_unary(r.stack[r.n - 2].op, e);
                if (e) {
                    push(&r, P_BINARY, 0, 0, e);
                    syntax("Missing / misplaced ')' in expression");
                }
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
            push(&r, P_BINARY, op, level, e);
            syntax("Syntax error in expression");
            goto fail;
        }
        *p += len;
        push(&r, P_BINARY, op, level, e);
    }
fail:
    while (r.n--)
        if (r.stack[r.n].kind == P_BINARY)
            expr_free(r.stack[r.n].lhs);
    free_reader(&r);
    return NULL;
}

/* Evaluation. */

static int fail(const char *text)
{
    if (!eval_error && !quiet) {
        if (final_pass)
            msg_error_alone("%s", text);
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

int value_is_zero(const struct value *v)
{
    return v->type == T_FLOAT ? same_float(v->f, 0) : i128_is_zero(v->i);
}

static int value_is_one(const struct value *v)
{
    return v->type == T_FLOAT ? same_float(v->f, 1) : i128_eq(v->i, i128_from_u64(1));
}

i128 value_addend(const struct value *v)
{
    return v->type == T_FLOAT ? i128_from_double(v->f) : v->i;
}

static int bad(struct value *v)
{
    memset(v, 0, sizeof *v);
    v->kind = V_BAD;
    v->type = T_INT;
    return 1;
}

/* A defined label or a place: its section and offset. */
static int place_of(const struct value *v, struct section **sect, i128 *off)
{
    if (v->reloc)
        return 0;
    if (v->kind == V_SECT) {
        *sect = v->sect;
        *off = v->i;
        return 1;
    }
    if (v->kind == V_SYM && v->sym->kind == SYM_LABEL) {
        *sect = v->sym->sect;
        *off = i128_add(value_addend(v), i128_from_u64(v->sym->value));
        return 1;
    }
    return 0;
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
        if (b->type == T_FLOAT)
            return fail("Shift count must be an integer");
        if (a->type == T_FLOAT)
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
            /* The remainder of the quotient truncated, with the sign of
               the dividend; of -0 it is 0, by an infinite divisor no
               number. */
            a->f = isinf(y) ? -NAN : x == 0 ? 0 : fmod(x, y);
            return 1;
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

/* Add the number C to the addend of the symbol or place X, or take it
   away (OP '-'). */
static int add_to(struct value *x, int op, const struct value *c)
{
    struct value n = *c, m;
    memset(&m, 0, sizeof m);
    m.kind = V_CONST;
    m.type = x->type;
    m.i = x->i;
    m.f = x->f;
    if (!arith(op, &m, &n))
        return 0;
    x->type = m.type;
    x->f = m.f;
    x->i = m.type == T_FLOAT ? i128_from_double(m.f) : m.i;
    return 1;
}

/* An offset in a section has 32 bits. */
static void wrap_place(struct value *v)
{
    if (v->kind == V_SECT) {
        v->i = i128_sext(v->i, 32);
        v->type = T_INT;
    }
}

/* An operator with a symbol or a place on one side or both. */
static int symbolic(int op, struct value *a, struct value *b)
{
    int ca = a->kind == V_CONST, cb = b->kind == V_CONST;
    struct value *x = ca ? b : a, *c = ca ? a : b;
    struct section *sa, *sb;
    i128 oa, ob;
    if (a->kind == V_BAD || b->kind == V_BAD) {
        /* A register times or over 1 is that register. */
        if ((op == '*' || (op == '/' && cb)) && x->reg && (ca || cb) && value_is_one(c)) {
            *a = *x;
            return 1;
        }
        return bad(a);
    }
    switch (op) {
    case '+':
        if (!(ca || cb) || x->reloc || (x->kind == V_SECT && c->type == T_FLOAT))
            return bad(a);
        if (x->kind == V_SYM) {
            if (x->form == F_DIFF)
                return bad(a);
            x->form = x->form == F_SYM ? F_SUM : F_MORE;
            x->offset = 1;
        }
        /* A place plus a number of 128 bits is that number. */
        if (a->kind == V_SECT && b->type == T_I128) {
            *a = *b;
            return 1;
        }
        if (!add_to(x, '+', c))
            return 0;
        wrap_place(x);
        *a = *x;
        return 1;
    case '-':
        if (!ca && !cb) {
            /* The distance between two places in one section, of 32 bits. */
            if (place_of(a, &sa, &oa) && place_of(b, &sb, &ob) && sa == sb &&
                !(a->kind == V_SYM && a->form != F_SYM) &&
                !(b->kind == V_SYM && b->form != F_SYM)) {
                *a = value_int32((int32_t)(uint32_t)i128_sub(oa, ob).lo);
                return 1;
            }
            return bad(a);
        }
        if (ca || a->reloc || (a->kind == V_SECT && b->type == T_FLOAT))
            return bad(a);
        if (a->kind == V_SYM) {
            if (a->form != F_SYM)
                return bad(a);
            a->form = F_DIFF;
            a->offset = 1;
        }
        if (a->kind == V_SECT && b->type == T_I128) {
            *a = *b;
            return 1;
        }
        if (a->kind == V_SYM && b->type == T_I128) {
            /* The addend is the number negated a word at a time. */
            a->type = b->type;
            a->i = i128_neg_words(b->i);
            return 1;
        }
        if (!add_to(a, '-', b))
            return 0;
        wrap_place(a);
        return 1;
    case '*':
        if (!(ca || cb) || !value_is_one(c))
            return bad(a);
        *a = *x;
        return 1;
    case '/':
        if (!cb || !value_is_one(b))
            return bad(a);
        return 1;
    }
    return bad(a);
}

/* Is one of the numbers A and B, or a zero, all that OP on them is? */
static int shortened(int op, const struct value *a, const struct value *b)
{
    if (op == '*' && (value_is_zero(a) || value_is_zero(b) || value_is_one(a)))
        return 1;
    return (op == '*' || op == '/') && value_is_one(b);
}

static int binary(int op, struct value *a, struct value *b)
{
    /* Zero times anything is that zero. */
    if (op == '*' && a->kind == V_CONST && value_is_zero(a))
        return 1;
    if (op == '*' && b->kind == V_CONST && value_is_zero(b)) {
        *a = *b;
        return 1;
    }
    /* Division by zero, an integer or a floating point one, is an
       error whatever is divided. */
    if ((op == '/' || op == '%') && b->kind == V_CONST && value_is_zero(b))
        return fail(op == '/' ? "Division by zero" : "Remainder by zero");
    /* A number times 1, 1.0 too, or over it is that number, of its
       own type. */
    if (op == '*' && a->kind == V_CONST && b->kind == V_CONST && value_is_one(a)) {
        *a = *b;
        return 1;
    }
    if ((op == '*' || op == '/') && a->kind == V_CONST && b->kind == V_CONST && value_is_one(b))
        return 1;
    if (a->kind != V_CONST || b->kind != V_CONST)
        return symbolic(op, a, b);
    return arith(op, a, b);
}

static int eval(struct expr *e, struct value *v);

/* The value of a symbol where it is used: a constant's number in the
   definition in force, else the symbol itself. */
static int eval_symbol(struct symbol *sym, struct value *v)
{
    memset(v, 0, sizeof *v);
    if (sym->version)
        sym = sym->version;
    /* A name that became a macro or a repeat's variable after it was
       used. */
    if (sym->kind == SYM_MACRO)
        return fail("Illegal use of macro in expression");
    if (sym->kind == SYM_STRING)
        return fail("Illegal use of string in expression");
    if (sym->kind == SYM_REG) {
        bad(v);
        v->reg = sym;
    } else if (sym->kind == SYM_EQU) {
        v->kind = V_CONST;
        v->type = (enum vtype)sym->vtype;
        v->i = sym->ival;
        v->f = sym->fval;
    } else if (sym->section) {
        v->kind = V_SECT;
        v->type = T_INT;
        v->sect = sym->sect;
    } else {
        v->kind = V_SYM;
        v->type = T_INT;
        v->sym = sym->orig ? sym->orig : sym;
        v->form = F_SYM;
    }
    return 1;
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

/* %lo of the number V as the token T: that of a 128-bit one is the low
   half of the last 128-bit number the token was itself. */
static struct value low_half(const struct value *v, int t)
{
    return v->type == T_I128 ? value_int32(wide[t]) : value_hi_lo(RELOC_LO, v);
}

struct value expr_low_token(const struct value *v)
{
    if (!expr_count_token())
        return value_int32(0);
    return low_half(v, tokens);
}

/* %hi and %lo: of a number, its high half (adjusted for the sign of
   the low half) or its low half; of a symbol, a relocation of it. */
static int hi_lo(enum reloc_op op, struct value *v)
{
    if (v->kind == V_BAD) {
        v->reg = NULL;
        return 1;
    }
    if (v->kind == V_CONST) {
        if (v->type == T_FLOAT)
            return fail("Cannot perform operation on a floating point value");
        *v = value_hi_lo(op, v);
        return 1;
    }
    /* A half of a half is worked out once the symbol is a number. */
    if (v->reloc)
        return bad(v);
    v->reloc = op;
    return 1;
}

static int eval(struct expr *e, struct value *v)
{
    memset(v, 0, sizeof *v);
    switch (e->kind) {
    case N_CONST:
        *v = e->v;
        /* A symbol plus a constant kept by an equate: the symbol as it
           is at the end. */
        return v->kind != V_SYM || !final_pass || value_final(v);
    case N_SYM:
        return eval_symbol(e->sym, v);
    case N_DOT:
        v->kind = V_SECT;
        v->type = T_INT;
        v->sect = e->sect;
        v->i = i128_from_u64(e->off);
        return 1;
    case N_NEG:
    case N_NOT:
    case N_LNOT:
        if (!eval(e->l, v))
            return 0;
        if (v->kind != V_CONST)
            return bad(v);
        if (e->kind == N_NEG) {
            if (v->type == T_FLOAT)
                v->f = -v->f;
            else if (v->type == T_I128)
                v->i = i128_neg_words(v->i);
            else
                v->i = i128_neg(v->i);
        } else if (e->kind == N_NOT) {
            if (v->type == T_FLOAT)
                return fail("Cannot perform bitwise operation on a floating point value");
            v->i = i128_not(v->i);
        } else {
            *v = value_int32(value_is_zero(v));
        }
        wrap(v);
        return 1;
    case N_HI:
    case N_LO:
        if (!eval(e->l, v))
            return 0;
        return hi_lo(e->kind == N_HI ? RELOC_HI : RELOC_LO, v);
    case N_BINARY: {
        struct value b;
        if (!eval(e->l, v) || !eval(e->r, &b))
            return 0;
        return binary(e->op, v, &b);
    }
    }
    return 0;
}

/* The value of E as things are now.  Returns 0 after an error. */
static int works_out(struct expr *e, struct value *v)
{
    final_pass = 0;
    eval_error = 0;
    return eval(e, v);
}

/* The operator E on constants came to V: what its tokens hold.  A whole
   number is made one of 128 bits for the other operand; an operand that
   is the result, as in x * 1, stays as it is. */
static void note_wide(struct expr *e, const struct value *v)
{
    const struct value *a = &e->l->v, *b = e->r ? &e->r->v : NULL;
    if (b) {
        if (a->kind != V_CONST || b->kind != V_CONST)
            return;
        if (shortened(e->op, a, b)) {
            int left = e->op == '/' || value_is_zero(a) ||
                       (!value_is_zero(b) && !value_is_one(a));
            e->token = left ? e->l->token : e->r->token;
            return;
        }
        if (e->op != 'l' && e->op != 'r' && a->type != T_FLOAT && b->type != T_FLOAT &&
            (a->type == T_I128 || b->type == T_I128)) {
            wide[e->l->token] = (uint16_t)a->i.lo;
            wide[e->r->token] = (uint16_t)b->i.lo;
        }
    }
    token_number(e->token, v);
}

static int is_one(const struct expr *e)
{
    return e->kind == N_CONST && e->v.kind == V_CONST && value_is_one(&e->v) &&
           !value_is_zero(&e->v);
}

/* Is E a number that is zero? */
static int is_zero(const struct expr *e)
{
    return e->kind == N_CONST && e->v.kind == V_CONST && value_is_zero(&e->v);
}

/* An operator on constants is worked out as it is read, so that its
   errors come before those of the text after it.  What is times or over
   1 is its operand from then on. */
static struct expr *fold(struct expr *e)
{
    struct value v;
    int by_zero = (e->op == '/' || e->op == '%') && e->kind == N_BINARY &&
                  e->r->kind == N_CONST && e->r->v.kind == V_CONST && value_is_zero(&e->r->v);
    if (!by_zero && (e->l->kind != N_CONST || (e->r && e->r->kind != N_CONST))) {
        struct expr *one = e->kind != N_BINARY ? NULL
                           : e->op == '*' && is_one(e->l) ? e->l
                           : (e->op == '*' || e->op == '/') && is_one(e->r) ? e->r : NULL;
        /* Zero times anything is that zero. */
        struct expr *zero = e->kind != N_BINARY || e->op != '*' ? NULL
                            : is_zero(e->l) ? e->l : is_zero(e->r) ? e->r : NULL;
        struct expr *other = (zero ? zero : one) == e->l ? e->r : e->l;
        if (!zero && !one)
            return e;
        if (zero)
            expr_free(other);
        else
            free_node(one);
        free_node(e);
        return zero ? zero : other;
    }
    if (e->kind == N_LO && e->l->v.kind == V_CONST && e->l->v.type == T_I128) {
        v = low_half(&e->l->v, e->token);
    } else if (!works_out(e, &v)) {
        expr_free(e);
        read_error = 1;
        return NULL;
    }
    note_wide(e, &v);
    expr_free(e->l);
    expr_free(e->r);
    e->l = e->r = NULL;
    e->kind = N_CONST;
    e->v = v;
    return e;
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

int expr_eval(struct expr *e, struct value *v)
{
    final_pass = 0;
    eval_error = 0;
    quiet = 0;
    return eval(e, v);
}

int expr_parse(const char **p, struct value *v)
{
    struct expr *e;
    memset(v, 0, sizeof *v);
    e = expr_read(p);
    if (!e)
        return 0;
    if (!expr_eval(e, v)) {
        expr_free(e);
        return 0;
    }
    if (v->kind == V_BAD) {
        /* Perhaps the symbols defined further on give it a value: the
           tree is kept.  A %hi or %lo outside is kept as the value's,
           as it is for a symbol. */
        struct symbol *reg = v->reg;
        memset(v, 0, sizeof *v);
        v->reg = reg;
        v->kind = V_LATE;
        v->type = T_INT;
        if (e->kind == N_HI || e->kind == N_LO) {
            struct expr *in = e->l;
            v->reloc = v->tree_reloc = e->kind == N_HI ? RELOC_HI : RELOC_LO;
            free_node(e);
            e = in;
        }
        v->tree = e;
        v->tree_addend = v->i;
        return 1;
    }
    expr_free(e);
    return 1;
}

struct value expr_diff_plus(const struct value *v, uint32_t n)
{
    struct expr *diff = node(N_BINARY), *sum = node(N_BINARY);
    struct value w;
    diff->op = '-';
    diff->l = node(N_SYM);
    diff->l->sym = v->sym;
    diff->r = node(N_CONST);
    diff->r->v.kind = V_CONST;
    diff->r->v.type = v->type;
    diff->r->v.i = v->type == T_I128 ? i128_neg_words(v->i) : i128_neg(v->i);
    diff->r->v.f = -v->f;
    sum->op = '+';
    sum->l = diff;
    sum->r = const_node(i128_from_u64(n));
    memset(&w, 0, sizeof w);
    w.kind = V_LATE;
    w.type = T_INT;
    w.tree = sum;
    w.reloc = w.tree_reloc = v->reloc;
    return w;
}

enum regclass value_register(struct value *v, int *num)
{
    if (v->kind != V_LATE || !v->reg)
        return NO_REG;
    expr_free(v->tree);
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
    final_pass = 0;
    eval_error = 0;
    if (!eval(e, v) && eval_error) {
        expr_free(e);
        return 0;
    }
    if (v->kind == V_BAD || (v->kind != V_CONST && v->reloc) ||
        (v->kind == V_SYM && v->form != F_SYM)) {
        memset(v, 0, sizeof *v);
        v->kind = V_LATE;
        v->type = T_INT;
        v->tree = e;
        return 1;
    }
    expr_free(e);
    return 1;
}

/* The end of a quiet evaluation that came out as R. */
static int end_quiet(int r, const char **why)
{
    quiet = 0;
    if (!r && eval_error)
        *why = quiet_error;
    return r;
}

int expr_eval_quiet(struct expr *e, struct value *v, const char **why)
{
    eval_error = 0;
    quiet = 1;
    return end_quiet(eval(e, v), why);
}

int expr_symbol_quiet(struct symbol *sym, struct value *v, const char **why)
{
    eval_error = 0;
    quiet = 1;
    return end_quiet(eval_symbol(sym, v), why);
}

static void begin_final(void)
{
    final_pass = 1;
    eval_error = 0;
    quiet = 0;
}

struct expr *expr_top_half(struct expr *e, enum reloc_op *op)
{
    if (e->kind == N_HI || e->kind == N_LO) {
        *op = e->kind == N_HI ? RELOC_HI : RELOC_LO;
        return e->l;
    }
    *op = RELOC_NONE;
    return e;
}

int expr_eval_final(struct expr *e, struct value *v)
{
    memset(v, 0, sizeof *v);
    begin_final();
    return eval(e, v);
}

int expr_value_final(struct value *v)
{
    begin_final();
    return value_final(v);
}

static int value_final(struct value *v)
{
    struct value base, c;
    enum reloc_op reloc = v->reloc;
    if (v->kind != V_SYM)
        return 1;
    /* The symbol's value now, then the constant as it was added. */
    memset(&c, 0, sizeof c);
    c.kind = V_CONST;
    c.type = v->type;
    c.i = v->i;
    c.f = v->f;
    if (!eval_symbol(v->sym, &base))
        return 0;
    switch (v->form) {
    case F_SYM:
        /* An addend put to the symbol itself (by an expansion that
           addresses past it) is added as it is. */
        if (!value_is_zero(&c) && base.kind != V_BAD) {
            if (base.kind == V_CONST) {
                if (!arith('+', &base, &c))
                    return 0;
            } else if (!add_to(&base, '+', &c)) {
                return 0;
            }
        }
        break;
    case F_SUM:
        if (!binary('+', &base, &c))
            return 0;
        break;
    case F_DIFF:
        if (c.type == T_FLOAT)
            c.f = -c.f;
        else
            c.i = c.type == T_I128 ? i128_neg_words(c.i) : i128_neg(c.i);
        if (!binary('-', &base, &c))
            return 0;
        break;
    case F_MORE: {
        struct value zero = value_int32(0);
        if (!binary('+', &base, &c) || !binary('+', &base, &zero))
            return 0;
        break;
    }
    }
    *v = base;
    v->reloc = reloc;
    return 1;
}
