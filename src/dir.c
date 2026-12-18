/* Directives.

   Copyright (c) 2026 Joseph DiGiovanni
   SPDX-License-Identifier: MIT */

#include <stdlib.h>
#include <string.h>

#include "asm.h"
#include "dir.h"
#include "expr.h"
#include "input.h"
#include "insn.h"
#include "mdebug.h"
#include "msg.h"
#include "sect.h"
#include "sym.h"
#include "text.h"
#include "util.h"

/* Operand reading. */

/* Nothing but a blank left at P? */
static int at_end(const char *p)
{
    skip_blanks(&p);
    return *p == 0;
}

/* Report text left after the operands. */
int dir_check_end(const char *p)
{
    if (!at_end(p)) {
        msg_error("Unexpected text at end of line");
        return 0;
    }
    return 1;
}

/* A symbol name at *P, with the blank after it; its length, or 0 if
   there is none. */
size_t dir_read_name(const char **p, const char **name)
{
    size_t n;
    skip_blanks(p);
    n = name_length(*p);
    if (n) {
        *name = *p;
        *p += n;
        skip_blanks(p);
    }
    return n;
}

int dir_read_comma(const char **p)
{
    if (**p != ',')
        return 0;
    (*p)++;
    return 1;
}

/* An expression that must be a constant integer. */
int dir_read_const(const char **p, i128 *n)
{
    struct value v;
    if (!expr_parse(p, &v))
        return 0;
    if (v.kind != V_CONST || v.type == T_FLOAT || v.type == T_NONE) {
        msg_error("Constant integer expression required");
        return 0;
    }
    *n = v.i;
    return 1;
}

/* Sections. */

static void d_rdata(const char *p)
{
    const struct symbol *s = sym_get(".rodata");
    if (!s->section && s->kind != SYM_UNDEF)
        msg_error("Illegal section name specified");
    else {
        sect_switch(sect_get(".rodata"));
        dir_check_end(p + (*p == ' ' || *p == '\t'));
    }
}

/* .section NAME[,["FLAGS"][,@progbits|@nobits]], NAME a name or a quoted
   name.  A section that exists already (the usual ones always do) is
   switched to and kept in the object even if empty; the rest of the
   line is not read then.  A new one takes its flags (a, w, x) and type
   from the operands, and is kept if empty only when flags are given. */
static void d_section(const char *p)
{
    const char *start, *end;
    char *name;
    struct section *s;
    struct symbol *sym;
    uint32_t flags = 0;
    int known, quoted, flagged = 0, type = SHT_PROGBITS;
    skip_blanks(&p);
    quoted = *p == '"';
    start = p + quoted;
    end = start + name_length(start);
    if (end == start) {
        msg_error("Missing / illegal section name specified");
        return;
    }
    name = xstrndup(start, (size_t)(end - start));
    /* A section's name is a symbol, which a macro, a label, an equate,
       a common or an external may have taken already. */
    sym = sym_get(name);
    if (input_is_macro(name) ||
        (!sym->section && (sym->kind != SYM_UNDEF || sym->extern_seen))) {
        msg_error("Illegal section name specified");
        free(name);
        return;
    }
    /* The section is there from its name on, whatever follows. */
    known = sym->section;
    s = known ? sym->sect : sect_get(name);
    sect_switch(s);
    if (known) {
        s->keep_empty = 1;
    } else {
        /* A blank may stand before the closing quote, but none after it. */
        end += quoted && *end == ' ';
        if (quoted && *end != '"') {
            msg_error("Missing / illegal section name specified");
            free(name);
            return;
        }
        p = end + quoted;
        if (!quoted)
            skip_blanks(&p);
        if (dir_read_comma(&p)) {
            skip_blanks(&p);
            if (*p == '"') {
                for (p++; *p != '"'; p++) {
                    if (!*p) {
                        msg_error("Unterminated section attribute string");
                        free(name);
                        return;
                    }
                    if (*p == 'a') {
                        flags |= SHF_ALLOC;
                    } else if (*p == 'w') {
                        flags |= SHF_WRITE;
                    } else if (*p == 'x') {
                        flags |= SHF_EXECINSTR;
                    } else {
                        msg_error("Unrecognised section attribute %c", *p);
                        free(name);
                        return;
                    }
                }
                p++;
                skip_blanks(&p);
                flagged = 1;
            }
            if (dir_read_comma(&p)) {
                skip_blanks(&p);
                if (strncmp(p, "@nobits", 7) == 0)
                    type = SHT_NOBITS, p += 7;
                else if (strncmp(p, "@progbits", 9) == 0)
                    p += 9;
            }
        }
        dir_check_end(p);
        if (flagged) {
            s->flags = flags;
            s->keep_empty = 1;
        }
        s->type = type;
    }
    free(name);
}

static void d_previous(const char *p)
{
    if (!sect_has_previous()) {
        msg_error("No previous section to switch back to");
        return;
    }
    sect_previous();
    dir_check_end(p);
}

/* Symbols. */

/* The section of zeros for a symbol of SIZE bytes; NULL after an error.
   Once found it is that section, whatever becomes of its name. */
static struct section *small_or_bss(i128 size)
{
    static struct section *found[2];
    int small = (int32_t)size.lo <= opt.gp_size;
    if (!found[small])
        found[small] = sect_get(small ? ".sbss" : ".bss");
    return found[small];
}

void dir_check_assumed(const struct symbol *sym, const char *section)
{
    const char *assumed;
    if (sym->kind != SYM_UNDEF || !sym->extern_seen || !sym->extern_size_set)
        return;
    assumed = (int32_t)sym->extern_size <= opt.gp_size ? ".sbss" : ".bss";
    if (strcmp(assumed, section) != 0)
        msg_warning("Symbol %s previously assumed to be in section %s", sym->name, assumed);
}

static void make_global(const char *name, size_t n, int weak)
{
    struct symbol *s = sym_getn(name, n);
    if (weak)
        s->weak = 1;
    else
        s->global = 1;
}

/* .globl NAME [OTHER]: NAME is made global; a second name after blanks
   is only listed in the object (global while it is undefined). */
static void d_globl(const char *p)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    make_global(name, n, 0);
    if (*p) {
        n = *p == ' ' ? 0 : dir_read_name(&p, &name);
        if (!n) {
            msg_error("Illegal name specified");
            return;
        }
        sym_getn(name, n)->referenced = 1;
    }
    dir_check_end(p);
}

/* .xdef: names made global, separated by commas or blanks; a comma
   may end the list. */
static void d_xdef(const char *p)
{
    for (;;) {
        const char *name;
        size_t n = dir_read_name(&p, &name);
        if (!n) {
            msg_error("Illegal name specified");
            return;
        }
        make_global(name, n, 0);
        skip_blanks(&p);
        if (*p == ',') {
            p++;
            skip_blanks(&p);
        }
        if (!*p)
            return;
    }
}

/* .weak NAME[,NAME...] */
static void d_weak(const char *p)
{
    do {
        const char *name;
        size_t n = dir_read_name(&p, &name);
        if (!n) {
            msg_error("Illegal name specified");
            return;
        }
        make_global(name, n, 1);
    } while (dir_read_comma(&p));
    dir_check_end(p);
}

/* .weakext NAME [OTHER]: NAME is made weak; with a second name, after a
   blank or comma, it is defined, as an alias of that. */
static void d_weakext(const char *p)
{
    const char *name, *name2;
    size_t n = dir_read_name(&p, &name), n2;
    struct symbol *s, *other;
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    if (at_end(p)) {
        make_global(name, n, 1);
        return;
    }
    s = sym_getn(name, n);
    dir_read_comma(&p);
    n2 = dir_read_name(&p, &name2);
    if (!n2) {
        msg_error("Illegal name specified");
        return;
    }
    other = sym_getn(name2, n2);
    if (s->kind != SYM_UNDEF || s->extern_seen) {
        msg_error("Name %.*s is already defined", (int)n, name);
        return;
    }
    other->referenced = 1;
    s->weak = 1;
    s->kind = SYM_WEAKEXT;
    s->weakext = other->section || other->kind == SYM_REG ? NULL : s;
    dir_check_end(p);
}

/* .extern NAME[,SIZE]: an undefined NAME is listed in the object
   (global, as undefined symbols are), with the size of the first
   .extern of it; a defined one is left as it is. */
static void d_extern(const char *p)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    struct symbol *s;
    i128 size = {0, 0};
    int sized = 0;
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    s = sym_getn(name, n);
    if (dir_read_comma(&p)) {
        if (!dir_read_const(&p, &size))
            return;
        sized = 1;
    }
    s->referenced = 1;
    if (!s->extern_seen && sized) {
        s->extern_size = (uint32_t)size.lo;
        s->extern_size_set = 1;
    }
    /* A name of a whole .extern counts as defined for .ifdef. */
    if (s->kind == SYM_UNDEF) {
        int first = !s->extern_seen;
        s->extern_seen = 1;
        if (first && sized && !small_or_bss(size)) {
            s->extern_size_set = 0;
            return;
        }
    }
    dir_check_end(p);
}

static void d_comm(const char *p)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    struct symbol *s;
    struct section *sect;
    i128 size, align = {0, 0};
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    s = sym_getn(name, n);
    if (!dir_read_comma(&p)) {
        msg_error("Missing / misplaced comma");
        return;
    }
    if (!dir_read_const(&p, &size))
        return;
    if (dir_read_comma(&p) && !dir_read_const(&p, &align))
        return;
    if (s->kind != SYM_UNDEF) {
        dir_check_end(p);
        return;
    }
    if (!(sect = small_or_bss(size)))
        return;
    dir_check_assumed(s, sect->name);
    /* A common symbol is global by being one; its size, type and
       binding given by directives are its own, which an equate made of
       it later shows. */
    s->kind = SYM_COMMON;
    s->common_size = (uint32_t)size.lo;
    s->value = (uint32_t)align.lo;
    dir_check_end(p);
}

/* .lcomm NAME,SIZE[,ALIGN]: space in .sbss or .bss, aligned to the
   largest power of two not above its size (at most 8), unless ALIGN is
   given: a power of two up to 32768, 0 for the start of the section. */
static void d_lcomm(const char *p)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    struct symbol *s;
    struct section *sect, *before = cur_sect;
    i128 size, align;
    uint32_t sz, a;
    unsigned power;
    int aligned = 0;
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    s = sym_getn(name, n);
    if (!dir_read_comma(&p)) {
        msg_error("Missing / misplaced comma");
        return;
    }
    if (!dir_read_const(&p, &size))
        return;
    if (dir_read_comma(&p)) {
        if (!dir_read_const(&p, &align))
            return;
        aligned = 1;
    }
    /* Text after the operands is reported once the symbol is made.  The
       symbol's section stays the current one after an error. */
    sz = (uint32_t)size.lo;
    sect = small_or_bss(size);
    if (!sect)
        return;
    cur_sect = sect;
    if (aligned) {
        a = (uint32_t)align.lo;
        if (a & (a - 1)) {
            msg_error("Alignment boundary (%ld) must be a power of 2", (long)(int32_t)a);
            return;
        }
        if ((int32_t)a < 0 || a > 32768) {
            msg_error("Alignment boundary %ld too large", (long)(int32_t)a);
            return;
        }
    } else {
        for (a = 1; a * 2 <= sz && a < 8; a *= 2)
            ;
    }
    for (power = 0; ((uint32_t)1 << power) < a; power++)
        ;
    if (a == 0)
        power = 32;
    /* Registers and sections are defined names. */
    if (s->kind != SYM_UNDEF) {
        msg_error("Label %.*s multiply defined", (int)n, name);
        asm_reserve(sect, power, 0);
        return;
    }
    dir_check_assumed(s, sect->name);
    s->kind = SYM_LABEL;
    s->sect = sect;
    s->value = asm_reserve(sect, power, sz);
    s->size = sz;
    s->size_set = 1;
    s->sized = 1;
    dir_check_end(p);
    cur_sect = before;
}

/* .equ NAME,EXPR and .equiv NAME,EXPR. */
static void equate(const char *p, int how)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    if (!dir_read_comma(&p)) {
        sym_getn(name, n);
        msg_error("Missing / misplaced comma");
        return;
    }
    asm_equate(name, n, &p, how);
}

static void d_equ(const char *p) { equate(p, 1); }
static void d_equiv(const char *p) { equate(p, 2); }

/* .type NAME,@function|@object: for a label; the symbol is listed in
   the object even if it stays undefined. */
static void d_type(const char *p)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    struct symbol *s;
    int type;
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    s = sym_getn(name, n);
    if (!dir_read_comma(&p)) {
        msg_error("Missing / misplaced comma");
        return;
    }
    skip_blanks(&p);
    if (str_nieq(p, "@function", 9) && !p[9]) {
        type = STT_FUNC;
    } else if (str_nieq(p, "@object", 7) && !p[7]) {
        type = STT_OBJECT;
    } else {
        msg_error("Unrecognised type");
        return;
    }
    s->referenced = 1;
    /* A function stays one. */
    if (s->type != STT_FUNC)
        s->type = type;
}

/* .size NAME,SIZE: the size of a label or equate of type object, or of
   one .lcomm or .end sized; a common symbol keeps its size.  The
   symbol is listed in the object even if it stays undefined, though
   without the size. */
static void d_size(const char *p)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    struct symbol *s;
    i128 size;
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    s = sym_getn(name, n);
    if (!dir_read_comma(&p)) {
        msg_error("Missing / misplaced comma");
        return;
    }
    if (!dir_read_const(&p, &size) || !dir_check_end(p))
        return;
    s->referenced = 1;
    s->size = (uint32_t)size.lo;
    s->size_set = 1;
}

/* Data. */

/* The power of two data of SIZE bytes is aligned to. */
static unsigned natural_power(int size)
{
    return size == 1 ? 0 : size == 2 ? 1 : size == 4 ? 2 : size == 8 ? 3 : 4;
}

/* Align data to its SIZE where it is aligned; -no-align-warn warns
   where it is not. */
static void align_data(int size)
{
    struct section *s = sect_cur();
    if (!sect_unaligned_data)
        asm_align(s, natural_power(size), 0);
    else if (opt.no_align_warn && sect_offset(s) % (unsigned)size)
        msg_warning("Padding required, but -no-align has stopped this being added");
}

static void data(const char *p, int size, int aligned)
{
    struct section *s = sect_cur();
    if (aligned)
        align_data(size);
    for (;;) {
        struct value v;
        if (!expr_parse(&p, &v))
            return;
        if (!asm_value_fits(&v, size)) {
            msg_error("Value out of range");
            return;
        }
        asm_emit_value(s, size, &v);
        if (*p != ',')
            break;
        p++;
    }
    dir_check_end(p);
}

/* .float and .double: a number of either kind as a single or double
   precision floating point number. */
static void floats(const char *p, int size, int aligned)
{
    struct section *s = sect_cur();
    if (aligned)
        align_data(size);
    for (;;) {
        struct value v;
        if (!expr_parse(&p, &v))
            return;
        asm_emit_float(s, size, &v);
        if (*p != ',')
            break;
        p++;
    }
    dir_check_end(p);
}

static void d_float(const char *p) { floats(p, 4, 1); }
static void d_double(const char *p) { floats(p, 8, 1); }

static void d_byte(const char *p) { data(p, 1, 1); }
static void d_half(const char *p) { data(p, 2, 1); }
static void d_word(const char *p) { data(p, 4, 1); }
static void d_dword(const char *p) { data(p, 8, 1); }
static void d_octa(const char *p) { data(p, 16, 1); }
/* .2byte, .4byte and .8byte put their values where they fall. */
static void d_2byte(const char *p) { data(p, 2, 0); }
static void d_4byte(const char *p) { data(p, 4, 0); }
static void d_8byte(const char *p) { data(p, 8, 0); }

/* .sleb128 and .uleb128: their values are read, but nothing is put
   into the section. */
static void d_leb128(const char *p)
{
    for (;;) {
        struct value v;
        if (!expr_parse(&p, &v))
            return;
        if (!dir_read_comma(&p))
            break;
    }
    dir_check_end(p);
}

/* A string constant at *P into OUT. */
static int read_string(const char **p, struct buf *out)
{
    const char *s;
    skip_blanks(p);
    s = *p;
    if (*s != '"') {
        msg_error("Expecting string literal");
        return 0;
    }
    for (s++; *s && *s != '"';) {
        int c = (unsigned char)*s++;
        if (c == '\\') {
            /* One that ends the line escapes the end itself: the string
               goes on in what the statements before left there (input.c). */
            c = text_escape(&s);
            if (c < 0) {
                msg_error("Missing hex digits in escape sequence in string");
                return 0;
            }
        }
        buf_putc(out, c);
    }
    if (*s != '"') {
        msg_error("Unterminated string literal");
        return 0;
    }
    *p = s + 1;
    skip_blanks(p);
    return 1;
}

static void ascii(const char *p, int nul)
{
    struct section *s = sect_cur();
    struct buf b = {0};
    int ok;
    for (;;) {
        b.len = 0;
        ok = read_string(&p, &b);
        if (ok && nul)
            buf_putc(&b, 0);
        /* What comes before an error in a string is there. */
        sect_emit_bytes(s, b.p, (uint32_t)b.len);
        if (!ok) {
            buf_free(&b);
            return;
        }
        if (!dir_read_comma(&p))
            break;
    }
    buf_free(&b);
    dir_check_end(p);
}

static void d_ascii(const char *p) { ascii(p, 0); }
static void d_asciz(const char *p) { ascii(p, 1); }

void dir_out_of_memory(void)
{
    msg_error("Out of memory");
    msg_exit();
}

/* COUNT values V of SIZE bytes, the count read as a signed 32-bit
   number: a negative one cannot be held. */
static void fill_values(i128 count, int size, const struct value *v)
{
    struct section *s = sect_cur();
    if ((int32_t)count.lo < 0 && v->kind == V_CONST)
        dir_out_of_memory();
    if (count.lo == 0)
        return;
    /* A fill names its section even if its size comes out 0. */
    s->keep_empty = 1;
    asm_fill(s, (uint32_t)count.lo, size, v);
}

/* .space N[,FILL] (and .skip): N bytes of zeros reserved, or N bytes
   of FILL. */
static void d_space(const char *p)
{
    i128 n;
    struct value fill;
    if (!dir_read_const(&p, &n))
        return;
    if (!dir_read_comma(&p)) {
        asm_reserve(sect_cur(), 0, (uint32_t)n.lo);
        dir_check_end(p);
        return;
    }
    if (!expr_parse(&p, &fill))
        return;
    if (!asm_fill_fits((int32_t)n.lo, 1, &fill)) {
        msg_error("Value out of range");
        return;
    }
    fill_values(n, 1, &fill);
    dir_check_end(p);
}

/* .fill COUNT[,SIZE[,VALUE]]: COUNT values of SIZE bytes (1 by
   default), 0 by default. */
static void d_fill(const char *p)
{
    i128 count, size = {1, 0};
    struct value v = value_int32(0);
    /* The number of the values is a token of the statement too. */
    if (!expr_number(i128_from_i64(0)) || !dir_read_const(&p, &count))
        return;
    if (dir_read_comma(&p)) {
        /* The size may be left out before a value. */
        const char *q = p + (*p == ' ' || *p == '\t');
        if (*q == ',')
            p = q;
        else if (!dir_read_const(&p, &size))
            return;
        if (dir_read_comma(&p) && !expr_parse(&p, &v))
            return;
    }
    /* Its low 32 bits count. */
    size = i128_from_u64((uint32_t)size.lo);
    if (!(size.lo == 1 || size.lo == 2 || size.lo == 4 || size.lo == 8 || size.lo == 16)) {
        msg_error("Fill size %ld not supported", (long)(int32_t)size.lo);
        return;
    }
    if (!asm_fill_fits((int32_t)count.lo, (int)size.lo, &v)) {
        msg_error("Value out of range");
        return;
    }
    fill_values(count, (int)size.lo, &v);
    dir_check_end(p);
}

/* The end of the unit at P. */
static const char *unit_end(const char *p)
{
    while (*p && !is_blank((unsigned char)*p))
        p++;
    return p;
}

/* The unit .dc, .dcb and .ds name at the start of their operand text
   *P, which goes past it: .B, .W (the default), .L, .S (single), .D
   or, for .dc only, .X (double).  The text is checked by dc_size. */
static const char *dc_unit(const char **p)
{
    const char *unit = *p;
    if (*unit == '.') {
        *p = unit_end(unit);
        /* The statement ends with it. */
        if (**p) {
            (*p)++;
            input_end_statement(*p - 1);
        }
    }
    return unit;
}

/* The size of UNIT (from dc_unit), IS_FLOAT set for a floating point
   one.  Returns 0 after an error. */
static int dc_size(const char *unit, int extended, int *size, int *is_float)
{
    *size = 2;
    *is_float = 0;
    if (*unit != '.')
        return 1;
    switch (unit[2] && unit[2] != ' ' && unit[2] != '\t' ? 0 : lower((unsigned char)unit[1])) {
    case 'b': *size = 1; return 1;
    case 'w': *size = 2; return 1;
    case 'l': *size = 4; return 1;
    case 's': *size = 4; *is_float = 1; return 1;
    case 'd': *size = 8; *is_float = 1; return 1;
    case 'x':
        if (extended) {
            *size = 8;
            *is_float = 1;
            return 1;
        }
        break;
    }
    msg_error("Illegal specifier on dc directive");
    return 0;
}

/* .dc[.U] VALUE,...: values of the unit, where they fall. */
static void d_dc(const char *p)
{
    int size, is_float;
    if (!dc_size(dc_unit(&p), 1, &size, &is_float))
        return;
    if (is_float)
        floats(p, size, 0);
    else
        data(p, size, 0);
}

/* .dcb[.U] COUNT,VALUE: COUNT values of the unit, where they fall; the
   unit is checked after the operands are read. */
static void d_dcb(const char *p)
{
    const char *unit = dc_unit(&p);
    int size, is_float;
    i128 count;
    struct value v;
    if (!dir_read_const(&p, &count))
        return;
    if (!dir_read_comma(&p)) {
        msg_error("Missing / misplaced comma");
        return;
    }
    if (!expr_parse(&p, &v) || !dc_size(unit, 0, &size, &is_float))
        return;
    if (is_float) {
        uint32_t i;
        if ((int32_t)count.lo < 0)
            dir_out_of_memory();
        for (i = 0; i < count.lo; i++)
            asm_emit_float(sect_cur(), size, &v);
        dir_check_end(p);
        return;
    }
    if (!asm_fill_fits((int32_t)count.lo, size, &v)) {
        msg_error("Value out of range");
        return;
    }
    fill_values(count, size, &v);
    dir_check_end(p);
}

/* .ds[.U] COUNT: COUNT units of zeros reserved. */
static void d_ds(const char *p)
{
    int size, is_float;
    i128 n;
    if (!dc_size(dc_unit(&p), 0, &size, &is_float) || !dir_read_const(&p, &n))
        return;
    asm_reserve(sect_cur(), 0, (uint32_t)n.lo * (uint32_t)size);
    dir_check_end(p);
}

/* Pad section S to BOUNDARY, a power of two or 0, with FILL in units of
   UNIT bytes, a last part of a unit in its low byte; not if the padding
   is longer than MAX (0 for any), though the section is aligned then
   too.  To the boundary 0 there are as many bytes as addresses above. */
static void pad_section(struct section *s, uint32_t boundary, uint32_t fill, int unit, uint32_t max)
{
    uint32_t pad = (boundary - 1) & (uint32_t)-(int32_t)sect_offset(s), i;
    unsigned power;
    if (max && pad > max) {
        if (s->align < boundary)
            s->align = boundary;
        return;
    }
    if (!boundary && pad)
        dir_out_of_memory();
    if (boundary <= 1)
        return;
    for (power = 0; ((uint32_t)1 << power) < boundary; power++)
        ;
    asm_align(s, power, (int)(fill & 0xff));
    if (unit > 1 && s->type == SHT_PROGBITS) {
        unsigned char *b = s->data.p + s->data.len - pad;
        for (i = 0; i + (uint32_t)unit <= pad; i += (uint32_t)unit) {
            int k;
            for (k = 0; k < unit; k++)
                b[i + (uint32_t)k] = (unsigned char)(fill >> (8 * k));
        }
    }
}

/* The alignment directives: .align N[,FILL] and .p2align N[,FILL[,MAX]]
   align to 1 << N (N taken modulo 32), .balign N[,FILL[,MAX]] to N (0
   without an operand), which must be a power of two; at most 32768.
   FILL is of bytes, or of halfwords or words for the w and l forms, 0
   by default. */
enum { ALIGN, P2ALIGN, BALIGN };

static void align(const char *p, int kind, int unit)
{
    struct section *s = sect_cur();
    i128 n = {0, 0}, value;
    uint32_t boundary, fill = 0, max = 0;
    /* .align with no operand, or of 0 (in 32 bits), also stops data from being
       aligned to its size until a section directive; any other .align
       starts it again. */
    if (at_end(p)) {
        if (kind == ALIGN)
            sect_unaligned_data = 1;
        if (kind != BALIGN)
            return;
    } else if (!dir_read_const(&p, &n)) {
        return;
    }
    if (dir_read_comma(&p)) {
        const char *next = p;
        skip_blanks(&next);
        if (kind == ALIGN || *next != ',') {
            if (!dir_read_const(&p, &value))
                return;
            fill = (uint32_t)value.lo;
        } else {
            p = next;
        }
        if (kind != ALIGN && dir_read_comma(&p)) {
            if (!dir_read_const(&p, &value))
                return;
            if ((int32_t)value.lo > 0)
                max = (uint32_t)value.lo;
        }
    }
    boundary = kind == BALIGN ? (uint32_t)n.lo : (uint32_t)1 << (n.lo & 31);
    if (boundary & (boundary - 1)) {
        msg_error("Alignment boundary (%ld) must be a power of 2", (long)(int32_t)boundary);
        return;
    }
    if (boundary > 32768) {
        msg_error("Alignment boundary %ld too large", (long)(int32_t)boundary);
        return;
    }
    if (kind == ALIGN)
        sect_unaligned_data = (uint32_t)n.lo == 0;
    pad_section(s, boundary, fill, unit, max);
    dir_check_end(p);
}

static void d_align(const char *p) { align(p, ALIGN, 1); }
/* .even: to an even address. */
static void d_even(const char *p)
{
    if (dir_check_end(p))
        asm_align(sect_cur(), 1, 0);
}
static void d_p2align(const char *p) { align(p, P2ALIGN, 1); }
static void d_p2alignw(const char *p) { align(p, P2ALIGN, 2); }
static void d_p2alignl(const char *p) { align(p, P2ALIGN, 4); }
static void d_balign(const char *p) { align(p, BALIGN, 1); }
static void d_balignw(const char *p) { align(p, BALIGN, 2); }
static void d_balignl(const char *p) { align(p, BALIGN, 4); }

/* The options .set push saves and .set pop restores. */
struct saved_set {
    int noreorder, nomacro, made_in_nomacro, noat, isa;
    struct saved_set *next;
};
static struct saved_set *saved;

/* .set OPTION: the rest of the line is the option, in any case. */
static void d_set(const char *p)
{
    size_t n;
    skip_blanks(&p);
    n = strlen(p);
#define IS(word) (n == sizeof word - 1 && str_nieq(p, word, n))
    if (IS("noreorder")) {
        st.noreorder = st.noreorder_seen = 1;
    } else if (IS("reorder")) {
        st.noreorder = 0;
    } else if (IS("nomacro")) {
        if (!st.nomacro)
            st.made_in_nomacro = 0;
        st.nomacro = 1;
    } else if (IS("macro")) {
        st.nomacro = 0;
    } else if (IS("noat")) {
        st.noat = 1;
    } else if (IS("at")) {
        st.noat = 0;
    } else if (IS("push")) {
        struct saved_set *s = xmalloc(sizeof *s);
        s->noreorder = st.noreorder;
        s->nomacro = st.nomacro;
        s->made_in_nomacro = st.made_in_nomacro;
        s->noat = st.noat;
        s->isa = st.isa;
        s->next = saved;
        saved = s;
    } else if (IS("pop")) {
        struct saved_set *s = saved;
        if (!s) {
            msg_error("No saved options to restore");
            return;
        }
        st.noreorder = s->noreorder;
        st.nomacro = s->nomacro;
        st.made_in_nomacro = s->made_in_nomacro;
        st.noat = s->noat;
        st.isa = s->isa;
        saved = s->next;
        free(s);
    } else if (IS("volatile") || IS("novolatile") || IS("nobopt") || IS("move") || IS("nomove")) {
        /* Nothing to do. */
    } else if (IS("bopt")) {
        msg_error("Branch optimisation not supportee");
    } else if (n >= 4 && str_nieq(p, "mips", 4)) {
        /* A known version is still reported, as text after the name. */
        if (n == 5 && p[4] >= '0' && p[4] <= '4') {
            st.isa = p[4] - '0';
            msg_error("Unexpected text at end of line");
        } else {
            msg_error("Unrecognised mips version");
        }
    } else {
        msg_error("Unrecognised option in .set directive");
    }
#undef IS
}

/* Listing and other directives without effect here: their operands are
   not read. */
static void d_ignored(const char *p) { (void)p; }

/* Directives for position-independent code, which is not made: asking
   for it ends the assembly there, with no object. */
static void no_pic(const char *text)
{
    msg_error("%s", text);
    msg_exit();
}

static void d_abicalls(const char *p) { (void)p; no_pic(".abicalls not implemented"); }
static void d_cpadd(const char *p) { (void)p; no_pic(".cpadd not implemented"); }
static void d_cpload(const char *p) { (void)p; no_pic(".cpload not implemented"); }
static void d_cprestore(const char *p) { (void)p; no_pic(".cprestore not implemented"); }
static void d_gpword(const char *p) { (void)p; no_pic(".gpword not implemented"); }
static void d_linkonce(const char *p) { (void)p; msg_error(".linkonce not supported"); }

static void d_option(const char *p)
{
    skip_blanks(&p);
    if (str_nieq(p, "pic", 3))
        no_pic("PIC mode not supported");
    else
        msg_error("Unrecognised option");
}

struct directive {
    const char *name;
    void (*fn)(const char *);
};

/* Directives of -sn. */

/* .equr NAME,REGISTER: NAME becomes another name of the register. */
static void d_equr(const char *p)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    struct symbol *s;
    struct value v;
    enum regclass rc;
    int num;
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    s = sym_getn(name, n);
    if (!dir_read_comma(&p)) {
        msg_error("Missing / misplaced comma");
        return;
    }
    if (!expr_parse(&p, &v))
        return;
    if ((s->kind != SYM_UNDEF && s->kind != SYM_REG) || s->extern_seen) {
        msg_error("Name already defined");
        return;
    }
    rc = value_register(&v, &num);
    if (rc == NO_REG) {
        msg_error("Not a register");
        return;
    }
    s->kind = SYM_REG;
    s->version = NULL;
    s->regclass = rc;
    s->value = (uint32_t)num;
    dir_check_end(p);
}

/* The offset counter __rs, from which the .rs directives give names
   their offsets in a structure. */
static struct symbol *rs;

static void rs_set(uint32_t offset)
{
    struct value v = value_int32((int32_t)offset);
    asm_set_constant(rs, &v);
}

void dir_rs_start(void)
{
    rs = sym_get("__rs");
    rs_set(0);
}

static void d_rsreset(const char *p)
{
    if (dir_check_end(p))
        rs_set(0);
}

/* A constant of any type as a 32-bit number. */
static int read_offset(const char **p, uint32_t *n)
{
    struct value v;
    if (!expr_parse(p, &v))
        return 0;
    if (v.kind != V_CONST) {
        msg_error("Value could not be calculated");
        return 0;
    }
    *n = (uint32_t)value_int(&v).lo;
    return 1;
}

static void d_rsset(const char *p)
{
    uint32_t n;
    if (read_offset(&p, &n) && dir_check_end(p))
        rs_set(n);
}

/* .rsb, .rsh, .rsw, .rsd and .rsq [NAME,]COUNT: NAME is the offset, aligned to
   SIZE, of COUNT things of SIZE bytes. */
static void rs_reserve(const char *p, uint32_t size)
{
    uint32_t offset = ((uint32_t)rs->ival.lo + size - 1) & ~(size - 1);
    struct value v, at = value_int32((int32_t)offset);
    if (!expr_parse(&p, &v))
        return;
    if (*p == ',') {
        if (v.kind != V_SYM || v.form != F_SYM || v.reloc || v.sym->kind != SYM_UNDEF ||
            v.sym->extern_seen) {
            msg_error("Illegal name or redefinition of existing name");
            return;
        }
        /* NAME is set even if the count has an error. */
        asm_set_constant(v.sym, &at);
        p++;
        if (!expr_parse(&p, &v))
            return;
    }
    if (v.kind != V_CONST) {
        msg_error("Value could not be calculated");
        return;
    }
    if (dir_check_end(p))
        rs_set(offset + (uint32_t)value_int(&v).lo * size);
}

static void d_rsb(const char *p) { rs_reserve(p, 1); }
static void d_rsh(const char *p) { rs_reserve(p, 2); }
static void d_rsw(const char *p) { rs_reserve(p, 4); }
static void d_rsd(const char *p) { rs_reserve(p, 8); }
static void d_rsq(const char *p) { rs_reserve(p, 16); }

/* .scope and .endscope: the names that start with '@' are others between
   them. */
static unsigned *scopes, nscopes, capscopes;

static void d_scope(const char *p)
{
    static unsigned last;
    unsigned outer = sym_scope;
    if (nscopes == capscopes) {
        capscopes = capscopes ? capscopes * 2 : 16;
        scopes = xrealloc(scopes, capscopes * sizeof *scopes);
    }
    scopes[nscopes++] = ++last;
    if (!dir_check_end(p))
        return;
    sym_scope = last;
    scopes[nscopes - 1] = outer;
}

static void d_endscope(const char *p)
{
    if (!nscopes) {
        msg_error("No corresponding .scope");
        return;
    }
    nscopes--;
    if (dir_check_end(p))
        sym_scope = scopes[nscopes];
}

static const struct directive sn_table[] = {
    {".dc", d_dc},
    {".dcb", d_dcb},
    {".ds", d_ds},
    {".endscope", d_endscope},
    {".equr", d_equr},
    {".rsb", d_rsb},
    {".rsd", d_rsd},
    {".rsh", d_rsh},
    {".rsq", d_rsq},
    {".rsreset", d_rsreset},
    {".rsset", d_rsset},
    {".rsw", d_rsw},
    {".scope", d_scope},
};

static const struct directive table[] = {
    {".2byte", d_2byte},
    {".4byte", d_4byte},
    {".8byte", d_8byte},
    {".abicalls", d_abicalls},
    {".align", d_align},
    {".ascii", d_ascii},
    {".asciiz", d_asciz},
    {".asciz", d_asciz},
    {".balign", d_balign},
    {".balignl", d_balignl},
    {".balignw", d_balignw},
    {".byte", d_byte},
    {".comm", d_comm},
    {".cpadd", d_cpadd},
    {".cpload", d_cpload},
    {".cprestore", d_cprestore},
    {".dword", d_dword},
    {".eject", d_ignored},
    {".end", mdebug_end},
    {".endfunc", d_ignored},
    {".ent", mdebug_ent},
    {".double", d_double},
    {".equ", d_equ},
    {".equiv", d_equiv},
    {".even", d_even},
    {".extern", d_extern},
    {".fill", d_fill},
    {".float", d_float},
    {".file", mdebug_file},
    {".fmask", mdebug_fmask},
    {".format", d_ignored},
    {".frame", mdebug_frame},
    {".func", d_ignored},
    {".global", d_globl},
    {".globl", d_globl},
    {".gpword", d_gpword},
    {".half", d_half},
    {".hword", d_half},
    {".ident", d_ignored},
    {".insn", d_ignored},
    {".int", d_word},
    {".lcomm", d_lcomm},
    {".lflags", d_ignored},
    {".linkonce", d_linkonce},
    {".list", d_ignored},
    {".livereg", mdebug_livereg},
    {".llen", d_ignored},
    {".long", d_word},
    {".lsym", d_ignored},
    {".mask", mdebug_mask},
    {".name", d_ignored},
    {".noformat", d_ignored},
    {".nolist", d_ignored},
    {".nopage", d_ignored},
    {".octa", d_octa},
    {".offset", d_ignored},
    {".option", d_option},
    {".org", d_ignored},
    {".p2align", d_p2align},
    {".p2alignl", d_p2alignl},
    {".p2alignw", d_p2alignw},
    {".page", d_ignored},
    {".plen", d_ignored},
    {".previous", d_previous},
    {".psize", d_ignored},
    {".quad", d_dword},
    {".rdata", d_rdata},
    {".rva", d_ignored},
    {".sbttl", d_ignored},
    {".section", d_section},
    {".set", d_set},
    {".short", d_half},
    {".size", d_size},
    {".single", d_float},
    {".skip", d_space},
    {".sleb128", d_leb128},
    {".space", d_space},
    {".spc", d_ignored},
    {".stabd", mdebug_stabd},
    {".stabn", mdebug_stabn},
    {".stabs", mdebug_stabs},
    {".string", d_ascii},
    {".struct", d_ignored},
    {".title", d_ignored},
    {".ttl", d_ignored},
    {".type", d_type},
    {".uleb128", d_leb128},
    {".weak", d_weak},
    {".weakext", d_weakext},
    {".word", d_word},
    {".xcom", d_comm},
    {".xdef", d_xdef},
    {".xref", d_extern},
    {".zero", d_space},
};

static const struct directive *find(const char *name, size_t len)
{
    static struct name_index index = NAME_INDEX(table), sn_index = NAME_INDEX(sn_table);
    int i = name_index_find(&index, name, len);
    if (i >= 0)
        return &table[i];
    i = opt.sn ? name_index_find(&sn_index, name, len) : -1;
    return i < 0 ? NULL : &sn_table[i];
}

size_t dir_name_len(const char *word, size_t len)
{
    size_t n = 1;
    while (n < len && word[n] != '.')
        n++;
    return n;
}

int dir_run_section(const char *name, size_t len, const char *args)
{
    struct buf b = {0};
    const struct symbol *s;
    size_t i;
    for (i = 0; i < len; i++)
        buf_putc(&b, lower((unsigned char)name[i]));
    s = sym_find_n((const char *)b.p, len);
    buf_free(&b);
    if (!s || !s->section)
        return 0;
    sect_switch(s->sect);
    dir_check_end(args);
    return 1;
}

int dir_exists(const char *name, size_t len)
{
    return find(name, len) != NULL;
}

const char *dir_unit_end(const char *name, size_t len)
{
    const struct directive *d = name[len] == '.' ? find(name, len) : NULL;
    return d && (d->fn == d_dc || d->fn == d_dcb || d->fn == d_ds) ? unit_end(name + len) : NULL;
}

int dir_run(const char *name, size_t len, const char *args)
{
    const struct directive *d = find(name, len);
    if (!d)
        return 0;
    d->fn(args);
    return 1;
}

void dir_unknown(const char *name, size_t len)
{
    char *lowered = xstrndup(name, len), *c;
    for (c = lowered; *c; c++)
        *c = (char)lower((unsigned char)*c);
    msg_error("Unrecognised opcode \"%s\"", lowered);
    free(lowered);
}
