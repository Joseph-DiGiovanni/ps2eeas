.macro .word;:q;.endm;.if 0;.word
  exit 0
  object 352
.macro .word;:q;.endm;.ifeqs ,a;.word
  exit 0
  object 352
.macro .align;:q;.endm;.if 0;.align
  exit 0
  object 352
.macro .align;:q;.endm;.ifeqs ,a;.align
  exit 0
  object 352
.macro .if;:q;.endm;.if 0;.if
  exit 0
  object 352
.macro .if;:q;.endm;.ifeqs ,a;.if
  exit 0
  object 352
.macro .text;:q;.endm;.if 0;.text
  msg p.s(2) : Error : Attempt to redefine .text as a macro, ".macro .text"
  msg p.s(3) : Error : Syntax Error, ":q"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro .text;:q;.endm;.ifeqs ,a;.text
  msg p.s(2) : Error : Attempt to redefine .text as a macro, ".macro .text"
  msg p.s(3) : Error : Syntax Error, ":q"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro .set;:q;.endm;.if 0;.set
  exit 0
  object 352
.macro .set;:q;.endm;.ifeqs ,a;.set
  exit 0
  object 352
.macro .m;:q;.endm;.if 0;.m
  msg p.s(3) : Error : Syntax Error, ":q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro .m;:q;.endm;.ifeqs ,a;.m
  msg p.s(3) : Error : Syntax Error, ":q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m;:q;.endm;.if 0;m
  msg p.s(3) : Error : Syntax Error, ":q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m;:q;.endm;.ifeqs ,a;m
  msg p.s(3) : Error : Syntax Error, ":q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro lw;:q;.endm;.if 0;lw
  exit 0
  object 352
.macro lw;:q;.endm;.ifeqs ,a;lw
  exit 0
  object 352
.macro nop;:q;.endm;.if 0;nop
  exit 0
  object 352
.macro nop;:q;.endm;.ifeqs ,a;nop
  exit 0
  object 352
.macro .macro;:q;.endm;.if 0;.macro
  msg p.s(6) : Error : Unexpected end of file search for end of macro definition, ".macro"
  exit 3
.macro .macro;:q;.endm;.ifeqs ,a;.macro
  msg p.s(6) : Error : Unexpected end of file search for end of macro definition, ".macro"
  exit 3
.macro .rept;:q;.endm;.if 0;.rept
  exit 0
  object 352
.macro .rept;:q;.endm;.ifeqs ,a;.rept
  exit 0
  object 352
.macro .include;:q;.endm;.if 0;.include
  exit 0
  object 352
.macro .incbin;:q;.endm;.if 0;.incbin
  exit 0
  object 352
.macro .local;:q;.endm;.if 0;.local
  msg p.s(3) : Error : Syntax Error, ":q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro .purgem;:q;.endm;.if 0;.purgem
  exit 0
  object 352
.macro .end;:q;.endm;.if 0;.end
  exit 0
  object 352
.macro .irp;:q;.endm;.if 0;.irp
  exit 0
  object 352
.macro .file;:q;.endm;.if 0;.file
  exit 0
  object 352
.macro .equ;:q;.endm;.if 0;.equ
  exit 0
  object 352
.macro .data;:q;.endm;.if 0;.data
  msg p.s(2) : Error : Attempt to redefine .data as a macro, ".macro .data"
  msg p.s(3) : Error : Syntax Error, ":q"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro .sdata;:q;.endm;.if 0;.sdata
  msg p.s(2) : Error : Attempt to redefine .sdata as a macro, ".macro .sdata"
  msg p.s(3) : Error : Syntax Error, ":q"
  msg p.s(4) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.macro .abort;:q;.endm;.if 0;.abort
  exit 0
  object 352
.macro .shift;:q;.endm;.if 0;.shift
  msg p.s(3) : Error : Syntax Error, ":q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro .vu;:q;.endm;.if 0;.vu
  msg p.s(3) : Error : Syntax Error, ":q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
