/* Memory, growable buffers and small string helpers.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#ifndef UTIL_H
#define UTIL_H

#include <stddef.h>
#include <stdint.h>
#include <stdio.h>
#include <string.h>

void *xmalloc(size_t n);
void *xcalloc(size_t n, size_t size);
void *xrealloc(void *p, size_t n);
char *xstrdup(const char *s);
char *xstrndup(const char *s, size_t n);

/* Memory that lives to the end of the assembly, cut in pieces from
   large blocks, which spares an allocation for each. */
struct arena {
    unsigned char *block;   /* the next piece */
    size_t left;
    size_t size;            /* of the last block */
};

/* SIZE bytes of zeros, aligned for any member of the program's
   structures. */
void *arena_alloc(struct arena *a, size_t size);
/* A copy of the string S. */
char *arena_strdup(struct arena *a, const char *s);

/* The full path of the file NAME, a Windows name, or of what is OPENED for
   it: dots that end a component of that count for nothing. */
char *full_path(const char *name, int opened);
/* The file PATH, whose directories '/' or a backslash part, opened by its
   name, or else by its full path, as fopen does with MODE; NULL if it cannot
   be.  One that is read may have the letters of its names in another case. */
FILE *open_file(const char *path, const char *mode);
/* Delete the file that would be opened, but no directory. */
void delete_file(const char *path);

/* A growable byte buffer. */
struct buf {
    unsigned char *p;
    size_t len, cap;
};

/* Make room for EXTRA more bytes and a NUL. */
void buf_reserve(struct buf *b, size_t extra);
void buf_puts(struct buf *b, const char *s);
void buf_fill(struct buf *b, int c, size_t n);
void buf_free(struct buf *b);

void put_le16(unsigned char *p, uint32_t v);
void put_le32(unsigned char *p, uint32_t v);
uint32_t get_le32(const unsigned char *p);

/* The helpers called for each character or piece of text are defined
   here, so that they are compiled into their callers. */
static inline void buf_put(struct buf *b, const void *data, size_t n)
{
    if (n >= b->cap - b->len)
        buf_reserve(b, n);
    memcpy(b->p + b->len, data, n);
    b->len += n;
}

/* NUL-terminate the contents without counting the NUL. */
static inline const char *buf_str(struct buf *b)
{
    if (b->len >= b->cap)
        buf_reserve(b, 0);
    b->p[b->len] = 0;
    return (const char *)b->p;
}

static inline void buf_putc(struct buf *b, int c)
{
    if (b->len + 2 > b->cap)
        buf_reserve(b, 1);
    b->p[b->len++] = (unsigned char)c;
}

/* The kinds of character of names, by character (0..255). */
#define CHAR_NAME_START 1   /* a-z A-Z _ . $ */
#define CHAR_NAME 2         /* those and 0-9 */
#define CHAR_BLANK 4        /* space and tab */
#define CHAR_SPECIAL 8      /* " ' backslash # ; and NUL: not in a plain line */
#define CHAR_NEWLINE 16
extern unsigned char char_kind[256];
/* Let names start with '@' (-sn). */
void names_start_with_at(void);

static inline int is_name_start(int c)
{
    return char_kind[c & 0xff] & CHAR_NAME_START;
}

static inline int is_name_char(int c)
{
    return char_kind[c & 0xff] & CHAR_NAME;
}

/* A blank of a statement: the reader makes every run of white space one
   space, but in quotes. */
static inline int is_blank(int c)
{
    return c == ' ';
}

/* White space in the text of a source. */
static inline int is_white(int c)
{
    return char_kind[c & 0xff] & CHAR_BLANK;
}

/* The length of the name at P, or 0 if there is none. */
static inline size_t name_length(const char *p)
{
    const char *s = p;
    if (is_name_start((unsigned char)*s))
        for (s++; is_name_char((unsigned char)*s); s++)
            ;
    return (size_t)(s - p);
}

/* That of the name or the number and what of a name follows it. */
static inline size_t word_length(const char *p)
{
    const char *s = p + name_length(p);
    while (is_name_char((unsigned char)*s))
        s++;
    return (size_t)(s - p);
}

static inline int lower(int c)
{
    return c >= 'A' && c <= 'Z' ? c - 'A' + 'a' : c;
}

int str_nieq(const char *a, const char *b, size_t n);
/* A hash of the N bytes at S, for tables of names. */
unsigned str_hash(const char *s, size_t n);

/* An index of a fixed table of names in lower case, to find one written
   in any case.  The names are the strings at NAMES, STRIDE bytes apart:
   an array of strings, or the first member of an array of structures.
   It is built on first use. */
struct name_index {
    const char *const *names;
    size_t stride, count;
    unsigned mask;
    int *slots;             /* a name's index + 1, or 0 */
};

#define NAME_INDEX(array) {&(array)[0].name, sizeof (array)[0], ARRAY_SIZE(array), 0, NULL}
#define NAME_INDEX_OF_STRINGS(array) {(array), sizeof (array)[0], ARRAY_SIZE(array), 0, NULL}

/* The index in the table of the name of LEN bytes at NAME, or -1. */
int name_index_find(struct name_index *x, const char *name, size_t len);

#define ARRAY_SIZE(a) (sizeof (a) / sizeof (a)[0])

#endif
