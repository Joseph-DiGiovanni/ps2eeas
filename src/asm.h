/* The assembly of statements: labels, equates, directives and
   instructions, and the state they share.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef ASM_H
#define ASM_H

#include <stdint.h>

#include "expr.h"
#include "msg.h"

struct section;
struct symbol;

/* Options of the command line. */
struct options {
    int gp_size;            /* -G: largest object addressed off $gp */
    int debug;              /* -g: write .mdebug */
    int keep_locals;        /* -L, --keep-locals */
    int keep_constants;     /* --keep-constants */
    int sn;                 /* -sn */
    int no_align;           /* -no-align */
    int no_align_warn;      /* -no-align-warn */
};
extern struct options opt;

/* The state of .set and friends. */
struct asm_state {
    int noreorder;
    int nomacro;
    int noat;
    int isa;                /* .set mipsN: N, or 0 for all instructions */
    int file_seen;          /* .file named the source */
    int noreorder_seen;     /* .set noreorder was used: flagged in the object */
};
extern struct asm_state st;

/* Set the symbol NAME to the expression at *P: "NAME = EXPR" (HOW 0),
   .equ (1) or .equiv (2).  Returns 0 after an error. */
int asm_equate(const char *name, size_t len, const char **p, int how);

/* Make SYM the constant V. */
void asm_set_constant(struct symbol *sym, const struct value *v);

/* Set the symbol NAME to VALUE as "NAME = VALUE" does (--defsym). */
void asm_defsym(const char *name, size_t len, int32_t value);

/* Assemble the whole input. */
void asm_run(void);

/* Define a label at the current place of the current section.  Returns
   0 after an error. */
int asm_define_label(struct symbol *sym);
/* Align the current section to 1 << POWER, moving the last label. */
void asm_align(struct section *s, unsigned power, int fill);

/* Does the number V fit a data field of SIZE bytes (signed or
   unsigned)?  Anything but a number fits here. */
int asm_value_fits(const struct value *v, int size);
/* Does V fit a fill of COUNT values of SIZE bytes?  That of a large one is
   checked at the end. */
int asm_fill_fits(int32_t count, int size, const struct value *v);
/* Take a %hi or %lo of the value V (one written, or taken off the top
   of a kept tree) as part of the number it comes to at the end, which
   a field then takes whole or a half of. */
void asm_whole_number(struct value *v);
/* Does a field of BITS bits, signed or not, take the integer N?  A
   negative one of the 128-bit type (WIDE) fits a signed field, as its
   low bits, if it is below the least signed value. */
int asm_fits(int wide, i128 n, unsigned bits, int is_unsigned);

/* Emit a value of SIZE bytes (1, 2, 4, 8 or 16) at the current place,
   with a relocation if it is not a constant. */
void asm_emit_value(struct section *s, int size, const struct value *v);
/* Emit a floating point value of SIZE bytes (4 or 8). */
void asm_emit_float(struct section *s, int size, const struct value *v);
/* COUNT values V of SIZE bytes (1, 2, 4 or 8) from the current place
   (.fill, and .space with a fill value).  A few constant bytes are
   data; more, or a value known only at the end, are an area the second
   pass fills. */
void asm_fill(struct section *s, uint32_t count, int size, const struct value *v);
/* SIZE bytes of zeros only reserved (.space without a fill, .lcomm) from
   the next multiple of 1 << POWER on, which is returned. */
uint32_t asm_reserve(struct section *s, unsigned power, uint32_t size);

/* The second pass works through records made by the first: the fields
   to patch (fixups), the areas filled or reserved, and errors that wait
   for their turn. */
enum fixkind {
    FIX_FIELD,
    FIX_FILL,
    FIX_SPACE,
    FIX_ERROR
};
/* A field holding a floating point number rather than an integer, and
   the halves li puts in lui and ori: the high and the low 16 bits of a
   number of 0..0xffffffff, which no relocation stands for. */
#define FIELD_FLOAT (-1)
#define FIELD_HALF_HI (-2)
#define FIELD_HALF_LO (-3)
/* The 16-bit immediate of sub and its kin: minus a number. */
#define FIELD_NEG16 (-4)
/* A 16-bit immediate that is unsigned whatever the instruction. */
#define FIELD_UNSIGNED16 (-5)
struct fixup {
    struct value v;         /* as read: V_SYM, V_SECT, V_LATE or V_CONST;
                               once settled, its value at the end of the
                               input */
    struct section *sect;
    const char *late_error; /* FIX_ERROR: the error to report in its turn */
    struct srcpos pos;
    enum fixkind kind;
    uint32_t offset;
    size_t at;              /* where it is in the kept contents of SECT */
    int size;               /* bytes of the field, or of each fill value */
    int rtype;              /* relocation type, or FIELD_FLOAT */
    int is_unsigned;        /* FIELD_UNSIGNED16, RTYPE being R_MIPS_16 */
    int settled;            /* V is the value at the end */
    uint32_t count;         /* FIX_FILL: how many values */
    int hole;               /* FIX_FILL, FIX_SPACE: the area of the section */
    int drop_quote;         /* FIX_ERROR: it leaves the quote out (see
                               asm_late_unrepresentable) */
};
/* A fixup of the field at OFFSET of S for the value V (V_SYM, V_SECT
   or V_LATE).  The field is left 0 until the fixup is settled. */
void asm_add_fixup(struct section *s, uint32_t offset, int size, int rtype,
                   const struct value *v);
/* An error of the current statement that is reported in the second
   pass in the order of the fixups, quoting the statement read last. */
void asm_late_error(const char *text);
/* The same for a relocation the object cannot hold; with DROP_QUOTE
   it and every later message quote nothing. */
void asm_late_unrepresentable(int drop_quote);
/* The number of fixups, and dropping those made since. */
int asm_fixup_mark(void);
void asm_fixup_release(int mark);
/* The second pass.  First the values of the fields and the late stabs:
   returns 0 after an error, but those of the stabs only count later. */
int asm_settle(void);
/* Then the relocations and the contents section by section; the object
   keeps what was written before the first error, and stops at a NOBITS
   section that held data or an error after a full block.  Returns 0 if no object is to be
   written. */
int asm_relocate(void);
/* How an object comes out after the second pass: the number of
   sections (in the usual order) finished before the first error, and
   if the object is only a part, the number of those it got to. */
extern int asm_written;
/* How much of the section after those was written: up to the last full
   block, fill or reserved area before the error, or to the start of one
   in error. */
extern uint32_t asm_cut;
/* Nothing is written when there were errors before the sections. */
extern int asm_empty;
/* The last section of those, of which the relocations are left out as
   they could not be paired, or NULL. */
extern struct section *asm_unpaired;
extern int asm_partial;
extern int asm_stop;

/* The source position of the current statement. */
struct srcpos asm_pos(void);

#endif
