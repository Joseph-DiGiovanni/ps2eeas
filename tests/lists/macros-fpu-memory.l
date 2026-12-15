ldc1 $f2,0($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
l.d $f2,r
  exit 0
  object 808
l.d $f2,0($3)
  exit 0
  object 704
l.d $f2,4
  exit 0
  object 704
s.d $f2,r
  exit 0
  object 808
s.d $f2,r($3)
  exit 0
  object 812
.set nomacro;l.d $f2,r($3)
  exit 0
  object 796
.set nomacro;l.d $f2,4($3)
  exit 0
  object 704
.set nomacro;ldc1 $f2,4($3)
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
blt $2,$0,f;f:
  exit 0
  object 760
bgt $2,$0,f;f:
  exit 0
  object 760
blt $2,$3,f;f:
  exit 0
  object 760
.set nomacro;bgt $2,$0,f;f:
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;bge $2,$0,f;f:
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;ble $2,$0,f;f:
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;bltu $2,$0,f;f:
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;bltz $2,f;f:
  exit 0
  object 756
.set nomacro;bnez $2,f;f:
  exit 0
  object 756
.set nomacro;beql $2,$0,f;f:
  exit 0
  object 756
.set nomacro;bltl $2,$0,f;f:
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;bne $2,0,f;f:
  exit 0
  object 756
.set nomacro;addu $2,$3,0x8000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addu $2,$3,-0x8000
  exit 0
  object 704
.set nomacro;addu $2,$3,0x7fff
  exit 0
  object 704
.set nomacro;and $2,$3,0xffff
  exit 0
  object 704
.set nomacro;and $2,$3,-1
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;or $2,$3,0x8000
  exit 0
  object 704
.set nomacro;xor $2,$3,0x10000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sltu $2,$3,0x8000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slt $2,$3,0x8000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slt $2,$3,-0x8000
  exit 0
  object 704
.set nomacro;subu $2,$3,0x8000
  exit 0
  object 704
.set nomacro;subu $2,$3,-0x8000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;subu $2,$3,0x8001
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddu $2,$3,0x8000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addiu $2,$3,-0x8001
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;andi $2,$3,0x10000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;andi $2,$3,-1
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $2,$3,5
  exit 0
  object 704
.set nomacro;add $2,$3,0x8000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;li $2,r
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;li $2,%lo(r)
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;li $2,0xffff8000
  exit 0
  object 704
.set nomacro;li $2,0x80000000
  exit 0
  object 704
.set nomacro;li $2,-0x8001
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
addiu $2,$3,0x8000
  exit 0
  object 708
sltiu $2,$3,0x8000
  exit 0
  object 708
ori $2,$3,0x10000
  exit 0
  object 708
andi $2,$3,0x10000
  exit 0
  object 708
xori $2,$3,-1
  exit 0
  object 708
daddiu $2,$3,0x8000
  exit 0
  object 708
slti $2,$3,0x8000
  exit 0
  object 708
addi $2,$3,0x8000
  exit 0
  object 708
addiu $2,$3,-0x8001
  exit 0
  object 712
addiu $2,$2,0x8000
  exit 0
  object 708
addiu $2,$3,0x12345
  exit 0
  object 712
andi $2,$3,-1
  exit 0
  object 708
lui $2,r
  exit 0
  object 796
lui $2,r+4
  exit 0
  object 796
lui $2,0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,-1
  exit 0
  object 704
sll $2,$3,40
  msg p.s(2) : Error : Illegal operand value
  exit 3
sll $2,$3,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
sll $2,$3,-1
  msg p.s(2) : Error : Value out of range
  exit 3
dsll $2,$3,64
  msg p.s(2) : Error : Illegal operand value
  exit 3
srl $2,$3,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
mul $2,$3,$4
  exit 0
  object 708
mul $2,$3,5
  exit 0
  object 712
trunc.w.s $f2,$f3,$2
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
add.s $f3,$f3,$f40
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
add.s $f3,$f3,$40
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
add $2,$3,$40
  exit 0
  object 816
