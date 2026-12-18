.macro m x;.word \x.y;.endm;y=1;m 2
  msg p.s(3) : Error : Unexpected text at end of line, ".word 2.y"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m x;\x.word 1;.endm;m 
  exit 0
  object 420
.macro m x;.word \x.1;.endm;m 2
  exit 0
  object 420
.macro m x;.word \x.;.endm;m 2
  exit 0
  object 420
.macro m x;.word \x.\x;.endm;m 2
  exit 0
  object 420
.macro m x;.word \x..y;.endm;y=1;m 2
  msg p.s(3) : Error : Unexpected text at end of line, ".word 2..y"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m x.y;.word \x.y;.endm;m 2
  msg p.s(3) : Error : Syntax error in expression, ".word \x.y"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m x;.word \x$;.endm;x$=7;m 2
  msg p.s(3) : Error : Syntax error in expression, ".word \x$"
  msg   in macro called from...
  msg p.s(6):
  exit 3
.macro m x;.word \x_y;.endm;m 2
  msg p.s(3) : Error : Syntax error in expression, ".word \x_y"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m x;lw $2,\x.y($3);.endm;m 4
  msg p.s(3) : Error : Unexpected text at end of line, "lw $2,4.y($3)"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m x,y;.word \x.\y;.endm;m 1,2
  exit 0
  object 420
.irp x,1,2;.word \x.0;.endr
  exit 0
  object 424
.rept 1;.word 1;.endr
  exit 0
  object 420
.macro m x;.ascii "\x.\x";.endm;m a
  exit 0
  object 420
.macro m x;.word \x.y;.endm;m
  exit 0
  object 492
