/* Machine instructions: reading operands, choosing the form and
   encoding it; the emission interface macro instructions share.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef INSN_H
#define INSN_H

#include <stddef.h>
#include <stdint.h>

#include "expr.h"
#include "sym.h"

struct opcode;

/* Where the suffix of the instruction at P ends ("add.s", "vadd .xyz"),
   which is read with its mnemonic, or the end of the statement if it is
   one that takes none. */
const char *insn_suffix_end(const char *p);
/* Assemble the instruction MNEMONIC (LEN characters) with the operand
   text ARGS at the current place of the current section. */
void insn_assemble(const char *mnemonic, size_t len, const char *args);

/* Make the registers' names symbols: $0..$9, $00..$31, the
   conventional names and $f0..$f31, in the order the object lists those
   given another meaning, whatever --defsym made of them. */
void insn_name_registers(void);

/* Is MNEMONIC (LEN characters) an instruction, of this processor or
   another, plain or with a dotted suffix? */
int insn_exists(const char *mnemonic, size_t len);

/* An operand as read. */
enum item_kind {
    IT_GPR,         /* $N or a conventional name */
    IT_FPR,         /* $fN */
    IT_VF,          /* $vfN with optional xyzw letters */
    IT_VI,          /* $viN */
    IT_WORD,        /* ACC, I, Q or R (also a symbol where none fits) */
    IT_BASE,        /* (GPR) */
    IT_OFFBASE,     /* EXPR(GPR) */
    IT_VI_PAREN,    /* ($viN) */
    IT_VI_INC,      /* ($viN++) */
    IT_VI_DEC,      /* (--$viN) */
    IT_EXPR,        /* anything else: an expression */
    IT_BAD          /* a register with a base register: fits no form */
};

struct item {
    enum item_kind kind;
    int reg;                /* register number; IT_WORD: the word */
    int letters;            /* IT_VF: xyzw letters as dest bits, -1 if none */
    int nletters;           /* IT_VF: the letters written, repeats counted */
    int bare;               /* IT_VF, IT_VI: written without '$', so also a name */
    enum regclass named;    /* IT_VF, IT_VI, IT_WORD: the register the name
                               stands for as a symbol, if any */
    int named_reg;
    int empty;              /* nothing was written */
    int blanks;             /* more than one blank before it */
    const char *junk;       /* text left over after the operand, or NULL */
    const char *xjunk;      /* the same, the operand read as an expression */
    const char *text;       /* the expression's text (IT_EXPR, IT_OFFBASE) */
    size_t textlen;
    enum regclass offreg;   /* IT_OFFBASE: the offset is a register, */
    int offreg_num;         /* this one */
    int parsed;             /* the expression has been evaluated */
    int bad;                /* evaluating it gave an error */
    struct value v;
};

/* Emission.  An instruction is a word aligned to 4 bytes in the
   current section; FLAGS (OPF_*) of a jump or branch give it a delay
   slot, which outside .set noreorder gets a nop. */
void emit_word(uint32_t word);
/* A word whose field of relocation type RTYPE takes the value V.
   Returns 0 after an error, which leaves it out. */
int emit_word_fixup(uint32_t word, int rtype, const struct value *v);
void emit_delay_slot(uint32_t flags);
/* Is the statement, a padded one so far, refused under .set nomacro? */
int insn_padding_refused(void);
/* Before a branch back to TARGET: pad a short loop with nops so that
   the branch and its delay slot end the loop SHORT_LOOP words from the
   label. */
void pad_short_loop(const struct value *target, int pads);

/* Print the "Use of AT register" warnings of the statement's operands,
   held until its first other message or its instruction. */
void insn_flush_at_warnings(void);
/* The first instruction of an expansion is made, and stays even if the
   rest is refused. */
void insn_first_made(void);
/* The register the overflow check of a two-operand div compares with
   -1: the last operand of the latest statement of three (see
   note_third_operand), or -1 if that was none. */
int insn_third_register(void);

/* The error of a macro instruction where there may be none: under .set
   nomacro, else IN_SLOT. */
const char *no_macro(int in_slot);
/* Expand the macro row OP with the operands IT (macro.c), IN_SLOT if in a
   delay slot.  Returns 1 if it ended in an error after its first
   instruction. */
int macro_expand(const char *name, const struct opcode *op, struct item *it, int n, int in_slot);
/* Is NAME one of the macro instructions that .set nomacro and a delay
   slot refuse before their operands are read (macro.c)? */
int macro_refused_early(const char *name);
/* Does the macro instruction NAME load a number in $at whatever it is? */
int macro_loads_at(const char *name);
/* Does the macro instruction NAME ask for $at before all else? */
int macro_wants_at(const char *name);

#endif
