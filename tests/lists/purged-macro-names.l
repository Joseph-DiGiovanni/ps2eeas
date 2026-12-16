.macro b;.endm;.purgem b
  exit 0
  object 368
.macro b;.endm;.purgem b;.word b;b:
  exit 0
  object 492
.macro b;.endm;.purgem b;b=5
  exit 0
  object 352
a: .space 6;.ent b;.size b,0;b:
  msg p.s(6) : Error : Missing .end directive at end of file, "b:"
  exit 3
a: .space 6;.ent b;b:;.size b,0
  msg p.s(6) : Error : Missing .end directive at end of file, ".size b,0"
  exit 3
.lcomm .L2,3;.lcomm $L1,4,0
  exit 0
  object 436
.lcomm .L2,3;.lcomm $L1,4,1
  exit 0
  object 436
.lcomm .L2,3;.lcomm $L1,4,4
  exit 0
  object 436
.lcomm .L2,3;.lcomm b,1;.lcomm c,8,0;.sbss;.space 3;.word 0;.lcomm d,1,0;.lcomm e,4,0;.word 0
  exit 0
  object 508
.lcomm .L2,3;.lcomm $L1,8,0;.sbss;x:
  exit 0
  object 452
.macro b;.endm;.purgem b;lw $2,b
  exit 0
  object 504
.macro b;.endm;.purgem b;lw $2,b;.sdata;b: .word 1
  exit 0
  object 572
.macro b;.endm;.purgem b;.bss;b: .space 4
  exit 0
  object 432
.extern b,0;.bss;b: .space 4
  msg p.s(4) : Warning : Symbol b previously assumed to be in section .sbss, "b: .space 4"
  exit 0
  object 432
.extern b,0;lw $2,b
  exit 0
  object 492
.macro b;.endm;.purgem b;.ifdef b;.err;.endif;.ifndef b;.err;.endif
  msg p.s(9) : Error : .err directive, ".err"
  exit 3
.macro b;.endm;.purgem b;.extern b,4;lw $2,b
  exit 0
  object 492
.macro b;.endm;.purgem b;.globl b;lw $2,b
  exit 0
  object 504
.macro b;.endm;.purgem b;.comm b,4;lw $2,b
  exit 0
  object 492
.macro b;.endm;.purgem b;.equiv b,4
  exit 0
  object 352
.macro b;.endm;.purgem b;.ent b;nop;.end b
  exit 0
  object 436
.macro b;.endm;.purgem b;.macro b;.endm;b;.purgem b;.word b
  msg p.s(7) : Error : Unexpected end of line in expression, "b"
  exit 3
nop;.type f2,@function;.size f2,12;.ent f2;f2:nop
  msg p.s(7) : Error : Missing .end directive at end of file, "f2:nop"
  exit 3
nop;.size f2,12;.ent f2;f2:nop
  msg p.s(6) : Error : Missing .end directive at end of file, "f2:nop"
  exit 3
.sbss;.space 4;.word x;.lcomm a,4,0;.word y;x: .space 1
  exit 0
  object 532
.sbss;x: .space 4;.lcomm a,4,0;y: .space 1;.lcomm b,3;.sdata;.word x,y,a,b
  exit 0
  object 648
.sbss;.space 100;.lcomm a,4,0;.space 3
  exit 0
  object 432
