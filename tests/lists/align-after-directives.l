nop;L: .stabs "",36,0,0,L;.align 3;nop
  exit 0
  object 744
nop;L: .globl x;.align 3;nop
  exit 0
  object 452
nop;L: .type L,@object;.align 3;nop
  exit 0
  object 428
nop;L: .stabn 192,0,0,L;.align 3;nop
  exit 0
  object 744
nop;L: .size L,4;.align 3;nop
  exit 0
  object 428
nop;L: .weak w;.align 3;nop
  exit 0
  object 452
nop;L: .set noreorder;.align 3;nop
  exit 0
  object 428
nop;L: .data;.text;.align 3;nop
  exit 0
  object 428
nop;L: .extern e;.align 3;nop
  exit 0
  object 452
nop;L: .comm c,4;.align 3;nop
  exit 0
  object 452
nop;L: .file 2 "y.c";.align 3;nop
  exit 0
  object 428
nop;L: .ent f;.align 3;f: nop;.end f
  exit 0
  object 452
nop;L: .frame $sp,0,$31;.align 3;nop
  msg p.s(4) : Error : .frame without no corresponding .ent directive, "L: .frame $sp,0,$31"
  exit 3
nop;L: .livereg 1,2;.align 3;nop
  exit 0
  object 428
nop;L: X = 4;.align 3;nop
  msg p.s(4) : Error : Unrecognised opcode "x", "L: x = 4"
  exit 3
.ent f;f: nop;j $31;.end f;$L: .stabs "",36,0,0,$L-f;.align 3;nop
  exit 0
  object 824
.ent f;f: nop;j $31;.end f;L: .stabs "",36,0,0,L-f;.align 3;nop
  exit 0
  object 880
.ent f;f: nop;j $31;.end f;L: .align 3;nop
  exit 0
  object 460
f: nop;j $31;L: .align 3;nop
  exit 0
  object 460
f: nop;j $31;nop;L: .align 3;nop
  exit 0
  object 460
.set noreorder;f: nop;j $31;nop;L: .align 3;nop
  exit 0
  object 460
f: nop;jal f;L: .align 3;nop
  exit 0
  object 516
f: nop;b f;L: .align 3;nop
  exit 0
  object 476
.byte 1;.align 1<<104;.word 1;.octa 1
  exit 0
  object 436
.byte 1;.align 1<<100;.word 1;.octa 1
  msg p.s(4) : Error : Alignment boundary 65536 too large, ".align 1<<100"
  exit 3
.byte 1;.align 1<<64;.word 1;.octa 1
  exit 0
  object 436
.byte 1;.align 1<<63;.word 1;.octa 1
  exit 0
  object 436
.byte 1;.align 1<<32;.word 1;.octa 1
  exit 0
  object 436
.byte 1;.align (1<<32)+2;.word 1;.octa 1
  exit 0
  object 436
.byte 1;.align (1<<64)+2;.word 1;.octa 1
  exit 0
  object 436
.byte 1;.align (1<<104)+2;.word 1;.octa 1
  exit 0
  object 436
.byte 1;.align 0x100000000000000000000000000;.word 1;.octa 1
  exit 0
  object 420
.byte 1;.align 0x100000000000000000000000002;.word 1;.octa 1
  exit 0
  object 436
.byte 1;.align 0x10000000000000000;.word 1
  exit 0
  object 404
.byte 1;.align 0x100000000;.word 1
  exit 0
  object 404
.byte 1;.align -0x10000000000000000;.word 1
  exit 0
  object 404
.byte 1;.align 0.5;.word 1
  msg p.s(4) : Error : Constant integer expression required, ".align 0.5"
  exit 3
.byte 1;.align 0.0;.word 1
  msg p.s(4) : Error : Constant integer expression required, ".align 0.0"
  exit 3
.byte 1;.align 0x80000000000000000000000000000000;.word 1
  exit 0
  object 404
.byte 1;.align 0xffffffff00000000;.word 1
  exit 0
  object 404
.byte 1;.align 0xffffffffffffffff0000000000000000;.word 1
  exit 0
  object 404
.byte 1;.p2align 0x10000000000000000;.word 1
  exit 0
  object 404
.byte 1;.balign 0x10000000000000000;.word 1
  msg p.s(4) : Error : Out of memory, ".balign 0x10000000000000000"
  exit 3
.byte 1;.balign 0x100000000;.word 1
  msg p.s(4) : Error : Out of memory, ".balign 0x100000000"
  exit 3
.byte 1;.balign 0;.word 1
  msg p.s(4) : Error : Out of memory, ".balign 0"
  exit 3
.byte 1;.balign 0x10000000000000004;.word 1
  exit 0
  object 404
.byte 1;.even 5;.word 1
  msg p.s(4) : Error : Unexpected text at end of line, ".even 5"
  exit 3
.half 0x10000;.byte 1
  msg p.s(3) : Error : Value out of range, ".half 0x10000"
  exit 3
.byte 1;.org 0x100000000000000000000000005;.byte 1
  exit 0
  object 400
.byte 1;.space 0x100000000000000000000000005;.byte 1
  exit 0
  object 404
.byte 1;.space 0x10000000000000000;.byte 1
  exit 0
  object 400
.byte 1;.fill 0x10000000000000000;.byte 1
  exit 0
  object 400
.byte 1;.fill 0x10000000000000001,1,1;.byte 1
  exit 0
  object 400
.byte 1;.fill 1,0x10000000000000001,1;.byte 1
  exit 0
  object 400
.byte 1;.comm x,0x10000000000000001,1;.byte 1
  exit 0
  object 416
.byte 1;.comm x,8,0x10000000000000004;.byte 1
  exit 0
  object 416
.byte 1;.lcomm x,0x10000000000000001;.byte 1
  exit 0
  object 476
.byte 1;.extern x,0x10000000000000001;.byte 1
  exit 0
  object 416
.byte 1;.rept 0x10000000000000002;.byte 2;.endr
  exit 0
  object 400
.if 0x10000000000000000;.byte 2;.endif
  exit 0
  object 332
.if 0x100000000;.byte 2;.endif
  exit 0
  object 332
.if 1<<104;.byte 2;.endif
  exit 0
  object 400
.byte 1;.align 32;.word 1
  exit 0
  object 404
.byte 1;.align 0,1;.word 1
  exit 0
  object 404
.byte 1;.align 1<<104,3;.word 1
  exit 0
  object 404
.byte 1;.align 2,1<<104;.word 1
  exit 0
  object 404
.byte 1;.align 2,0x10000000000000003;.word 1
  exit 0
  object 404
