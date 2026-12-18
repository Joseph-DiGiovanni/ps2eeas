x=4x;.word x
  exit 0
  object 420
x=4 x;.word x
  exit 0
  object 420
x=4+;.word x
  msg p.s(2) : Error : Unexpected end of line in expression, "x=4+"
  exit 3
x=4)
  exit 0
  object 352
x=(4
  msg p.s(2) : Error : Missing / misplaced ')' in expression, "x=(4"
  exit 3
x=4,5;.word x
  exit 0
  object 420
x=4 5;.word x
  exit 0
  object 420
x=y z;.word x
  exit 0
  object 492
x=4$;.word x
  exit 0
  object 420
x=4.5x;.word x
  exit 0
  object 420
x=4 # c;.word x
  exit 0
  object 420
x='a'b;.word x
  exit 0
  object 420
x="ab";.word x
  exit 0
  object 420
x=;.word x
  msg p.s(2) : Error : Unexpected end of line in expression, "x="
  exit 3
x= ;.word x
  msg p.s(2) : Error : Unexpected end of line in expression, "x="
  exit 3
x=4@;.word x
  exit 0
  object 420
x=4:;.word x
  exit 0
  object 420
x=0x;.word x
  msg p.s(2) : Error : Error in hex constant, "x=0x"
  exit 3
x=0x1g;.word x
  exit 0
  object 420
x=4 + 5 x;.word x
  exit 0
  object 420
.set x,4x
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set x,4x"
  exit 3
.equ x,4x;.word x
  msg p.s(2) : Error : Unexpected text at end of line, ".equ x,4x"
  exit 3
.equ x,4 x;.word x
  msg p.s(2) : Error : Unexpected text at end of line, ".equ x,4 x"
  exit 3
.word 4x
  msg p.s(2) : Error : Unexpected text at end of line, ".word 4x"
  exit 3
li $2,4x
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,4x"
  exit 3
x=%lo(y)z;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=4=;.word x
  msg p.s(2) : Error : Unexpected end of line in expression, "x=4="
  exit 3
.word 4$
  msg p.s(2) : Error : Unexpected text at end of line, ".word 4$"
  exit 3
li $2,4$
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,4$"
  exit 3
.word 4=5
  exit 0
  object 420
.word 4==5
  exit 0
  object 420
x=4$y;.word x
  exit 0
  object 420
4$:;.word 4$
  msg p.s(2) : Error : Illegal local label name, "4$:"
  msg p.s(3) : Error : Unexpected text at end of line, ".word 4$"
  exit 3
