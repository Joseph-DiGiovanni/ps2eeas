lw $2,4(
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lw $2,4($3
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
lw $2,4($
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
lw $2,x(
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lw $2,(
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lw $2,%lo(x
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
lw $2,%lo(
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lw $2,4( )
  msg p.s(2) : Error : Syntax error in expression
  exit 3
lw $2,4()
  msg p.s(2) : Error : Syntax error in expression
  exit 3
lw $2,4(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,4($x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,4(3)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,4($3 )
  exit 0
  object 704
lw $2,4( $3)
  exit 0
  object 704
lw $2,4($3,$4)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
lw $2,4($3 x)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
lw $2,4($3x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,4($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
lw $2,4($f31)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
lw $2,4($f32)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,4($f3
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
lw $2,4($vf3)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,4($sp)
  exit 0
  object 704
lw $2,4($s8)
  exit 0
  object 704
lw $2,4($32)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lwc1 $f2,4($f3)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
sw $2,4(
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lq $2,4(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
la $2,4(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
addiu $2,$3,(
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
addiu $2,$3,(4
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
li $2,(
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
li $2,-
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
j (
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.word (
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.word (1
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
.word 1+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.word 1*
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.word -
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.word ~
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.float (
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.float 1+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
li.s $f2,1+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
