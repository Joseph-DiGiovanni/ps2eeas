.section a;.section "a b"
  exit 0
  object 412
.section a;.section "a
  exit 0
  object 412
.section "a b";.section a x
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "a b""
  exit 3
.section "a;.section a x
  msg p.s(4) : Error : Missing / illegal section name specified, ".section "a.section a x"
  exit 3
.section "a;.previous
  msg p.s(4) : Error : Missing / illegal section name specified, ".section "a.previous"
  exit 3
.section "a b";.previous;.previous
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "a b""
  msg p.s(4) : Error : No previous section to switch back to, ".previous"
  exit 3
.section "a;.previous;.previous
  msg p.s(5) : Error : Missing / illegal section name specified, ".section "a.previous.previous"
  exit 3
.section "a",x;.previous
  msg p.s(2) : Error : Unexpected text at end of line, ".section "a",x"
  exit 3
.section .foo,"z";.word 1;.previous;.previous
  msg p.s(2) : Error : Unrecognised section attribute z, ".section .foo,"z""
  msg p.s(5) : Error : No previous section to switch back to, ".previous"
  exit 3
.section .foo,"a;.previous;.previous
  msg p.s(5) : Error : Unrecognised section attribute ., ".section .foo,"a.previous.previous"
  exit 3
.macro m q;.section q;nop;.endm;m 1
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;nop;.endm;.section q;nop
  exit 0
  object 416
.macro m q;q:;.word q;.endm;m 1
  msg p.s(3) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=1;.word q;.endm;m 1
  exit 0
  object 420
.macro m q;.comm q,4;.endm;m 1
  exit 0
  object 352
.macro m q;.lcomm q,4;.endm;m 1
  msg p.s(3) : Error : Label q multiply defined, ".lcomm q,4"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.extern q,4;.endm;m 1
  exit 0
  object 352
.macro m q;.ent q;.endm;m 1
  msg p.s(6) : Error : Missing .end directive at end of file, ".endm"
  exit 3
.macro m q;.section q;nop;.endm;.section q;.text;m 1
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;.globl q;.endm;m 1
  exit 0
  object 352
.macro m q;n q;.endm;.macro n r;.section q;nop;.endm;m 1
  msg p.s(6) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(3):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro m q;n q;.endm;.macro n r;.section \r;nop;.endm;m q
  msg p.s(6) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(3):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.irp q,1;.section q;nop;.endr
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  exit 3
.irp q,1;.section r;nop;.endr
  exit 0
  object 416
.irpc q,1;.section q;nop;.endr
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  exit 3
.macro m q=1;.section q;.endm;m
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q,r;.section r;.endm;m 1
  msg p.s(3) : Error : Illegal section name specified, ".section r"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.irp z,1;.section q;.endr;.endm;m 1
  msg p.s(4) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.section q;.endm;m 1;.section q;nop
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.section q x;.endm;m 1
  msg p.s(3) : Error : Illegal section name specified, ".section q x"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.local z;.section z;.endm;m 1
  msg p.s(3) : Error : Unrecognised opcode ".local", ".local z"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.section "",x
  msg p.s(2) : Error : Missing / illegal section name specified, ".section "",x"
  exit 3
.section ,x
  msg p.s(2) : Error : Missing / illegal section name specified, ".section ,x"
  exit 3
.section @
  msg p.s(2) : Error : Missing / illegal section name specified, ".section @"
  exit 3
.macro n r;.word \q;.endm;.macro m q;n 1;.endm;m 7
  exit 0
  object 420
.macro n r;.word \q;q=5;.word q;.endm;.macro m q;n 1;.word q;.endm;m 7
  exit 0
  object 428
.macro n q;.word \q;.endm;.macro m q;n 1;.word \q;.endm;m 7
  exit 0
  object 424
.macro n q;q=8;.word q;.endm;.macro m q;n 1;.word \q;.endm;m 7
  exit 0
  object 424
.macro n q;q=8;.word q;.endm;.macro m q;q=3;n 1;.word q;.endm;m 7
  exit 0
  object 424
.macro n;.word \q;.endm;.macro m q;n;.endm;m 7
  msg p.s(3) : Error : Unexpected end of line in expression, ".word"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n;.irp q,1;nop;.endr;.endm;.macro m q;n;.endm;m 7
  msg p.s(3) : Error : Symbol q is already defined, ".irp q,1"
  msg   in macro called from...
  msg p.s(8):
  msg   in macro called from...
  msg p.s(10):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(8):
  msg   in macro called from...
  msg p.s(10):
  exit 3
.irp q,1,2;m;.endr
  msg p.s(3) : Error : Unrecognised opcode "m", "m"
  msg p.s(3) : Error : Unrecognised opcode "m", "m"
  exit 3
.macro m q;.word \q;.endm;.irp q,1,2;m 7;.word \q;.endr
  exit 0
  object 432
.macro m;.word \q;.endm;.irp q,1,2;m 7;.word \q;.endr
  exit 0
  object 432
.macro z;nop;.endm;.macro m z;z;.endm;m 1
  msg p.s(6) : Error : Unrecognised opcode "z", "z"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro z;nop;.endm;.macro m z;.ifdef z;.word 1;.endif;.endm;m 1;z
  exit 0
  object 424
.macro z;nop;.endm;.macro m q;z;.endm;m 1
  exit 0
  object 420
.macro m z;.purgem z;.endm;m 1
  msg p.s(3) : Error : z is not a macro, ".purgem z"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro z;nop;.endm;.macro m z;.purgem z;.endm;m 1;z
  msg p.s(6) : Error : z is not a macro, ".purgem z"
  msg   in macro called from...
  msg p.s(8):
  exit 3
q=$3;.macro m q;addu $2,$2,q;.endm;m 1
  msg p.s(4) : Error : Illegal use of macro parameter in expression, "addu $2,$2,q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q=$3;.macro m q;addu $2,$2,q;.endm;m 1;addu $2,$2,q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, "addu $2,$2,q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.rept 2;.word \q;.endm;m 7
  exit 0
  object 420
.macro m q;.rept 2;.word \q;.endm;m 7;.word 5;.endr
  exit 0
  object 432
.macro m q;.if 1;.word \q;.endm;m 7;.word 5;q=5;.word q;.endif
  exit 0
  object 428
.macro m q;.rept 2;.word \q;.endr;.endm;m 7
  exit 0
  object 424
.macro m q;.rept 2;q=5;.word q,\q;.endr;.endm;m 7
  msg p.s(5) : Error : Syntax error in expression, ".word q,\q"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(5) : Error : Syntax error in expression, ".word q,\q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;.rept 2;.word \q;q=5;.word q;.endr;.endm;m 7
  msg p.s(4) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro m q;.rept 2;.word \1;q=5;.word q;.endr;.endm;m 7
  exit 0
  object 432
.macro m q;.include "x";.endm;m 1
  msg p.s(3) : Error : Could not open file x, ".include "x""
  msg   in macro called from...
  msg p.s(5):
  exit 3
.rept 2;m 7;.endr
  msg p.s(3) : Error : Unrecognised opcode "m", "m 7"
  msg p.s(3) : Error : Unrecognised opcode "m", "m 7"
  exit 3
.macro m q;.word \q;.endm;.rept 2;m 7;.endr
  exit 0
  object 424
.macro m q;$l\q:;b $l\q;.endm;m 1;m 2
  exit 0
  object 472
.macro m reg,off;lw \reg,\off($sp);.endm;m $2,4;m $3,8
  exit 0
  object 424
.macro m a,b;a=\b;.word a;.endm;m 1,2;.word a
  exit 0
  object 496
a=9;.macro m a,b;a=\b;.word a;.endm;m 1,2;.word a
  exit 0
  object 424
.macro m a;.globl a;a:;.endm;m x;.word a
  msg p.s(4) : Error : Label a multiply defined, "a:"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m a;.word a;.endm;a:m x
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m a;.word \a;.endm;a:m a
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m a;.word \a;.endm;a=5;m a
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m a;.word \a+1;.endm;a=5;m a
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a+1"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m a;la $2,\a;.endm;a:nop;m a
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "la $2,a"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m a;.globl \a;\a:;.endm;m a
  msg p.s(4) : Error : Label a multiply defined, "a:"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m a;.globl \a;\a:nop;.endm;m a;b a
  msg p.s(4) : Error : Label a multiply defined, "a:nop"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m a;.globl \a;.ent \a;\a:nop;.end \a;.endm;m a;b a
  msg p.s(5) : Error : Label a multiply defined, "a:nop"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m a;.comm \a,4;.endm;m a
  exit 0
  object 352
.macro m a;.section \a;.endm;m a
  msg p.s(3) : Error : Illegal section name specified, ".section a"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m a;lw $2,\a;.endm;m a;.extern a,4
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "lw $2,a"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m a;.type \a,@function;.size \a,4;.weak \a;.endm;m a
  exit 0
  object 352
.macro m a;x=\a;.word x;.endm;a=3;m a
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "x=a"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m a;.word \a;.endm;m b
  exit 0
  object 492
.macro m a;.ifdef \a;.word 1;.else;.word 2;.endif;.endm;m a
  exit 0
  object 420
.macro m a;.ifdef \a;.word 1;.else;.word 2;.endif;.endm;a=1;m a;m b
  exit 0
  object 424
.macro n b;.word \b;.endm;.macro m a;n \a;.endm;a=5;m a
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro n a;.word \a;.endm;.macro m a;n \a;.endm;a=5;m a
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro n b;.word \b;.endm;.macro m a,b;n \a;.endm;a=5;b=6;m b,a
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word b"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(10):
  exit 3
.macro m a;.byte \a;.endm;a=5;m "a"
  exit 0
  object 420
.macro m x,y;add.s \x,\y,$f3;.endm;x=$f1;y=$f2;m x,y
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "add.s"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m x,y;addu \x,\y,$3;.endm;x=$4;y=$5;m y,x
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "addu y,x,$3"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.irp q,12,345;.ent q;.end q;.endr
  exit 0
  object 352
.irpc q,;.ent q;.end q;.endr
  exit 0
  object 352
.irp q,;.ent q;.end q;.endr
  exit 0
  object 352
.irp q,12,345;.ent q;nop;.end q;.endr;.word 1
  exit 0
  object 428
.irp q,12;.endr;.ent q;nop;.end q;q=6
  exit 0
  object 436
.irp q,12;.endr;.ent q;q:nop;.end q
  msg p.s(5) : Error : Label q multiply defined, "q:nop"
  exit 3
.irp q,12;.endr;q=z;z=7;.ent q;nop;.end q
  exit 0
  object 436
.irp q,12;.endr;q=5;q=q+1;.word q;.globl q
  exit 0
  object 436
.irp q,12;q=5;.size q,3;.endr
  exit 0
  object 368
.irp q,12;.endr;q=5;.word .-q
  exit 0
  object 476
.irp q,12;.endr;.stabn 36,0,1,q
  msg p.s(4) : Error : Unsupported stabn type 24, ".stabn 36,0,1,q"
  exit 3
.irp q,12;.type q,@function;.endr;.ent q;.end q
  exit 0
  object 352
.macro m q;q=4;.ent q;nop;.end q;.endm;m 12
  exit 0
  object 436
.macro m q;.type q,@function;.ent q;nop;.end q;.endm;m 12;m 3
  exit 0
  object 424
.macro m q;.ent q;nop;.endm;m 12;.end q
  msg p.s(7) : Error : .end name does not match preceding .ent name, ".end q"
  msg p.s(8) : Error : Missing .end directive at end of file, ".end q"
  exit 3
.macro m q;.ent q;nop;.endm;m 12;.end m
  msg p.s(7) : Error : .end name does not match preceding .ent name, ".end m"
  msg p.s(8) : Error : Missing .end directive at end of file, ".end m"
  exit 3
.macro m q;$q=1;.word $q;q=2;.globl q;.endm;m 12;.word $q
  exit 0
  object 440
.macro m q;.stabs "q",36,0,1,0;q=3;.stabn 68,0,1,q;.endm;m 1
  msg p.s(5) : Error : Name is not a label, ".stabn 68,0,1,q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;q=.;nop;.endm;m 1;m 2;m 3
  exit 0
  object 480
.macro m q;q=.;.globl q;nop;.endm;m 1;m 2;m 3;.word q
  exit 0
  object 560
.macro m q;q=.;.weak q;nop;.endm;m 1;m 2;.word q
  exit 0
  object 536
.macro m q;q=.;.word q;.size q,4;.type q,@object;.endm;m 1;m 2;.word q
  exit 0
  object 552
.macro m q;.file 1 "a.c";q=.;.word q;.endm;m 1;.file 2 "b.c";.word q
  exit 0
  object 504
.macro m p,q;zz=1;q=2;yy=3;.globl zz,yy;.endm;m 1
  msg p.s(6) : Error : Illegal name specified, ".globl zz,yy"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m p,q;zz=1;.globl zz;q=2;.globl q;yy=3;.globl yy;p=5;.globl p;.endm;m 1;m 2
  exit 0
  object 460
.macro m p,q;.comm p,4;.comm q,8;q=.;.endm;m 1;m 2
  exit 0
  object 388
.macro m q;q=0;.rept 3;.word q;q=q+1;.endr;.endm;m 1;m 2
  exit 0
  object 440
.macro m q;q=0;.rept 3;.word q;q=q+1;.endr;.endm;m 1;m 2;.word q
  exit 0
  object 516
.macro m q;.rept 2;.word \1;q=5;.word q;.endm;m 7;.word 9,q;.endr
  exit 0
  object 528
.macro m q;.rept 2;.word q;q=5;.word q;.endm;m 7;q=6;.word 9,q;.endr
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;.rept 2;.ifdef q;.word 1;.else;.word 2;.endif;.endm;m 7;.word 9;.endr
  exit 0
  object 432
.macro m a,a1;.word \a,\a1;.endm;m 1,2
  exit 0
  object 424
.macro m A;.word \A,a;.endm;m 1
  exit 0
  object 496
.macro m A;.word A;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word A"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.exitm;.endm;m 1;q:.word q
  exit 0
  object 492
.macro m q;.if 1;.exitm;.endif;.endm;m 1;q:.word q
  exit 0
  object 492
.macro m q;m2 \q,3;.endm;.macro m2 q,r;.word \q+\r;.endm;m 5
  exit 0
  object 420
.macro m $a;$a=1;.word $a;.endm;m 5;.word $a
  exit 0
  object 496
.macro m .a;.a=1;.word .a;.endm;m 5;.word .a
  exit 0
  object 496
.macro m at;.set noat;lb at,1($2);.endm;m 5
  msg p.s(4) : Error : Illegal use of macro parameter in expression, "lb at,1($2)"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m v0;move v0,$3;.endm;m 5
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "move v0,$3"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m v0;.word v0;.endm;m 5
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word v0"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q:;nop;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=1;.word q;.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;q=1;.word \q;.endm;m 1;.word q;q=9
  msg p.s(4) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=5;q=q+1;.word q;.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;q=$3;addu $2,$2,q;.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;.equ q,1;.word q;.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;.equiv q,1;.word q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Cannot redefine symbol q, ".equiv q,1"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=.;.word q;.endm;m 1;.word q;q=9
  exit 0
  object 496
.macro m q;.comm q,4;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;.lcomm q,4;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Label q multiply defined, ".lcomm q,4"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.extern q,4;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;.extern q;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;.globl q;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;.weak q;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;.type q,@object;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;.type q,@function;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;.size q,8;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;.ent q;.end q;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;.ent q;nop;.end q;.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;.weakext q;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;.weakext q,z;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.word q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.word z+q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word z+q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;b q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "b q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;la $2,q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "la $2,q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;lw $2,q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "lw $2,q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;j q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "j q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.section q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.stabs "q",36,0,1,q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".stabs "q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.stabn 68,0,1,q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Name is not a label, ".stabn 68,0,1,q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.irp q,2;.word \q;.endr;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.irp q,2;.word \q;.endr;.word \q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;.macro q;nop;.endm;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.macro q;nop;.endm;q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;.purgem q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : q is not a macro, ".purgem q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.macro z q;.word \q;.endm;z 5;.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;.ifdef q;.word 1;.else;.word 2;.endif;.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;.ifndef q;.word 1;.else;.word 2;.endif;.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;.if q;.word 1;.endif;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".if q"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.ifc q,q;.word 1;.endif;.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Unrecognised opcode "q", "q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q 1;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Unrecognised opcode "q", "q 1"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q: .word 1;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Label q multiply defined, "q: .word 1"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.set q,5;.word q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set q,5"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.frame q,8,$31;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".frame q,8,$31"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.rept q;nop;.endr;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".rept q"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.space q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".space q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.align q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".align q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.org q;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;.def q;.endef;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Unrecognised opcode ".def", ".def q"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Unrecognised opcode ".endef", ".endef"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;addu $2,q,$3;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "addu $2,q,$3"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.previous q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : No previous section to switch back to, ".previous q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.loc 1 q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Unrecognised opcode ".loc", ".loc 1 q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.file "q";.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Decimal number expected, ".file "q""
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.include "q";.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Could not open file q, ".include "q""
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.err q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : .err directive, ".err q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.print "\q";.endm;m 1;.word q;q=9
  msg 1
  banner 0
  exit 0
  object 420
.macro m q;.cpload q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : .cpload not implemented, ".cpload q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.byte "q";.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;.ascii "q";.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;.float q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".float q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.set push,q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set push,q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q=2;.irp z,1;.word q,\q;.endr;.endm;m 1;.word q;q=9
  msg p.s(5) : Error : Syntax error in expression, ".word q,\q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;$q=1;.word q;.endm;m 1;.word q;q=9
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Unrecognised opcode ".q", ".q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.word \q;q=3;.word \q;.endm;m 1;.word q;q=9
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;q=1;.globl q;.endm;m 1;.word q;q=9
  exit 0
  object 436
.macro m q;q=1;.comm q,8;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;q=1;q:;.endm;m 1;.word q;q=9
  msg p.s(4) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=1;.ent q;.end q;.endm;m 1;.word q;q=9
  exit 0
  object 436
.macro m q;q=1;.section q;.endm;m 1;.word q;q=9
  msg p.s(4) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=1;.word undefd+q;.endm;m 1;.word q;q=9
  exit 0
  object 500
.macro m q;q=1;.irp q,7;.word \q;.endr;.word q;.endm;m 1;.word q;q=9
  msg p.s(4) : Error : Symbol q is already defined, ".irp q,7"
  msg   in macro called from...
  msg p.s(9):
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(9):
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro m q;q=1;.extern q;.endm;m 1;.word q;q=9
  exit 0
  object 420
.macro m q;q=1;.macro q;nop;.endm;.endm;m 1;.word q;q=9
  msg p.s(4) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;q=1;.weakext q,z;.endm;m 1;.word q;q=9
  msg p.s(4) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.word fwd-q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word fwd-q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q=q;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "q=q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q=q+1;.endm;m 1;.word q;q=9
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "q=q+1"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q=z;z=3;.word q;.endm;m 1;.word q;q=9
  exit 0
  object 424
.macro m q;q=z;.word q;.endm;m 1;.word q;q=9
  exit 0
  object 496
.macro m q;q:;nop;.endm;m 1;m 2
  msg p.s(3) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(3) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;q=1;.word q;.endm;m 1;m 2
  exit 0
  object 424
.macro m q;q=1;.word \q;.endm;m 1;m 2
  msg p.s(4) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;q=5;q=q+1;.word q;.endm;m 1;m 2
  exit 0
  object 424
.macro m q;q=$3;addu $2,$2,q;.endm;m 1;m 2
  exit 0
  object 424
.macro m q;.equ q,1;.word q;.endm;m 1;m 2
  exit 0
  object 424
.macro m q;.equiv q,1;.word q;.endm;m 1;m 2
  msg p.s(3) : Error : Cannot redefine symbol q, ".equiv q,1"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(3) : Error : Cannot redefine symbol q, ".equiv q,1"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;q=.;.word q;.endm;m 1;m 2
  exit 0
  object 524
.macro m q;.comm q,4;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;.lcomm q,4;.endm;m 1;m 2
  msg p.s(3) : Error : Label q multiply defined, ".lcomm q,4"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Label q multiply defined, ".lcomm q,4"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.extern q,4;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;.extern q;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;.globl q;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;.weak q;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;.type q,@object;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;.type q,@function;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;.size q,8;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;.ent q;.end q;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;.ent q;nop;.end q;.endm;m 1;m 2
  exit 0
  object 424
.macro m q;.weakext q;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;.weakext q,z;.endm;m 1;m 2
  msg p.s(3) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.word q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.word z+q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word z+q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word z+q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;b q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "b q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "b q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;la $2,q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "la $2,q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "la $2,q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;lw $2,q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "lw $2,q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "lw $2,q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;j q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "j q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "j q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.section q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.stabs "q",36,0,1,q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".stabs "q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".stabs "q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.stabn 68,0,1,q;.endm;m 1;m 2
  msg p.s(3) : Error : Name is not a label, ".stabn 68,0,1,q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Name is not a label, ".stabn 68,0,1,q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.irp q,2;.word \q;.endr;.endm;m 1;m 2
  msg p.s(3) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(3) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;.irp q,2;.word \q;.endr;.word \q;.endm;m 1;m 2
  msg p.s(3) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(3) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(9):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro m q;.macro q;nop;.endm;.endm;m 1;m 2
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;.macro q;nop;.endm;q;.endm;m 1;m 2
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro m q;.purgem q;.endm;m 1;m 2
  msg p.s(3) : Error : q is not a macro, ".purgem q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : q is not a macro, ".purgem q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.macro z q;.word \q;.endm;z 5;.endm;m 1;m 2
  msg p.s(3) : Error : Attempt to redefine z as a macro, ".macro z q"
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro m q;.ifdef q;.word 1;.else;.word 2;.endif;.endm;m 1;m 2
  exit 0
  object 424
.macro m q;.ifndef q;.word 1;.else;.word 2;.endif;.endm;m 1;m 2
  exit 0
  object 424
.macro m q;.if q;.word 1;.endif;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".if q"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".if q"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;.ifc q,q;.word 1;.endif;.endm;m 1;m 2
  exit 0
  object 424
.macro m q;q;.endm;m 1;m 2
  msg p.s(3) : Error : Unrecognised opcode "q", "q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Unrecognised opcode "q", "q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q 1;.endm;m 1;m 2
  msg p.s(3) : Error : Unrecognised opcode "q", "q 1"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Unrecognised opcode "q", "q 1"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q: .word 1;.endm;m 1;m 2
  msg p.s(3) : Error : Label q multiply defined, "q: .word 1"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Label q multiply defined, "q: .word 1"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.set q,5;.word q;.endm;m 1;m 2
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set q,5"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set q,5"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.frame q,8,$31;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".frame q,8,$31"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".frame q,8,$31"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.rept q;nop;.endr;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".rept q"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".rept q"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;.space q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".space q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".space q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.align q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".align q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".align q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.org q;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;.def q;.endef;.endm;m 1;m 2
  msg p.s(3) : Error : Unrecognised opcode ".def", ".def q"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Unrecognised opcode ".endef", ".endef"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(3) : Error : Unrecognised opcode ".def", ".def q"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(4) : Error : Unrecognised opcode ".endef", ".endef"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;addu $2,q,$3;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "addu $2,q,$3"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "addu $2,q,$3"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.previous q;.endm;m 1;m 2
  msg p.s(3) : Error : No previous section to switch back to, ".previous q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : No previous section to switch back to, ".previous q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.loc 1 q;.endm;m 1;m 2
  msg p.s(3) : Error : Unrecognised opcode ".loc", ".loc 1 q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Unrecognised opcode ".loc", ".loc 1 q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.file "q";.endm;m 1;m 2
  msg p.s(3) : Error : Decimal number expected, ".file "q""
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Decimal number expected, ".file "q""
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.include "q";.endm;m 1;m 2
  msg p.s(3) : Error : Could not open file q, ".include "q""
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.err q;.endm;m 1;m 2
  msg p.s(3) : Error : .err directive, ".err q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : .err directive, ".err q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.print "\q";.endm;m 1;m 2
  msg 1
  msg 2
  banner 0
  exit 0
  object 352
.macro m q;.cpload q;.endm;m 1;m 2
  msg p.s(3) : Error : .cpload not implemented, ".cpload q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.byte "q";.endm;m 1;m 2
  exit 0
  object 420
.macro m q;.ascii "q";.endm;m 1;m 2
  exit 0
  object 420
.macro m q;.float q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".float q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".float q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.set push,q;.endm;m 1;m 2
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set push,q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set push,q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=2;.irp z,1;.word q,\q;.endr;.endm;m 1;m 2
  msg p.s(5) : Error : Syntax error in expression, ".word q,\q"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(5) : Error : Syntax error in expression, ".word q,\q"
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro m q;$q=1;.word q;.endm;m 1;m 2
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.q;.endm;m 1;m 2
  msg p.s(3) : Error : Unrecognised opcode ".q", ".q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Unrecognised opcode ".q", ".q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.word \q;q=3;.word \q;.endm;m 1;m 2
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;q=1;.globl q;.endm;m 1;m 2
  exit 0
  object 388
.macro m q;q=1;.comm q,8;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;q=1;q:;.endm;m 1;m 2
  msg p.s(4) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;q=1;.ent q;.end q;.endm;m 1;m 2
  exit 0
  object 388
.macro m q;q=1;.section q;.endm;m 1;m 2
  msg p.s(4) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;q=1;.word undefd+q;.endm;m 1;m 2
  exit 0
  object 508
.macro m q;q=1;.irp q,7;.word \q;.endr;.word q;.endm;m 1;m 2
  msg p.s(4) : Error : Symbol q is already defined, ".irp q,7"
  msg   in macro called from...
  msg p.s(9):
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(9):
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(9):
  msg p.s(4) : Error : Symbol q is already defined, ".irp q,7"
  msg   in macro called from...
  msg p.s(10):
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(10):
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(10):
  exit 3
.macro m q;q=1;.extern q;.endm;m 1;m 2
  exit 0
  object 352
.macro m q;q=1;.macro q;nop;.endm;.endm;m 1;m 2
  msg p.s(4) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(4) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro m q;q=1;.weakext q,z;.endm;m 1;m 2
  msg p.s(4) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.word fwd-q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word fwd-q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word fwd-q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=q;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "q=q"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "q=q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=q+1;.endm;m 1;m 2
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "q=q+1"
  msg   in macro called from...
  msg p.s(5):
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "q=q+1"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=z;z=3;.word q;.endm;m 1;m 2
  exit 0
  object 424
.macro m q;q=z;.word q;.endm;m 1;m 2
  exit 0
  object 504
.irp q,1;q:;nop;.endr
  msg p.s(3) : Error : Label q multiply defined, "q:"
  exit 3
.irp q,1;q=1;.word q;.endr
  exit 0
  object 420
.irp q,1;q=1;.word \q;.endr
  msg p.s(4) : Error : Syntax error in expression, ".word \q"
  exit 3
.irp q,1;q=5;q=q+1;.word q;.endr
  exit 0
  object 420
.irp q,1;q=$3;addu $2,$2,q;.endr
  exit 0
  object 420
.irp q,1;.equ q,1;.word q;.endr
  exit 0
  object 420
.irp q,1;.equiv q,1;.word q;.endr
  msg p.s(3) : Error : Cannot redefine symbol q, ".equiv q,1"
  msg p.s(4) : Error : Illegal use of string in expression, ".word q"
  exit 3
.irp q,1;q=.;.word q;.endr
  exit 0
  object 492
.irp q,1;.comm q,4;.endr
  exit 0
  object 352
.irp q,1;.lcomm q,4;.endr
  msg p.s(3) : Error : Label q multiply defined, ".lcomm q,4"
  exit 3
.irp q,1;.extern q,4;.endr
  exit 0
  object 352
.irp q,1;.extern q;.endr
  exit 0
  object 352
.irp q,1;.globl q;.endr
  exit 0
  object 352
.irp q,1;.weak q;.endr
  exit 0
  object 352
.irp q,1;.type q,@object;.endr
  exit 0
  object 352
.irp q,1;.type q,@function;.endr
  exit 0
  object 352
.irp q,1;.size q,8;.endr
  exit 0
  object 352
.irp q,1;.ent q;.end q;.endr
  exit 0
  object 352
.irp q,1;.ent q;nop;.end q;.endr
  exit 0
  object 420
.irp q,1;.weakext q;.endr
  exit 0
  object 352
.irp q,1;.weakext q,z;.endr
  msg p.s(3) : Error : Name q is already defined, ".weakext q,z"
  exit 3
.irp q,1;.word q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, ".word q"
  exit 3
.irp q,1;.word z+q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, ".word z+q"
  exit 3
.irp q,1;b q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, "b q"
  exit 3
.irp q,1;la $2,q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, "la $2,q"
  exit 3
.irp q,1;lw $2,q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, "lw $2,q"
  exit 3
.irp q,1;j q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, "j q"
  exit 3
.irp q,1;.section q;.endr
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  exit 3
.irp q,1;.stabs "q",36,0,1,q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, ".stabs "q"
  exit 3
.irp q,1;.stabn 68,0,1,q;.endr
  msg p.s(3) : Error : Name is not a label, ".stabn 68,0,1,q"
  exit 3
.irp q,1;.irp q,2;.word \q;.endr;.endr
  exit 0
  object 420
.irp q,1;.irp q,2;.word \q;.endr;.word \q;.endr
  exit 0
  object 424
.irp q,1;.macro q;nop;.endm;.endr
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg p.s(5) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.irp q,1;.macro q;nop;.endm;q;.endr
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg p.s(5) : Error : Not legal outside macro expansion, ".endm"
  msg p.s(6) : Error : Unrecognised opcode "q", "q"
  exit 3
.irp q,1;.purgem q;.endr
  msg p.s(3) : Error : q is not a macro, ".purgem q"
  exit 3
.irp q,1;.macro z q;.word \q;.endm;z 5;.endr
  exit 0
  object 420
.irp q,1;.ifdef q;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp q,1;.ifndef q;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp q,1;.if q;.word 1;.endif;.endr
  msg p.s(3) : Error : Illegal use of string in expression, ".if q"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
.irp q,1;.ifc q,q;.word 1;.endif;.endr
  exit 0
  object 420
.irp q,1;q;.endr
  msg p.s(3) : Error : Unrecognised opcode "q", "q"
  exit 3
.irp q,1;q 1;.endr
  msg p.s(3) : Error : Unrecognised opcode "q", "q 1"
  exit 3
.irp q,1;q: .word 1;.endr
  msg p.s(3) : Error : Label q multiply defined, "q: .word 1"
  exit 3
.irp q,1;.set q,5;.word q;.endr
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set q,5"
  msg p.s(4) : Error : Illegal use of string in expression, ".word q"
  exit 3
.irp q,1;.frame q,8,$31;.endr
  msg p.s(3) : Error : Illegal use of string in expression, ".frame q,8,$31"
  exit 3
.irp q,1;.rept q;nop;.endr;.endr
  msg p.s(3) : Error : Illegal use of string in expression, ".rept q"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.irp q,1;.space q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, ".space q"
  exit 3
.irp q,1;.align q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, ".align q"
  exit 3
.irp q,1;.org q;.endr
  exit 0
  object 352
.irp q,1;.def q;.endef;.endr
  msg p.s(3) : Error : Unrecognised opcode ".def", ".def q"
  msg p.s(4) : Error : Unrecognised opcode ".endef", ".endef"
  exit 3
.irp q,1;addu $2,q,$3;.endr
  msg p.s(3) : Error : Illegal use of string in expression, "addu $2,q,$3"
  exit 3
.irp q,1;.previous q;.endr
  msg p.s(3) : Error : No previous section to switch back to, ".previous q"
  exit 3
.irp q,1;.loc 1 q;.endr
  msg p.s(3) : Error : Unrecognised opcode ".loc", ".loc 1 q"
  exit 3
.irp q,1;.file "q";.endr
  msg p.s(3) : Error : Decimal number expected, ".file "q""
  exit 3
.irp q,1;.include "q";.endr
  msg p.s(3) : Error : Could not open file q, ".include "q""
  exit 3
.irp q,1;.err q;.endr
  msg p.s(3) : Error : .err directive, ".err q"
  exit 3
.irp q,1;.print "\q";.endr
  msg 1
  banner 0
  exit 0
  object 352
.irp q,1;.cpload q;.endr
  msg p.s(3) : Error : .cpload not implemented, ".cpload q"
  exit 3
.irp q,1;.byte "q";.endr
  exit 0
  object 420
.irp q,1;.ascii "q";.endr
  exit 0
  object 420
.irp q,1;.float q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, ".float q"
  exit 3
.irp q,1;.set push,q;.endr
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set push,q"
  exit 3
.irp q,1;q=2;.irp z,1;.word q,\q;.endr;.endr
  msg p.s(5) : Error : Syntax error in expression, ".word q,\q"
  exit 3
.irp q,1;$q=1;.word q;.endr
  msg p.s(4) : Error : Illegal use of string in expression, ".word q"
  exit 3
.irp q,1;.q;.endr
  msg p.s(3) : Error : Unrecognised opcode ".q", ".q"
  exit 3
.irp q,1;.word \q;q=3;.word \q;.endr
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  exit 3
.irp q,1;q=1;.globl q;.endr
  exit 0
  object 368
.irp q,1;q=1;.comm q,8;.endr
  exit 0
  object 352
.irp q,1;q=1;q:;.endr
  msg p.s(4) : Error : Label q multiply defined, "q:"
  exit 3
.irp q,1;q=1;.ent q;.end q;.endr
  exit 0
  object 368
.irp q,1;q=1;.section q;.endr
  msg p.s(4) : Error : Illegal section name specified, ".section q"
  exit 3
.irp q,1;q=1;.word undefd+q;.endr
  exit 0
  object 496
.irp q,1;q=1;.irp q,7;.word \q;.endr;.word q;.endr
  msg p.s(4) : Error : Symbol q is already defined, ".irp q,7"
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg p.s(8) : Error : Unexpected .endr, ".endr"
  exit 3
.irp q,1;q=1;.extern q;.endr
  exit 0
  object 352
.irp q,1;q=1;.macro q;nop;.endm;.endr
  msg p.s(4) : Error : Attempt to redefine q as a macro, ".macro q"
  msg p.s(6) : Error : Not legal outside macro expansion, ".endm"
  exit 3
.irp q,1;q=1;.weakext q,z;.endr
  msg p.s(4) : Error : Name q is already defined, ".weakext q,z"
  exit 3
.irp q,1;.word fwd-q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, ".word fwd-q"
  exit 3
.irp q,1;q=q;.endr
  msg p.s(3) : Error : Illegal use of string in expression, "q=q"
  exit 3
.irp q,1;q=q+1;.endr
  msg p.s(3) : Error : Illegal use of string in expression, "q=q+1"
  exit 3
.irp q,1;q=z;z=3;.word q;.endr
  exit 0
  object 420
.irp q,1;q=z;.word q;.endr
  exit 0
  object 492
.macro m q;q:;nop;.endm;m 1
  msg p.s(3) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=1;.word \q;.endm;m 1
  msg p.s(4) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=5;q=q+1;.word q;.endm;m 1
  exit 0
  object 420
.macro m q;q=$3;addu $2,$2,q;.endm;m 1
  exit 0
  object 420
.macro m q;.equ q,1;.word q;.endm;m 1
  exit 0
  object 420
.macro m q;.equiv q,1;.word q;.endm;m 1
  msg p.s(3) : Error : Cannot redefine symbol q, ".equiv q,1"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=.;.word q;.endm;m 1
  exit 0
  object 492
.macro m q;.extern q;.endm;m 1
  exit 0
  object 352
.macro m q;.weak q;.endm;m 1
  exit 0
  object 352
.macro m q;.type q,@object;.endm;m 1
  exit 0
  object 352
.macro m q;.type q,@function;.endm;m 1
  exit 0
  object 352
.macro m q;.size q,8;.endm;m 1
  exit 0
  object 352
.macro m q;.ent q;.end q;.endm;m 1
  exit 0
  object 352
.macro m q;.ent q;nop;.end q;.endm;m 1
  exit 0
  object 420
.macro m q;.weakext q;.endm;m 1
  exit 0
  object 352
.macro m q;.weakext q,z;.endm;m 1
  msg p.s(3) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.word q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.word z+q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word z+q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;b q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "b q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;la $2,q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "la $2,q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;lw $2,q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "lw $2,q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;j q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "j q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.section q;.endm;m 1
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.stabs "q",36,0,1,q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".stabs "q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.stabn 68,0,1,q;.endm;m 1
  msg p.s(3) : Error : Name is not a label, ".stabn 68,0,1,q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.irp q,2;.word \q;.endr;.endm;m 1
  msg p.s(3) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.irp q,2;.word \q;.endr;.word \q;.endm;m 1
  msg p.s(3) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;.macro q;nop;.endm;.endm;m 1
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.macro q;nop;.endm;q;.endm;m 1
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;.purgem q;.endm;m 1
  msg p.s(3) : Error : q is not a macro, ".purgem q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.macro z q;.word \q;.endm;z 5;.endm;m 1
  exit 0
  object 420
.macro m q;.ifdef q;.word 1;.else;.word 2;.endif;.endm;m 1
  exit 0
  object 420
.macro m q;.ifndef q;.word 1;.else;.word 2;.endif;.endm;m 1
  exit 0
  object 420
.macro m q;.if q;.word 1;.endif;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".if q"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.ifc q,q;.word 1;.endif;.endm;m 1
  exit 0
  object 420
.macro m q;q;.endm;m 1
  msg p.s(3) : Error : Unrecognised opcode "q", "q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q 1;.endm;m 1
  msg p.s(3) : Error : Unrecognised opcode "q", "q 1"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q: .word 1;.endm;m 1
  msg p.s(3) : Error : Label q multiply defined, "q: .word 1"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.set q,5;.word q;.endm;m 1
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set q,5"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.frame q,8,$31;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".frame q,8,$31"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.rept q;nop;.endr;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".rept q"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;.space q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".space q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.align q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".align q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.org q;.endm;m 1
  exit 0
  object 352
.macro m q;.def q;.endef;.endm;m 1
  msg p.s(3) : Error : Unrecognised opcode ".def", ".def q"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(4) : Error : Unrecognised opcode ".endef", ".endef"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;addu $2,q,$3;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "addu $2,q,$3"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.previous q;.endm;m 1
  msg p.s(3) : Error : No previous section to switch back to, ".previous q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.loc 1 q;.endm;m 1
  msg p.s(3) : Error : Unrecognised opcode ".loc", ".loc 1 q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.file "q";.endm;m 1
  msg p.s(3) : Error : Decimal number expected, ".file "q""
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.include "q";.endm;m 1
  msg p.s(3) : Error : Could not open file q, ".include "q""
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.err q;.endm;m 1
  msg p.s(3) : Error : .err directive, ".err q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.print "\q";.endm;m 1
  msg 1
  banner 0
  exit 0
  object 352
.macro m q;.cpload q;.endm;m 1
  msg p.s(3) : Error : .cpload not implemented, ".cpload q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.byte "q";.endm;m 1
  exit 0
  object 420
.macro m q;.ascii "q";.endm;m 1
  exit 0
  object 420
.macro m q;.float q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".float q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.set push,q;.endm;m 1
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set push,q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q=2;.irp z,1;.word q,\q;.endr;.endm;m 1
  msg p.s(5) : Error : Syntax error in expression, ".word q,\q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;$q=1;.word q;.endm;m 1
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.q;.endm;m 1
  msg p.s(3) : Error : Unrecognised opcode ".q", ".q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;.word \q;q=3;.word \q;.endm;m 1
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.macro m q;q=1;.globl q;.endm;m 1
  exit 0
  object 368
.macro m q;q=1;.comm q,8;.endm;m 1
  exit 0
  object 352
.macro m q;q=1;q:;.endm;m 1
  msg p.s(4) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=1;.ent q;.end q;.endm;m 1
  exit 0
  object 368
.macro m q;q=1;.section q;.endm;m 1
  msg p.s(4) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;q=1;.word undefd+q;.endm;m 1
  exit 0
  object 496
.macro m q;q=1;.irp q,7;.word \q;.endr;.word q;.endm;m 1
  msg p.s(4) : Error : Symbol q is already defined, ".irp q,7"
  msg   in macro called from...
  msg p.s(9):
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(9):
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro m q;q=1;.extern q;.endm;m 1
  exit 0
  object 352
.macro m q;q=1;.macro q;nop;.endm;.endm;m 1
  msg p.s(4) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro m q;q=1;.weakext q,z;.endm;m 1
  msg p.s(4) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m q;.word fwd-q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word fwd-q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q=q;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "q=q"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q=q+1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "q=q+1"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m q;q=z;z=3;.word q;.endm;m 1
  exit 0
  object 420
.macro m q;q=z;.word q;.endm;m 1
  exit 0
  object 492
q:nop;.macro m q;q:;nop;.endm;m 1;.word q
  msg p.s(4) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(7):
  exit 3
q:nop;.macro m q;q=1;.word q;.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;q=1;.word \q;.endm;m 1;.word q
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
q:nop;.macro m q;q=5;q=q+1;.word q;.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;q=$3;addu $2,$2,q;.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;.equ q,1;.word q;.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;.equiv q,1;.word q;.endm;m 1;.word q
  msg p.s(4) : Error : Cannot redefine symbol q, ".equiv q,1"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
q:nop;.macro m q;q=.;.word q;.endm;m 1;.word q
  exit 0
  object 528
q:nop;.macro m q;.comm q,4;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;.lcomm q,4;.endm;m 1;.word q
  msg p.s(4) : Error : Label q multiply defined, ".lcomm q,4"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.extern q,4;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;.extern q;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;.globl q;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;.weak q;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;.type q,@object;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;.type q,@function;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;.size q,8;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;.ent q;.end q;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;.ent q;nop;.end q;.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;.weakext q;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;.weakext q,z;.endm;m 1;.word q
  msg p.s(4) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.word q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.word z+q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word z+q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;b q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, "b q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;la $2,q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, "la $2,q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;lw $2,q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, "lw $2,q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;j q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, "j q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.section q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.stabs "q",36,0,1,q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".stabs "q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.stabn 68,0,1,q;.endm;m 1;.word q
  msg p.s(4) : Error : Name is not a label, ".stabn 68,0,1,q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.irp q,2;.word \q;.endr;.endm;m 1;.word q
  msg p.s(4) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(8):
  exit 3
q:nop;.macro m q;.irp q,2;.word \q;.endr;.word \q;.endm;m 1;.word q
  msg p.s(4) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(9):
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(9):
  exit 3
q:nop;.macro m q;.macro q;nop;.endm;.endm;m 1;.word q
  msg p.s(4) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
q:nop;.macro m q;.macro q;nop;.endm;q;.endm;m 1;.word q
  msg p.s(4) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(9):
  exit 3
q:nop;.macro m q;.purgem q;.endm;m 1;.word q
  msg p.s(4) : Error : q is not a macro, ".purgem q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.macro z q;.word \q;.endm;z 5;.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;.ifdef q;.word 1;.else;.word 2;.endif;.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;.ifndef q;.word 1;.else;.word 2;.endif;.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;.if q;.word 1;.endif;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".if q"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(6) : Error : Unexpected .endif, ".endif"
  msg   in macro called from...
  msg p.s(8):
  exit 3
q:nop;.macro m q;.ifc q,q;.word 1;.endif;.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;q;.endm;m 1;.word q
  msg p.s(4) : Error : Unrecognised opcode "q", "q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;q 1;.endm;m 1;.word q
  msg p.s(4) : Error : Unrecognised opcode "q", "q 1"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;q: .word 1;.endm;m 1;.word q
  msg p.s(4) : Error : Label q multiply defined, "q: .word 1"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.set q,5;.word q;.endm;m 1;.word q
  msg p.s(4) : Error : Unrecognised option in .set directive, ".set q,5"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
q:nop;.macro m q;.frame q,8,$31;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".frame q,8,$31"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.rept q;nop;.endr;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".rept q"
  msg   in macro called from...
  msg p.s(8):
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(8):
  exit 3
q:nop;.macro m q;.space q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".space q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.align q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".align q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.org q;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;.def q;.endef;.endm;m 1;.word q
  msg p.s(4) : Error : Unrecognised opcode ".def", ".def q"
  msg   in macro called from...
  msg p.s(7):
  msg p.s(5) : Error : Unrecognised opcode ".endef", ".endef"
  msg   in macro called from...
  msg p.s(7):
  exit 3
q:nop;.macro m q;addu $2,q,$3;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, "addu $2,q,$3"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.previous q;.endm;m 1;.word q
  msg p.s(4) : Error : No previous section to switch back to, ".previous q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.loc 1 q;.endm;m 1;.word q
  msg p.s(4) : Error : Unrecognised opcode ".loc", ".loc 1 q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.file "q";.endm;m 1;.word q
  msg p.s(4) : Error : Decimal number expected, ".file "q""
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.include "q";.endm;m 1;.word q
  msg p.s(4) : Error : Could not open file q, ".include "q""
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.err q;.endm;m 1;.word q
  msg p.s(4) : Error : .err directive, ".err q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.print "\q";.endm;m 1;.word q
  msg 1
  banner 0
  exit 0
  object 496
q:nop;.macro m q;.cpload q;.endm;m 1;.word q
  msg p.s(4) : Error : .cpload not implemented, ".cpload q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.byte "q";.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;.ascii "q";.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;.float q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".float q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.set push,q;.endm;m 1;.word q
  msg p.s(4) : Error : Unrecognised option in .set directive, ".set push,q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;q=2;.irp z,1;.word q,\q;.endr;.endm;m 1;.word q
  msg p.s(6) : Error : Syntax error in expression, ".word q,\q"
  msg   in macro called from...
  msg p.s(9):
  exit 3
q:nop;.macro m q;$q=1;.word q;.endm;m 1;.word q
  msg p.s(5) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
q:nop;.macro m q;.q;.endm;m 1;.word q
  msg p.s(4) : Error : Unrecognised opcode ".q", ".q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;.word \q;q=3;.word \q;.endm;m 1;.word q
  msg p.s(6) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(8):
  exit 3
q:nop;.macro m q;q=1;.globl q;.endm;m 1;.word q
  exit 0
  object 516
q:nop;.macro m q;q=1;.comm q,8;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;q=1;q:;.endm;m 1;.word q
  msg p.s(5) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(7):
  exit 3
q:nop;.macro m q;q=1;.ent q;.end q;.endm;m 1;.word q
  exit 0
  object 516
q:nop;.macro m q;q=1;.section q;.endm;m 1;.word q
  msg p.s(5) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(7):
  exit 3
q:nop;.macro m q;q=1;.word undefd+q;.endm;m 1;.word q
  exit 0
  object 532
q:nop;.macro m q;q=1;.irp q,7;.word \q;.endr;.word q;.endm;m 1;.word q
  msg p.s(5) : Error : Symbol q is already defined, ".irp q,7"
  msg   in macro called from...
  msg p.s(10):
  msg p.s(6) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(10):
  msg p.s(7) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(10):
  exit 3
q:nop;.macro m q;q=1;.extern q;.endm;m 1;.word q
  exit 0
  object 496
q:nop;.macro m q;q=1;.macro q;nop;.endm;.endm;m 1;.word q
  msg p.s(5) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(9):
  exit 3
q:nop;.macro m q;q=1;.weakext q,z;.endm;m 1;.word q
  msg p.s(5) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(7):
  exit 3
q:nop;.macro m q;.word fwd-q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word fwd-q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;q=q;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, "q=q"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;q=q+1;.endm;m 1;.word q
  msg p.s(4) : Error : Illegal use of macro parameter in expression, "q=q+1"
  msg   in macro called from...
  msg p.s(6):
  exit 3
q:nop;.macro m q;q=z;z=3;.word q;.endm;m 1;.word q
  exit 0
  object 500
q:nop;.macro m q;q=z;.word q;.endm;m 1;.word q
  exit 0
  object 528
.macro n r;q:;nop;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro n r;q=1;.word q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;q=1;.word \q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(4) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro n r;q=5;q=q+1;.word q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;q=$3;addu $2,$2,q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;.equ q,1;.word q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;.equiv q,1;.word q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Cannot redefine symbol q, ".equiv q,1"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro n r;q=.;.word q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 492
.macro n r;.comm q,4;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;.lcomm q,4;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Label q multiply defined, ".lcomm q,4"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.extern q,4;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;.extern q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;.globl q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;.weak q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;.type q,@object;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;.type q,@function;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;.size q,8;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;.ent q;.end q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;.ent q;nop;.end q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;.weakext q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;.weakext q,z;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.word q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.word z+q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word z+q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;b q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "b q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;la $2,q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "la $2,q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;lw $2,q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "lw $2,q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;j q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "j q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.section q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.stabs "q",36,0,1,q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".stabs "q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.stabn 68,0,1,q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Name is not a label, ".stabn 68,0,1,q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.irp q,2;.word \q;.endr;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(8):
  msg   in macro called from...
  msg p.s(10):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(8):
  msg   in macro called from...
  msg p.s(10):
  exit 3
.macro n r;.irp q,2;.word \q;.endr;.word \q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Symbol q is already defined, ".irp q,2"
  msg   in macro called from...
  msg p.s(9):
  msg   in macro called from...
  msg p.s(11):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(9):
  msg   in macro called from...
  msg p.s(11):
  exit 3
.macro n r;.macro q;nop;.endm;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(8):
  msg   in macro called from...
  msg p.s(10):
  exit 3
.macro n r;.macro q;nop;.endm;q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(9):
  msg   in macro called from...
  msg p.s(11):
  exit 3
.macro n r;.purgem q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : q is not a macro, ".purgem q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.macro z q;.word \q;.endm;z 5;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;.ifdef q;.word 1;.else;.word 2;.endif;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;.ifndef q;.word 1;.else;.word 2;.endif;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;.if q;.word 1;.endif;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".if q"
  msg   in macro called from...
  msg p.s(8):
  msg   in macro called from...
  msg p.s(10):
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  msg   in macro called from...
  msg p.s(8):
  msg   in macro called from...
  msg p.s(10):
  exit 3
.macro n r;.ifc q,q;.word 1;.endif;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Unrecognised opcode "q", "q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;q 1;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Unrecognised opcode "q", "q 1"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;q: .word 1;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Label q multiply defined, "q: .word 1"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.set q,5;.word q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set q,5"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro n r;.frame q,8,$31;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".frame q,8,$31"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.rept q;nop;.endr;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".rept q"
  msg   in macro called from...
  msg p.s(8):
  msg   in macro called from...
  msg p.s(10):
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(8):
  msg   in macro called from...
  msg p.s(10):
  exit 3
.macro n r;.space q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".space q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.align q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".align q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.org q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;.def q;.endef;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Unrecognised opcode ".def", ".def q"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  msg p.s(4) : Error : Unrecognised opcode ".endef", ".endef"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro n r;addu $2,q,$3;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "addu $2,q,$3"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.previous q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : No previous section to switch back to, ".previous q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.loc 1 q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Unrecognised opcode ".loc", ".loc 1 q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.file "q";.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Decimal number expected, ".file "q""
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.include "q";.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Could not open file q, ".include "q""
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.err q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : .err directive, ".err q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.print "\q";.endm;.macro m q;n 1;.endm;m 1
  msg 1
  banner 0
  exit 0
  object 352
.macro n r;.cpload q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : .cpload not implemented, ".cpload q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.byte "q";.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;.ascii "q";.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;.float q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".float q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.set push,q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set push,q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;q=2;.irp z,1;.word q,\q;.endr;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(5) : Error : Syntax error in expression, ".word q,\q"
  msg   in macro called from...
  msg p.s(9):
  msg   in macro called from...
  msg p.s(11):
  exit 3
.macro n r;$q=1;.word q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(4) : Error : Illegal use of macro parameter in expression, ".word q"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro n r;.q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Unrecognised opcode ".q", ".q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;.word \q;q=3;.word \q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(8):
  msg   in macro called from...
  msg p.s(10):
  exit 3
.macro n r;q=1;.globl q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 368
.macro n r;q=1;.comm q,8;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;q=1;q:;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(4) : Error : Label q multiply defined, "q:"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro n r;q=1;.ent q;.end q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 368
.macro n r;q=1;.section q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(4) : Error : Illegal section name specified, ".section q"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro n r;q=1;.word undefd+q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 496
.macro n r;q=1;.irp q,7;.word \q;.endr;.word q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(4) : Error : Symbol q is already defined, ".irp q,7"
  msg   in macro called from...
  msg p.s(10):
  msg   in macro called from...
  msg p.s(12):
  msg p.s(5) : Error : Syntax error in expression, ".word \q"
  msg   in macro called from...
  msg p.s(10):
  msg   in macro called from...
  msg p.s(12):
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  msg   in macro called from...
  msg p.s(10):
  msg   in macro called from...
  msg p.s(12):
  exit 3
.macro n r;q=1;.extern q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 352
.macro n r;q=1;.macro q;nop;.endm;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(4) : Error : Attempt to redefine q as a macro, ".macro q"
  msg   in macro called from...
  msg p.s(9):
  msg   in macro called from...
  msg p.s(11):
  exit 3
.macro n r;q=1;.weakext q,z;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(4) : Error : Name q is already defined, ".weakext q,z"
  msg   in macro called from...
  msg p.s(7):
  msg   in macro called from...
  msg p.s(9):
  exit 3
.macro n r;.word fwd-q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word fwd-q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;q=q;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "q=q"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;q=q+1;.endm;.macro m q;n 1;.endm;m 1
  msg p.s(3) : Error : Illegal use of macro parameter in expression, "q=q+1"
  msg   in macro called from...
  msg p.s(6):
  msg   in macro called from...
  msg p.s(8):
  exit 3
.macro n r;q=z;z=3;.word q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 420
.macro n r;q=z;.word q;.endm;.macro m q;n 1;.endm;m 1
  exit 0
  object 492
