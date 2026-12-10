.section .foo,"ax",@progbits;nop
  exit 0
  object 704
.section .foo,"ax",@progbits;.byte 1;nop
  exit 0
  object 708
.byte 1;.byte 2;nop;.byte 3;addu $2,$3,$4
  exit 0
  object 716
x: .byte 1;y: nop;.word y
  exit 0
  object 868
.section .foo,"ax",@progbits;.byte 1;y: nop;.word y
  exit 0
  object 816
.data;nop
  exit 0
  object 704
.section .foo,"aw",@progbits;nop
  exit 0
  object 704
.section .foo,"ax",@progbits;la $2,x
  exit 0
  object 808
.section .foo,"ax",@progbits;nop;.section .bar,"ax",@progbits;.byte 1
  exit 0
  object 768
