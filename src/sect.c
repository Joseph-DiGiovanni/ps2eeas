/* Sections, their contents and their relocations.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <stdint.h>
#include <stdlib.h>
#include <string.h>

#include "asm.h"
#include "msg.h"
#include "sect.h"
#include "sym.h"
#include "util.h"

struct section *sections;
int sect_unaligned_data;
struct section *cur_sect;
struct section *sect_lit4, *sect_lit8;
static struct section *prev_sect;
static int nsections;
static struct section **sections_tail = &sections;
static const struct {
    const char *name;
    int type;
    uint32_t flags;
} known[] = {
    {".text", SHT_PROGBITS, SHF_ALLOC | SHF_EXECINSTR},
    {".rodata", SHT_PROGBITS, SHF_ALLOC},
    {".rdata", SHT_PROGBITS, SHF_ALLOC},
    {".data", SHT_PROGBITS, SHF_ALLOC | SHF_WRITE},
    {".lit8", SHT_PROGBITS, SHF_ALLOC | SHF_WRITE | SHF_MIPS_GPREL},
    {".lit4", SHT_PROGBITS, SHF_ALLOC | SHF_WRITE | SHF_MIPS_GPREL},
    {".sdata", SHT_PROGBITS, SHF_ALLOC | SHF_WRITE | SHF_MIPS_GPREL},
    {".sbss", SHT_NOBITS, SHF_ALLOC | SHF_WRITE | SHF_MIPS_GPREL},
    {".bss", SHT_NOBITS, SHF_ALLOC | SHF_WRITE},
};

int sect_written(const struct section *s)
{
    return s->size > 0 || s->keep_empty;
}

struct section *sect_get(const char *name)
{
    struct symbol *sym = sym_get(name);
    struct section *s;
    size_t i;
    if (sym->section)
        return sym->sect;
    if (sym->kind != SYM_UNDEF) {
        msg_error("Illegal use of %s as section", name);
        return NULL;
    }
    s = xcalloc(1, sizeof *s);
    s->name = xstrdup(name);
    s->type = SHT_PROGBITS;
    s->flags = SHF_ALLOC | SHF_WRITE;
    s->align = 1;
    s->known = -1;
    s->seq = nsections++;
    for (i = 0; i < ARRAY_SIZE(known); i++) {
        if (strcmp(known[i].name, name) == 0) {
            s->known = (int)i;
            s->type = known[i].type;
            s->flags = known[i].flags;
        }
    }
    *sections_tail = s;
    sections_tail = &s->next;
    sym->kind = SYM_LABEL;
    sym->section = 1;
    sym->sect = sym->named = s;
    sym->value = 0;
    return s;
}

void sect_init(void)
{
    size_t i;
    for (i = 0; i < ARRAY_SIZE(known); i++)
        if (!sect_get(known[i].name))
            return;
    cur_sect = sect_get(".text");
    sect_unaligned_data = opt.no_align;
    /* The literal sections hold words and doublewords. */
    sect_lit4 = sect_get(".lit4");
    sect_lit4->align = 4;
    sect_lit8 = sect_get(".lit8");
    sect_lit8->align = 8;
}

void sect_switch(struct section *s)
{
    prev_sect = cur_sect;
    cur_sect = s;
    if (!opt.no_align)
        sect_unaligned_data = 0;
}

int sect_has_previous(void)
{
    return prev_sect != NULL;
}

void sect_previous(void)
{
    cur_sect = prev_sect;
    prev_sect = NULL;
    if (!opt.no_align)
        sect_unaligned_data = 0;
}

struct section *sect_cur(void)
{
    return cur_sect;
}

uint32_t sect_offset(struct section *s)
{
    return s->size;
}

/* How many bytes the last block still takes. */
static uint32_t room(const struct section *s)
{
    return SECT_BLOCK - ((uint32_t)s->data.len - s->block);
}

static void end_block(struct section *s)
{
    struct block_end *b;
    if (s->nends == s->capends) {
        s->capends = s->capends ? s->capends * 2 : 8;
        s->ends = xrealloc(s->ends, s->capends * sizeof *s->ends);
    }
    b = &s->ends[s->nends++];
    b->before = s->block = (uint32_t)s->data.len;
    b->off = s->size;
}

void sect_room(struct section *s, uint32_t n)
{
    if (room(s) < n)
        end_block(s);
}

void sect_emit(struct section *s, const void *data, uint32_t n)
{
    sect_room(s, n);
    buf_put(&s->data, data, n);
    s->size += n;
}

void sect_emit_bytes(struct section *s, const void *data, uint32_t n)
{
    const unsigned char *p = data;
    while (n) {
        uint32_t k;
        sect_room(s, 1);
        k = room(s) < n ? room(s) : n;
        buf_put(&s->data, p, k);
        s->size += k;
        p += k;
        n -= k;
    }
}

int sect_add_hole(struct section *s, uint32_t n)
{
    struct hole *h;
    if (s->nholes == s->capholes) {
        s->capholes = s->capholes ? s->capholes * 2 : 8;
        s->holes = xrealloc(s->holes, s->capholes * sizeof *s->holes);
    }
    h = &s->holes[s->nholes];
    memset(h, 0, sizeof *h);
    h->off = s->size;
    h->size = n;
    h->before = (uint32_t)s->data.len;
    h->pos = msg_pos();
    s->size += n;
    return s->nholes++;
}

int sect_nonzero(const struct section *s, size_t from, size_t to)
{
    for (; from < to; from++)
        if (s->data.p[from])
            return 1;
    return 0;
}

void sect_align(struct section *s, unsigned power, int fill)
{
    uint32_t a = (uint32_t)1 << power;
    uint32_t pad = (a - (s->size & (a - 1))) & (a - 1);
    if (s->align < a)
        s->align = a;
    while (pad) {
        uint32_t n;
        sect_room(s, 1);
        n = room(s) < pad ? room(s) : pad;
        buf_fill(&s->data, fill, n);
        s->size += n;
        pad -= n;
    }
}

void sect_add_reloc(struct section *s, uint32_t offset, int type,
                    struct symbol *sym, struct section *target, uint32_t addend)
{
    struct reloc *r;
    if (s->nrelocs == s->caprelocs) {
        s->caprelocs = s->caprelocs ? s->caprelocs * 2 : 16;
        s->relocs = xrealloc(s->relocs, s->caprelocs * sizeof *s->relocs);
    }
    r = &s->relocs[s->nrelocs++];
    r->offset = offset;
    r->type = type;
    r->sym = sym;
    r->sect = target;
    r->addend = addend;
}

static int same_target(const struct reloc *a, const struct reloc *b)
{
    return a->sym == b->sym && a->sect == b->sect && a->addend == b->addend;
}

/* The LO16 relocations of one symbol and addend, in their order: a
   list through the array NEXT, of which the ones from CURSOR on have
   not been taken by a HI16 yet. */
struct lo_group {
    const struct reloc *target;     /* NULL: an empty slot */
    int first, last, cursor;
};

static unsigned target_hash(const struct reloc *r)
{
    uint32_t h = (uint32_t)((uintptr_t)r->sym >> 3) * 2654435761u;
    h ^= (uint32_t)((uintptr_t)r->sect >> 3) * 2246822519u;
    h ^= r->addend * 3266489917u;
    return h ^ (h >> 15);
}

/* The group of the target of R in the open-addressed table GROUPS of
   MASK + 1 slots: its slot, empty if there is none yet. */
static struct lo_group *find_group(struct lo_group *groups, unsigned mask, const struct reloc *r)
{
    unsigned h = target_hash(r) & mask;
    while (groups[h].target && !same_target(groups[h].target, r))
        h = (h + 1) & mask;
    return &groups[h];
}

/* A HI16 relocation pairs with the first LO16 relocation of the same
   symbol and addend that no other HI16 has taken, or failing that with
   the first one of them at all; HI16s that pair with one LO16 come
   before it in their own order.  The other relocations keep theirs.
   The LO16s of a target are taken in their order, so the untaken ones
   of a group are those from its cursor on. */
int sect_pair_hi_lo(struct section *s)
{
    int n = s->nrelocs, i, j, k, ok = 1, nlo = 0, any = 0;
    unsigned size = 1;
    int *to, *next, *head, *tail;
    struct lo_group *groups;
    struct reloc *out;
    for (i = 0; i < n; i++) {
        any |= s->relocs[i].type == R_MIPS_HI16;
        nlo += s->relocs[i].type == R_MIPS_LO16;
    }
    if (!any)
        return 1;
    /* At most half the slots are used. */
    while (size < (unsigned)nlo * 2)
        size <<= 1;
    groups = xcalloc(size, sizeof *groups);
    to = xmalloc((size_t)n * sizeof *to);
    next = xmalloc((size_t)n * sizeof *next);
    head = xmalloc((size_t)n * sizeof *head);
    tail = xmalloc((size_t)n * sizeof *tail);
    for (j = 0; j < n; j++) {
        const struct reloc *l = &s->relocs[j];
        struct lo_group *g;
        head[j] = -1;
        next[j] = -1;
        if (l->type != R_MIPS_LO16)
            continue;
        g = find_group(groups, size - 1, l);
        if (!g->target) {
            g->target = l;
            g->first = g->cursor = j;
        } else {
            next[g->last] = j;
        }
        g->last = j;
    }
    for (i = 0; i < n; i++) {
        const struct reloc *h = &s->relocs[i];
        struct lo_group *g;
        int lo;
        to[i] = -1;
        if (h->type != R_MIPS_HI16)
            continue;
        g = find_group(groups, size - 1, h);
        if (!g->target) {
            ok = 0;
            continue;
        }
        if (g->cursor >= 0) {
            lo = g->cursor;
            g->cursor = next[lo];
        } else {
            lo = g->first;
        }
        to[i] = lo;
        /* The HI16s paired with LO, in their order, through NEXT. */
        if (head[lo] < 0)
            head[lo] = i;
        else
            next[tail[lo]] = i;
        tail[lo] = i;
    }
    out = xmalloc((size_t)n * sizeof *out);
    k = 0;
    for (j = 0; j < n; j++) {
        if (s->relocs[j].type == R_MIPS_HI16 && to[j] >= 0)
            continue;
        for (i = head[j]; i >= 0; i = next[i])
            out[k++] = s->relocs[i];
        out[k++] = s->relocs[j];
    }
    memcpy(s->relocs, out, (size_t)k * sizeof *out);
    free(out);
    free(tail);
    free(head);
    free(next);
    free(to);
    free(groups);
    return ok;
}

void sect_contents(struct section *s, uint32_t size, struct buf *out,
                   void (*drain)(struct buf *))
{
    size_t kept = 0;
    uint32_t at = 0;
    int i;
    for (i = 0; i < s->nholes; i++) {
        const struct hole *h = &s->holes[i];
        uint32_t k, run = h->before - (uint32_t)kept;
        if (run > size - at)
            run = size - at;
        buf_put(out, s->data.p + kept, run);
        drain(out);
        at += run;
        kept = h->before;
        if (at == size)
            return;
        at += h->size;
        /* A hole is put a piece at a time. */
        for (k = 0; k < h->size;) {
            uint32_t n = h->size - k < 0x10000 ? h->size - k : 0x10000;
            if (h->unit == 0) {
                buf_fill(out, 0, n);
                k += n;
            } else {
                for (; n > 0; n--, k++)
                    buf_putc(out, h->pat[k % (uint32_t)h->unit]);
            }
            drain(out);
        }
    }
    buf_put(out, s->data.p + kept, size - at);
    drain(out);
}

int sect_fits(const struct section *s, uint64_t start, uint64_t limit, struct srcpos *at)
{
    uint64_t end = start;
    int i;
    for (i = 0; i < s->nholes; i++) {
        end += s->holes[i].before - (i ? s->holes[i - 1].before : 0);
        end += s->holes[i].size;
        if (end > limit) {
            *at = s->holes[i].pos;
            return 0;
        }
    }
    return end + (s->data.len - (s->nholes ? s->holes[s->nholes - 1].before : 0)) <= limit;
}

void sect_truncate(struct section *s, uint32_t size)
{
    s->data.len -= s->size - size;
    s->size = size;
}

void sect_restart(struct section *s)
{
    s->size = 0;
}

static int order_cmp(const void *a, const void *b)
{
    const struct section *x = *(struct section *const *)a;
    const struct section *y = *(struct section *const *)b;
    int kx = x->known < 0 ? 1000 : x->known;
    int ky = y->known < 0 ? 1000 : y->known;
    if (kx != ky)
        return kx - ky;
    return x->seq - y->seq;
}

int sect_ordered(struct section ***list)
{
    struct section *s;
    int n = 0;
    for (s = sections; s; s = s->next)
        n++;
    *list = xmalloc((n + 1) * sizeof **list);
    n = 0;
    for (s = sections; s; s = s->next)
        (*list)[n++] = s;
    qsort(*list, n, sizeof **list, order_cmp);
    return n;
}

void sect_finish(void)
{
    struct section *s;
    for (s = sections; s; s = s->next) {
        unsigned power = 0;
        if (s->known == 0 && s->align < 4)
            s->align = 4;
        while (((uint32_t)1 << power) < s->align)
            power++;
        /* Contents at the end of the 32-bit range are left at their
           size, too large to write; a size of no contents wraps. */
        if (s->type != SHT_NOBITS && s->size > 0u - s->align)
            continue;
        sect_align(s, power, 0);
    }
}
