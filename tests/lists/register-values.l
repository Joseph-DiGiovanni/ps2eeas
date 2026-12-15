.word $1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half $at
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword $sp
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word $f1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word $zero
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word $kt0
  exit 0
  object 804
.word $pc
  exit 0
  object 800
.word $1+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 4+$1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word $1-$1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=$1;.word x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=$1+4;.word x
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
lui $2,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li $2,$ra
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li $2,$1+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,$sp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ori $2,$3,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,$1($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,$f1($3)
  msg p.s(2) : Error : Illegal index register specified
  exit 3
lw $2,$1+4($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j $f1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
j $1+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b $1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
beq $2,$3,$31
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vcallms $1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms $sp+8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sll $2,$3,$1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
sll $2,$3,$f1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sll $2,$3,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
syscall $1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break ($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cache $1,0($2)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
jal $31
  msg p.s(2) : Error : The source and return address registers are the same
  exit 3
jalr $31
  msg p.s(2) : Error : The source and return address registers are the same
  exit 3
jalr $2,$2
  msg p.s(2) : Error : The source and return address registers are the same
  exit 3
jal $2,$2
  msg p.s(2) : Error : The source and return address registers are the same
  exit 3
jalr $2
  exit 0
  object 704
