/* The symbol table.

   Symbols are kept in the order they were first named, which is the
   order of the object's symbol table.  A label is a symbol with a
   section and an offset in it; an equate is a symbol set to a value
   with "=" or .set; a symbol named only by .globl, .extern or a
   reference is undefined.

   The registers' names ($3, $sp, $f3) are symbols too, defined as the
   registers from the start (insn_name_registers): "$3 = 4" makes $3 a
   number, no longer a register.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef SYM_H
#define SYM_H

#include <stddef.h>
#include <stdint.h>

#include "i128.h"

struct section;
struct expr;
struct value;

#define STT_NOTYPE 0
#define STT_OBJECT 1
#define STT_FUNC 2

enum symkind {
    SYM_UNDEF,      /* named but not defined */
    SYM_LABEL,      /* section + offset */
    SYM_EQU,        /* set to a constant, or to an expression (tree) */
    SYM_COMMON,     /* .comm */
    SYM_WEAKEXT,    /* .weakext NAME,NAME2 */
    SYM_ALIAS,      /* set to another symbol: another name of it */
    SYM_MACRO,      /* .macro: named in lower case */
    SYM_STRING,     /* the variable of .irp or .irpc */
    SYM_PARAM,      /* the parameter VALUE of a macro being expanded */
    SYM_REG         /* a register: class REGCLASS, number VALUE */
};

enum regclass {
    NO_REG,
    REG_GPR,        /* a general register */
    REG_FPR         /* a floating point register */
};

struct macro;

struct symbol {
    char *name;
    unsigned hash;          /* of the name, for the table */
    enum symkind kind;
    struct symbol *hnext;
    struct symbol *next;    /* in order of creation */
    struct symbol **link;   /* what points to it there */
    struct section *sect;   /* SYM_LABEL */
    unsigned section : 1;   /* the name of the section SECT itself */
    struct section *named;  /* that section, whatever the name became */
    uint32_t value;         /* offset, the alignment of a common, a register's
                               number, the length of a variable's value, or
                               what sym_place gave before an equate */
    enum regclass regclass; /* SYM_REG */
    i128 ival;              /* SYM_EQU */
    double fval;
    struct expr *number;    /* the node of the number an expression came to, or
                               the one of the symbol another name names */
    struct symbol *alias;   /* SYM_ALIAS: the symbol it names */
    struct expr *tree;      /* SYM_EQU: an expression to work out where used */
    struct symbol *version; /* the definition in force: a copy, which keeps it */
    struct symbol *orig;    /* of a copy: the symbol */
    struct symbol *weakext; /* SYM_WEAKEXT: the symbol .weakext named, or NULL
                               if NAME2 is no symbol */
    uint32_t size;          /* what .size, .lcomm or .end gave */
    int size_set;
    unsigned sized : 1;     /* given a size by .lcomm or .end */
    uint32_t common_size;   /* SYM_COMMON: what .comm gave */
    int type;               /* STT_* */
    unsigned global : 1;    /* named by .globl */
    unsigned weak : 1;      /* named by .weak or .weakext */
    unsigned referenced : 1;
    unsigned gpr_name : 1;      /* the name of a general register */
    unsigned local_label : 1;   /* $- and @-names and numeric labels: omitted */
    unsigned extern_seen : 1;
    unsigned tree_was_reloc : 1;    /* the tree gave a relocatable value when set */
    unsigned extern_size_set : 1;
    unsigned held : 1;      /* a macro's parameter that a statement named */
    int vtype;              /* SYM_EQU: the value's type (expr.h) */
    uint32_t extern_size;   /* the size the first .extern gave */
    int elf_index;
    unsigned scope;         /* sym_scope when first named */
    int named_fdr;          /* the .mdebug file descriptor when first named, */
    int fdr;                /* and that of its procedure, if it has one */
    char *str;              /* SYM_STRING: its value */
    struct macro *macro;    /* SYM_MACRO */
};

extern struct symbol *symbols;

struct symbol *sym_find(const char *name);
struct symbol *sym_get(const char *name);
struct symbol *sym_find_n(const char *name, size_t len);
struct symbol *sym_getn(const char *name, size_t len);

/* A symbol for the parameter NAME, the one with INDEX, of a macro being
   expanded: it hides any other of its name until it is closed, the last
   opened first.  It can be opened again, or be dropped for good; what the
   macro defined by that name stays. */
struct symbol *sym_new_param(const char *name, unsigned index);
void sym_open_param(struct symbol *s);
void sym_close_param(struct symbol *s);
void sym_drop_param(struct symbol *s);

/* The definition a symbol stands for, through its definition in force
   and any other names; NULL if the names go round in a loop. */
struct symbol *sym_resolve(struct symbol *s);

/* The class of the register that the symbol NAME (LEN characters)
   stands for, with its number in *NUM.  Another name of a register stays
   one from here on, but not if it is only looked at. */
enum regclass sym_register(const char *name, size_t len, int *num);
enum regclass sym_look_register(const char *name, size_t len, int *num);

/* The offset of SYM, or the size of a common or external one; of an
   equate, what it was before. */
uint32_t sym_place(const struct symbol *sym);

/* The name of the register symbol NAME (LEN characters) stands for at
   the end of its other names: "x = $at" is spelled "$at".  NULL if NAME
   is no symbol. */
const char *sym_register_spelling(const char *name, size_t len);

/* The scope of the names that start with '@': those named in another one
   are other symbols, but macros and repeats' variables. */
extern unsigned sym_scope;

/* Another name NAMED of the register REG that is used keeps standing
   for that register, whatever the names it went through are set to
   later. */
void sym_keep_register(struct symbol *named, const struct symbol *reg);

/* Numeric local labels "N:" and their references "Nb" and "Nf". */
struct symbol *sym_numeric_define(unsigned n);
struct symbol *sym_numeric_ref(unsigned n, int forward);
/* The number of the digits at P, its low 32 bits. */
unsigned sym_number(const char *p);

#endif
