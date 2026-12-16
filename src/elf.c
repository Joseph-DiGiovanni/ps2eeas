/* The ELF object writer.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

/* Objects reach 2 GB and a little more: 32-bit hosts need 64-bit file
   offsets to write them. */
#define _FILE_OFFSET_BITS 64

#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#include "asm.h"
#include "elf.h"
#include "expr.h"
#include "mdebug.h"
#include "sect.h"
#include "sym.h"

#define EHDR_SIZE 52
#define SHDR_SIZE 40
#define SYM_SIZE 16

#define SHT_SYMTAB 2
#define SHT_STRTAB 3
#define SHT_REL 9
#define SHT_MIPS_DEBUG 0x70000005
#define SHT_MIPS_REGINFO 0x70000006

#define SHN_ABS 0xfff1
#define SHN_COMMON 0xfff2
#define SHN_MIPS_SCOMMON 0xff03

#define STB_LOCAL 0
#define STB_GLOBAL 1
#define STB_WEAK 2
#define STT_SECTION 3
#define STT_FILE 4

#define EF_MIPS_FLAGS 0x20924000
#define EF_MIPS_NOREORDER 1

/* The register information of every object. */
static const unsigned char reginfo[24] = {
    0xfe, 0xff, 0xff, 0xf3, 0x00, 0x00, 0x00, 0x00,
    0xff, 0xff, 0xff, 0xff, 0x00, 0x00, 0x00, 0x00,
    0x00, 0x00, 0x00, 0x00, 0x00, 0x40, 0x00, 0x00
};

struct shdr {
    uint32_t name, type, flags, addr, offset, size, link, info, align, entsize;
};

/* Fill the header H but for its name; the flags, link and info are 0. */
static void set_header(struct shdr *h, uint32_t type, uint32_t offset, uint32_t size,
                       uint32_t align, uint32_t entsize)
{
    h->type = type;
    h->flags = h->addr = h->link = h->info = 0;
    h->offset = offset;
    h->size = size;
    h->align = align;
    h->entsize = entsize;
}

static void put_sym(struct buf *b, uint32_t name, uint32_t value, uint32_t size,
                    int bind, int type, int shndx)
{
    unsigned char e[SYM_SIZE];
    put_le32(e, name);
    put_le32(e + 4, value);
    put_le32(e + 8, size);
    e[12] = (unsigned char)(bind << 4 | type);
    e[13] = 0;
    put_le16(e + 14, (uint32_t)shndx);
    buf_put(b, e, SYM_SIZE);
}

static uint32_t add_str(struct buf *b, const char *s)
{
    uint32_t off = (uint32_t)b->len;
    buf_put(b, s, strlen(s) + 1);
    return off;
}

/* The object file is written as it is built, a block at a time: FILE
   holds what is not written yet, FLUSHED counts what is.  The blocks
   are small, so that the buffer stays small too. */
#define BLOCK (1u << 16)

static struct buf file;
static FILE *objf;
static uint64_t flushed;
static int write_error;

static void flush(void)
{
    if (file.len && fwrite(file.p, 1, file.len, objf) != file.len)
        write_error = 1;
    flushed += file.len;
    file.len = 0;
}

/* Write the N bytes at P after what FILE holds, as they are. */
static void put_direct(const void *p, size_t n)
{
    flush();
    if (n && fwrite(p, 1, n, objf) != n)
        write_error = 1;
    flushed += n;
}

/* Write out what FILE holds once it is a block. */
static void drain(struct buf *b)
{
    if (b->len >= BLOCK)
        flush();
}

/* The file offset of the next byte. */
static uint32_t here(void)
{
    return (uint32_t)(flushed + file.len);
}

static void pad_to(uint32_t align)
{
    while (here() % align)
        buf_putc(&file, 0);
}

/* Does the object's symbol table list SYM? */
static int sym_written(const struct symbol *s)
{
    /* A section's name is its section symbol. */
    if (s->section)
        return 0;
    switch (s->kind) {
    case SYM_LABEL:
        return !s->local_label || opt.keep_locals;
    case SYM_EQU:
        /* An equate left an expression stands for its symbol; one with a
           type or a size other than 0 is listed too. */
        return !s->tree
               && (s->global || s->weak || opt.keep_constants || s->type || (s->size_set && s->size))
               && (!s->local_label || opt.keep_locals);
    case SYM_COMMON:
    case SYM_WEAKEXT:
        return 1;
    case SYM_UNDEF:
        return s->global || s->weak || s->referenced;
    case SYM_REG:
        return 0;   /* only another name */
    case SYM_MACRO:
    case SYM_STRING:
    case SYM_PARAM:
        /* Names of the input, not of the object. */
        return 0;
    }
    return 0;
}

/* The header E as it is before the section headers are placed. */
static void first_header(unsigned char *e)
{
    memcpy(e, "\177ELF\1\1\1", 7);
    put_le16(e + 16, 1);            /* ET_REL */
    put_le16(e + 18, 8);            /* EM_MIPS */
    put_le32(e + 20, 1);
    put_le32(e + 36, EF_MIPS_FLAGS | (st.noreorder_seen ? EF_MIPS_NOREORDER : 0));
    put_le16(e + 40, EHDR_SIZE);
    put_le16(e + 46, SHDR_SIZE);
}

int elf_open(const char *path)
{
    unsigned char e[EHDR_SIZE] = {0};
    objf = open_file(path, "wb");
    if (!objf)
        return 0;
    /* It is begun with the header, unless there was an error. */
    first_header(e);
    if (!msg_errors())
        fwrite(e, 1, sizeof e, objf);
    return 1;
}

int elf_write(const char *input, int mdebug, int limit, int stop)
{
    struct section **list, **out;
    struct buf strtab = {0}, shstr = {0};
    unsigned char ehdr[EHDR_SIZE];
    struct shdr *sh;
    int nlist, nout = 0, i, nsh, nlocal, idx_symtab, idx_strtab, idx_shstr, idx_reginfo;
    struct symbol *s;
    uint32_t nsyms = 0, symtab_at, at;
    int partial = stop >= 0;
    int ok;

    if (partial && asm_empty)
        return fclose(objf) == 0;
    rewind(objf);
    nlist = sect_ordered(&list);
    out = xmalloc((nlist + 1) * sizeof *out);
    for (i = 0; i < nlist; i++) {
        if (sect_written(list[i]))
            out[nout++] = list[i];
        list[i]->index = 0;
    }
    for (i = 0; i < nout; i++)
        out[i]->index = i + 1;
    nsh = 1 + nout + 4 + (mdebug ? 1 : 0);
    for (i = 0; i < nout; i++)
        if (out[i]->nrelocs)
            nsh++;
    sh = xcalloc((size_t)nsh, sizeof *sh);
    idx_symtab = nout + 1;
    idx_strtab = nout + 2;
    idx_shstr = nout + 3;
    idx_reginfo = nout + 4;

    /* The contents, after room for the header, which is written last. */
    file.len = 0;
    flushed = 0;
    write_error = 0;
    memset(ehdr, 0, sizeof ehdr);
    buf_put(&file, ehdr, EHDR_SIZE);

    /* The symbol table: the null symbol, the section symbols, the file
       symbol, then the symbols in the order they were named.  It is
       written as it is made; the names gather in STRTAB. */
    symtab_at = here();
    buf_putc(&strtab, 0);
    put_sym(&file, 0, 0, 0, STB_LOCAL, 0, 0);
    nsyms++;
    for (i = 0; i < nout; i++) {
        out[i]->sym_index = (int)nsyms++;
        put_sym(&file, 0, 0, 0, STB_LOCAL, STT_SECTION, out[i]->index);
    }
    if (!st.file_seen) {
        put_sym(&file, add_str(&strtab, input), 0, 0, STB_LOCAL, STT_FILE, SHN_ABS);
        nsyms++;
    }
    nlocal = (int)nsyms;
    for (s = symbols; s; s = s->next) {
        int bind, shndx, type = s->type;
        uint32_t value = 0, size = s->size;
        s->elf_index = 0;
        if (!sym_written(s))
            continue;
        s->elf_index = (int)nsyms++;
        /* A section goes by the number of its name.  Once that is set to
           something else, it is its place in the symbol table. */
        if (s->named)
            s->named->index = s->named->sym_index = s->elf_index;
        bind = s->kind == SYM_WEAKEXT ? STB_WEAK
               : s->weak && s->kind != SYM_UNDEF && s->kind != SYM_COMMON ? STB_WEAK
               : s->global || s->kind == SYM_UNDEF || s->kind == SYM_COMMON ? STB_GLOBAL
               : STB_LOCAL;
        switch (s->kind) {
        case SYM_LABEL:
            shndx = s->sect->index;
            value = s->value;
            break;
        case SYM_EQU:
            /* A floating point equate gives the low word of its
               double's bits; one wider than 64 bits its most
               significant word. */
            shndx = SHN_ABS;
            if (s->vtype == T_FLOAT) {
                uint64_t bits;
                memcpy(&bits, &s->fval, sizeof bits);
                value = (uint32_t)bits;
            } else {
                value = s->vtype == T_I128 ? (uint32_t)(s->ival.hi >> 32) : (uint32_t)s->ival.lo;
            }
            break;
        case SYM_COMMON:
            shndx = (int)s->common_size <= opt.gp_size ? SHN_MIPS_SCOMMON : SHN_COMMON;
            value = s->value;
            size = s->common_size;
            type = STT_OBJECT;
            break;
        case SYM_WEAKEXT:
            /* In place of its section it has its own number. */
            shndx = s->weakext ? s->weakext->elf_index : 0;
            type = 0;
            break;
        default:
            shndx = 0;
            type = 0;
            size = s->extern_size_set ? s->extern_size : 0;
            break;
        }
        if (s->kind != SYM_LABEL && s->kind != SYM_COMMON && !(s->kind == SYM_UNDEF))
            size = s->size_set ? s->size : 0;
        /* The size .size gave a label or equate is kept for a global or
           typed symbol and for one of .lcomm only. */
        if ((s->kind == SYM_LABEL || s->kind == SYM_EQU) && bind != STB_GLOBAL &&
            type == STT_NOTYPE && !s->lcomm)
            size = 0;
        put_sym(&file, add_str(&strtab, s->name), value, size, bind, type, shndx);
        drain(&file);
    }
    set_header(&sh[idx_symtab], SHT_SYMTAB, symtab_at, nsyms * SYM_SIZE, 4, SYM_SIZE);
    sh[idx_symtab].link = (uint32_t)idx_strtab;
    sh[idx_symtab].info = (uint32_t)nlocal;
    set_header(&sh[idx_strtab], SHT_STRTAB, here(), (uint32_t)strtab.len, 1, 0);
    put_direct(strtab.p, strtab.len);
    {
        int rel = idx_reginfo + 1 + (mdebug ? 1 : 0);
        for (i = 0; i < nlist; i++) {
            struct section *sec = list[i];
            struct shdr past, *h;
            struct srcpos pos = msg_pos();
            if (!sec->index)
                continue;
            if (partial && i >= stop)
                break;
            /* The number of a redefined name puts the header in the place
               of another one, or nowhere. */
            h = sec->index < nsh ? &sh[sec->index] : &past;
            if (sec->type != SHT_NOBITS && !(limit >= 0 && i > limit))
                pad_to(sec->align);
            set_header(h, (uint32_t)sec->type, here(), sec->size, sec->align, 0);
            h->flags = sec->flags;
            if (limit >= 0 && i >= limit) {
                if (i == limit && sec->type != SHT_NOBITS)
                    sect_contents(sec, asm_cut, &file, drain);
                continue;
            }
            if (sec->type != SHT_NOBITS) {
                /* An object is at most 2 GB: the error is reported at
                   the reserved area that goes past. */
                if (!sect_fits(sec, here(), 0x7fffffff, &pos)) {
                    msg_set_pos(pos.file, pos.line);
                    fclose(objf);
                    return 0;
                }
                sect_contents(sec, sec->size, &file, drain);
            }
            if (sec->nrelocs && sec != asm_unpaired) {
                struct shdr *r = &sh[rel++];
                int k;
                pad_to(4);
                set_header(r, SHT_REL, here(), (uint32_t)sec->nrelocs * 8, 4, 8);
                r->link = (uint32_t)idx_symtab;
                r->info = (uint32_t)sec->index;
                for (k = 0; k < sec->nrelocs; k++) {
                    struct reloc *rl = &sec->relocs[k];
                    unsigned char e[8];
                    uint32_t symi = rl->sym ? (uint32_t)rl->sym->elf_index
                                            : (uint32_t)rl->sect->sym_index;
                    put_le32(e, rl->offset);
                    put_le32(e + 4, symi << 8 | (uint32_t)rl->type);
                    buf_put(&file, e, 8);
                    drain(&file);
                }
            }
        }
    }
    if (partial)
        goto write;
    pad_to(4);
    set_header(&sh[idx_reginfo], SHT_MIPS_REGINFO, here(), sizeof reginfo, 4, 1);
    buf_put(&file, reginfo, sizeof reginfo);
    if (mdebug) {
        pad_to(4);
        at = here();
        mdebug_write(&file, at, !st.file_seen);
        set_header(&sh[idx_reginfo + 1], SHT_MIPS_DEBUG, at, here() - at, 4, 1);
    }

    /* The section names, in the order of the headers. */
    buf_putc(&shstr, 0);
    for (i = 0; i < nout; i++)
        sh[i + 1].name = add_str(&shstr, out[i]->name);
    sh[idx_symtab].name = add_str(&shstr, ".symtab");
    sh[idx_strtab].name = add_str(&shstr, ".strtab");
    sh[idx_shstr].name = add_str(&shstr, ".shstrtab");
    sh[idx_reginfo].name = add_str(&shstr, ".reginfo");
    if (mdebug)
        sh[idx_reginfo + 1].name = add_str(&shstr, ".mdebug");
    {
        int rel = idx_reginfo + 1 + (mdebug ? 1 : 0);
        for (i = 0; i < nout; i++) {
            if (out[i]->nrelocs) {
                char *n = xmalloc(strlen(out[i]->name) + 5);
                sprintf(n, ".rel%s", out[i]->name);
                sh[rel++].name = add_str(&shstr, n);
                free(n);
            }
        }
    }
    set_header(&sh[idx_shstr], SHT_STRTAB, here(), (uint32_t)shstr.len, 1, 0);
    buf_put(&file, shstr.p, shstr.len);

    /* The section headers. */
    pad_to(4);
    {
        unsigned char *e = ehdr;
        uint32_t shoff = here();
        first_header(e);
        put_le32(e + 32, shoff);
        put_le16(e + 48, (uint32_t)nsh);
        put_le16(e + 50, (uint32_t)idx_shstr);
    }
    for (i = 0; i < nsh; i++) {
        unsigned char e[SHDR_SIZE];
        const struct shdr *h = &sh[i];
        put_le32(e, h->name);
        put_le32(e + 4, h->type);
        put_le32(e + 8, h->flags);
        put_le32(e + 12, h->addr);
        put_le32(e + 16, h->offset);
        put_le32(e + 20, h->size);
        put_le32(e + 24, h->link);
        put_le32(e + 28, h->info);
        put_le32(e + 32, h->align);
        put_le32(e + 36, h->entsize);
        buf_put(&file, e, SHDR_SIZE);
    }

write:
    /* What was written before the error: the header has no section
       headers yet. */
    if (partial)
        first_header(ehdr);
    flush();
    ok = !write_error && fseek(objf, 0, SEEK_SET) == 0 &&
         fwrite(ehdr, 1, EHDR_SIZE, objf) == EHDR_SIZE;
    if (fclose(objf) != 0)
        ok = 0;
    buf_free(&file);
    buf_free(&strtab);
    buf_free(&shstr);
    free(sh);
    free(out);
    free(list);
    return ok;
}
