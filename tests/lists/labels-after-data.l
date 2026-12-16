.half 100;f1:;1: nop
  exit 0
  object 440
.half 100;f1:;nop
  exit 0
  object 440
.half 100;f1:;$L1: nop
  exit 0
  object 440
.half 100;f1:;g1: nop
  exit 0
  object 460
.half 100;f1:;1: ;2: nop
  exit 0
  object 440
.half 100;1: ;f1: nop
  exit 0
  object 440
.half 100;$L1: ;f1: nop
  exit 0
  object 440
.half 100;$L1: ;1: nop;b 1b
  exit 0
  object 448
.comm f2,16,16; .ent f2;nop
  msg p.s(5) : Error : Missing .end directive at end of file, "nop"
  exit 3
.comm f2,16,16; .ent f2;nop;.end f2
  exit 0
  object 436
nop;.comm f2,16,16; .ent f2
  msg p.s(5) : Error : Missing .end directive at end of file, " .ent f2"
  exit 3
nop;.extern f2,16; .ent f2
  msg p.s(5) : Error : Missing .end directive at end of file, " .ent f2"
  exit 3
nop;.type f2,@function;.size f2,12;.ent f2;nop
  msg p.s(7) : Error : Missing .end directive at end of file, "nop"
  exit 3
1: nop;.if 0;1: nop;.endif;2: b 1b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
1: nop;.if 0;1: nop;.endif;b 1f;nop;1:
  exit 0
  object 432
b 1f;nop;.if 0;1: nop;.endif;1: nop
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b 1f;nop;.if 0;1: nop;1: nop;.endif;1: nop;1: nop
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b 1f;nop;.if 0;1:;1:;.endif;1: nop;1: nop;b 1b
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
1:;.if 0;$L1: x=1;f1:;.endif;b $L1;b f1;nop
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
1: nop;.rept 0;1: nop;.endr;b 1b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
1: nop;.macro m;1: nop;.endm;b 1b
  exit 0
  object 444
.half 9;f1:;g1:;nop
  exit 0
  object 460
.half 9;f1:;g1:;h1:;nop
  exit 0
  object 480
.half 9;f1:;x=1;nop
  exit 0
  object 440
.half 9;f1:;x=1;g1: nop
  exit 0
  object 460
.half 9;f1:;.set noat;g1: nop
  exit 0
  object 460
.half 9;f1:;.data;.text;nop
  exit 0
  object 440
.half 9;f1:;.data;.text;g1: nop
  exit 0
  object 460
.half 9;f1:;;g1: nop
  exit 0
  object 460
.half 9;f1:;g1: x=1;nop
  msg p.s(4) : Error : Unrecognised opcode "x", "g1: x=1"
  exit 3
.half 9;f1:;g1: x=1;h1: nop
  msg p.s(4) : Error : Unrecognised opcode "x", "g1: x=1"
  exit 3
.half 9;f1:;g1: .set noat;nop
  exit 0
  object 460
.half 9;f1:;g1:;.align 2
  exit 0
  object 456
.half 9;f1:;g1: .align 2
  exit 0
  object 456
.half 9;f1:;g1: .align 2;h1:nop
  exit 0
  object 480
.half 9;f1:;g1: .word 1
  exit 0
  object 460
.half 9;f1: .byte 1;g1: .word 1
  exit 0
  object 460
.half 9;f1:;g1: .half 1;h1: .word 1
  exit 0
  object 480
.half 9;f1: .space 0;g1: .word 1
  exit 0
  object 460
.half 9;f1:;.data;.half 1;g1: .word 1
  exit 0
  object 524
.half 9;.data;.half 1;d1:;.text;g1: nop
  exit 0
  object 524
.half 9;.data;.half 1;d1:;.text;g1: nop;.data;.word 1
  exit 0
  object 528
.half 9;.data;.half 1;d1:;.text;.data;g1: .word 1
  exit 0
  object 524
.half 9;.data;.half 1;d1:;d2:;.text;.data;.word 1
  exit 0
  object 524
.half 9;.data;.half 1;d1:;.text;t1:;.data;.word 1
  exit 0
  object 524
.half 9;.data;.half 1;d1:;.text;t1:;t2:;.data;.word 1
  exit 0
  object 544
.half 9;.data;.half 1;d1:;.text;t1:;.data;d2: .word 1
  exit 0
  object 544
.half 9;f1:;f2=f1;g1: nop
  exit 0
  object 480
.half 9;f1:;f2=.;g1: nop
  exit 0
  object 480
.half 9;f2=.;nop
  exit 0
  object 440
.half 9;f2=.;g1: nop
  exit 0
  object 460
.half 9;f1:;.lcomm a,8;nop
  exit 0
  object 520
.half 9;f1:;.lcomm a,8;g1: nop
  exit 0
  object 540
.half 9;f1:;g1:;.lcomm a,8;nop
  exit 0
  object 540
.half 9;.macro m;h1: nop;.endm;f1:;g1: m
  exit 0
  object 480
.half 9;f1:;.if 1;g1: nop;.endif
  exit 0
  object 460
.half 9;f1:;.ent g1;g1: nop;.end g1
  exit 0
  object 460
.half 9;f1:;.globl g1;g1: nop
  exit 0
  object 460
.half 9;f1: li $2,0x12345678
  exit 0
  object 444
.half 9;f1:;g1: li $2,0x12345678
  exit 0
  object 464
.half 9;f1:;g1: .float 1
  exit 0
  object 460
.half 9;f1:;g1: .dword 1
  exit 0
  object 468
.half 9;f1: .half 1;g1: .dword 1
  exit 0
  object 468
.half 9;f1:;.section .text;nop
  exit 0
  object 440
.half 9;f1:;.section foo;nop;.text;nop
  exit 0
  object 504
.half 9;f1:;.section foo;x1: nop;.text;nop
  exit 0
  object 524
.half 9;f1:;.section foo;x1:;x2:;nop;.text;nop
  exit 0
  object 544
.half 9;f1:;.set noreorder;.set nomacro;g1: nop
  exit 0
  object 460
.half 9;f1:;g1:nop
  exit 0
  object 460
.half 9;f1:;   g1:  nop
  exit 0
  object 460
.half 9;f1:;g1:;h1:nop
  exit 0
  object 480
.half 9;f1:;g1:;h1:;.align 2
  exit 0
  object 476
.half 9;f1:;g1:;h1:; .word 1
  exit 0
  object 480
.half 9;f1:;.word 1
  exit 0
  object 440
.half 9;f1:;g1:; .word 1;
  exit 0
  object 460
.half 1;lw $2,.
  exit 0
  object 492
.half 1;g1: lw $2,.
  exit 0
  object 508
.half 1;x=.;g1: .word .;.half 2;.word .
  exit 0
  object 532
.half 1;g1: b .
  exit 0
  object 464
.if 0;1: 1: nop;1 : nop;1:nop;1:nop;.endif;.word 1b
  msg p.s(4) : Error : Syntax Error, "1 : nop"
  exit 3
.if 0;1 : nop;.endif;.word 1b
  msg p.s(3) : Error : Syntax Error, "1 : nop"
  exit 3
.if 0;1001: nop; 01: nop;.endif;.word 1b;.word 1001b
  exit 0
  object 532
.if 0;1:;.word 1b;.endif;.word 1f;.word 2b
  exit 0
  object 532
.if 0;1:;2: .set x;.endif;.globl x;.word 1b;.word 2b;.globl y
  exit 0
  object 568
