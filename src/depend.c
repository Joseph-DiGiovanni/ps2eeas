/* The dependency file of -MD.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <stdio.h>
#include <string.h>

#include "depend.h"
#include "msg.h"
#include "text.h"
#include "util.h"

static char **files;
static int nfiles;

void depend_add(const char *path)
{
    int i;
    for (i = 0; i < nfiles; i++)
        if (strcmp(files[i], path) == 0)
            return;
    files = xrealloc(files, (size_t)(nfiles + 1) * sizeof *files);
    files[nfiles++] = xstrdup(path);
}

/* A name with a blank in it is quoted. */
static void put_name(FILE *f, const char *name)
{
    const char *quote = strpbrk(name, " \t") ? "\"" : "";
    fputs(quote, f);
    for (; *name; name++) {
        if (*name == '\n')
            fputs(msg_newline, f);
        else
            putc(*name, f);
    }
    fputs(quote, f);
}

/* The first file shares the target's line; after it the line is
   continued before every second file, and the source ends the last
   line whatever its length. */
int depend_write(const char *file, const char *target, const char *input)
{
    FILE *f = text_open(file, "w");
    int i;
    if (!f)
        return 0;
    put_name(f, target);
    putc(':', f);
    for (i = 0; i < nfiles; i++) {
        if (i % 2)
            fprintf(f, " \\%s", msg_newline);
        putc(' ', f);
        put_name(f, files[i]);
    }
    putc(' ', f);
    put_name(f, input);
    fputs(msg_newline, f);
    return fclose(f) == 0;
}
