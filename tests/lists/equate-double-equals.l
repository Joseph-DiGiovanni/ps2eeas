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
  object 652
x=(4==4)
  exit 0
  object 652
.word x==4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 4==4
  exit 0
  object 704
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
  object 656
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
  object 652
x=~4
  exit 0
  object 652
x=-4
  exit 0
  object 652
x=+4
  exit 0
  object 652
x=4=4
  exit 0
  object 652
x=4 =4
  exit 0
  object 652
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
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=. ==4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
