x==4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x==4;.word x
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x == 4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x ==4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x== 4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x= =4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x = = 4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x===4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x==y
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x==-4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x==(4)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x=4==4
  exit 0
  object 368
x=(4==4)
  exit 0
  object 368
.word x==4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 4==4
  exit 0
  object 420
x==
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x=
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
x=;.word x
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.word =4
  exit 0
  object 372
li $2,=4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
li $2,==4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.equ x,=4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.set x,=4
  msg p.s(2) : Error : Unrecognised option in .set directive
  exit 3
.equ x,==4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x:==4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
 x==4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x=\=4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x=!4
  exit 0
  object 368
x=~4
  exit 0
  object 368
x=-4
  exit 0
  object 368
x=+4
  exit 0
  object 368
x=4=4
  exit 0
  object 368
x=4 =4
  exit 0
  object 368
x=4;x==5
  msg p.s(3) : Error : Syntax error in expression
  exit 3
x==4;x=5
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.word 1;x==.
  msg p.s(3) : Error : Syntax error in expression
  exit 3
x==.
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x=.=4
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=. ==4
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
