.macro b;.endm;.purgem b
  exit 0
  object 672
.macro b;.endm;.purgem b;.word b;b:
  exit 0
  object 808
.macro b;.endm;.purgem b;b=5
  exit 0
  object 652
a: .space 6;.ent b;.size b,0;b:
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
a: .space 6;.ent b;b:;.size b,0
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.lcomm .L2,3;.lcomm $L1,4,0
  exit 0
  object 756
.lcomm .L2,3;.lcomm $L1,4,1
  exit 0
  object 756
.lcomm .L2,3;.lcomm $L1,4,4
  exit 0
  object 756
.lcomm .L2,3;.lcomm b,1;.lcomm c,8,0;.sbss;.space 3;.word 0;.lcomm d,1,0;.lcomm e,4,0;.word 0
  exit 0
  object 956
.lcomm .L2,3;.lcomm $L1,8,0;.sbss;x:
  exit 0
  object 804
.macro b;.endm;.purgem b;lw $2,b
  exit 0
  object 808
.macro b;.endm;.purgem b;lw $2,b;.sdata;b: .word 1
  exit 0
  object 888
.macro b;.endm;.purgem b;.bss;b: .space 4
  exit 0
  object 748
.extern b,0;.bss;b: .space 4
  msg p.s(4) : Warning : Symbol b previously assumed to be in section .sbss
  exit 0
  object 748
.extern b,0;lw $2,b
  exit 0
  object 796
.macro b;.endm;.purgem b;.ifdef b;.err;.endif;.ifndef b;.err;.endif
  msg p.s(9) : Error : .err directive
  exit 3
.macro b;.endm;.purgem b;.extern b,4;lw $2,b
  exit 0
  object 796
.macro b;.endm;.purgem b;.globl b;lw $2,b
  exit 0
  object 808
.macro b;.endm;.purgem b;.comm b,4;lw $2,b
  exit 0
  object 796
.macro b;.endm;.purgem b;.equiv b,4
  exit 0
  object 652
.macro b;.endm;.purgem b;.ent b;nop;.end b
  exit 0
  object 828
.macro b;.endm;.purgem b;.macro b;.endm;b;.purgem b;.word b
  msg p.s(7) : Error : Unexpected end of line in expression
  exit 3
nop;.type f2,@function;.size f2,12;.ent f2;f2:nop
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
nop;.size f2,12;.ent f2;f2:nop
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.sbss;.space 4;.word x;.lcomm a,4,0;.word y;x: .space 1
  exit 0
  object 900
.sbss;x: .space 4;.lcomm a,4,0;y: .space 1;.lcomm b,3;.sdata;.word x,y,a,b
  exit 0
  object 1060
.sbss;.space 100;.lcomm a,4,0;.space 3
  exit 0
  object 748
