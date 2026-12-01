/* Memory, growable buffers and small string helpers.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#if !defined(_WIN32) && !defined(_POSIX_C_SOURCE)
#define _POSIX_C_SOURCE 200809L
#endif

#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#ifndef _WIN32
#include <unistd.h>
#endif

#include "msg.h"
#include "util.h"

void *xmalloc(size_t n)
{
    void *p = malloc(n ? n : 1);
    if (!p)
        msg_out_of_memory();
    return p;
}

void *xcalloc(size_t n, size_t size)
{
    void *p = calloc(n ? n : 1, size ? size : 1);
    if (!p)
        msg_out_of_memory();
    return p;
}

void *xrealloc(void *p, size_t n)
{
    p = realloc(p, n ? n : 1);
    if (!p)
        msg_out_of_memory();
    return p;
}

char *xstrdup(const char *s)
{
    return xstrndup(s, strlen(s));
}

char *xstrndup(const char *s, size_t n)
{
    char *p = xmalloc(n + 1);
    memcpy(p, s, n);
    p[n] = 0;
    return p;
}

#ifdef _WIN32
FILE *open_file(const char *path, const char *mode)
{
    return fopen(path, mode);
}

void delete_file(const char *path)
{
    remove(path);
}
#else
/* PATH as this system writes it: a Windows name does not end in dots and
   spaces. */
static char *native_path(const char *path)
{
    char *s = xstrdup(path), *p;
    size_t n = strlen(s);
    for (p = s; (p = strchr(p, '\\')) != NULL; )
        *p = '/';
    while (n && (s[n - 1] == '.' || s[n - 1] == ' '))
        n--;
    if (n && s[n - 1] != '/')
        s[n] = 0;
    return s;
}

FILE *open_file(const char *path, const char *mode)
{
    char *s = native_path(path);
    FILE *f = fopen(s, mode);
    free(s);
    return f;
}

void delete_file(const char *path)
{
    char *s = native_path(path);
    unlink(s);
    free(s);
}
#endif

/* The blocks grow from 4 KB to 64 KB, so that a small input takes few
   pages. */
#define ARENA_FIRST 4096
#define ARENA_BLOCK 65536
#define ARENA_ALIGN 8

void *arena_alloc(struct arena *a, size_t size)
{
    void *p;
    size = (size + ARENA_ALIGN - 1) & ~(size_t)(ARENA_ALIGN - 1);
    /* A large piece gets a block of its own. */
    if (size > ARENA_BLOCK / 4)
        return xcalloc(1, size);
    if (size > a->left) {
        a->size = a->size ? a->size * 2 : ARENA_FIRST;
        if (a->size > ARENA_BLOCK)
            a->size = ARENA_BLOCK;
        while (a->size < size)
            a->size *= 2;
        a->block = xcalloc(1, a->size);
        a->left = a->size;
    }
    p = a->block;
    a->block += size;
    a->left -= size;
    return p;
}

char *arena_strdup(struct arena *a, const char *s)
{
    size_t n = strlen(s) + 1;
    return memcpy(arena_alloc(a, n), s, n);
}

void buf_reserve(struct buf *b, size_t extra)
{
    size_t need = b->len + extra + 1;
    if (need < b->len)
        msg_out_of_memory();
    if (need > b->cap) {
        size_t cap = b->cap ? b->cap : 64;
        while (cap < need) {
            if (cap > ((size_t)-1) / 2) {
                cap = need;
                break;
            }
            cap *= 2;
        }
        b->p = xrealloc(b->p, cap);
        b->cap = cap;
    }
}

void buf_puts(struct buf *b, const char *s)
{
    buf_put(b, s, strlen(s));
}

void buf_fill(struct buf *b, int c, size_t n)
{
    buf_reserve(b, n);
    memset(b->p + b->len, c, n);
    b->len += n;
}

void buf_free(struct buf *b)
{
    free(b->p);
    b->p = NULL;
    b->len = b->cap = 0;
}

void put_le16(unsigned char *p, uint32_t v)
{
    p[0] = (unsigned char)v;
    p[1] = (unsigned char)(v >> 8);
}

void put_le32(unsigned char *p, uint32_t v)
{
    p[0] = (unsigned char)v;
    p[1] = (unsigned char)(v >> 8);
    p[2] = (unsigned char)(v >> 16);
    p[3] = (unsigned char)(v >> 24);
}

uint32_t get_le32(const unsigned char *p)
{
    return p[0] | (uint32_t)p[1] << 8 | (uint32_t)p[2] << 16 | (uint32_t)p[3] << 24;
}

#define S (CHAR_NAME_START | CHAR_NAME)
#define D CHAR_NAME
#define B CHAR_BLANK
#define X CHAR_SPECIAL
unsigned char char_kind[256] = {
    [' '] = B, ['\t'] = B, ['\r'] = CHAR_NEWLINE, ['\n'] = CHAR_NEWLINE,
    ['"'] = X, ['\''] = X, ['\\'] = X, ['#'] = X, [';'] = X, [0] = X,
    ['$'] = S, ['.'] = S, ['_'] = S,
    ['0'] = D, ['1'] = D, ['2'] = D, ['3'] = D, ['4'] = D,
    ['5'] = D, ['6'] = D, ['7'] = D, ['8'] = D, ['9'] = D,
    ['A'] = S, ['B'] = S, ['C'] = S, ['D'] = S, ['E'] = S, ['F'] = S, ['G'] = S,
    ['H'] = S, ['I'] = S, ['J'] = S, ['K'] = S, ['L'] = S, ['M'] = S, ['N'] = S,
    ['O'] = S, ['P'] = S, ['Q'] = S, ['R'] = S, ['S'] = S, ['T'] = S, ['U'] = S,
    ['V'] = S, ['W'] = S, ['X'] = S, ['Y'] = S, ['Z'] = S,
    ['a'] = S, ['b'] = S, ['c'] = S, ['d'] = S, ['e'] = S, ['f'] = S, ['g'] = S,
    ['h'] = S, ['i'] = S, ['j'] = S, ['k'] = S, ['l'] = S, ['m'] = S, ['n'] = S,
    ['o'] = S, ['p'] = S, ['q'] = S, ['r'] = S, ['s'] = S, ['t'] = S, ['u'] = S,
    ['v'] = S, ['w'] = S, ['x'] = S, ['y'] = S, ['z'] = S,
};

void names_start_with_at(void)
{
    char_kind['@'] = CHAR_NAME_START;
}
#undef S
#undef D
#undef B
#undef X

unsigned str_hash(const char *s, size_t n)
{
    unsigned h = 5381;
    size_t i;
    for (i = 0; i < n; i++)
        h = h * 33 + (unsigned char)s[i];
    return h;
}

static unsigned lower_hash(const char *s, size_t n)
{
    unsigned h = 5381;
    size_t i;
    for (i = 0; i < n; i++)
        h = h * 33 + (unsigned)lower((unsigned char)s[i]);
    return h;
}

static const char *name_at(const struct name_index *x, size_t i)
{
    return *(const char *const *)(const void *)((const char *)x->names + i * x->stride);
}

/* Open addressing, with at most a quarter of the slots used. */
static void name_index_build(struct name_index *x)
{
    size_t i, size = 16;
    while (size < x->count * 4)
        size *= 2;
    x->mask = (unsigned)size - 1;
    x->slots = xcalloc(size, sizeof *x->slots);
    for (i = 0; i < x->count; i++) {
        const char *n = name_at(x, i);
        unsigned h = lower_hash(n, strlen(n)) & x->mask;
        while (x->slots[h])
            h = (h + 1) & x->mask;
        x->slots[h] = (int)i + 1;
    }
}

int name_index_find(struct name_index *x, const char *name, size_t len)
{
    unsigned h;
    if (!x->slots)
        name_index_build(x);
    for (h = lower_hash(name, len) & x->mask; x->slots[h]; h = (h + 1) & x->mask) {
        const char *n = name_at(x, (size_t)x->slots[h] - 1);
        /* A shorter name differs at its NUL, which the name sought,
           a word, does not hold. */
        if (str_nieq(n, name, len) && n[len] == 0)
            return x->slots[h] - 1;
    }
    return -1;
}

int str_nieq(const char *a, const char *b, size_t n)
{
    size_t i;
    for (i = 0; i < n; i++)
        if (lower((unsigned char)a[i]) != lower((unsigned char)b[i]))
            return 0;
    return 1;
}
