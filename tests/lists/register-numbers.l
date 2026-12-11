addiu $2,$001,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addiu $2,$01,1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
addiu $2,$00,1
  exit 0
  object 704
addiu $2,$031,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addiu $2,$0031,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addiu $2,$32,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addiu $2,$010,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
add.s $f0,$f01,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
add.s $f0,$f001,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
add.s $f0,$f00,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
add.s $f0,$f31,$f2
  exit 0
  object 704
lw $2,0($001)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,0($01)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lw $2,0($f01)
  msg p.s(2) : Error : Error in base register specification
  exit 3
mtc1 $01,$f01
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc1 $001,$f1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc1 $1,$f001
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.word $001
  exit 0
  object 804
.word $01
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,$001
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,$01
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
la $2,$001
  exit 0
  object 816
$001:
  exit 0
  object 636
lwc1 $f001,0($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $f01,0($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $f1,0($001)
  msg p.s(2) : Error : Error in base register specification
  exit 3
jr $001
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
jr $01
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
move $001,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
move $01,$2
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
mfc0 $2,$001
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfc0 $2,$01
  exit 0
  object 704
add $001,$2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
dmfc1 $2,$f01
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
c.eq.s $f01,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vadd.xyz $vf01,$vf2,$vf3
  exit 0
  object 704
vadd.xyz $vf001,$vf2,$vf3
  exit 0
  object 704
viadd $vi01,$vi2,$vi3
  exit 0
  object 704
viadd $vi001,$vi2,$vi3
  exit 0
  object 704
.word $00
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word $09
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word $010
  exit 0
  object 804
.word $f01
  exit 0
  object 804
.word $001+1
  exit 0
  object 804
lw $2,$001
  exit 0
  object 816
sw $2,$01
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,4($01)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lw $2,4($001)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,4($010)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,4($f1)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
lw $2,4($f10)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
lw $2,4($f010)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,4 ($001)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lw $2,($001)
  exit 0
  object 816
lw $2,(($01))
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lw $2,(($001))
  exit 0
  object 816
lui $2,($001)
  exit 0
  object 804
lui $2,($01)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ld $2,$001
  exit 0
  object 816
cfc2 $2,$vi01
  exit 0
  object 704
cfc2 $2,$001
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc1 $2,$01
  exit 0
  object 704
ctc1 $2,$001
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfc1 $2,$f00
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfc1 $2,$f0
  exit 0
  object 704
lwc1 $f00,0($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vmtir $001,$vf1x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vmtir $01,$vf1x
  msg p.s(2) : Error : Illegal register usage
  exit 3
qmtc2 $01,$vf1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
.mask 0x80000000,-4
  msg p.s(2) : Error : .mask without no corresponding .ent directive
  exit 3
mult $001,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mult $2,$001
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sll $2,$3,$001
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sllv $2,$3,$001
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sllv $2,$3,$01
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
teq $001,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break $001
  msg p.s(2) : Error : Operand must be a constant
  exit 3
syscall $001
  msg p.s(2) : Error : Operand must be a constant
  exit 3
.ent f;f:;.frame $030,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.ent f;f:;.frame $30,8,$031;.end f
  msg p.s(4) : Error : Register required
  exit 3
.ent f;f:;.frame $40,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
