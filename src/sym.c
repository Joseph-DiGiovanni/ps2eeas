/* The symbol table.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#include "mdebug.h"
#include "sym.h"
#include "util.h"

struct symbol *symbols;
static struct symbol **tail = &symbols;
/* The symbols by name: chains through HNEXT.  NBUCKETS is a power of
   two that doubles to stay at least the number of symbols. */
static struct symbol **buckets;
static unsigned nbuckets, nsymbols;

unsigned sym_scope;

/* Each chain is parted in two, its symbols in their order. */
static void grow(void)
{
    unsigned old = nbuckets, i;
    struct symbol **from = buckets, *s;
    nbuckets = old ? old * 2 : 1024;
    buckets = xcalloc(nbuckets, sizeof *buckets);
    for (i = 0; i < old; i++) {
        struct symbol **end[2];
        end[0] = &buckets[i];
        end[1] = &buckets[i + old];
        for (s = from[i]; s; s = s->hnext) {
            struct symbol ***e = &end[(s->hash & old) != 0];
            **e = s;
            *e = &s->hnext;
        }
        *end[0] = *end[1] = NULL;
    }
    free(from);
}

/* Put the symbol S in the table, before any other of its name. */
static void show(struct symbol *s)
{
    struct symbol **bucket;
    if (++nsymbols > nbuckets)
        grow();
    bucket = &buckets[s->hash & (nbuckets - 1)];
    s->hnext = *bucket;
    *bucket = s;
}

/* Symbols live to the end: each is cut together with its name from
   an arena. */
static struct symbol *new_symbol(const char *name, size_t n)
{
    static struct arena arena;
    struct symbol *s = arena_alloc(&arena, sizeof *s + n + 1);
    s->name = (char *)(s + 1);
    memcpy(s->name, name, n);
    return s;
}

/* Set up the symbol S, whose name hashes to H, and put it at the end of
   the list. */
static void add(struct symbol *s, unsigned h)
{
    s->hash = h;
    s->scope = sym_scope;
    s->local_label = s->name[0] == '$' || s->name[0] == '@';
    s->fdr = s->named_fdr = mdebug_fdr();
    s->link = tail;
    *tail = s;
    tail = &s->next;
}

static struct symbol *lookup(const char *name, size_t n, int create)
{
    unsigned h = str_hash(name, n);
    struct symbol *s;
    if (nbuckets)
        for (s = buckets[h & (nbuckets - 1)]; s; s = s->hnext)
            if (s->hash == h && strncmp(s->name, name, n) == 0 && s->name[n] == 0 &&
                (s->scope == sym_scope || name[0] != '@' || s->kind == SYM_MACRO ||
                 s->kind == SYM_STRING || s->kind == SYM_PARAM)) {
                s->held |= (unsigned)create;
                return s;
            }
    if (!create)
        return NULL;
    s = new_symbol(name, n);
    s->kind = SYM_UNDEF;
    add(s, h);
    show(s);
    return s;
}

/* Parameters no statement named, to be used again: a list by HNEXT. */
static struct symbol *unused;

struct symbol *sym_new_param(const char *name, unsigned index)
{
    static struct arena arena;
    struct symbol *s = unused;
    if (s)
        unused = s->hnext;
    else
        s = arena_alloc(&arena, sizeof *s);
    memset(s, 0, sizeof *s);
    s->name = (char *)name;
    s->kind = SYM_PARAM;
    s->value = index;
    add(s, str_hash(name, strlen(name)));
    return s;
}

void sym_open_param(struct symbol *s)
{
    show(s);
}

void sym_close_param(struct symbol *s)
{
    struct symbol **p = &buckets[s->hash & (nbuckets - 1)];
    while (*p != s)
        p = &(*p)->hnext;
    *p = s->hnext;
    nsymbols--;
}

void sym_drop_param(struct symbol *s)
{
    if (s->held)
        return;
    *s->link = s->next;
    if (s->next)
        s->next->link = s->link;
    else
        tail = s->link;
    s->hnext = unused;
    unused = s;
}

struct symbol *sym_find(const char *name)
{
    return lookup(name, strlen(name), 0);
}

struct symbol *sym_get(const char *name)
{
    return lookup(name, strlen(name), 1);
}

struct symbol *sym_getn(const char *name, size_t len)
{
    return lookup(name, len, 1);
}

/* How often each numeric label was defined so far, by its number in an
   open table; a slot with no definition is free. */
struct numeric {
    unsigned n, count;
};
static struct numeric *numerics;
static unsigned nnumerics, capnumerics;

static struct numeric *numeric_slot(struct numeric *t, unsigned cap, unsigned n)
{
    unsigned i = n & (cap - 1);
    while (t[i].count && t[i].n != n)
        i = (i + 1) & (cap - 1);
    return &t[i];
}

/* Count a definition of N; how many there are now. */
static unsigned count_numeric(unsigned n)
{
    struct numeric *s;
    if (nnumerics * 2 >= capnumerics) {
        unsigned cap = capnumerics ? capnumerics * 2 : 64, i;
        struct numeric *t = xcalloc(cap, sizeof *t);
        for (i = 0; i < capnumerics; i++)
            if (numerics[i].count)
                *numeric_slot(t, cap, numerics[i].n) = numerics[i];
        free(numerics);
        numerics = t;
        capnumerics = cap;
    }
    s = numeric_slot(numerics, capnumerics, n);
    if (!s->count) {
        s->n = n;
        nnumerics++;
    }
    return ++s->count;
}

static struct symbol *numeric(unsigned n, unsigned instance)
{
    char name[48];
    snprintf(name, sizeof name, "$%d\001A%u", (int)n, instance);
    return sym_get(name);
}

struct symbol *sym_numeric_define(unsigned n)
{
    return numeric(n, count_numeric(n));
}

struct symbol *sym_numeric_ref(unsigned n, int forward)
{
    unsigned k = numerics ? numeric_slot(numerics, capnumerics, n)->count : 0;
    return numeric(n, forward ? k + 1 : k);
}

unsigned sym_number(const char *p)
{
    unsigned n = 0;
    for (; *p >= '0' && *p <= '9'; p++)
        n = n * 10 + (unsigned)(*p - '0');
    return n;
}

struct symbol *sym_find_n(const char *name, size_t len)
{
    return lookup(name, len, 0);
}

uint32_t sym_place(const struct symbol *sym)
{
    switch (sym->kind) {
    case SYM_LABEL: case SYM_EQU: return sym->value;
    case SYM_COMMON: return sym->common_size;
    case SYM_UNDEF: return sym->extern_size_set ? sym->extern_size : 0;
    case SYM_STRING: case SYM_ALIAS: return sym->value;
    default: return 0;
    }
}

struct symbol *sym_resolve(struct symbol *s)
{
    int steps = 0;
    for (;;) {
        if (s->version)
            s = s->version;
        if (s->kind != SYM_ALIAS)
            return s;
        s = s->alias;
        if (++steps > 100000)
            return NULL;
    }
}

void sym_keep_register(struct symbol *named, const struct symbol *reg)
{
    struct symbol *d = named->version ? named->version : named;
    if (d->kind != SYM_ALIAS)
        return;
    d->kind = SYM_REG;
    d->regclass = reg->regclass;
    d->value = reg->value;
    /* The symbol whose definition in force that is holds it too. */
    if (d->orig && d->orig->version == d) {
        d->orig->kind = SYM_REG;
        d->orig->regclass = reg->regclass;
        d->orig->value = reg->value;
    }
}

const char *sym_register_spelling(const char *name, size_t len)
{
    struct symbol *s = lookup(name, len, 0);
    int steps = 0;
    if (!s)
        return NULL;
    for (;;) {
        if (s->version)
            s = s->version;
        /* A name kept as a register still names the one it went to. */
        if ((s->kind != SYM_ALIAS && s->kind != SYM_REG) || !s->alias)
            return s->name;
        s = s->alias;
        if (++steps > 100000)
            return NULL;
    }
}

enum regclass sym_look_register(const char *name, size_t len, int *num)
{
    struct symbol *s = lookup(name, len, 0), *d;
    if (!s)
        return NO_REG;
    d = sym_resolve(s);
    if (!d || d->kind != SYM_REG)
        return NO_REG;
    *num = (int)d->value;
    return d->regclass;
}

enum regclass sym_register(const char *name, size_t len, int *num)
{
    enum regclass rc = sym_look_register(name, len, num);
    struct symbol *s;
    if (rc != NO_REG) {
        s = lookup(name, len, 0);
        sym_keep_register(s, sym_resolve(s));
    }
    return rc;
}
