nop
  exit 0
  object 704
.file 1 "x.c";nop
  exit 0
  object 652
.file "y.c";nop
  msg p.s(2) : Error : Decimal number expected
  exit 3
.text;nop;.file 1 "x.c"
  exit 0
  object 652
.data;.word 1
  exit 0
  object 704
.rdata;.word 1
  exit 0
  object 704
.rodata;.word 1
  exit 0
  object 704
.sdata;.word 1
  exit 0
  object 704
.sbss;.word 0
  exit 0
  object 700
.bss;.word 0
  exit 0
  object 700
.section .bss;.space 4
  exit 0
  object 700
.section .sbss;.space 4
  exit 0
  object 700
.section .sdata;.word 1
  exit 0
  object 704
.section .rodata;.word 1
  exit 0
  object 704
.section .foo;.word 1
  exit 0
  object 704
.section .foo,"a";.word 1
  exit 0
  object 704
.section .foo,"aw";.word 1
  exit 0
  object 704
.section .foo,"ax";.word 1
  exit 0
  object 704
.section .foo,"w";.word 1
  exit 0
  object 704
.section .foo,"",@nobits;.word 0
  exit 0
  object 700
.section .foo,"aw",@nobits;.space 4
  exit 0
  object 700
.section .text.x;nop
  exit 0
  object 704
.section .data.x;nop
  exit 0
  object 704
.section .bss.x;nop
  exit 0
  object 704
.section .rodata.x;nop
  exit 0
  object 708
.section .ctors;.word 1
  exit 0
  object 704
.section .ctors,"aw";.word 1
  exit 0
  object 704
.section .vutext;.word 1
  exit 0
  object 704
.data;.word 1;.text;nop;.rdata;.word 1;.section .foo;.word 1;.bss;.space 4;.sdata;.word 1;.sbss;.space 4
  exit 0
  object 1092
.section .foo;.word 1;.data;.word 1;.text;nop
  exit 0
  object 836
.comm c,4
  exit 0
  object 672
.comm c,16
  exit 0
  object 672
.comm c,4,16
  exit 0
  object 672
.lcomm c,4
  exit 0
  object 748
.lcomm c,16
  exit 0
  object 748
.globl x
  exit 0
  object 672
.globl x;.word x
  exit 0
  object 796
.extern x
  exit 0
  object 672
.extern x;.word x
  exit 0
  object 796
.weak x
  exit 0
  object 672
.weak x;.word x
  exit 0
  object 796
.weak x;x:;nop
  exit 0
  object 740
x=5
  exit 0
  object 652
x=5;.globl x
  exit 0
  object 652
.set x,5;.word x
  msg p.s(2) : Error : Unrecognised option in .set directive
  exit 3
x=y;.word x
  exit 0
  object 832
x=y+4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x:;y=x+4;.word y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.align 4;nop
  exit 0
  object 720
.align 3;nop;nop;nop
  exit 0
  object 720
.align 2;.byte 1
  exit 0
  object 704
.data;.align 4;.byte 1
  exit 0
  object 720
.bss;.align 4;.space 3
  exit 0
  object 700
.data;.byte 1
  exit 0
  object 700
.data;.half 1
  exit 0
  object 700
.data;.space 3
  exit 0
  object 700
.data;.align 3;.space 9
  exit 0
  object 720
.data;.byte 1;.word 2
  exit 0
  object 708
.data;.byte 1;.half 2;.dword 3
  exit 0
  object 720
.data;.byte 1;.float 1.0;.double 1.0
  exit 0
  object 720
.data;.ascii "a";.word 1
  exit 0
  object 708
.data;.asciz "abc";.word 1
  exit 0
  object 708
