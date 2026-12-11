sw $2,r
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
lw $2,r
  exit 0
  object 808
blt $2,$3,f;f:
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
li.s $f2,1.0
  exit 0
  object 828
mul $2,$3,5
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
la $2,r
  exit 0
  object 808
addu $2,$2,0x12345
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
addiu $2,$3,0x12345
  exit 0
  object 712
.set noreorder;mtc1 $2,$f2;.set reorder
  exit 0
  object 704
ulw $2,0($3)
  exit 0
  object 708
bne $2,5,f;f:
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
li $1,0x12345
  exit 0
  object 708
addu $1,$2,$3
  exit 0
  object 704
sd $2,r
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
