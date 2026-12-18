/* The debugging section .mdebug.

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

/* Symbol types and storage classes of the symbolic tables. */
enum {
    ST_NIL = 0, ST_GLOBAL = 1, ST_STATIC = 2, ST_LABEL = 5, ST_PROC = 6,
    ST_END = 8, ST_FILE = 11, ST_STATICPROC = 14
};
enum {
    SC_NIL = 0, SC_TEXT = 1, SC_DATA = 2, SC_BSS = 3, SC_ABS = 5,
    SC_UNDEFINED = 6, SC_INFO = 11, SC_SDATA = 13, SC_SBSS = 14,
    SC_RDATA = 15, SC_COMMON = 17, SC_SCOMMON = 18, SC_SUNDEFINED = 21
};
#define INDEX_NIL 0xfffff
/* A stab is a local symbol whose index is this plus the stab type. */
#define STAB_INDEX 0x8f300

/* Stab types this section accepts. */
#define N_GSYM 0x20
#define N_FUN 0x24
#define N_STSYM 0x26
#define N_LCSYM 0x28
#define N_RSYM 0x40
#define N_SLINE 0x44
#define N_SO 0x64
#define N_LSYM 0x80
#define N_SOL 0x84
#define N_PSYM 0xa0
#define N_LBRAC 0xc0
#define N_RBRAC 0xe0

#define HDR_SIZE 0x60
#define PDR_SIZE 52
#define SYMR_SIZE 12
#define FDR_SIZE 72
#define EXTR_SIZE 16

/* Where a local symbol's name comes from. */
enum {
    NAME_OWN,       /* its own string */
    NAME_FILE,      /* the file's name, at offset 1 */
    NAME_PROC       /* the string of the procedure symbol PROC */
};

/* A stab value known only after the whole input. */
enum {
    LATE_NONE,
    LATE_SYM,       /* a bare symbol: its place and its class */
    LATE_CONST      /* an expression that must come out constant */
};

struct lsym {
    char *name;
    int name_from;
    int proc;               /* NAME_PROC: the procedure symbol's entry */
    int proc_fdr;           /* and its file */
    uint32_t iss;           /* offset of its string, once written */
    int32_t value;
    int st, sc;
    uint32_t index;
    int late;
    int bracket;            /* a block bracket, which has no class */
    struct symbol *sym;     /* LATE_SYM */
    struct symbol *owner;   /* an object symbol this entry stands for */
    int owner_kept;         /* VALUE and the class are as the descriptor ended */
    struct expr *tree;      /* LATE_CONST */
    struct srcpos pos;
};

/* A line number entry: the code from ADDR on is from source line LINE. */
struct lentry {
    uint32_t addr;
    unsigned long line;
};

struct proc {
    struct symbol *sym;
    int isym;               /* relative index of its procedure symbol */
    int iend;               /* and of its stEnd */
    uint32_t adr;           /* place of the .ent */
    int framereg, pcreg;
    int32_t frameoffset, regmask, regoffset, fregmask, fregoffset;
    /* One entry for each statement that starts at another place than the
       one before; the last one ends the procedure. */
    struct lentry *lines;
    int nlines, caplines;
};

struct fdr {
    char *name;
    uint32_t adr;
    int from_file;          /* made by .file, not for want of one */
    struct lsym *syms;
    int nsyms, capsyms;
    struct proc *procs;
    int nprocs, capprocs;
    int *auxend;            /* the stEnd entry of each procedure ended here */
    int nauxend, capauxend;
    int isym_base;          /* index of its first symbol, once written */
};

static struct fdr *fdrs;
static int nfdrs, capfdrs;
static int cur_fdr = -1;
static int stabs_seen;
/* The open procedure (.ent without its .end yet), or -1. */
static int open_proc = -1;
static int open_fdr;

/* Building blocks. */

static struct fdr *new_fdr(const char *name, int from_file)
{
    struct fdr *f;
    struct section *s = cur_sect;
    if (nfdrs == capfdrs) {
        capfdrs = capfdrs ? capfdrs * 2 : 4;
        fdrs = xrealloc(fdrs, capfdrs * sizeof *fdrs);
    }
    f = &fdrs[nfdrs];
    memset(f, 0, sizeof *f);
    f->name = xstrdup(name);
    f->adr = s ? sect_offset(s) : 0;
    f->from_file = from_file;
    cur_fdr = nfdrs++;
    return f;
}

/* The file descriptor stabs and procedures go to: without a .file,
   one with the name the source has by then is made the first time. */
static struct fdr *fdr_cur(void)
{
    if (cur_fdr < 0)
        new_fdr(input_name(), 0);
    return &fdrs[cur_fdr];
}

/* The names of the local symbols, which live to the end. */
static struct arena names;

static struct lsym *new_lsym(struct fdr *f, const char *name, int name_from)
{
    struct lsym *l;
    if (f->nsyms == f->capsyms) {
        f->capsyms = f->capsyms ? f->capsyms * 2 : 32;
        f->syms = xrealloc(f->syms, f->capsyms * sizeof *f->syms);
    }
    l = &f->syms[f->nsyms++];
    memset(l, 0, sizeof *l);
    l->name = name ? arena_strdup(&names, name) : NULL;
    l->name_from = name_from;
    l->index = INDEX_NIL;
    return l;
}

int mdebug_fdr(void)
{
    return cur_fdr;
}

int mdebug_wanted(void)
{
    return opt.debug || stabs_seen;
}

/* The class of a symbol defined in S: by the part of the section's name
   before a second dot, else text if the name starts with a dot and the
   section is executable and not writable. */
static int section_class(const struct section *s)
{
    static const struct { const char *name; int sc; } classes[] = {
        {".text", SC_TEXT},   {".data", SC_DATA},     {".bss", SC_BSS},
        {".sdata", SC_SDATA}, {".sbss", SC_SBSS},     {".rodata", SC_RDATA},
        {".rdata", SC_RDATA},
    };
    size_t i, n;
    for (i = 0; i < sizeof classes / sizeof *classes; i++) {
        n = strlen(classes[i].name);
        if (strncmp(s->name, classes[i].name, n) == 0 && (!s->name[n] || s->name[n] == '.'))
            return classes[i].sc;
    }
    return s->name[0] == '.' && (s->flags & (SHF_EXECINSTR | SHF_WRITE)) == SHF_EXECINSTR
           ? SC_TEXT : SC_NIL;
}

/* The class of L, at a place in section S: a text label, else a static
   variable of its section's class. */
static void place_class(struct lsym *l, const struct section *s)
{
    l->sc = section_class(s);
    l->st = l->sc == SC_TEXT ? ST_LABEL : ST_STATIC;
}

/* A file descriptor ends at the next .file or at the end of the input:
   the labels named while it was current and defined by now join it, but
   for compiler-local ones ($L...) and those that are functions or global
   by then.  The first one also takes the labels named before it.  A
   descriptor ended by .file (AT_FILE) keeps its labels' places as they
   are then, before an alignment that follows moves them or an equate
   sets them. */
static void fdr_close(int at_file)
{
    struct fdr *f;
    struct symbol *s;
    if (cur_fdr < 0 || !(fdrs[cur_fdr].from_file || at_file))
        return;
    f = &fdrs[cur_fdr];
    for (s = symbols; s; s = s->next) {
        struct lsym *l;
        int fdr = s->fdr < 0 ? 0 : s->fdr;
        if (fdr != cur_fdr || !(s->kind == SYM_LABEL || (!at_file && expr_late_place(s)))
            || s->section || s->global || s->weak || s->type == STT_FUNC || s->local_label)
            continue;
        l = new_lsym(f, s->name, NAME_OWN);
        l->owner = s;
        if (at_file) {
            l->value = (int32_t)s->value;
            place_class(l, s->sect);
            l->owner_kept = 1;
        }
    }
}

/* .file N "NAME": a new file descriptor.  The name is what the quotes
   hold, with nothing after them; without quotes it is the rest of the
   line from the first character after the number and its blanks, so
   ".file 1,y.c" names ",y.c".  The escapes are those of strings. */
void mdebug_file(const char *p)
{
    const char *e;
    struct buf name = {0};
    int quoted, c;
    skip_blanks(&p);
    if (!(*p >= '0' && *p <= '9')) {
        msg_error("Decimal number expected");
        return;
    }
    while (*p >= '0' && *p <= '9')
        p++;
    skip_blanks(&p);
    e = p + strlen(p);
    quoted = *p == '"';
    if (quoted)
        p++;
    else
        while (e > p && is_blank((unsigned char)e[-1]))
            e--;
    while (*p && (quoted ? *p != '"' : p != e)) {
        c = (unsigned char)*p++;
        /* One at the end of the line goes on in what the statements before
           left there. */
        if (c == '\\' && (c = text_escape(&p)) < 0) {
            msg_error("Missing hex digits in escape sequence in string");
            buf_free(&name);
            return;
        }
        buf_putc(&name, c);
    }
    /* The equates are settled where a file ends, before what follows
       the name is looked at. */
    st.file_seen = 1;
    if (cur_fdr < 0 || expr_check_equates(EQUATES_FILE)) {
        /* Text after the name is an error, but the file is begun. */
        if (quoted && *p)
            dir_check_end(p + 1);
        fdr_close(1);
        new_fdr(buf_str(&name), 1);
    }
    buf_free(&name);
}

/* Procedures. */

static struct proc *proc_open(void)
{
    return open_proc < 0 ? NULL : &fdrs[open_fdr].procs[open_proc];
}

/* .ent NAME: open a procedure.  Its symbol becomes a function whose size
   runs to the .end. */
void mdebug_ent(const char *p)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    struct symbol *sym;
    struct fdr *f;
    struct proc *pr;
    struct lsym *l;
    if (open_proc >= 0) {
        msg_error("Missing .end directive for previous .ent");
        return;
    }
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    sym = sym_getn(name, n);
    sym->type = STT_FUNC;
    sym->referenced = 1;
    f = fdr_cur();
    /* The procedure's symbol belongs to the file it is in. */
    sym->fdr = cur_fdr;
    if (f->nprocs == f->capprocs) {
        f->capprocs = f->capprocs ? f->capprocs * 2 : 16;
        f->procs = xrealloc(f->procs, f->capprocs * sizeof *f->procs);
    }
    pr = &f->procs[f->nprocs];
    memset(pr, 0, sizeof *pr);
    pr->sym = sym;
    pr->adr = sect_offset(sect_cur());
    if (!sym->sized) {
        sym->size = 0 - pr->adr;
        sym->size_set = 1;
    }
    pr->isym = f->nsyms;
    pr->iend = -1;
    l = new_lsym(f, sym->name, NAME_OWN);
    l->st = sym->global || sym->weak ? ST_PROC : ST_STATICPROC;
    l->sc = SC_TEXT;
    l->index = 0;
    open_fdr = cur_fdr;
    open_proc = f->nprocs++;
    dir_check_end(p);
}

/* .end NAME: close the procedure.  Its symbol's value is that of the name
   by now; the stEnd gives the end from there. */
void mdebug_end(const char *p)
{
    const char *name;
    size_t n = dir_read_name(&p, &name);
    struct proc *pr;
    struct fdr *f;
    struct lsym *l;
    struct symbol *sym;
    uint32_t here, v;
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    sym = sym_getn(name, n);
    pr = proc_open();
    if (!pr) {
        msg_error(".end with no corresponding .ent");
        return;
    }
    if (pr->sym != sym) {
        msg_error(".end name does not match preceding .ent name");
        return;
    }
    here = sect_offset(sect_cur());
    pr->sym->size = here - pr->adr;
    pr->sym->size_set = 1;
    pr->sym->sized = 1;
    f = &fdrs[open_fdr];
    v = sym_place(pr->sym);
    f->syms[pr->isym].value = (int32_t)v;
    f = fdr_cur();
    pr->iend = f->nsyms;
    /* The procedure's auxiliary entries go with the file it ends in, and
       its symbol has the index they have there: entry 0 is the file's. */
    fdrs[open_fdr].syms[pr->isym].index = (uint32_t)(1 + 2 * f->nauxend);
    if (f->nauxend == f->capauxend) {
        f->capauxend = f->capauxend ? f->capauxend * 2 : 16;
        f->auxend = xrealloc(f->auxend, f->capauxend * sizeof *f->auxend);
    }
    f->auxend[f->nauxend++] = pr->iend;
    l = new_lsym(f, NULL, NAME_PROC);
    l->proc = pr->isym;
    l->proc_fdr = open_fdr;
    l->value = (int32_t)(here - v);
    l->st = ST_END;
    l->sc = SC_TEXT;
    /* The absolute index of the procedure symbol; fixed when written. */
    l->index = (uint32_t)pr->isym;
    open_proc = -1;
    dir_check_end(p);
}

/* A register operand of .frame: its number, or -1 after an error.
   WHICH names it in the message about a floating-point register. */
static int frame_reg(const char **p, const char *which)
{
    struct value v;
    int n;
    enum regclass rc;
    if (!expr_parse(p, &v))
        return -1;
    rc = value_register(&v, &n);
    if (rc == REG_GPR)
        return n;
    if (rc == REG_FPR)
        msg_error("Illegal %s register specified", which);
    else
        msg_error("Register required");
    return -1;
}

static int read_comma_or_error(const char **p)
{
    if (dir_read_comma(p))
        return 1;
    msg_error("Missing / misplaced comma");
    return 0;
}

/* .frame REG,SIZE,RETURNREG */
void mdebug_frame(const char *p)
{
    int reg, pcreg;
    i128 size;
    struct proc *pr;
    if ((reg = frame_reg(&p, "frame")) < 0 || !read_comma_or_error(&p)
        || !dir_read_const(&p, &size) || !read_comma_or_error(&p)
        || (pcreg = frame_reg(&p, "return")) < 0)
        return;
    pr = proc_open();
    if (!pr) {
        msg_error(".frame without no corresponding .ent directive");
        return;
    }
    if (!dir_check_end(p))
        return;
    pr->framereg = reg;
    pr->frameoffset = (int32_t)size.lo;
    pr->pcreg = pcreg;
}

/* .mask and .fmask MASK,OFFSET */
static void mask(const char *p, const char *what, int fp)
{
    i128 m, off;
    struct proc *pr;
    if (!dir_read_const(&p, &m) || !read_comma_or_error(&p) || !dir_read_const(&p, &off))
        return;
    pr = proc_open();
    if (!pr) {
        msg_error("%s without no corresponding .ent directive", what);
        return;
    }
    if (!dir_check_end(p))
        return;
    if (fp) {
        pr->fregmask = (int32_t)m.lo;
        pr->fregoffset = (int32_t)off.lo;
    } else {
        pr->regmask = (int32_t)m.lo;
        pr->regoffset = (int32_t)off.lo;
    }
}

void mdebug_mask(const char *p) { mask(p, ".mask", 0); }
void mdebug_fmask(const char *p) { mask(p, ".fmask", 1); }

void mdebug_statement(void)
{
    struct proc *pr = proc_open();
    struct lentry *l;
    uint32_t addr;
    if (!pr)
        return;
    addr = sect_offset(sect_cur());
    if (pr->nlines == 0 || pr->lines[pr->nlines - 1].addr != addr) {
        if (pr->nlines == pr->caplines) {
            pr->caplines = pr->caplines ? pr->caplines * 2 : 16;
            pr->lines = xrealloc(pr->lines, pr->caplines * sizeof *pr->lines);
        }
        pr->nlines++;
    }
    l = &pr->lines[pr->nlines - 1];
    l->addr = addr;
    l->line = msg_pos().line;
}

void mdebug_align(uint32_t before, uint32_t after)
{
    struct proc *pr = proc_open();
    if (pr && pr->nlines > 0 && pr->lines[pr->nlines - 1].addr == before)
        pr->lines[pr->nlines - 1].addr = after;
}

void mdebug_end_input(void)
{
    /* A source with no file descriptor yet gets one here. */
    if (mdebug_wanted())
        fdr_cur();
    fdr_close(0);
    if (open_proc >= 0 && !input_macro_open())
        msg_error_at(msg_pos(), msg_quote(), "Missing .end directive at end of file");
}

/* Stabs. */

/* Once its string is read, messages about a stab quote the statement
   up to the string's closing quote, which they leave out, and of an
   escape in it only the backslash.  A string without a closing quote
   moves up by as much in the statement, whose end stays as it was. */
static void quote_to_string(void)
{
    static struct buf cut;
    const char *q = msg_quote(), *s, *from;
    size_t dropped = 0;
    if (!q || !(s = strchr(q, '"')))
        return;
    for (s++; *s && *s != '"'; s++)
        if (*s == '\\')
            s++;
    /* The quote may be the one cut before, which is cut shorter. */
    from = q == (const char *)cut.p ? NULL : q;
    if (from)
        cut.len = 0;
    else
        cut.len = (size_t)(s - q);
    for (; from && from < s; from++) {
        buf_put(&cut, from, 1);
        if (*from == '\\' && from + 1 < s) {
            from++;
            dropped++;
        }
    }
    if (from && !*s)
        buf_put(&cut, s - dropped, dropped);
    if (from)
        input_rewrite(buf_str(&cut), cut.len);
    msg_set_quote(buf_str(&cut));
}

/* The string of .stabs at *P.  A backslash stays in the string and the
   character after it is dropped.  The string is valid until the next
   call. */
static const char *stab_string(const char **p)
{
    static struct buf b;
    const char *s;
    b.len = 0;
    skip_blanks(p);
    s = *p;
    if (*s != '"') {
        msg_error("String expected");
        return NULL;
    }
    for (s++; *s && *s != '"'; s++) {
        buf_putc(&b, *s);
        if (*s == '\\')
            s++;
    }
    if (*s != '"') {
        quote_to_string();
        msg_error("Unterminated string");
        return NULL;
    }
    *p = s + 1;
    return buf_str(&b);
}

static void absolute_class(struct lsym *l)
{
    l->st = ST_STATIC;
    l->sc = SC_ABS;
}

static struct lsym *new_stab(const char *name, int type)
{
    struct fdr *f = fdr_cur();
    struct lsym *l;
    if (!stabs_seen) {
        stabs_seen = 1;
        l = new_lsym(f, "@stabs", NAME_OWN);
        l->value = -1;
        l->st = ST_NIL;
        l->sc = SC_INFO;
        l->index = STAB_INDEX;
    }
    l = new_lsym(f, name, NAME_OWN);
    l->index = STAB_INDEX + (uint32_t)type;
    l->pos = msg_pos();
    return l;
}

/* Give L the number V, which must fit 32 bits; a fraction is dropped.
   Returns 0 if it does not. */
static int stab_number(struct lsym *l, const struct value *v)
{
    if (!asm_value_fits(v, 4))
        return 0;
    l->value = v->type == T_FLOAT ? (int32_t)(int64_t)v->f : (int32_t)v->i.lo;
    return 1;
}

/* .stabs "STRING",TYPE,OTHER,DESC,VALUE */
void mdebug_stabs(const char *p)
{
    const char *str;
    i128 type, other, desc;
    struct value v;
    struct lsym *l;
    struct section *s;
    int t, address;
    /* One in error is in a file all the same. */
    fdr_cur();
    if (!(str = stab_string(&p)))
        return;
    quote_to_string();
    if (*p != ',') {
        msg_error("Missing / misplaced comma");
        return;
    }
    p++;
    if (!dir_read_const(&p, &type) || !read_comma_or_error(&p)
        || !dir_read_const(&p, &other) || !read_comma_or_error(&p)
        || !dir_read_const(&p, &desc) || !read_comma_or_error(&p))
        return;
    t = (int)(int32_t)type.lo;
    switch (t) {
    case N_GSYM: case N_RSYM: case N_LSYM: case N_PSYM:
        address = 0;
        break;
    case N_FUN: case N_STSYM: case N_LCSYM: case N_SO: case N_SOL:
        address = 1;
        break;
    default:
        msg_error("Unsupported stabs type %x", (unsigned)t);
        return;
    }
    if (!expr_parse_keep(&p, &v))
        return;
    if (!address) {
        if (v.kind != V_CONST || v.type == T_FLOAT) {
            msg_error("Constant integer expression required");
            return;
        }
    } else if (v.kind == V_CONST && !asm_value_fits(&v, 4)) {
        msg_error("Value out of range");
        return;
    }
    if (!dir_check_end(p))
        return;
    if (!address) {
        l = new_stab(str, t);
        l->value = (int32_t)value_int(&v).lo;
        return;
    }
    l = new_stab(str, t);
    /* An address: a symbol gives its place and class, a constant is
       absolute.  Known now, that of a nameless source or include
       marker, and of a nameless function after .file, has no class;
       that of a nameless function without .file is absolute. */
    if (v.kind == V_SYM && v.sym->kind != SYM_LABEL) {
        l->late = LATE_SYM;
        l->sym = v.sym;
        return;
    }
    if (v.kind == V_SYM) {
        s = v.sym->sect;
        l->value = (int32_t)v.sym->value;
    } else if (v.kind == V_SECT) {
        s = v.sect;
        l->value = (int32_t)v.i.lo;
    } else if (v.kind == V_CONST) {
        s = NULL;
        stab_number(l, &v);
    } else {
        l->late = LATE_CONST;
        l->tree = v.tree;
        return;
    }
    if (!str[0] && (t == N_SO || t == N_SOL || (t == N_FUN && st.file_seen)))
        return;
    if (s && !(!str[0] && t == N_FUN))
        place_class(l, s);
    else
        absolute_class(l);
}

/* .stabn TYPE,OTHER,DESC,LABEL: a source line (68) or a block bracket
   (192, 224), whose place may be known at the end only, at a label.  The
   type is checked before the label is read, and the label of a line
   before what follows it. */
void mdebug_stabn(const char *p)
{
    i128 type, other, desc;
    const char *name;
    size_t n;
    struct symbol *sym;
    struct lsym *l;
    int t;
    fdr_cur();
    if (!dir_read_const(&p, &type) || !read_comma_or_error(&p)
        || !dir_read_const(&p, &other) || !read_comma_or_error(&p)
        || !dir_read_const(&p, &desc) || !read_comma_or_error(&p))
        return;
    t = (int)(int32_t)type.lo;
    if (t != N_SLINE && t != N_LBRAC && t != N_RBRAC) {
        msg_error("Unsupported stabn type %x", (unsigned)t);
        return;
    }
    n = dir_read_name(&p, &name);
    if (!n) {
        msg_error("Illegal name specified");
        return;
    }
    sym = sym_getn(name, n);
    expr_symbol(sym);
    if (t != N_SLINE) {
        if (!dir_check_end(p))
            return;
        l = new_stab(sym->name, t);
        l->value = (int32_t)sym->value;
        l->late = sym->kind == SYM_LABEL && !sym->section ? LATE_NONE : LATE_SYM;
        l->sym = sym;
        l->bracket = 1;
        return;
    }
    if (sym->kind != SYM_LABEL || sym->section) {
        msg_error("Name is not a label");
        return;
    }
    if (!dir_check_end(p))
        return;
    l = new_stab(sym->name, t);
    l->value = (int32_t)sym->value;
    l->st = ST_LABEL;
    l->sc = SC_TEXT;
    l->index = (uint32_t)desc.lo & INDEX_NIL;
}

/* .livereg MASK,FMASK: a hint for debuggers this section has no room
   for. */
void mdebug_livereg(const char *p)
{
    (void)p;
}

void mdebug_stabd(const char *p)
{
    (void)p;
    msg_error(".stabd not supported");
}

void mdebug_late_line(void)
{
    const struct lsym *first = NULL;
    int i, k;
    for (i = 0; i < nfdrs; i++)
        for (k = 0; k < fdrs[i].nsyms; k++) {
            const struct lsym *l = &fdrs[i].syms[k];
            if (l->late != LATE_NONE && (!first || (l->bracket && !first->bracket)))
                first = l;
        }
    if (first)
        msg_set_pos(first->pos.file, first->pos.line);
}

/* What is wrong with the value of the late stab L, which is settled
   otherwise: NULL, or an error's text. */
static const char *settle_stab(struct lsym *l)
{
    const char *why = l->bracket ? "Could not calculate value for stabn record"
                                 : "Could not calculate value for stab record";
    struct value v;
    if (l->late == LATE_SYM) {
        if (l->sym->kind == SYM_LABEL) {
            l->value = (int32_t)l->sym->value;
            if (!l->bracket)
                place_class(l, l->sym->sect);
            return NULL;
        }
        if (!expr_symbol_quiet(l->sym, &v, &why))
            return why;
    } else if (!expr_eval_quiet(l->tree, &v, &why)) {
        return why;
    }
    if (v.kind == V_SECT && !v.reloc) {
        l->value = (int32_t)v.i.lo;
        place_class(l, v.sect);
        return NULL;
    }
    if (v.kind != V_CONST)
        return why;
    if (!stab_number(l, &v))
        return "Value out of range";
    if (!l->bracket)
        absolute_class(l);
    return NULL;
}

void mdebug_finish(void)
{
    int i, k;
    const struct lsym *bad = NULL;
    const char *bad_why = NULL;
    for (i = 0; i < nfdrs; i++) {
        for (k = 0; k < fdrs[i].nsyms; k++) {
            struct lsym *l = &fdrs[i].syms[k];
            const char *why;
            if (l->late == LATE_NONE)
                continue;
            why = settle_stab(l);
            l->late = LATE_NONE;
            if (why && (!bad || bad->bracket || !l->bracket)) {
                bad = l;
                bad_why = why;
            }
        }
    }
    /* Only the last stab without a value is reported, a bracket if there
       is no other. */
    if (bad) {
        msg_set_pos(bad->pos.file, bad->pos.line);
        msg_error_at(bad->pos, NULL, "%s", bad_why);
    }
}

void mdebug_check_names(void)
{
    struct symbol *s;
    if (!mdebug_wanted())
        return;
    for (s = symbols; s; s = s->next) {
        const struct symbol *t;
        if (s->kind != SYM_ALIAS)
            continue;
        t = sym_resolve(s);
        if (t && t->kind != SYM_REG) {
            msg_error_late("Symbol %s, set to another symbol, cannot be written to .mdebug",
                              s->name);
            return;
        }
    }
}

/* Writing. */

static void put32(struct buf *b, uint32_t v)
{
    unsigned char e[4];
    put_le32(e, v);
    buf_put(b, e, 4);
}

static void pad4(struct buf *b)
{
    while (b->len % 4)
        buf_putc(b, 0);
}

static void put_symr(struct buf *b, uint32_t iss, int32_t value, int st, int sc, uint32_t index)
{
    put32(b, iss);
    put32(b, (uint32_t)value);
    put32(b, (uint32_t)st | (uint32_t)sc << 6 | (index & 0xfffff) << 12);
}

/* Is SYM local in the object's symbol table? */
static int elf_local(const struct symbol *s)
{
    return !(s->global || s->weak || s->kind == SYM_UNDEF || s->kind == SYM_COMMON);
}

/* The entry procedure PR's lines start from: the first one at the place
   of its .ent, whatever section that is in, or -1.  There may be none
   when the first statement was aligned further on. */
static int lines_start(const struct proc *pr)
{
    int i;
    for (i = 0; i < pr->nlines; i++)
        if (pr->lines[i].addr == pr->adr)
            return i;
    return -1;
}

/* The most bytes of line numbers there is room for. */
#define MAX_LINE_BYTES 0x20000000

/* As many bytes as put_lines writes for each procedure.  The lines go by the
   places the statements start at, whatever section that is in: a place
   before the one of the statement before is as far as unsigned numbers go. */
void mdebug_check_lines(void)
{
    uint64_t bytes = 0;
    int i, k, n;
    if (st.file_seen)
        return;
    for (i = 0; i < nfdrs; i++)
        for (k = 0; k < fdrs[i].nprocs; k++) {
            const struct proc *pr = &fdrs[i].procs[k];
            long prev = pr->nlines ? (long)pr->lines[0].line : 0;
            n = lines_start(pr);
            if (n < 0)
                continue;
            for (; n + 1 < pr->nlines; n++) {
                uint32_t count = (pr->lines[n + 1].addr - pr->lines[n].addr) / 4;
                long delta = (long)pr->lines[n].line - prev;
                prev = (long)pr->lines[n].line;
                bytes += (count ? (count - 1) / 16 : 0) + (delta >= -7 && delta <= 7 ? 1 : 3);
            }
        }
    if (bytes > MAX_LINE_BYTES)
        msg_out_of_memory();
}

/* Line numbers of procedure PR from its entry START on into OUT.  An entry covers up to 16
   instructions; one of less than an instruction has the count -1.  The
   lines go by the places the statements start at, whatever section that
   is in: a place before the one of the statement before is as far on as
   unsigned numbers go, which takes 64 MB of entries. */
static void put_lines(struct buf *out, const struct proc *pr, int start)
{
    unsigned long prev = pr->lines[0].line;
    int i;
    for (i = start; i + 1 < pr->nlines; i++) {
        long count = (long)((pr->lines[i + 1].addr - pr->lines[i].addr) / 4);
        long delta = (long)pr->lines[i].line - (long)prev;
        prev = pr->lines[i].line;
        while (count > 16) {
            buf_putc(out, 0x0f);
            count -= 16;
        }
        count = (count - 1) & 0xf;
        if (delta >= -7 && delta <= 7) {
            buf_putc(out, (int)(((unsigned long)delta & 0xf) << 4 | (unsigned long)count));
        } else {
            buf_putc(out, 0x80 | (int)count);
            buf_putc(out, (int)(((unsigned long)delta >> 8) & 0xff));
            buf_putc(out, (int)((unsigned long)delta & 0xff));
        }
    }
}

/* The line of the first statement of procedure PR and the last line of
   that and the entries from START on, (unsigned long)-1 if it has no
   statement. */
static void line_range(const struct proc *pr, int start, unsigned long *lo, unsigned long *hi)
{
    int i;
    *lo = *hi = pr->nlines ? pr->lines[0].line : (unsigned long)-1;
    if (start < 0)
        return;
    for (i = start; i + 1 < pr->nlines; i++) {
        if (pr->lines[i].line > *hi)
            *hi = pr->lines[i].line;
    }
}

void mdebug_write(struct buf *out, uint32_t base, int file_sym)
{
    struct buf lines = {0}, pdrs = {0}, syms = {0}, aux = {0}, fds = {0}, exts = {0};
    struct buf ss = {0}, ssext = {0};
    struct symbol *s;
    int *entry;             /* per object symbol: 1 + its relative isym, or 0 */
    char *isproc;
    int i, k, nsyms_elf = 0, with_lines, isym_base = 0, ipd = 0, iaux_base = 0;
    int nlsyms = 0, nauxes = 0, npdrs = 0, nexts = 0;
    uint32_t hdr[23], off;
    unsigned char h[HDR_SIZE];

    if (nfdrs == 0)
        fdr_cur();
    /* An equate that seemed to be a place, but came to a number, is no
       label. */
    for (i = 0; i < nfdrs; i++) {
        struct fdr *f = &fdrs[i];
        int n = 0;
        for (k = 0; k < f->nsyms; k++) {
            const struct lsym *l = &f->syms[k];
            if (!l->owner || l->owner_kept || l->owner->kind == SYM_LABEL)
                f->syms[n++] = *l;
        }
        f->nsyms = n;
    }
    with_lines = !st.file_seen;
    for (s = symbols; s; s = s->next)
        if (s->elf_index > nsyms_elf)
            nsyms_elf = s->elf_index;
    /* The local symbol each symbol of the object has: its procedure's,
       or the one it got as a local label. */
    entry = xcalloc((size_t)nsyms_elf + 1, sizeof *entry);
    isproc = xcalloc((size_t)nsyms_elf + 1, 1);
    for (i = 0; i < nfdrs; i++)
        for (k = 0; k < fdrs[i].nprocs; k++) {
            struct symbol *ps = fdrs[i].procs[k].sym;
            if (ps->elf_index > 0) {
                entry[ps->elf_index] = fdrs[i].procs[k].isym + 2;
                isproc[ps->elf_index] = 1;
            }
        }

    /* With no .file at all, the file symbol is the one local symbol of
       the object in the file descriptor. */
    for (i = 0; i < nfdrs; i++) {
        struct fdr *f = &fdrs[i];
        if (file_sym && i == nfdrs - 1) {
            struct lsym *l = new_lsym(f, NULL, NAME_FILE);
            l->st = ST_STATIC;
            l->sc = SC_ABS;
        }
        f->isym_base = isym_base;
        isym_base += f->nsyms + 2;
    }

    for (i = 0; i < nfdrs; i++) {
        struct fdr *f = &fdrs[i];
        size_t ss_base = ss.len, line_base = lines.len;
        int n, csym;
        csym = f->nsyms + 2;

        /* Strings: the file's name, then each symbol's. */
        buf_putc(&ss, 0);
        buf_puts(&ss, f->name);
        buf_putc(&ss, 0);
        for (k = 0; k < f->nsyms; k++) {
            struct lsym *l = &f->syms[k];
            if (l->name_from == NAME_FILE) {
                l->iss = 1;
            } else if (l->name_from == NAME_PROC) {
                l->iss = fdrs[l->proc_fdr].syms[l->proc].iss;
            } else {
                l->iss = (uint32_t)(ss.len - ss_base);
                buf_puts(&ss, l->name);
                buf_putc(&ss, 0);
            }
        }

        /* Symbols: stFile, the entries, stEnd. */
        put_symr(&syms, 1, 0, ST_FILE, SC_TEXT, (uint32_t)csym);
        for (k = 0; k < f->nsyms; k++) {
            struct lsym *l = &f->syms[k];
            uint32_t index = l->index;
            if (l->owner) {
                if (!l->owner_kept) {
                    l->value = (int32_t)l->owner->value;
                    place_class(l, l->owner->sect);
                }
                if (l->owner->elf_index > 0 && !isproc[l->owner->elf_index])
                    entry[l->owner->elf_index] = k + 2;
            }
            if (l->st == ST_END && l->name_from == NAME_PROC)
                index = (uint32_t)(fdrs[l->proc_fdr].isym_base + 1 + l->proc);
            put_symr(&syms, l->iss, l->value, l->st, l->sc, index);
        }
        put_symr(&syms, 1, 0, ST_END, SC_TEXT, (uint32_t)f->isym_base);

        /* Aux: the file's entry, then two for each procedure. */
        put32(&aux, 0);
        for (k = 0; k < f->nauxend; k++) {
            put32(&aux, (uint32_t)(f->auxend[k] + 1 + 1));
            put32(&aux, 0);
        }

        /* Procedures, with their lines. */
        for (k = 0; k < f->nprocs; k++) {
            const struct proc *pr = &f->procs[k];
            int start = with_lines ? lines_start(pr) : -1;
            unsigned long lo = (unsigned long)-1, hi = lo;
            unsigned char e[4];
            put32(&pdrs, pr->adr - f->adr);
            put32(&pdrs, (uint32_t)(pr->isym + 1));
            /* The line entries are counted one for each instruction from
               the start of the file on. */
            put32(&pdrs, start >= 0 ? (pr->adr - f->adr) / 4 : 0xffffffff);
            put32(&pdrs, (uint32_t)pr->regmask);
            put32(&pdrs, (uint32_t)pr->regoffset);
            put32(&pdrs, 0);
            put32(&pdrs, (uint32_t)pr->fregmask);
            put32(&pdrs, (uint32_t)pr->fregoffset);
            put32(&pdrs, (uint32_t)pr->frameoffset);
            put_le16(e, (uint32_t)pr->framereg);
            put_le16(e + 2, (uint32_t)pr->pcreg);
            buf_put(&pdrs, e, 4);
            if (with_lines)
                line_range(pr, start, &lo, &hi);
            put32(&pdrs, (uint32_t)lo);
            put32(&pdrs, (uint32_t)hi);
            put32(&pdrs, start >= 0 ? (uint32_t)(lines.len - line_base) : 0);
            if (start >= 0)
                put_lines(&lines, pr, start);
            npdrs++;
        }

        n = f->nprocs;
        put32(&fds, f->adr);
        put32(&fds, 1);
        put32(&fds, (uint32_t)ss_base);
        put32(&fds, (uint32_t)(ss.len - ss_base));
        put32(&fds, (uint32_t)f->isym_base);
        put32(&fds, (uint32_t)csym);
        put32(&fds, 0);
        put32(&fds, (uint32_t)(lines.len - line_base));
        put32(&fds, 0);
        put32(&fds, 0);
        {
            unsigned char e[4];
            put_le16(e, (uint32_t)ipd);
            put_le16(e + 2, (uint32_t)n);
            buf_put(&fds, e, 4);
        }
        put32(&fds, (uint32_t)iaux_base);
        put32(&fds, (uint32_t)(1 + 2 * f->nauxend));
        put32(&fds, 0);
        put32(&fds, 0);
        /* What the two counts of 16 bits do not hold of the procedures. */
        put32(&fds, (uint32_t)n >> 16 << 15 | (uint32_t)ipd >> 16 << 11);
        put32(&fds, (uint32_t)line_base);
        put32(&fds, (uint32_t)(lines.len - line_base));

        nlsyms += csym;
        ipd += n;
        iaux_base += 1 + 2 * f->nauxend;
        nauxes += 1 + 2 * f->nauxend;
    }

    /* Externals: the object's symbols but section symbols and
       absolute ones, in the order of its symbol table. */
    if (file_sym) {
        put32(&exts, 0);
        put32(&exts, (uint32_t)ssext.len);
        put32(&exts, 0);
        put32(&exts, (uint32_t)INDEX_NIL << 12);
        buf_puts(&ssext, input_name());
        buf_putc(&ssext, 0);
        nexts++;
    }
    for (s = symbols; s; s = s->next) {
        int st_ = ST_NIL, sc = SC_NIL, bits = 0;
        uint32_t value = 0, index = INDEX_NIL;
        unsigned char e[4];
        if (s->elf_index <= 0 || s->kind == SYM_EQU)
            continue;
        if (entry[s->elf_index] && (s->kind != SYM_COMMON || s->global || s->weak))
            index = (uint32_t)entry[s->elf_index] - 1;
        if (s->kind == SYM_LABEL)
            value = s->value;
        if (elf_local(s)) {
            index = INDEX_NIL;
        } else if (s->kind == SYM_LABEL) {
            st_ = isproc[s->elf_index] || s->type == STT_FUNC ? ST_PROC : ST_GLOBAL;
            sc = section_class(s->sect);
        } else if (s->kind == SYM_COMMON) {
            st_ = ST_GLOBAL;
            sc = (int)s->common_size <= opt.gp_size ? SC_SCOMMON : SC_COMMON;
            value = s->common_size;
        } else {
            st_ = ST_GLOBAL;
            sc = SC_UNDEFINED;
            if (s->extern_size_set && (int)s->extern_size <= opt.gp_size) {
                sc = SC_SUNDEFINED;
                value = s->extern_size;
            }
        }
        if (s->weak && (s->kind == SYM_LABEL || s->kind == SYM_WEAKEXT))
            bits |= 4;
        put_le16(e, (uint32_t)bits);
        put_le16(e + 2, (uint32_t)(s->fdr > 0 ? s->fdr : 0));
        buf_put(&exts, e, 4);
        put_symr(&exts, (uint32_t)ssext.len, (int32_t)value, st_, sc, index);
        buf_puts(&ssext, s->name);
        buf_putc(&ssext, 0);
        nexts++;
    }

    /* The header, then the tables in their order in the section. */
    {
        uint32_t iline = (uint32_t)lines.len;
        pad4(&lines);
        pad4(&ss);
        pad4(&ssext);
        off = base + HDR_SIZE;
        memset(hdr, 0, sizeof hdr);
#define PLACE(slot, b) do { if ((b).len) { hdr[slot] = off; off += (uint32_t)(b).len; } } while (0)
        hdr[0] = iline;
        hdr[1] = (uint32_t)lines.len;
        PLACE(2, lines);
        hdr[5] = (uint32_t)npdrs;
        PLACE(6, pdrs);
        hdr[7] = (uint32_t)nlsyms;
        PLACE(8, syms);
        hdr[11] = (uint32_t)nauxes;
        PLACE(12, aux);
        hdr[17] = (uint32_t)nfdrs;
        PLACE(18, fds);
        hdr[21] = (uint32_t)nexts;
        PLACE(22, exts);
        hdr[13] = (uint32_t)ss.len;
        PLACE(14, ss);
        hdr[15] = (uint32_t)ssext.len;
        PLACE(16, ssext);
#undef PLACE
    }
    put_le16(h, 0x7009);
    put_le16(h + 2, 0x020b);
    for (i = 0; i < 23; i++)
        put_le32(h + 4 + 4 * i, hdr[i]);
    buf_put(out, h, HDR_SIZE);
    buf_put(out, lines.p, lines.len);
    buf_put(out, pdrs.p, pdrs.len);
    buf_put(out, syms.p, syms.len);
    buf_put(out, aux.p, aux.len);
    buf_put(out, fds.p, fds.len);
    buf_put(out, exts.p, exts.len);
    buf_put(out, ss.p, ss.len);
    buf_put(out, ssext.p, ssext.len);
    buf_free(&lines);
    buf_free(&pdrs);
    buf_free(&syms);
    buf_free(&aux);
    buf_free(&fds);
    buf_free(&exts);
    buf_free(&ss);
    buf_free(&ssext);
    free(entry);
    free(isproc);
}
