/* The instruction table (src/optab.c, generated from data/opcodes.tsv).

   Each row is one form of a mnemonic: the kinds of its operands and
   either the bits of the instruction (an "insn" row: MATCH holds the
   fixed bits, MASK says which they are) or a macro instruction that
   expands to several.  The rows of a mnemonic are adjacent and are
   tried in order; a value outside an operand's range rejects the row.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef OPCODE_H
#define OPCODE_H

#include <stddef.h>
#include <stdint.h>

/* Operand tokens: the operand's spelling and the field of its value. */
enum token {
    TOK_END = 0,
    /* General registers, bits 25..21, 20..16, 15..11, or two fields. */
    TOK_RS, TOK_RT, TOK_RD, TOK_RD_RS, TOK_RD_RT, TOK_RS_RT,
    /* "(BASE)" and "EXPR(BASE)": base in 25..21, offset in 15..0. */
    TOK_BASE, TOK_OFF_BASE,
    /* Register 0 only; encodes nothing. */
    TOK_ZERO,
    /* Floating point registers, bits 15..11, 20..16, 10..6. */
    TOK_FS, TOK_FT, TOK_FD, TOK_FD_FS, TOK_FR, TOK_FD_FR,
    /* VU0 floating point registers, with xyzw letters. */
    TOK_VFS, TOK_VFT, TOK_VFD, TOK_VFD_FS, TOK_VFS_FT, TOK_VFS_F, TOK_VFT_F,
    TOK_VF_NONE, TOK_VI_NONE,
    /* Any operand: a general or floating point register, or a base
       register in parentheses, gives its number to bits 20..16. */
    TOK_ANY_RT,
    /* VU0 integer registers. */
    TOK_VIS, TOK_VIT, TOK_VID, TOK_VID_IS, TOK_VIS_IT, TOK_VIS_PAREN,
    TOK_VIS_INC, TOK_VIT_INC, TOK_VIS_DEC, TOK_VIT_DEC,
    /* Words that select a form. */
    TOK_ACC, TOK_I, TOK_Q, TOK_R, TOK_VI27,
    /* Integers. */
    TOK_IMM16, TOK_IMM16_NEG, TOK_IMM16_INC, TOK_SA, TOK_IMM5, TOK_IMM5_NEG,
    TOK_CODE20, TOK_CODE10H, TOK_CODE10, TOK_OP5, TOK_PCR, TOK_COFUN25,
    TOK_IMM15_8, TOK_TARGET_CONST, TOK_TARGET_SYM, TOK_LABEL,
    /* The operand classes of macro rows. */
    TOK_M_GPR, TOK_M_FPR, TOK_M_VF, TOK_M_INT, TOK_M_INT_BASE, TOK_M_BASE,
    TOK_M_FLOAT, TOK_M_LABEL, TOK_M_SYM,
    /* Those of GROUP_MIPS4ONLY: a condition code, the hint of prefx and
       "$INDEX($BASE)", which encode nothing. */
    TOK_CC, TOK_HINT, TOK_INDEX_BASE
};

enum group {
    GROUP_MIPS1, GROUP_MIPS2, GROUP_MIPS3, GROUP_MIPS4, GROUP_R5900, GROUP_MMI,
    GROUP_COP0, GROUP_FPU, GROUP_VU0, GROUP_MACRO,
    /* What the R5900 lacks, read only after the .set mips1, mips2 or mips4
       it belongs to; the last rows of a mnemonic. */
    GROUP_MIPS1TO2, GROUP_MIPS2ONLY, GROUP_MIPS4ONLY
};

/* Properties of an instruction. */
enum {
    OPF_BRANCH = 1 << 0,
    OPF_JUMP = 1 << 1,
    OPF_LIKELY = 1 << 2,
    OPF_LINK = 1 << 3,
    OPF_DELAY = 1 << 4,     /* has a delay slot */
    OPF_LOAD = 1 << 5,
    OPF_STORE = 1 << 6,
    OPF_COP0 = 1 << 7,
    OPF_COP1 = 1 << 8,
    OPF_COP2 = 1 << 9,
    OPF_DIV = 1 << 10,
    OPF_MULT = 1 << 11,
    OPF_MFHILO = 1 << 12,
    OPF_MTHILO = 1 << 13
};

/* What a VU0 mnemonic takes as its ".xyzw" suffix. */
enum dest {
    DEST_NONE,      /* no suffix */
    DEST_ANY,       /* any letters; xyzw without one */
    DEST_XYZ,       /* xyz only, the default */
    DEST_ONE        /* exactly one letter, required */
};

#define MAX_OPERANDS 4

struct opcode {
    const char *name;
    unsigned char group;
    unsigned char macro;        /* a macro row */
    unsigned char noperands;
    unsigned char operands[MAX_OPERANDS];
    uint32_t match, mask;
    uint32_t flags;
    unsigned char dest;
    unsigned char ranged;       /* bit N: operand N has a range */
    int64_t lo[MAX_OPERANDS], hi[MAX_OPERANDS];
};

extern const struct opcode optab[];
extern const int optab_size;
extern const char *const optab_unavailable[];
extern const int optab_unavailable_size;

/* Is NAME a mnemonic of another processor that the R5900 lacks? */
int opcode_unavailable(const char *name);
/* Does such a mnemonic start with PREFIX? */
int opcode_unavailable_prefix(const char *prefix);
/* Is NAME, not itself a mnemonic, what a family of dotted mnemonics of
   the table or of other processors starts with ("msub" of "msub.s")? */
int opcode_family(const char *name);

/* The rows of mnemonic NAME (LEN characters, lower case), or NULL;
   *COUNT gets their number. */
const struct opcode *opcode_find(const char *name, size_t len, int *count);

#endif
