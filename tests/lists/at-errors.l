add $1 x,$2,$3
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
add $2,$1 x,$3
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
add $1,$1,$1 x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
and $1,$1,$1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addu $at,$2,$3,$4
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
add $1,,$3
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
add ,$1,$3
  msg p.s(2) : Error : Syntax error in expression
  exit 3
add $1,$2,$3,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lw $2,0 ($1) x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sw $1,0($1)x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
add.s $f1,$f2,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfc1 $2,$1
  exit 0
  object 420
mtc1 $1,$f1 x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
mfc0 $1 x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfc0 $2,$1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $1,$vf1 x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sll $1,$2,40
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal operand value
  exit 3
sll $1,$2,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Operand must be a constant
  exit 3
syscall $1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break $1 x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viadd $vi1,$vi2,$1
  msg p.s(2) : Error : Illegal register usage
  exit 3
add $AT x,$2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;add $1 x,$2,$3
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
