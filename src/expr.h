/* Expressions.

   Values are typed like C values: a decimal or hexadecimal constant is
   an int if it fits in 32 bits, else a 64-bit long long, else a 128-bit
   integer; a constant with a point or an exponent is a double.  The
   arithmetic of each integer type wraps at its width, the usual
   conversions widen the narrower operand, and comparisons give an int.

   The operators bind, from loosest to tightest: the comparisons
   (= == != <> < > <= >=), + and -, * / and %, the bitwise & | and ^,
   the shifts << and >>, then the unary - + ~ and !.  Operators of a
   level group from the left.

   An expression is read into a tree, then evaluated.  A value may be a
   symbol plus a constant (a label, or a symbol not yet defined), with
   %hi or %lo applied to it.  What depends on symbols defined further
   on is evaluated again once the whole input is read: the tree is
   kept with the value (V_LATE).

   A symbol takes part in arithmetic only as far as a relocation can
   carry it, and how far depends on how the value was made: a symbol
   plus or minus a constant is a symbol with an addend; more constants
   may be added to a sum, but nothing may be added to a difference or
   taken from a sum; multiplying or dividing by one leaves the value as
   it is and multiplying by zero gives zero.  Anything else is a value
   no relocation can represent (V_BAD): not an error in itself, but an
   error of the second pass where a field needs it.  So is a register:
   alone it can still be given to an equate (V_BAD with REG set).

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef EXPR_H
#define EXPR_H

#include "i128.h"
#include "sym.h"

struct symbol;
struct section;
struct expr;

enum vtype {
    T_INT,      /* 32 bits */
    T_LONG,     /* 64 bits */
    T_I128,     /* 128 bits */
    T_FLOAT,    /* double */
    T_NONE      /* what a wrong operator leaves */
};

enum vkind {
    V_CONST,    /* a number */
    V_SYM,      /* a symbol plus a constant */
    V_SECT,     /* a place in a section plus a constant, as "." is */
    V_LATE,     /* known only at the end of the input */
    V_BAD       /* no relocation can represent it (the end of the input) */
};

/* How a symbol's value was made, which decides what may be added to it
   (above). */
enum symform {
    F_SYM,      /* the symbol itself */
    F_SUM,      /* the symbol plus a constant */
    F_DIFF      /* the symbol minus a constant */
};

enum reloc_op {
    RELOC_NONE,
    RELOC_HI,
    RELOC_LO
};

#define EXPR_NO_NUMBER "Can only perform operation on numerical values"

/* A value is kept by every record of the second pass, so its small
   members are bytes, after the wide ones. */
struct value {
    i128 i;                 /* integer value, or the addend */
    i128 tree_addend;       /* the addend the tree gave */
    double f;               /* T_FLOAT: the value, or the addend */
    struct symbol *sym;     /* V_SYM */
    struct section *sect;   /* V_SECT */
    struct expr *tree;      /* V_LATE, or a value that came through an
                               equate: the expression to evaluate again */
    struct expr *node;      /* the expression as read, until the next
                               statement */
    struct symbol *reg;     /* V_BAD, V_LATE: the register (SYM_REG) it is alone */
    unsigned char kind;     /* enum vkind */
    unsigned char type;     /* enum vtype */
    unsigned char form;     /* V_SYM: enum symform */
    unsigned char reloc;    /* enum reloc_op */
    unsigned char offset;   /* V_SYM: a constant was added, even 0 */
    unsigned char tree_reloc;   /* the %hi or %lo taken off the tree's top */
    unsigned char half;     /* a %hi or %lo that is part of the number, as
                               a macro takes it: taken of the value at the
                               end, before any half the field takes */
    unsigned char whole;    /* the tree still has that half at its top */
    unsigned char sum;      /* V_BAD: an addition made it so */
};

/* The operands of a statement hold at most this many tokens: each
   number, symbol, register, character constant and location, and each
   operator but a unary '+' (parentheses are no tokens).  An operator
   counts once its operands are read.  The token past them is reported
   as "Expression too complex", which ends the statement. */
#define EXPR_MAX_TOKENS 1024
/* A statement begins: none of its tokens are read yet. */
void expr_statement(void);
/* A token of the statement's operands is read outside an expression
   (a register operand, or NUMBER if it is not NULL); returns 0 after
   reporting one too many. */
int expr_count_token(const i128 *number);
/* So for the register operand NAME of LEN characters: another name of a
   register is a name to work out. */
int expr_register_token(const char *name, size_t len);
/* The next token was to be a number, but there is none after an error: it is
   the number that the same token of a statement before was. */
void expr_spoil_token(void);
/* Was one too many?  Then nothing is made of the statement. */
int expr_overrun(void);
/* The operators and numbers that an instruction makes of its operands are
   tokens too, after those of the text: a number, a place, a symbol, a
   copy of the node E, and - and the binary operators ('l' and 'r' are the
   shifts) on nodes.  They return the node, or NULL after an error, which
   an operand that is NULL stands for.  expr_operand makes V the value of
   such a node, as if it had been read, and expr_late the number that it is
   at the end of the input. */
struct expr *expr_number(i128 n);
struct expr *expr_place(struct section *sect, uint32_t off);
struct expr *expr_symbol(struct symbol *sym);
struct expr *expr_copy(struct expr *e);
struct expr *expr_minus(struct expr *e);
struct expr *expr_make(int op, struct expr *l, struct expr *r);
void expr_operand(struct value *v, struct expr *e);
void expr_late(struct value *v, struct expr *e);
/* Count the low half of the number V, made by an expansion, as a token. */
struct value expr_low_token(const struct value *v);
/* %lo of the operand V, a token more. */
void expr_low_after(const struct value *v);
/* How many tokens the statement has read, to be put back with
   expr_set_tokens after reading text again. */
int expr_tokens(void);
void expr_set_tokens(int n);

/* Read and evaluate an expression at *P, advancing *P past it.
   Returns 0 after reporting an error, which ends the statement. */
int expr_parse(const char **p, struct value *v);

/* Read an expression and work it out as things are now (NULL after an
   error).  It holds until the next statement; expr_keep gives one that
   lasts.  expr_value is the value it has now, V_BAD if it has none yet. */
struct expr *expr_read(const char **p);
struct expr *expr_keep(struct expr *e);
void expr_value(struct expr *e, struct value *v);
/* The name of an expression that is a symbol alone. */
struct symbol *expr_name(struct expr *e);

/* Evaluate a kept tree at the end of the input, or work out the final
   value of a symbol plus a constant (V_SYM) as it was read.  The value
   may come out V_BAD.  A %hi or %lo of the value as read is left to
   the caller (the value keeps it in RELOC).  Errors are those of the second pass, which quote
   nothing; returns 0 after reporting one.  Once an expression has been
   found to refer to itself, every later evaluation of the second pass
   reports that again. */
int expr_eval_final(struct expr *e, struct value *v);
/* What is worked out so from here on has N operators around it: each is one
   more level of depth. */
void expr_around(int n);
/* So for what the half E is taken of, which E holds as it was worked out
   from then on. */
int expr_eval_whole(struct expr *e, struct value *v);
/* The half that a tree comes to through the equates it names (*OP which
   one), or the tree itself (*OP RELOC_NONE). */
struct expr *expr_top_half(struct expr *e, enum reloc_op *op);
/* What that half is taken of, or NULL if there is none. */
struct expr *expr_whole(struct expr *e);
int expr_value_final(struct value *v);
/* V, so worked out, as its expression is now: what was worked out after it
   may have changed an equate's that both use. */
void expr_value_again(struct value *v);
/* So for a value that may have become a number since. */
void expr_value_now(struct value *v);
/* A relocation against the address V takes WHOLE, the number that goes in
   place, if that has 32 bits (or is negative and of 128), as the first token of
   a statement, or as the second after a number taken from V. */
void expr_addend_taken(const struct value *v, i128 whole);
/* One of small data takes N alone. */
void expr_place_taken(int32_t n);
/* It takes %hi or %lo (OP) of WHOLE as the next token. */
void expr_half_taken(enum reloc_op op, i128 whole);

/* The end of the input: errors quote nothing from here on. */
void expr_second_pass(void);

/* Work out E, which a jump or a branch goes to, once more and as a whole:
   the numbers that later tokens of the statement put in it count, and so
   does its own depth.  Returns the expression it comes to, or NULL after an
   error, which is not reported if SILENT; once a statement met an equate that
   refers to itself, all but a number is one. */
struct expr *expr_work_out(struct expr *e, int silent);
/* An operand that is a register is read, with the name NAME (LEN
   characters) or as an expression ("+$2").  Returns 0 after an error. */
int expr_read_register(const char *name, size_t len);
/* The equates set to expressions that had to wait for the end of the
   input are worked out, in the order of the symbols; the first that
   still has no value a symbol can hold is reported ("Failed to
   evaluate") and ends the check.  Returns 0 after an error.  Those first
   named in a file are settled where a .file ends it, or at the end for
   the last one; the rest are once the object is begun. */
enum equates { EQUATES_FILE, EQUATES_LAST, EQUATES_REST };
int expr_check_equates(enum equates when);

/* %lo of the address that the operand V takes it of plus N, as tokens: V
   becomes a copy of itself first, for the sum may be the address from then
   on (an equate's too). */
struct value expr_low_plus(struct value *v, uint32_t n);

/* The value of a symbol's addend as an integer (a double is
   truncated). */
i128 value_addend(const struct value *v);

/* Is S an equate that the end of the input makes a place, going by what its
   expression names?  Nothing is worked out. */
int expr_late_place(const struct symbol *s);

/* Like expr_parse, but a value that is no number, symbol or place alone
   is not an error: the tree is kept (V_LATE) for expr_eval_quiet, which
   reports nothing but returns 0 after an error, *WHY its text. */
int expr_parse_keep(const char **p, struct value *v);
int expr_eval_quiet(struct expr *e, struct value *v, const char **why);
/* The same for the symbol SYM alone. */
int expr_symbol_quiet(struct symbol *sym, struct value *v, const char **why);

/* The value as a 128-bit integer (a double is truncated; one from 2^63
   up to 2^64 is 2^63). */
i128 value_int(const struct value *v);
/* A number as a double, as a floating point field, li.s/li.d and an
   operator with a double take it.  An integer beyond 64 bits (or 2^63,
   or a 128-bit -2^63) is read a 32-bit word at a time, each word
   weighted 2^16 above the one below it; a negative one as the negation
   of its words negated one by one. */
double value_to_double(const struct value *v);

/* V as a single precision number, rounded once. */
float value_to_float(const struct value *v);

/* Make a constant. */
struct value value_int32(int32_t n);

/* %hi or %lo of the integer V. */
struct value value_hi_lo(enum reloc_op op, const struct value *v);

/* Is V zero? */
int value_is_zero(const struct value *v);

/* The register V, as read, is alone, with its number in *NUM, or NO_REG;
   if it is none. */
enum regclass value_register(struct value *v, int *num);

void skip_blanks(const char **p);

#endif
