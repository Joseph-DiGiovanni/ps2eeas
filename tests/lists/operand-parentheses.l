bc1t 1f,x;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1t 1,1f;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1t x,1f;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1t 1f($2);1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bc1f 1f,x;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1f 1,1f;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1f x,1f;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1f 1f($2);1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bc1tl 1f,x;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1tl 1,1f;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1tl x,1f;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1tl 1f($2);1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bc1fl 1f,x;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1fl 1,1f;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1fl x,1f;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
bc1fl 1f($2);1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bc0t 1f($2);1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bc0f 1f($2);1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bc2t 1f($2);1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bc2f 1f($2);1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bc2tl 1f($2);1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bc0tl 1f($2);1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sw $2,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sw $2,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sw $2,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sw $2,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lb $2,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lb $2,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lb $2,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lb $2,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lq $2,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lq $2,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lq $2,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lq $2,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sq $2,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sq $2,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sq $2,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sq $2,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ld $2,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ld $2,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ld $2,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ld $2,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lwc1 $f0,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lwc1 $f0,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lwc1 $f0,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lwc1 $f0,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
swc1 $f0,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
swc1 $f0,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
swc1 $f0,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
swc1 $f0,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,x($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,($3)x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,($3)+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
la $2,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
la $2,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
la $2,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lwl $2,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lwl $2,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lwl $2,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lwl $2,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cache 1,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cache 1,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cache 1,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cache 1,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
pref 1,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
pref 1,($3)($4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
pref 1,($3)(4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
pref 1,($sp)($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lui $2,($1)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lui $2,0($3)($4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lui $2,(x)($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lui $2,((4))($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addiu $2,$3,4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li $2,4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li $2,4 ($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li $2,4(
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
li $2,4($3) x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ori $2,$3,4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
j 4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sll $2,$3,4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break 4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
syscall 4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
beq $2,$3,4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addu $2,$3,4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
move $2,$3($4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
jr $3($4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfc0 $2,$12($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsah $2,4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
teq $2,$3($4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
