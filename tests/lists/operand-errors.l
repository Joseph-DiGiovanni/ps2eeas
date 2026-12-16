lui $2,($3)x
  msg p.s(2) : Error : Illegal addressing mode, "lui $2,($3)x"
  exit 3
lui $2,($3) x
  msg p.s(2) : Error : Illegal addressing mode, "lui $2,($3) x"
  exit 3
lui $2,(($3))
  msg p.s(2) : Error : Illegal addressing mode, "lui $2,(($3))"
  exit 3
add.s $f0,$f1,$f2($3)
  msg p.s(2) : Error : Illegal index register specified, "add.s"
  exit 3
add.s $f0,$f1($3),$f2
  msg p.s(2) : Error : Illegal index register specified, "add.s"
  exit 3
mul.s $f0,$f1,$f2(x)
  msg p.s(2) : Error : Error in base register specification, "mul.s"
  exit 3
mov.s $f0,$f2($3)
  msg p.s(2) : Error : Illegal index register specified, "mov.s"
  exit 3
mfc0 $2,%LO(x)
  msg p.s(2) : Error : Error in binary constant, "mfc0 $2,%LO(x)"
  exit 3
mfc0 $2,%lo(x
  msg p.s(2) : Error : Missing / misplaced ')' in expression, "mfc0 $2,%lo(x"
  exit 3
mfc0 $2,%lo
  msg p.s(2) : Error : Error in binary constant, "mfc0 $2,%lo"
  exit 3
mfc0 $2,%gp_rel(x)
  msg p.s(2) : Error : Error in binary constant, "mfc0 $2,%gp_rel(x)"
  exit 3
mtc1 $2,%lo
  msg p.s(2) : Error : Error in binary constant, "mtc1 $2,%lo"
  exit 3
move $2,%lo
  msg p.s(2) : Error : Error in binary constant, "move $2,%lo"
  exit 3
jr %lo
  msg p.s(2) : Error : Error in binary constant, "jr %lo"
  exit 3
lw %lo,0($2)
  msg p.s(2) : Error : Error in binary constant, "lw %lo,0($2)"
  exit 3
rol $2,$3,x
  msg p.s(2) : Error : Operand must be constant, "rol $2,$3,x"
  exit 3
rol $2,$3,32
  msg p.s(2) : Error : Illegal operand value, "rol $2,$3,32"
  exit 3
rol $2,$3,-1
  msg p.s(2) : Error : Value out of range, "rol $2,$3,-1"
  exit 3
ror $2,$3,x
  msg p.s(2) : Error : Operand must be constant, "ror $2,$3,x"
  exit 3
ror $2,$3,40
  msg p.s(2) : Error : Illegal operand value, "ror $2,$3,40"
  exit 3
dror $2,$3,-1
  msg p.s(2) : Error : Unrecognised opcode "dror", "dror $2,$3,-1"
  exit 3
pref x,0($2)
  msg p.s(2) : Error : Hint code must be a constant, "pref x,0($2)"
  exit 3
pref 32,0($2)
  msg p.s(2) : Error : Hint code out of range, "pref 32,0($2)"
  exit 3
pref 0x12345678,0($2)
  msg p.s(2) : Error : Hint code out of range, "pref 0x12345678,0($2)"
  exit 3
mtsah $2,x
  msg p.s(2) : Error : Operand must be a constant, "mtsah $2,x"
  exit 3
mtsah $2,0x10000
  msg p.s(2) : Error : Value out of range, "mtsah $2,0x10000"
  exit 3
rol $2,$3,x y
  msg p.s(2) : Error : Operand must be constant, "rol $2,$3,x y"
  exit 3
li $2,'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi'"
  exit 3
addiu $2,$3,'abcdefghij'
  msg p.s(2) : Error : Unexpected text at end of line, "addiu $2,$3,'abcdefghij'"
  exit 3
ori $2,$3,'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "ori $2,$3,'abcdefghi'"
  exit 3
syscall 'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "syscall 'abcdefghi'"
  exit 3
sll $2,$3,'abcdefghi'
  msg p.s(2) : Error : Illegal operand value, "sll $2,$3,'abcdefghi'"
  exit 3
la $2,'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "la $2,'abcdefghi'"
  exit 3
li $2,'abcdefghi' x
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,'abcdefghi' x"
  exit 3
dli $2,'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "dli $2,'abcdefghi'"
  exit 3
teq $2,'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line, "teq $2,'abcdefghi'"
  exit 3
