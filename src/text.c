/* Source text: reading files and quoting statements.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#if !defined(_WIN32) && !defined(_POSIX_C_SOURCE)
#define _POSIX_C_SOURCE 200809L
#endif

#include <ctype.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#ifdef _WIN32
#include <direct.h>
#else
#include <unistd.h>
#endif

#include "msg.h"
#include "text.h"
#include "util.h"

#ifdef _WIN32
char *text_full_path(const char *name)
{
    char *p = name[strspn(name, " ")] ? _fullpath(NULL, name, 0) : NULL;
    return p ? p : xstrdup(name);
}
#else
static int is_separator(int c)
{
    return c == '/' || c == '\\';
}

/* The full path of a Windows name: a backslash is a separator too, "." and
   ".." are resolved, a component loses the '.' that ends it, or all of them
   if the path is to be OPENED, and the path the dots and spaces that end it.
   A name on a drive ("c:x") or a server ("//x") keeps to it, the backslash
   separating its parts; another is that of this system.  A name of spaces is
   none. */
static char *full_path(const char *name, int opened)
{
    struct buf b = {0};
    char cwd[4096];
    const char *p = name;
    size_t root = 0, n;
    char sep = '/';
    if (!name[strspn(name, " ")])
        return xstrdup(name);
    if (lower((unsigned char)p[0]) >= 'a' && lower((unsigned char)p[0]) <= 'z' && p[1] == ':') {
        sep = '\\';
        buf_put(&b, p, 2);
        p += root = 2;
    } else if (is_separator(p[0]) && is_separator(p[1])) {
        sep = '\\';
        buf_putc(&b, sep);
        root = 1;
    } else if (!is_separator(p[0])) {
        if (!getcwd(cwd, sizeof cwd))
            return xstrdup(name);
        buf_puts(&b, cwd);
    }
    for (;; p += n) {
        while (is_separator(*p))
            p++;
        if (!*p)
            break;
        n = strcspn(p, "/\\");
        if (n == 1 && p[0] == '.') {
            /* nothing */
        } else if (n == 2 && p[0] == '.' && p[1] == '.') {
            while (b.len > root && b.p[b.len - 1] != sep)
                b.len--;
            if (b.len > root)
                b.len--;
        } else {
            size_t len = n;
            if (!opened)
                len -= p[n - 1] == '.';
            else if (strspn(p, ".") < n)
                while (p[len - 1] == '.')
                    len--;
            buf_putc(&b, sep);
            buf_put(&b, p, len);
        }
    }
    if (b.len == root || (p > name && is_separator(p[-1])))
        buf_putc(&b, sep);
    while (b.len > root + 1 && (b.p[b.len - 1] == '.' || b.p[b.len - 1] == ' '))
        b.len--;
    buf_str(&b);
    return (char *)b.p;
}

char *text_full_path(const char *name)
{
    return full_path(name, 0);
}
#endif

FILE *text_open(const char *path, const char *mode)
{
    FILE *f = open_file(path, mode);
#ifndef _WIN32
    if (!f) {
        char *full = full_path(path, 1);
        f = open_file(full, mode);
        free(full);
    }
#endif
    return f;
}

/* The file is read straight into the buffer, which doubles as it fills. */
static int read_file(const char *path, struct buf *b)
{
    FILE *f = strcmp(path, "--") == 0 ? stdin : text_open(path, "rb");
    size_t n;
    int ok;
    if (!f)
        return 0;
    for (;;) {
        if (b->cap - b->len < 2)
            buf_reserve(b, b->len ? b->len : 65536);
        n = fread(b->p + b->len, 1, b->cap - b->len - 1, f);
        if (n == 0)
            break;
        b->len += n;
    }
    ok = !ferror(f);
    fclose(f);
    /* A directory, say, cannot be read. */
    if (!ok)
        buf_free(b);
    return ok;
}

char *text_read_file(const char *path, size_t *len)
{
    struct buf b = {0};
    if (!read_file(path, &b))
        return NULL;
    buf_str(&b);
    *len = b.len;
    return (char *)b.p;
}

int text_escape(const char **p)
{
    const char *s = *p;
    int c = (unsigned char)*s++, k, d;
    switch (c) {
    case 'n': c = '\n'; break;
    case 't': c = '\t'; break;
    case 'r': c = '\r'; break;
    case 'b': c = '\b'; break;
    case 'f': c = '\f'; break;
    case 'v': c = 11; break;
    case 'a': c = 7; break;
    case 'e': c = 27; break;
    case '\\': case '\'': case '"': break;
    case 'x': case 'X':
        for (k = 0, d = 0; k < 2 && isxdigit((unsigned char)*s); k++, s++)
            d = d * 16 + (*s <= '9' ? *s - '0' : lower((unsigned char)*s) - 'a' + 10);
        if (k == 0)
            return -1;
        c = d;
        break;
    case '0': case '1': case '2': case '3': case '4':
    case '5': case '6': case '7': case '8': case '9':
        /* Octal, though 8 and 9 count as digits too: each digit is
           ORed in after a shift by three. */
        for (k = 0, d = c - '0'; k < 2 && *s >= '0' && *s <= '9'; k++)
            d = (d << 3) | (*s++ - '0');
        c = d & 0xff;
        break;
    default:
        msg_warning("Unknown escape sequence in string");
        break;
    }
    *p = s;
    return c;
}
