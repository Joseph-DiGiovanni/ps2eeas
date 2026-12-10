.section .lit4;.word 1
  exit 0
  object 704
.section .lit4,"a";.word 1;.byte 2
  exit 0
  object 708
.section .lit8,"aw";.word 1
  exit 0
  object 712
.section .lit8;x: .word 1;.text;lw $2,x
  exit 0
  object 880
.section .lit4;x: .word 1;.text;la $2,x
  exit 0
  object 876
.section .lit4,"",@progbits
  exit 0
  object 636
.section .foo,"a"
  exit 0
  object 636
.section .data
  exit 0
  object 636
.section .lit4;.word 2;.section .lit8;.word 1;.sdata;.word 3;.data;.word 4;.rodata;.word 5;.bss;.space 4;.sbss;.space 4;.text;nop;.section .foo,"aw";.word 6
  exit 0
  object 1228
