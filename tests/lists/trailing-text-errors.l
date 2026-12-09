mtsah $14,bar x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsah $14,(bar) x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsah $14,1f x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsah $14,bar 4
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsab $14,bar+1 x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsab $14,x=1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsab $14,4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sll $2,$3,4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sll $2,$3,bar x y
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3,bar$3
  msg p.s(2) : Error : Operand must be a constant
  exit 3
dsll $2,$3,bar,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
break bar x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break (bar) x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 1f x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break bar 4
  msg p.s(2) : Error : Operand must be a constant
  exit 3
syscall bar+1 x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
syscall x=1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
syscall 4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfps $2,4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
mtpc $2,bar,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
teqi $2,bar x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
teqi $2,(bar) x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
teqi $2,1f x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
teqi $2,bar 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tgei $2,bar+1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tgei $2,x=1
  exit 0
  object 740
tgei $2,4,5
  exit 0
  object 704
andi $2,$3,4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
andi $2,$3,bar x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
andi $2,$3,bar$3
  exit 0
  object 820
ori $2,$3,bar
  exit 0
  object 816
ori $2,$3,bar,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
ori $2,$3,.+4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addiu $2,$3,bar x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addiu $2,$3,(bar) x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addiu $2,$3,1f x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addiu $2,$3,bar 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lui $2,bar+1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lui $2,x=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li $2,4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,bar x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,bar$3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sync.p bar
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sync.p bar,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sync.p .+4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cache bar x,0($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cache (bar) x,0($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cache 1f x,0($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cache bar 4,0($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref bar+1 x,0($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref x=1,0($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref 4,5,0($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viaddi $vi1,$vi2,4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
viaddi $vi1,$vi2,bar x y
  msg p.s(2) : Error : Constant operand required
  exit 3
viaddi $vi1,$vi2,bar$3
  msg p.s(2) : Error : Constant operand required
  exit 3
vilwr.x $vi1,(bar)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vilwr.x $vi1,(bar,)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
vilwr.x $vi1,(.+4 x)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
sqc2 $vf1,bar x($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,(bar) x($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,1f x($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,bar 4($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,bar+1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,x=1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
j 4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
j bar x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
j bar$3
  exit 0
  object 804
beq $2,$3,bar
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,bar,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
beq $2,$3,.+4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
teq $2,$3,bar x
  msg p.s(2) : Error : Code must be a constant
  exit 3
teq $2,$3,(bar) x
  msg p.s(2) : Error : Code must be a constant
  exit 3
teq $2,$3,1f x
  msg p.s(2) : Error : Code must be a constant
  exit 3
teq $2,$3,bar 4
  msg p.s(2) : Error : Code must be a constant
  exit 3
psllh $2,$3,bar+1 x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllh $2,$3,x=1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllh $2,$3,4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break 1,4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
break 1,bar x y
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 1,bar$3
  msg p.s(2) : Error : Operand must be a constant
  exit 3
qfsrv $2,$3,bar
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qfsrv $2,$3,bar,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qfsrv $2,$3,.+4 x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vsqi $vf1,(bar+1 x)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
vsqi $vf1,(x=1)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vsqi $vf1,(4,5)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
pextlw $2,$3,4 x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pextlw $2,$3,bar x y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pextlw $2,$3,bar$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc0 $2,bar
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
ctc0 $2,bar,
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
ctc0 $2,.+4 x
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
mtsa bar x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsa (bar) x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsa 1f x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsa bar 4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsah bar+1 x,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsah x=1,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsah 4,5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sra $2,$3,4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sra $2,$3,bar x y
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sra $2,$3,bar$3
  msg p.s(2) : Error : Operand must be a constant
  exit 3
li $4,bar x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $4,0x10000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $4,0x10000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addi $4,$3,bar
  exit 0
  object 816
addi $4,$3,-0x8001 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addi $4,$3,bar x,1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addiu $4,$3,bar+1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addiu $4,$3,bar,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
andi $4,$3,bar x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
andi $4,$3,0x10000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
andi $4,$3,0x10000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
daddi $4,$3,bar
  exit 0
  object 816
daddi $4,$3,-0x8001 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
daddi $4,$3,bar x,1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
daddiu $4,$3,bar+1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
daddiu $4,$3,bar,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
dli $4,bar x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
dli $4,0x10000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
dli $4,0x10000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsab $3,bar
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsab $3,-0x8001 x
  msg p.s(2) : Error : Value out of range
  exit 3
mtsab $3,bar x,1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsah $3,bar+1 x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsah $3,bar,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ori $4,$3,bar x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ori $4,$3,0x10000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ori $4,$3,0x10000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
slti $4,$3,bar
  exit 0
  object 816
slti $4,$3,-0x8001 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
slti $4,$3,bar x,1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sltiu $4,$3,bar+1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sltiu $4,$3,bar,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
teqi $3,bar x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
teqi $3,0x10000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
teqi $3,0x10000,1
  exit 0
  object 704
teq $3,bar
  exit 0
  object 744
teq $3,-0x8001 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
teq $3,bar x,1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tgei $3,bar+1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tgei $3,bar,1
  exit 0
  object 744
tge $3,bar x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tge $3,0x10000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tge $3,0x10000,1
  exit 0
  object 704
tgeiu $3,bar
  exit 0
  object 744
tgeiu $3,-0x8001 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tgeiu $3,bar x,1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tgeu $3,bar+1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tgeu $3,bar,1
  exit 0
  object 744
tlti $3,bar x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tlti $3,0x10000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tlti $3,0x10000,1
  exit 0
  object 704
tlt $3,bar
  exit 0
  object 744
tlt $3,-0x8001 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tlt $3,bar x,1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tltiu $3,bar+1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tltiu $3,bar,1
  exit 0
  object 744
tltu $3,bar x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tltu $3,0x10000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tltu $3,0x10000,1
  exit 0
  object 704
tnei $3,bar
  exit 0
  object 744
tnei $3,-0x8001 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tnei $3,bar x,1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tne $3,bar+1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
tne $3,bar,1
  exit 0
  object 744
xori $4,$3,bar x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
xori $4,$3,0x10000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
xori $4,$3,0x10000,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addciu $4,$3,bar
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
addciu $4,$3,-0x8001 x
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
addciu $4,$3,bar x,1
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
mtsah $3,0x10000($4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsah $3,0x10000 x
  msg p.s(2) : Error : Value out of range
  exit 3
mtsah $3,0x10000 $4
  msg p.s(2) : Error : Value out of range
  exit 3
mtsah $3,0x10000,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsah $3,0x10000 x;b 1f;nop;1:
  msg p.s(2) : Error : Value out of range
  exit 3
b 1f;mtsah $3,0x10000 x;1:
  msg p.s(3) : Error : Value out of range
  exit 3
b 1f;mtsah $3,bar x;1:
  msg p.s(3) : Error : Operand must be a constant
  exit 3
b 1f;mtsah $3,0x10000;1:
  msg p.s(3) : Error : Value out of range
  exit 3
mtsah $3,0x100000000 x
  msg p.s(2) : Error : Value out of range
  exit 3
mtsah $3,'abcdefghi' x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
mtsah $3,1.5 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
mtsah $3,%hi(bar) x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsah $3,%lo(0x12345) x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
mtsah $3,%hi(0x123456789) x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
mtsah $3 x,bar
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsah $3,bar x,y
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsah $3,bar(
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
mtsah $3,bar)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsah $3,(bar
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
mtsah $3,bar*
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
mtsab $3,-0x8001 y
  msg p.s(2) : Error : Value out of range
  exit 3
mtsab $3,0x8000 y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
mtsab $3,0xffff y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set nomacro;mtsah $3,bar x
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.set nomacro;mtsah $3,bar
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.set nomacro;li $4,bar x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;li $4,0x10000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;li $4,0x10000,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;addi $4,$3,bar
  exit 0
  object 800
.set nomacro;addi $4,$3,-0x8001 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addi $4,$3,bar x,1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;addiu $4,$3,bar+1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;addiu $4,$3,bar,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;andi $4,$3,bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;andi $4,$3,0x10000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;andi $4,$3,0x10000,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;daddi $4,$3,bar
  exit 0
  object 800
.set nomacro;daddi $4,$3,-0x8001 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddi $4,$3,bar x,1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;daddiu $4,$3,bar+1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;daddiu $4,$3,bar,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;dli $4,bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;dli $4,0x10000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;dli $4,0x10000,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;mtsab $3,bar
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.set nomacro;mtsab $3,-0x8001 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;mtsab $3,bar x,1
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.set nomacro;mtsah $3,bar+1 x
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.set nomacro;mtsah $3,bar,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;ori $4,$3,bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;ori $4,$3,0x10000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;ori $4,$3,0x10000,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;slti $4,$3,bar
  exit 0
  object 800
.set nomacro;slti $4,$3,-0x8001 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $4,$3,bar x,1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;sltiu $4,$3,bar+1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;sltiu $4,$3,bar,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;teqi $3,bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;teqi $3,0x10000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;teqi $3,0x10000,1
  exit 0
  object 704
.set nomacro;teq $3,bar
  exit 0
  object 744
.set nomacro;teq $3,-0x8001 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;teq $3,bar x,1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tgei $3,bar+1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tgei $3,bar,1
  exit 0
  object 744
.set nomacro;tge $3,bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tge $3,0x10000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tge $3,0x10000,1
  exit 0
  object 704
.set nomacro;tgeiu $3,bar
  exit 0
  object 744
.set nomacro;tgeiu $3,-0x8001 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tgeiu $3,bar x,1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tgeu $3,bar+1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tgeu $3,bar,1
  exit 0
  object 744
.set nomacro;tlti $3,bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tlti $3,0x10000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tlti $3,0x10000,1
  exit 0
  object 704
.set nomacro;tlt $3,bar
  exit 0
  object 744
.set nomacro;tlt $3,-0x8001 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tlt $3,bar x,1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tltiu $3,bar+1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tltiu $3,bar,1
  exit 0
  object 744
.set nomacro;tltu $3,bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tltu $3,0x10000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tltu $3,0x10000,1
  exit 0
  object 704
.set nomacro;tnei $3,bar
  exit 0
  object 744
.set nomacro;tnei $3,-0x8001 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tnei $3,bar x,1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tne $3,bar+1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tne $3,bar,1
  exit 0
  object 744
.set nomacro;xori $4,$3,bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;xori $4,$3,0x10000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;xori $4,$3,0x10000,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;addciu $4,$3,bar
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
.set nomacro;addciu $4,$3,-0x8001 x
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
.set nomacro;addciu $4,$3,bar x,1
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
mtsah $3,%hi(bar)+1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
mtsab $3,0x10000($4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtsah $3,0x10000(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
mtsah $3,%hi(bar)($4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;mtsah $3,%hi(bar)
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.set nomacro;mtsah $3,(bar)
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.set nomacro;mtsah $3,x;x=4
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.set nomacro;ori $2,$3,bar
  exit 0
  object 800
.set nomacro;daddiu $2,$3,bar
  exit 0
  object 800
.set nomacro;sltiu $2,$3,bar
  exit 0
  object 800
.set nomacro;li $2,bar
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;addiu $4,$3,0x10000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addiu $4,$3,bar
  exit 0
  object 800
.set nomacro;addiu $4,$3,0x123456789
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addiu $4,$3,0x8000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addiu $4,$3,%hi(bar) x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;addiu $4,$3,0x10000 ($3)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;addi $4,$3,-0x8001
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addi $4,$3,bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;addi $4,$3,0x123456789 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addi $4,$3,0x8000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addi $4,$3,%lo(bar) x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;addi $4,$3,0x10000($3)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;daddiu $4,$3,0x10000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $4,$3,bar+1
  exit 0
  object 800
.set nomacro;daddiu $4,$3,0x10000,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;daddiu $4,$3,0xffff x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $4,$3,1.5 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;daddiu $4,$3,0x10000 $3
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;andi $4,$3,-0x8001 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;andi $4,$3,bar+1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;andi $4,$3,4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;andi $4,$3,%hi(bar)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
.set nomacro;andi $4,$3,'abcdefghi' x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;ori $4,$3,0x10000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;ori $4,$3,bar
  exit 0
  object 800
.set nomacro;ori $4,$3,0x123456789
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;ori $4,$3,0x8000
  exit 0
  object 704
.set nomacro;ori $4,$3,%hi(bar) x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;ori $4,$3,0x10000 ($3)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;xori $4,$3,-0x8001
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;xori $4,$3,0x123456789 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;xori $4,$3,0x8000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;xori $4,$3,%lo(bar) x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;xori $4,$3,0x10000($3)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;slti $4,$3,0x10000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $4,$3,bar+1
  exit 0
  object 800
.set nomacro;slti $4,$3,0x10000,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;slti $4,$3,0xffff x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $4,$3,1.5 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;slti $4,$3,0x10000 $3
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sltiu $4,$3,-0x8001 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sltiu $4,$3,4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;sltiu $4,$3,%hi(bar)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
.set nomacro;sltiu $4,$3,'abcdefghi' x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;li $4,0x10000
  exit 0
  object 704
.set nomacro;li $4,bar
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;li $4,0x123456789
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;li $4,0x8000
  exit 0
  object 704
.set nomacro;li $4,%hi(bar) x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;li $4,0x10000 ($3)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;dli $4,-0x8001
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;dli $4,0x123456789 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;dli $4,0x8000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;dli $4,%lo(bar) x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;dli $4,0x10000($3)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;teqi $4,0x10000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;teqi $4,bar+1
  exit 0
  object 744
.set nomacro;teqi $4,0x10000,1
  exit 0
  object 704
.set nomacro;teqi $4,0xffff x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;teqi $4,1.5 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;teqi $4,0x10000 $3
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tgei $4,-0x8001 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tgei $4,bar+1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tgei $4,4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tgei $4,%hi(bar)
  exit 0
  object 744
.set nomacro;tgei $4,'abcdefghi' x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;teq $4,0x10000
  exit 0
  object 704
.set nomacro;teq $4,bar
  exit 0
  object 744
.set nomacro;teq $4,0x123456789
  exit 0
  object 704
.set nomacro;teq $4,0x8000
  exit 0
  object 704
.set nomacro;teq $4,%hi(bar) x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;teq $4,0x10000 ($3)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;addu $4,$3,-0x8001
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addu $4,$3,bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;addu $4,$3,0x123456789 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addu $4,$3,0x8000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;addu $4,$3,%lo(bar) x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;addu $4,$3,0x10000($3)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;and $4,$3,0x10000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;and $4,$3,bar+1
  exit 0
  object 800
.set nomacro;and $4,$3,0x10000,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;and $4,$3,0xffff x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;and $4,$3,1.5 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;and $4,$3,0x10000 $3
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $4,-0x8001 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $4,bar+1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;lw $4,4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;lw $4,%hi(bar)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lw $4,'abcdefghi' x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;la $4,0x10000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;la $4,bar
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;la $4,0x123456789
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;la $4,0x8000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;la $4,%hi(bar) x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;la $4,0x10000 ($3)
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;lui $4,-0x8001
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lui $4,bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;lui $4,0x123456789 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lui $4,0x8000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;lui $4,%lo(bar) x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;lui $4,0x10000($3)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;seq $2,$3,0x10000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;seq $2,$3,4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;seq $2,$3,4 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;seq $2,$3,-1
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sne $2,$3,0x10000
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sne $2,$3,-1
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;seq $2,$3,$4 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;dsll $2,$3,32
  exit 0
  object 704
.set nomacro;dsll $2,$3,33
  exit 0
  object 704
.set nomacro;dsll $2,$3,33 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;dsrl $2,$3,32 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;dsra $2,$3,32 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;dsll $2,$3,64 x
  msg p.s(3) : Error : Illegal operand value
  exit 3
.set nomacro;dsll $2,$3,-1 x
  msg p.s(3) : Error : Value out of range
  exit 3
dsll $2,$3,32 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
dsll $2,$3,64 x
  msg p.s(2) : Error : Illegal operand value
  exit 3
.set nomacro;jal 0x10000
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;jal 0x10000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;jal 4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;jal 0x8000
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;jal 0x7ffc x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;jal 0x7fff x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;jal -0x8000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;jal -4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;j 0x7ffc x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;j 0x8000
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
jal 0x10000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
j 0x10000 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set nomacro;jal $2 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;jal $31,0x10000 x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;jal $31,4 x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;jal bar x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;jal bar+0x10000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;jal -1;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 2f;jal 4 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 2f;jal 0x10000 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 2f;jal -1 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 2f;j -1 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 2f;j 4 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 2f;j -1;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 2f;b -1;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 2f;b -1 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 2f;b 4 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 2f;bal -1 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 2f;b 2f x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 2f;b -1 x;2:
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 2f;jal -1 x;2:
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 2f;j -1 x;2:
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 2f;b 4 x;2:
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
lqc2 $vf1,4,5($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,4,($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,4,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,4 5($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,4($3),5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,4,5(x)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,4,5($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,4,($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,4,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,4 5($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,4($3),5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,4,5(x)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,4,5($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,4,($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,4 5($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,4($3),5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,4,5(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lq $2,4,5($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lq $2,4,($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lq $2,4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lq $2,4 5($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lq $2,4($3),5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lq $2,4,5(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lwc1 $f2,4,5($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $f2,4,($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $f2,4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $f2,4 5($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lwc1 $f2,4($3),5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $f2,4,5(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
ldc1 $f2,4,5($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
ldc1 $f2,4,($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
ldc1 $f2,4,5
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
ldc1 $f2,4 5($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
ldc1 $f2,4($3),5
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
ldc1 $f2,4,5(x)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
lwc2 $2,4,5($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
lwc2 $2,4,($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
lwc2 $2,4,5
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
lwc2 $2,4 5($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
lwc2 $2,4($3),5
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
lwc2 $2,4,5(x)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
swc2 $2,4,5($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
swc2 $2,4,($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
swc2 $2,4,5
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
swc2 $2,4 5($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
swc2 $2,4($3),5
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
swc2 $2,4,5(x)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
lqc2 $vf1x,4,5($3)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf1x,4,($3)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf1x,4,5
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf1x,4 5($3)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf1x,4($3),5
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf1x,4,5(x)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf1,($3),4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,4($3),
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,,4($3)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
lqc2 $vf1,(4),5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,(4,5)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
lqc2 $vf1,4,5,6
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf32,4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $3,4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $vf1,4 5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,4($3) 5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,4 ,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1 ,4,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,%lo(bar),4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,bar,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,-1,2($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,'a,b'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,0x10000,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,1.5,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,$3,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $vf1,($3),4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,4($3),
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,,4($3)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 $vf1,(4),5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,(4,5)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
sqc2 $vf1,4,5,6
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf32,4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $3,4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $vf1x,4,5
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 $vf1,4 5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,4($3) 5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,4 ,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1 ,4,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,%lo(bar),4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,bar,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,-1,2($3)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,'a,b'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,0x10000,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,1.5,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,$3,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;lw $4,%lo(bar)($3)
  exit 0
  object 800
.set nomacro;lw $4,%hi(bar)($0)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
.set nomacro;sw $4,%hi(bar)($3)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
.set nomacro;sw $4,%hi(bar)+4
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $4,%hi(bar);lw $2,%lo(bar)($2)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lb $4,%lo(bar)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lb $4,%hi(4)
  exit 0
  object 704
.set nomacro;lh $4,%hi(bar)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lh $4,%lo(bar)($3)
  exit 0
  object 800
.set nomacro;lh $4,%hi(bar)($0)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
.set nomacro;ld $4,%hi(bar)($3)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
.set nomacro;ld $4,%hi(bar)+4
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;ld $4,%hi(bar);lw $2,%lo(bar)($2)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sd $4,%lo(bar)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sd $4,%hi(4)
  exit 0
  object 704
.set nomacro;lwc1 $f2,%hi(bar)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lwc1 $f2,%lo(bar)($3)
  exit 0
  object 800
.set nomacro;lwc1 $f2,%hi(bar)($0)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
.set nomacro;swc1 $f2,%hi(bar)($3)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
.set nomacro;swc1 $f2,%hi(bar)+4
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;swc1 $f2,%hi(bar);lw $2,%lo(bar)($2)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lq $4,%lo(bar)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lq $4,%hi(4)
  exit 0
  object 704
.set nomacro;sq $4,%hi(bar)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sq $4,%lo(bar)($3)
  exit 0
  object 800
.set nomacro;sq $4,%hi(bar)($0)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
.set nomacro;lqc2 $vf1,%hi(bar)($3)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
.set nomacro;lqc2 $vf1,%hi(bar)+4
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lqc2 $vf1,%hi(bar);lw $2,%lo(bar)($2)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lwl $4,%lo(bar)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lwl $4,%hi(4)
  exit 0
  object 704
lw $4,%hi(bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $4,%lo(bar)($3)
  exit 0
  object 800
lw $4,%hi(bar)($0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $4,%hi(bar)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $4,%hi(bar)+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $4,%hi(bar);lw $2,%lo(bar)($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lb $4,%lo(bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lb $4,%hi(4)
  exit 0
  object 704
lh $4,%hi(bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lh $4,%lo(bar)($3)
  exit 0
  object 800
lh $4,%hi(bar)($0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ld $4,%hi(bar)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ld $4,%hi(bar)+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ld $4,%hi(bar);lw $2,%lo(bar)($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sd $4,%lo(bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sd $4,%hi(4)
  exit 0
  object 704
lwc1 $f2,%hi(bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lwc1 $f2,%lo(bar)($3)
  exit 0
  object 800
lwc1 $f2,%hi(bar)($0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
swc1 $f2,%hi(bar)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
swc1 $f2,%hi(bar)+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
swc1 $f2,%hi(bar);lw $2,%lo(bar)($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lq $4,%lo(bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lq $4,%hi(4)
  exit 0
  object 704
sq $4,%hi(bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sq $4,%lo(bar)($3)
  exit 0
  object 800
sq $4,%hi(bar)($0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lqc2 $vf1,%hi(bar)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lqc2 $vf1,%hi(bar)+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lqc2 $vf1,%hi(bar);lw $2,%lo(bar)($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lwl $4,%lo(bar)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lwl $4,%hi(4)
  exit 0
  object 704
