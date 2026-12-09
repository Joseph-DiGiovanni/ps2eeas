x=4x;.word x
  exit 0
  object 720
x=4 x;.word x
  exit 0
  object 720
x=4+;.word x
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
x=4)
  exit 0
  object 652
x=(4
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
x=4,5;.word x
  exit 0
  object 720
x=4 5;.word x
  exit 0
  object 720
x=y z;.word x
  exit 0
  object 832
x=4$;.word x
  exit 0
  object 720
x=4.5x;.word x
  exit 0
  object 720
x=4 # c;.word x
  exit 0
  object 720
x='a'b;.word x
  exit 0
  object 720
x="ab";.word x
  exit 0
  object 720
x=;.word x
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
x= ;.word x
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
x=4@;.word x
  exit 0
  object 720
x=4:;.word x
  exit 0
  object 720
x=0x;.word x
  msg p.s(2) : Error : Error in hex constant
  exit 3
x=0x1g;.word x
  exit 0
  object 720
x=4 + 5 x;.word x
  exit 0
  object 720
.set x,4x
  msg p.s(2) : Error : Unrecognised option in .set directive
  exit 3
.equ x,4x;.word x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.equ x,4 x;.word x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 4x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,4x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
x=%lo(y)z;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=4=;.word x
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.word 4$
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,4$
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 4=5
  exit 0
  object 704
.word 4==5
  exit 0
  object 704
x=4$y;.word x
  exit 0
  object 720
4$:;.word 4$
  msg p.s(2) : Error : Illegal local label name
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
