.rept 3;.endr;nop
  exit 0
  object 704
.rept 3;;.endr;nop
  exit 0
  object 704
.rept 2;.rept 3;.endr;nop;.endr
  exit 0
  object 708
.irp x,1,2,3;.endr;.word \\x
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.irp x,1,2,3;.endr;.word 1
  exit 0
  object 704
.rept 4;x: .endr
  msg p.s(3) : Error : Label x multiply defined
  exit 3
.rept 4;1:;.endr; b 1b
  exit 0
  object 708
.rept 2;/* */;.endr;nop
  exit 0
  object 704
.rept 0xffffffff;nop;.endr;.word 1
  exit 0
  object 704
.irp x,a,b;.rept 3;.endr;.endr;.word 1
  exit 0
  object 704
.rept 2;x=1;x=2;.word x;.endr;x=3
  exit 0
  object 724
x=1;.word x;x=2;.word x;x=$3;addu $2,$2,x;x=4;.word x
  msg p.s(6) : Error : Value could not be calculated
  exit 3
