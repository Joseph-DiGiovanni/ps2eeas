.macro m.x b;.word \b;.endm;m 3,4
  exit 0
  object 704
.macro m.x b;.word \b;.endm;m.x 3
  exit 0
  object 704
.macro m.x,b;.word \b;.endm;m 3,4
  exit 0
  object 704
.macro m.x b;.word \.x,\b;.endm;m 3,4
  exit 0
  object 708
.macro m .x b;.word \b;.endm;m 3,4
  exit 0
  object 704
.macro m.x b;.word 1;.endm;.purgem m.x;m 1
  msg p.s(5) : Error : m.x is not a macro
  exit 3
.macro m.x.y b;.word \b;.endm;m 3,4
  exit 0
  object 704
.macro m.x.y b;.word \b;.endm;m.x 3,4
  exit 0
  object 704
.macro m.3 b;.word \b;.endm;m 3,4
  exit 0
  object 704
x1=y+1;x2=x1+1;.word x2;y=5;ld:	.word 4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;.word x2;y=5;.word 4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;.word x2;y=5;.word 6
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.macro m. b;.word \b;.endm;m 3,4
  exit 0
  object 704
.macro m.x=5 b;.word \.x,\b;.endm;m ,4
  exit 0
  object 708
.macro m.x,.x;.word 1;.endm;m ,4
  msg p.s(2) : Error : Parameter name .x repeated
  msg p.s(4) : Error : Not legal outside macro expansion
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.macro m.x.y b;.word \.x.y,\b;.endm;m 3,4
  msg p.s(3) : Error : Syntax error in expression
  msg   in macro called from p.s(5)
  exit 3
.macro $m.x b;.word \b;.endm;$m 3,4
  exit 0
  object 704
