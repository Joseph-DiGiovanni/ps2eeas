.word x;x=5
  exit 0
  object 436
.word x+1;x=0x80008000
  exit 0
  object 436
.word x*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(x);x=0x18000
  exit 0
  object 436
.word %lo(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(x)+1;x=5
  exit 0
  object 436
.word (%hi(x));x=0x80008000
  exit 0
  object 436
.word -%lo(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(%lo(x));x=0x18000
  exit 0
  object 436
.half x;x:
  exit 0
  object 492
.half x*2;x=5
  exit 0
  object 436
.half -x;x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
.half %hi(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(x)+1;x=0x18000
  exit 0
  object 436
.half %lo(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half -%lo(x);x=5
  exit 0
  object 436
.half %hi(x+1);x=0x80008000
  exit 0
  object 436
.half %hi(%lo(x))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte x+1;x=0x18000
  msg p.s(2) : Error : Value out of range
  exit 3
.byte x*2;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %hi(x);x=5
  exit 0
  object 436
.byte %lo(x);x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %hi(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte (%hi(x));x=0x18000
  exit 0
  object 436
.byte -%lo(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %hi(%lo(x));x=5
  exit 0
  object 436
.dword x;x=0x80008000
  exit 0
  object 444
.dword x+1
  exit 0
  object 500
.dword -x;x=0x18000
  exit 0
  object 444
.dword %hi(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword %hi(x)+1;x=5
  exit 0
  object 444
.dword %lo(x)+1;x=0x80008000
  exit 0
  object 444
.dword (%hi(x))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword %hi(x+1);x=0x18000
  exit 0
  object 444
.dword %hi(%lo(x));x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,x+1;x=5
  exit 0
  object 436
lui $2,x*2;x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,-x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(x);x=0x18000
  exit 0
  object 436
lui $2,%hi(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,(%hi(x));x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
lui $2,-%lo(x);x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,%hi(x+1)
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
addiu $2,$3,x;x=0x18000
  exit 0
  object 444
addiu $2,$3,x+1;x:
  exit 0
  object 508
addiu $2,$3,-x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
addiu $2,$3,%hi(x);x=0x80008000
  exit 0
  object 436
addiu $2,$3,%lo(x)
  exit 0
  object 492
addiu $2,$3,%lo(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
addiu $2,$3,(%hi(x));x:
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
addiu $2,$3,%hi(x+1);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
addiu $2,$3,%hi(%lo(x));x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ori $2,$3,x
  exit 0
  object 508
ori $2,$3,x*2;x=0x18000
  exit 0
  object 444
ori $2,$3,-x;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(x);x=5
  exit 0
  object 436
ori $2,$3,%hi(x)+1;x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ori $2,$3,%lo(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,-%lo(x);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ori $2,$3,%hi(x+1);x:
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
andi $2,$3,x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
andi $2,$3,x+1;x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
andi $2,$3,x*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
andi $2,$3,%hi(x);x=0x18000
  exit 0
  object 436
andi $2,$3,%lo(x);x:
  exit 0
  object 492
andi $2,$3,%lo(x)+1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
andi $2,$3,(%hi(x));x=0x80008000
  exit 0
  object 436
andi $2,$3,-%lo(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
andi $2,$3,%hi(%lo(x));x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
slti $2,$3,x;x:
  exit 0
  object 508
slti $2,$3,x*2;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
slti $2,$3,-x;x=0x80008000
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
slti $2,$3,%hi(x)
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
slti $2,$3,%hi(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
slti $2,$3,%lo(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,-%lo(x);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
slti $2,$3,%hi(x+1);x=0x80008000
  exit 0
  object 436
slti $2,$3,%hi(%lo(x))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,x+1($3);x=0x18000
  exit 0
  object 444
lw $2,x*2($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(x)($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
lw $2,%lo(x)($3);x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
lw $2,%hi(x)+1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(%hi(x))($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
lw $2,-%lo(x)($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(%lo(x))($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
lw $2,x;x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
lw $2,x+1
  exit 0
  object 504
lw $2,-x;x=0x18000
  exit 0
  object 440
lw $2,%hi(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(x)+1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
lw $2,%lo(x)+1;x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
lw $2,(%hi(x))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(x+1);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
lw $2,%hi(%lo(x));x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $2,x+1($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
sw $2,x*2($3);x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
sw $2,-x($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $2,%lo(x)($3);x=0x18000
  exit 0
  object 436
sw $2,%hi(x)+1($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $2,(%hi(x))($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
sw $2,-%lo(x)($3);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
sw $2,%hi(x+1)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ld $2,x($3);x=0x18000
  exit 0
  object 444
ld $2,x+1($3);x:
  exit 0
  object 508
ld $2,-x($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ld $2,%hi(x)($3);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ld $2,%lo(x)($3)
  exit 0
  object 492
ld $2,%lo(x)+1($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ld $2,(%hi(x))($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ld $2,%hi(x+1)($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ld $2,%hi(%lo(x))($3);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
lwc1 $f0,x($3)
  exit 0
  object 508
lwc1 $f0,x*2($3);x=0x18000
  exit 0
  object 444
lwc1 $f0,-x($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lwc1 $f0,%lo(x)($3);x=5
  exit 0
  object 436
lwc1 $f0,%hi(x)+1($3);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
lwc1 $f0,%lo(x)+1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lwc1 $f0,-%lo(x)($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
lwc1 $f0,%hi(x+1)($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,x;x=5
  exit 0
  object 440
li $2,x+1;x=0x80008000
  exit 0
  object 440
li $2,x*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(x);x=0x18000
  exit 0
  object 440
li $2,%lo(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(x)+1;x=5
  exit 0
  object 440
li $2,(%hi(x));x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,-%lo(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(%lo(x));x=0x18000
  exit 0
  object 440
dli $2,x;x:
  exit 0
  object 620
dli $2,x*2;x=5
  exit 0
  object 564
dli $2,-x;x=0x80008000
  exit 0
  object 564
dli $2,%hi(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dli $2,%hi(x)+1;x=0x18000
  exit 0
  object 564
dli $2,%lo(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dli $2,-%lo(x);x=5
  exit 0
  object 564
dli $2,%hi(x+1);x=0x80008000
  exit 0
  object 564
dli $2,%hi(%lo(x))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,x+1;x=0x18000
  exit 0
  object 440
la $2,x*2;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(x);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
la $2,%lo(x);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
la $2,%hi(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,(%hi(x));x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
la $2,-%lo(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(%lo(x));x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
la $2,x($3);x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
la $2,x+1($3)
  exit 0
  object 508
la $2,-x($3);x=0x18000
  exit 0
  object 444
la $2,%hi(x)($3);x:
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
la $2,%hi(x)+1($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
la $2,%lo(x)+1($3);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
la $2,(%hi(x))($3)
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
la $2,%hi(x+1)($3);x=0x18000
  exit 0
  object 436
la $2,%hi(%lo(x))($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dla $2,x+1;x=5
  exit 0
  object 564
dla $2,x*2;x=0x80008000
  exit 0
  object 564
dla $2,-x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dla $2,%lo(x);x=0x18000
  exit 0
  object 564
dla $2,%hi(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dla $2,(%hi(x));x=5
  exit 0
  object 564
dla $2,-%lo(x);x=0x80008000
  exit 0
  object 564
dla $2,%hi(x+1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,x;x=0x18000
  exit 0
  object 444
addu $2,$3,x+1;x:
  exit 0
  object 508
addu $2,$3,-x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
addu $2,$3,%hi(x);x=0x80008000
  exit 0
  object 436
addu $2,$3,%lo(x)
  exit 0
  object 492
addu $2,$3,%lo(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
addu $2,$3,(%hi(x));x:
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
addu $2,$3,%hi(x+1);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
addu $2,$3,%hi(%lo(x));x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
sub $2,$3,x
  exit 0
  object 508
sub $2,$3,x*2;x=0x18000
  exit 0
  object 444
sub $2,$3,-x;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sub $2,$3,%lo(x);x=5
  exit 0
  object 436
sub $2,$3,%hi(x)+1;x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
sub $2,$3,%lo(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sub $2,$3,-%lo(x);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
sub $2,$3,%hi(x+1);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
and $2,$3,x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
and $2,$3,x+1;x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
and $2,$3,x*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
and $2,$3,%hi(x);x=0x18000
  exit 0
  object 436
and $2,$3,%lo(x);x:
  exit 0
  object 492
and $2,$3,%lo(x)+1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
and $2,$3,(%hi(x));x=0x80008000
  exit 0
  object 436
and $2,$3,-%lo(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
and $2,$3,%hi(%lo(x));x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
slt $2,$3,x;x:
  exit 0
  object 508
slt $2,$3,x*2;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
slt $2,$3,-x;x=0x80008000
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
slt $2,$3,%hi(x)
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
slt $2,$3,%hi(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
slt $2,$3,%lo(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slt $2,$3,-%lo(x);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
slt $2,$3,%hi(x+1);x=0x80008000
  exit 0
  object 436
slt $2,$3,%hi(%lo(x))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
seq $2,$3,x+1;x=0x18000
  exit 0
  object 448
seq $2,$3,x*2;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
seq $2,$3,%hi(x);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
seq $2,$3,%lo(x);x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
seq $2,$3,%hi(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
seq $2,$3,(%hi(x));x=0x18000
  exit 0
  object 440
seq $2,$3,-%lo(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
seq $2,$3,%hi(%lo(x));x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
beq $2,x,.+8;x=0x80008000
  exit 0
  object 464
beq $2,x+1,.+8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,-x,.+8;x=0x18000
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,%hi(x),.+8;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%hi(x)+1,.+8;x=5
  exit 0
  object 464
beq $2,%lo(x)+1,.+8;x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,(%hi(x)),.+8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%hi(x+1),.+8;x=0x18000
  exit 0
  object 464
beq $2,%hi(%lo(x)),.+8;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teq $2,x+1;x=5
  exit 0
  object 436
teq $2,x*2;x=0x80008000
  exit 0
  object 436
teq $2,-x
  exit 0
  object 436
teq $2,%lo(x);x=0x18000
  exit 0
  object 436
teq $2,%hi(x)+1;x:
  exit 0
  object 436
teq $2,(%hi(x));x=5
  exit 0
  object 436
teq $2,-%lo(x);x=0x80008000
  exit 0
  object 436
teq $2,%hi(x+1)
  exit 0
  object 436
t=x;lui $2,t;x=0x18000
  exit 0
  object 512
t=x+1;lui $2,t;x:
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=-x;lui $2,t;x=5
  exit 0
  object 456
t=%hi(x);lui $2,t;x=0x80008000
  exit 0
  object 456
t=%lo(x);lui $2,t
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=%lo(x)+1;lui $2,t;x=0x18000
  msg p.s(3) : Error : Value out of range
  exit 3
t=(%hi(x));lui $2,t;x:
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=%hi(x+1);lui $2,t;x=5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 456
t=%hi(%lo(x));lui $2,t;x=0x80008000
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 456
t=x;addiu $2,$3,t
  exit 0
  object 528
t=x*2;addiu $2,$3,t;x=0x18000
  exit 0
  object 464
t=-x;addiu $2,$3,t;x:
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=%lo(x);addiu $2,$3,t;x=5
  exit 0
  object 456
t=%hi(x)+1;addiu $2,$3,t;x=0x80008000
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 464
t=%lo(x)+1;addiu $2,$3,t
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=-%lo(x);addiu $2,$3,t;x=0x18000
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 464
t=%hi(x+1);addiu $2,$3,t;x:
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=x;li $2,t;x=5
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
t=x+1;li $2,t;x=0x80008000
  exit 0
  object 460
t=x*2;li $2,t
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=%hi(x);li $2,t;x=0x18000
  exit 0
  object 460
t=%lo(x);li $2,t;x:
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=%lo(x)+1;li $2,t;x=5
  exit 0
  object 460
t=(%hi(x));li $2,t;x=0x80008000
  msg p.s(3) : Error : Value out of range
  exit 3
t=-%lo(x);li $2,t
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=%hi(%lo(x));li $2,t;x=0x18000
  exit 0
  object 460
t=x;.word t;x:
  exit 0
  object 512
t=x*2;.word t;x=5
  exit 0
  object 456
t=-x;.word t;x=0x80008000
  msg p.s(3) : Error : Value out of range
  exit 3
t=%hi(x);.word t
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=%hi(x)+1;.word t;x=0x18000
  exit 0
  object 456
t=%lo(x)+1;.word t;x:
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=-%lo(x);.word t;x=5
  exit 0
  object 456
t=%hi(x+1);.word t;x=0x80008000
  exit 0
  object 456
t=%hi(%lo(x));.word t
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
.fill 1,4,x+1;x=0x18000
  exit 0
  object 436
.fill 1,4,x*2;x:
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 1,4,%hi(x);x=5
  exit 0
  object 436
.fill 1,4,%lo(x);x=0x80008000
  exit 0
  object 436
.fill 1,4,%hi(x)+1
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 1,4,(%hi(x));x=0x18000
  exit 0
  object 436
.fill 1,4,-%lo(x);x:
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 1,4,%hi(%lo(x));x=5
  exit 0
  object 436
sll $2,$3,x;x=0x80008000
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3,x+1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3,-x;x=0x18000
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3,%hi(x);x:
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3,%hi(x)+1;x=5
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3,%lo(x)+1;x=0x80008000
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3,(%hi(x))
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3,%hi(x+1);x=0x18000
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3,%hi(%lo(x));x:
  msg p.s(2) : Error : Operand must be a constant
  exit 3
j x+1;x=5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j x*2;x=0x80008000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(x);x=0x18000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j (%hi(x));x=5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -%lo(x);x=0x80008000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(x+1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$2,x*2;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
addiu $2,$2,-x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
addiu $2,$2,x+1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
addiu $2,$2,1+x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
addiu $2,$2,x-y;x=5;y=2
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 464
addiu $2,$2,(x);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
lui $2,x>>16;x=0x50000
  exit 0
  object 436
lui $2,x;x=5
  exit 0
  object 436
li $2,x*2;x=5
  exit 0
  object 440
li $2,x+1;x=5
  exit 0
  object 440
li $2,-x;x=5
  msg p.s(2) : Error : Value out of range
  exit 3
.word x*2;x=5
  exit 0
  object 436
.word -x;x=5
  exit 0
  object 436
.word %lo(x);x=0x18000
  exit 0
  object 436
.word %hi(x)+1;x=0x18000
  exit 0
  object 436
.word %lo(x)+1;x=0x18000
  exit 0
  object 436
.half %hi(x);x=0x18000
  exit 0
  object 436
.half %lo(x);x=0x18000
  exit 0
  object 436
.byte %lo(x);x=0x18000
  msg p.s(2) : Error : Value out of range
  exit 3
.word %hi(x)*2;x=0x18000
  exit 0
  object 436
.word -%hi(x);x=0x18000
  exit 0
  object 436
.word ~%lo(x);x=0x18000
  exit 0
  object 436
.word %hi(x)+%lo(x);x=0x18000
  exit 0
  object 436
.word %hi(x+1);x=0x18000
  exit 0
  object 436
.word %lo(%hi(x));x=0x18000
  exit 0
  object 436
.word %hi(x);x=0x7fff8000
  exit 0
  object 436
.word %hi(x);x=0x80000000
  exit 0
  object 436
.word %hi(x);x=0xffff8000
  exit 0
  object 436
.word %lo(x);x=0xffff8000
  exit 0
  object 436
.word %lo(x);x=0x80008000
  exit 0
  object 436
.word %lo(x);x=0x7fff8000
  exit 0
  object 436
.word %hi(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(x)+1;x=5
  exit 0
  object 436
lui $2,%hi(x)+1;x=0x18000
  exit 0
  object 436
addiu $2,$2,%lo(x)+1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
addiu $2,$2,%lo(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
addiu $2,$2,%lo(x)*2;x=0x18000
  exit 0
  object 444
lw $2,%lo(x)+1($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
lw $2,%lo(x)($3);x=0x18000
  exit 0
  object 436
lw $2,%hi(x)($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
lw $2,%hi(x)+1($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
li $2,%lo(x);x=0x18000
  exit 0
  object 440
li $2,%hi(x)+1;x=0x18000
  exit 0
  object 440
li $2,%lo(x)+1;x=0x18000
  exit 0
  object 440
la $2,%hi(x);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
la $2,%lo(x);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
la $2,%lo(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
t=%hi(x);.word t;x=0x18000
  exit 0
  object 456
t=%lo(x);.word t;x=0x18000
  exit 0
  object 456
t=%hi(x);lui $2,t;x=0x18000
  exit 0
  object 456
t=%lo(x);addiu $2,$2,t;x=0x18000
  exit 0
  object 456
t=%hi(x)+1;lui $2,t;x=0x18000
  exit 0
  object 456
.word %hi(x);x=y+1;y=0x18000
  exit 0
  object 456
addiu $2,$2,%lo(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$2,%lo(x)+1;.data;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$2,%lo(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword x*2;x=0x40000000
  exit 0
  object 444
t=x*2;.dword t;x=0x40000000
  exit 0
  object 460
.dword x+1;x=0x7fffffff
  exit 0
  object 444
.dword x+0;x=0x7fffffff
  exit 0
  object 444
.dword 0x7fffffff+1
  exit 0
  object 428
dli $2,x*2;x=0x40000000
  exit 0
  object 564
.dword -x;x=0x80000000
  exit 0
  object 444
.dword x<<1;x=0x40000000
  exit 0
  object 444
.dword x>>1;x=0xffffffff
  exit 0
  object 444
.dword x>>1;x=-1
  exit 0
  object 444
.dword x/2;x=0xfffffffe
  exit 0
  object 444
.dword x/2;x=-2
  exit 0
  object 444
.word x/2;x=0xfffffffe
  exit 0
  object 436
.dword ~x;x=0
  exit 0
  object 444
.dword ~x;x=0xffffffff
  exit 0
  object 444
.dword x*x;x=0x10000
  exit 0
  object 444
.dword x*y;x=0x10000;y=0x10000
  exit 0
  object 460
.dword x+y;x=0x7fffffff;y=1
  exit 0
  object 460
.dword x-y;x=0x80000000;y=1
  exit 0
  object 460
.dword x;x=0x40000000*2
  exit 0
  object 444
.dword x;x=y*2;y=0x40000000
  exit 0
  object 460
.dword x;x=y*2
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
.dword %hi(x);x=y*2;y=0x40000000
  exit 0
  object 460
.dword x==y;x=1;y=1
  exit 0
  object 460
.dword x<y;x=1;y=2
  exit 0
  object 460
.dword !x;x=0
  exit 0
  object 444
li $2,x;x=0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,x;x=-1
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,x;x=0x80000000
  exit 0
  object 440
li $2,x;x=0xffffffff
  exit 0
  object 440
li $2,x;x=0x123456789
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,x;x=-0x80000000
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,x;x=-0x80000001
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,x+1;x=0xffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,x*2;x=0x7fffffff
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,x*2;x=0x40000000
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,x*4;x=0x40000000
  exit 0
  object 440
beq $2,x,.+8;x=0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,x,.+8;x=-1
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,x;x=0x8000
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,x;x=0x7fff
  exit 0
  object 436
lui $2,x;x=-0x8000
  exit 0
  object 436
lui $2,x;x=-0x8001
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,x;x=0xffff
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,x+1;x=0x7fff
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,x*2;x=0x4000
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,-x;x=0x8000
  exit 0
  object 436
lui $2,-x;x=0x8001
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,x;x=0xffff8000
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,x;x=0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
j x;x=0x100000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j x*2;x=5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal x*2;x=0x80008000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
t=%hi(x)
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=%hi(x);x:
  msg p.s(4) : Error : Failed to evaluate "t"
  exit 3
t=%hi(x)+1
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=%hi(%lo(x))
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=%lo(x)*2
  msg p.s(3) : Error : Failed to evaluate "t"
  exit 3
t=%lo(x)*2;x=5;.word t
  exit 0
  object 456
