/* Looking up the instruction table.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <string.h>

#include "opcode.h"
#include "util.h"

/* The table is sorted by mnemonic, so the rows of a mnemonic follow
   one another.  The mnemonics are found by a hash table of the first
   row of each and their number, built on first use: open addressing,
   the slots at least twice the mnemonics, two bytes for each number. */
struct mnemonic {
    unsigned short first;   /* index + 1 of the first row, or 0 */
    unsigned short count;
};

static struct mnemonic *mnemonics;
static unsigned mnemonic_mask;

static void index_mnemonics(void)
{
    unsigned size = 16, distinct = 1;
    int i, e;
    for (i = 1; i < optab_size; i++)
        distinct += strcmp(optab[i].name, optab[i - 1].name) != 0;
    while (size < 2 * distinct)
        size *= 2;
    mnemonic_mask = size - 1;
    mnemonics = xcalloc(size, sizeof *mnemonics);
    for (i = 0; i < optab_size; i = e) {
        const char *n = optab[i].name;
        unsigned h = str_hash(n, strlen(n)) & mnemonic_mask;
        for (e = i + 1; e < optab_size && strcmp(optab[e].name, n) == 0; e++)
            ;
        while (mnemonics[h].first)
            h = (h + 1) & mnemonic_mask;
        mnemonics[h].first = (unsigned short)(i + 1);
        mnemonics[h].count = (unsigned short)(e - i);
    }
}

const struct opcode *opcode_find(const char *name, size_t len, int *count)
{
    unsigned h;
    if (!mnemonics)
        index_mnemonics();
    for (h = str_hash(name, len) & mnemonic_mask; mnemonics[h].first; h = (h + 1) & mnemonic_mask) {
        const struct opcode *op = &optab[mnemonics[h].first - 1];
        if (strncmp(op->name, name, len) == 0 && op->name[len] == 0) {
            *count = mnemonics[h].count;
            return op;
        }
    }
    return NULL;
}

int opcode_unavailable(const char *name)
{
    int lo = 0, hi = optab_unavailable_size;
    while (lo < hi) {
        int mid = (lo + hi) / 2, c = strcmp(optab_unavailable[mid], name);
        if (c == 0)
            return 1;
        if (c < 0)
            lo = mid + 1;
        else
            hi = mid;
    }
    return 0;
}

int opcode_unavailable_prefix(const char *prefix)
{
    size_t n = strlen(prefix);
    int i;
    for (i = 0; i < optab_unavailable_size; i++)
        if (strncmp(optab_unavailable[i], prefix, n) == 0)
            return 1;
    return 0;
}

int opcode_family(const char *name)
{
    size_t n = strlen(name);
    int i;
    for (i = 0; i < optab_size; i++)
        if (strncmp(optab[i].name, name, n) == 0 && optab[i].name[n] == '.')
            return 1;
    for (i = 0; i < optab_unavailable_size; i++)
        if (strncmp(optab_unavailable[i], name, n) == 0 && optab_unavailable[i][n] == '.')
            return 1;
    return 0;
}
