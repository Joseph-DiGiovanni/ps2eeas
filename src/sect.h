/* Sections, their contents and their relocations.

   The usual sections are written in a fixed order (.text, .rodata,
   .rdata, .data, .lit8, .lit4, .sdata, .sbss, .bss), then the others in
   the order they were first named.  An empty section is left out of the
   object unless .section named it with a flags string.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef SECT_H
#define SECT_H

#include <stdint.h>

#include "msg.h"
#include "util.h"

#define SHT_PROGBITS 1
#define SHT_NOBITS 8

#define SHF_WRITE 1
#define SHF_ALLOC 2
#define SHF_EXECINSTR 4
#define SHF_MIPS_GPREL 0x10000000

/* Relocation types of the MIPS ELF ABI. */
enum {
    R_MIPS_NONE = 0,
    R_MIPS_16 = 1,
    R_MIPS_32 = 2,
    R_MIPS_REL32 = 3,
    R_MIPS_26 = 4,
    R_MIPS_HI16 = 5,
    R_MIPS_LO16 = 6,
    R_MIPS_GPREL16 = 7,
    R_MIPS_LITERAL = 8,
    R_MIPS_PC16 = 10,
    R_MIPS_64 = 18,
    /* The 15-bit field of vcallms: a VU0 micro program's address in
       8-byte units, bits 20..6 of the instruction. */
    R_DVP_U15_S3 = 119
};

struct symbol;

struct reloc {
    uint32_t offset;
    int type;
    struct symbol *sym;     /* NULL: against the section's own symbol */
    struct section *sect;   /* the section of a section-relative relocation */
    uint32_t addend;        /* the value added in place */
};

/* An area of a section whose bytes are not kept: zeros reserved, or a
   value repeated, which the object gets only when it is written. */
struct hole {
    uint32_t off;           /* where it starts in the section */
    uint32_t size;          /* bytes */
    uint32_t before;        /* bytes of the contents kept before it */
    unsigned char pat[16];  /* the bytes it repeats */
    int unit;               /* their number (0: zeros) */
    struct srcpos pos;      /* the statement that made it */
};

/* The contents are written a block at a time, holes between their parts.
   A block holds this many of the bytes kept, or fewer where what comes
   next does not fit: a number is not split, and a branch keeps room
   before it (sect_room). */
#define SECT_BLOCK 4096

/* The end of a full block, where more came after it. */
struct block_end {
    uint32_t before;        /* bytes of the contents kept before it */
    uint32_t off;           /* its place in the section */
};

struct section {
    char *name;
    int type;               /* SHT_PROGBITS or SHT_NOBITS */
    uint32_t flags;
    uint32_t align;
    int known;              /* rank among the usual sections, or -1 */
    int seq;                /* order first named */
    int keep_empty;         /* given space or a fill, even of 0 bytes,
                               or kept by .section */
    struct buf data;        /* contents, but for the holes */
    uint32_t size;          /* size, holes included */
    struct hole *holes;
    int nholes, capholes;
    uint32_t block;         /* bytes of the contents before the last block */
    struct block_end *ends;
    int nends, capends;
    struct reloc *relocs;
    int nrelocs, caprelocs;
    int index;              /* ELF section index, 0 if not written */
    int sym_index;          /* index of its section symbol */
    struct section *next;
};

extern struct section *sections;
extern struct section *cur_sect;

/* Make the usual sections, which exist from the start. */
void sect_init(void);
/* The sections of literals. */
extern struct section *sect_lit4, *sect_lit8;
/* Find or make the section NAME, which is a symbol too: NULL after an
   error if the symbol is defined as something else.  (".rdata" names
   .rodata only through the directive .rdata, which passes ".rodata".) */
struct section *sect_get(const char *name);
/* Does the object have the section S: it holds something, or was named
   with a flags string? */
int sect_written(const struct section *s);
/* Whether data is left unaligned: from .align 0, or under -no-align from
   the start, until the next .align or (but for -no-align) section
   directive. */
extern int sect_unaligned_data;
/* Switch to S, remembering the section before (even if it is S) for
   .previous. */
void sect_switch(struct section *s);
/* Is there a section to switch back to? */
int sect_has_previous(void);
/* Switch back to it, for .previous; only once. */
void sect_previous(void);
/* The current section, .text at first. */
struct section *sect_cur(void);

uint32_t sect_offset(struct section *s);
/* Append a number or an instruction of N bytes.  The bytes of a NOBITS
   section are kept too, so that initialised data there can be found. */
void sect_emit(struct section *s, const void *data, uint32_t n);
/* Append N bytes, which blocks may split. */
void sect_emit_bytes(struct section *s, const void *data, uint32_t n);
/* What comes next is N bytes that are to be in one block. */
void sect_room(struct section *s, uint32_t n);
/* Append a hole of N bytes; its index. */
int sect_add_hole(struct section *s, uint32_t n);
/* Is any byte of the kept contents from FROM up to TO not zero? */
int sect_nonzero(const struct section *s, size_t from, size_t to);
/* Pad to a multiple of 1 << POWER with FILL bytes and raise the
   section's alignment. */
void sect_align(struct section *s, unsigned power, int fill);
void sect_add_reloc(struct section *s, uint32_t offset, int type,
                    struct symbol *sym, struct section *target, uint32_t addend);
/* Put each HI16 relocation of S just before the LO16 relocation it
   pairs with, in time linear in their number.  Returns 0 if one has no
   LO16 to pair with. */
int sect_pair_hi_lo(struct section *s);
/* Append the first SIZE bytes of the contents of S to OUT, holes filled,
   calling DRAIN after each piece so that OUT can be emptied as it grows.
   A SIZE short of the section's is where a hole or a block ends. */
void sect_contents(struct section *s, uint32_t size, struct buf *out,
                   void (*drain)(struct buf *));
/* Whether the contents of S, put at START in a file, end within LIMIT
   bytes.  They are its size unless that went past 4 GB and wrapped.  If
   not, *AT is the statement of the reserved area that takes them past
   (or is left alone if the kept bytes do). */
int sect_fits(const struct section *s, uint64_t start, uint64_t limit, struct srcpos *at);
/* Cut the section back to SIZE bytes, with no hole after them. */
void sect_truncate(struct section *s, uint32_t size);
/* Go on from offset 0 of a NOBITS section, over what is there. */
void sect_restart(struct section *s);

/* After the last statement: pad each section to a multiple of its
   alignment (.text to at least a word). */
void sect_finish(void);

/* Visit the sections in the order of the object. */
int sect_ordered(struct section ***list);

#endif
