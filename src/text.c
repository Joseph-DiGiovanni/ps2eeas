/* Source text: reading files and quoting statements.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <ctype.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#include "msg.h"
#include "text.h"
#include "util.h"

char *text_full_path(const char *name)
{
    return full_path(name, 0);
}

/* The file is read straight into the buffer, which doubles as it fills. */
static int read_file(const char *path, struct buf *b)
{
    FILE *f = strcmp(path, "--") == 0 ? stdin : open_file(path, "rb");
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
