.word x;x=5
  exit 0
  object 720
.word x+1;x=0x80008000
  exit 0
  object 720
.word x*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(x);x=0x18000
  exit 0
  object 720
.word %lo(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(x)+1;x=5
  exit 0
  object 720
.word (%hi(x));x=0x80008000
  exit 0
  object 720
.word -%lo(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(%lo(x));x=0x18000
  exit 0
  object 720
.half x;x:
  exit 0
  object 808
.half x*2;x=5
  exit 0
  object 720
.half -x;x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
.half %hi(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(x)+1;x=0x18000
  exit 0
  object 720
.half %lo(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half -%lo(x);x=5
  exit 0
  object 720
.half %hi(x+1);x=0x80008000
  exit 0
  object 720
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
  object 720
.byte %lo(x);x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %hi(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte (%hi(x));x=0x18000
  exit 0
  object 720
.byte -%lo(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %hi(%lo(x));x=5
  exit 0
  object 720
.dword x;x=0x80008000
  exit 0
  object 728
.dword x+1
  exit 0
  object 804
.dword -x;x=0x18000
  exit 0
  object 728
.dword %hi(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword %hi(x)+1;x=5
  exit 0
  object 728
.dword %lo(x)+1;x=0x80008000
  exit 0
  object 728
.dword (%hi(x))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword %hi(x+1);x=0x18000
  exit 0
  object 728
.dword %hi(%lo(x));x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,x+1;x=5
  exit 0
  object 720
lui $2,x*2;x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,-x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(x);x=0x18000
  exit 0
  object 720
lui $2,%hi(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,(%hi(x));x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 720
lui $2,-%lo(x);x=0x80008000
  exit 0
  object 720
lui $2,%hi(x+1)
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
addiu $2,$3,x;x=0x18000
  exit 0
  object 728
addiu $2,$3,x+1;x:
  exit 0
  object 824
addiu $2,$3,-x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,%hi(x);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,%lo(x)
  exit 0
  object 796
addiu $2,$3,%lo(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,(%hi(x));x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%hi(x+1);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,%hi(%lo(x));x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ori $2,$3,x
  exit 0
  object 812
ori $2,$3,x*2;x=0x18000
  exit 0
  object 728
ori $2,$3,-x;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(x);x=5
  exit 0
  object 720
ori $2,$3,%hi(x)+1;x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ori $2,$3,%lo(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,-%lo(x);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ori $2,$3,%hi(x+1);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
andi $2,$3,x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
andi $2,$3,x+1;x=0x80008000
  exit 0
  object 728
andi $2,$3,x*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
andi $2,$3,%hi(x);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
andi $2,$3,%lo(x);x:
  exit 0
  object 808
andi $2,$3,%lo(x)+1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
andi $2,$3,(%hi(x));x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
andi $2,$3,-%lo(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
andi $2,$3,%hi(%lo(x));x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,x;x:
  exit 0
  object 824
slti $2,$3,x*2;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,-x;x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
slti $2,$3,%hi(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%hi(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,%lo(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,-%lo(x);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,%hi(x+1);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,%hi(%lo(x))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,x+1($3);x=0x18000
  exit 0
  object 728
lw $2,x*2($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(x)($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,%lo(x)($3);x=0x80008000
  exit 0
  object 720
lw $2,%hi(x)+1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(%hi(x))($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,-%lo(x)($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(%lo(x))($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,x;x=0x80008000
  exit 0
  object 724
lw $2,x+1
  exit 0
  object 808
lw $2,-x;x=0x18000
  exit 0
  object 724
lw $2,%hi(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(x)+1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(x)+1;x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,(%hi(x))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(x+1);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%hi(%lo(x));x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $2,x+1($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sw $2,x*2($3);x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
sw $2,-x($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $2,%lo(x)($3);x=0x18000
  exit 0
  object 720
sw $2,%hi(x)+1($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $2,(%hi(x))($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sw $2,-%lo(x)($3);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sw $2,%hi(x+1)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ld $2,x($3);x=0x18000
  exit 0
  object 728
ld $2,x+1($3);x:
  exit 0
  object 824
ld $2,-x($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ld $2,%hi(x)($3);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ld $2,%lo(x)($3)
  exit 0
  object 796
ld $2,%lo(x)+1($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ld $2,(%hi(x))($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ld $2,%hi(x+1)($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ld $2,%hi(%lo(x))($3);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lwc1 $f0,x($3)
  exit 0
  object 812
lwc1 $f0,x*2($3);x=0x18000
  exit 0
  object 728
lwc1 $f0,-x($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lwc1 $f0,%lo(x)($3);x=5
  exit 0
  object 720
lwc1 $f0,%hi(x)+1($3);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lwc1 $f0,%lo(x)+1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lwc1 $f0,-%lo(x)($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lwc1 $f0,%hi(x+1)($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,x;x=5
  exit 0
  object 724
li $2,x+1;x=0x80008000
  exit 0
  object 724
li $2,x*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(x);x=0x18000
  exit 0
  object 724
li $2,%lo(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(x)+1;x=5
  exit 0
  object 724
li $2,(%hi(x));x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,-%lo(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(%lo(x));x=0x18000
  exit 0
  object 724
dli $2,x;x:
  exit 0
  object 936
dli $2,x*2;x=5
  exit 0
  object 848
dli $2,-x;x=0x80008000
  exit 0
  object 848
dli $2,%hi(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dli $2,%hi(x)+1;x=0x18000
  exit 0
  object 848
dli $2,%lo(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dli $2,-%lo(x);x=5
  exit 0
  object 848
dli $2,%hi(x+1);x=0x80008000
  exit 0
  object 848
dli $2,%hi(%lo(x))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,x+1;x=0x18000
  exit 0
  object 724
la $2,x*2;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(x);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(x);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%hi(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,(%hi(x));x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,-%lo(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(%lo(x));x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,x($3);x=0x80008000
  exit 0
  object 728
la $2,x+1($3)
  exit 0
  object 812
la $2,-x($3);x=0x18000
  exit 0
  object 728
la $2,%hi(x)($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(x)+1($3);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
la $2,%lo(x)+1($3);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
la $2,(%hi(x))($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(x+1)($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
la $2,%hi(%lo(x))($3);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dla $2,x+1;x=5
  exit 0
  object 848
dla $2,x*2;x=0x80008000
  exit 0
  object 848
dla $2,-x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dla $2,%lo(x);x=0x18000
  exit 0
  object 848
dla $2,%hi(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dla $2,(%hi(x));x=5
  exit 0
  object 848
dla $2,-%lo(x);x=0x80008000
  exit 0
  object 848
dla $2,%hi(x+1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,x;x=0x18000
  exit 0
  object 728
addu $2,$3,x+1;x:
  exit 0
  object 824
addu $2,$3,-x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addu $2,$3,%hi(x);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addu $2,$3,%lo(x)
  exit 0
  object 796
addu $2,$3,%lo(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addu $2,$3,(%hi(x));x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%hi(x+1);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addu $2,$3,%hi(%lo(x));x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sub $2,$3,x
  exit 0
  object 812
sub $2,$3,x*2;x=0x18000
  exit 0
  object 728
sub $2,$3,-x;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sub $2,$3,%lo(x);x=5
  exit 0
  object 720
sub $2,$3,%hi(x)+1;x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sub $2,$3,%lo(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sub $2,$3,-%lo(x);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sub $2,$3,%hi(x+1);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
and $2,$3,x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
and $2,$3,x+1;x=0x80008000
  exit 0
  object 728
and $2,$3,x*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
and $2,$3,%hi(x);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
and $2,$3,%lo(x);x:
  exit 0
  object 808
and $2,$3,%lo(x)+1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
and $2,$3,(%hi(x));x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
and $2,$3,-%lo(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
and $2,$3,%hi(%lo(x));x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slt $2,$3,x;x:
  exit 0
  object 824
slt $2,$3,x*2;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slt $2,$3,-x;x=0x80008000
  msg p.s(2) : Error : Value out of range
  exit 3
slt $2,$3,%hi(x)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slt $2,$3,%hi(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slt $2,$3,%lo(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slt $2,$3,-%lo(x);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slt $2,$3,%hi(x+1);x=0x80008000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slt $2,$3,%hi(%lo(x))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
seq $2,$3,x+1;x=0x18000
  exit 0
  object 732
seq $2,$3,x*2;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
seq $2,$3,%hi(x);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
seq $2,$3,%lo(x);x=0x80008000
  exit 0
  object 724
seq $2,$3,%hi(x)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
seq $2,$3,(%hi(x));x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
seq $2,$3,-%lo(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
seq $2,$3,%hi(%lo(x));x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
beq $2,x,.+8;x=0x80008000
  exit 0
  object 728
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
  object 728
beq $2,%lo(x)+1,.+8;x=0x80008000
  exit 0
  object 728
beq $2,(%hi(x)),.+8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%hi(x+1),.+8;x=0x18000
  exit 0
  object 728
beq $2,%hi(%lo(x)),.+8;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teq $2,x+1;x=5
  exit 0
  object 720
teq $2,x*2;x=0x80008000
  exit 0
  object 720
teq $2,-x
  exit 0
  object 740
teq $2,%lo(x);x=0x18000
  exit 0
  object 720
teq $2,%hi(x)+1;x:
  exit 0
  object 752
teq $2,(%hi(x));x=5
  exit 0
  object 720
teq $2,-%lo(x);x=0x80008000
  exit 0
  object 720
teq $2,%hi(x+1)
  exit 0
  object 740
t=x;lui $2,t;x=0x18000
  exit 0
  object 816
t=x+1;lui $2,t;x:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=-x;lui $2,t;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x);lui $2,t;x=0x80008000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%lo(x);lui $2,t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%lo(x)+1;lui $2,t;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=(%hi(x));lui $2,t;x:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x+1);lui $2,t;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(%lo(x));lui $2,t;x=0x80008000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=x;addiu $2,$3,t
  exit 0
  object 848
t=x*2;addiu $2,$3,t;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=-x;addiu $2,$3,t;x:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%lo(x);addiu $2,$3,t;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x)+1;addiu $2,$3,t;x=0x80008000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%lo(x)+1;addiu $2,$3,t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=-%lo(x);addiu $2,$3,t;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x+1);addiu $2,$3,t;x:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=x;li $2,t;x=5
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
t=x+1;li $2,t;x=0x80008000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=x*2;li $2,t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x);li $2,t;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%lo(x);li $2,t;x:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%lo(x)+1;li $2,t;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=(%hi(x));li $2,t;x=0x80008000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=-%lo(x);li $2,t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(%lo(x));li $2,t;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=x;.word t;x:
  exit 0
  object 844
t=x*2;.word t;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=-x;.word t;x=0x80008000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x);.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x)+1;.word t;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%lo(x)+1;.word t;x:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=-%lo(x);.word t;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x+1);.word t;x=0x80008000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(%lo(x));.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.fill 1,4,x+1;x=0x18000
  exit 0
  object 720
.fill 1,4,x*2;x:
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 1,4,%hi(x);x=5
  exit 0
  object 720
.fill 1,4,%lo(x);x=0x80008000
  exit 0
  object 720
.fill 1,4,%hi(x)+1
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 1,4,(%hi(x));x=0x18000
  exit 0
  object 720
.fill 1,4,-%lo(x);x:
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 1,4,%hi(%lo(x));x=5
  exit 0
  object 720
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
  object 728
addiu $2,$2,-x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$2,x+1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$2,1+x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$2,x-y;x=5;y=2
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
addiu $2,$2,(x);x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lui $2,x>>16;x=0x50000
  exit 0
  object 720
lui $2,x;x=5
  exit 0
  object 720
li $2,x*2;x=5
  exit 0
  object 724
li $2,x+1;x=5
  exit 0
  object 724
li $2,-x;x=5
  msg p.s(2) : Error : Value out of range
  exit 3
.word x*2;x=5
  exit 0
  object 720
.word -x;x=5
  exit 0
  object 720
.word %lo(x);x=0x18000
  exit 0
  object 720
.word %hi(x)+1;x=0x18000
  exit 0
  object 720
.word %lo(x)+1;x=0x18000
  exit 0
  object 720
.half %hi(x);x=0x18000
  exit 0
  object 720
.half %lo(x);x=0x18000
  exit 0
  object 720
.byte %lo(x);x=0x18000
  msg p.s(2) : Error : Value out of range
  exit 3
.word %hi(x)*2;x=0x18000
  exit 0
  object 720
.word -%hi(x);x=0x18000
  exit 0
  object 720
.word ~%lo(x);x=0x18000
  exit 0
  object 720
.word %hi(x)+%lo(x);x=0x18000
  exit 0
  object 720
.word %hi(x+1);x=0x18000
  exit 0
  object 720
.word %lo(%hi(x));x=0x18000
  exit 0
  object 720
.word %hi(x);x=0x7fff8000
  exit 0
  object 720
.word %hi(x);x=0x80000000
  exit 0
  object 720
.word %hi(x);x=0xffff8000
  exit 0
  object 720
.word %lo(x);x=0xffff8000
  exit 0
  object 720
.word %lo(x);x=0x80008000
  exit 0
  object 720
.word %lo(x);x=0x7fff8000
  exit 0
  object 720
.word %hi(x);x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(x)+1;x:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(x)+1;x=5
  exit 0
  object 720
lui $2,%hi(x)+1;x=0x18000
  exit 0
  object 720
addiu $2,$2,%lo(x)+1;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$2,%lo(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$2,%lo(x)*2;x=0x18000
  exit 0
  object 728
lw $2,%lo(x)+1($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,%lo(x)($3);x=0x18000
  exit 0
  object 720
lw $2,%hi(x)($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,%hi(x)+1($3);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
li $2,%lo(x);x=0x18000
  exit 0
  object 724
li $2,%hi(x)+1;x=0x18000
  exit 0
  object 724
li $2,%lo(x)+1;x=0x18000
  exit 0
  object 724
la $2,%hi(x);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(x);x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(x)+1;x=0x18000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
t=%hi(x);.word t;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%lo(x);.word t;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x);lui $2,t;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%lo(x);addiu $2,$2,t;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x)+1;lui $2,t;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word %hi(x);x=y+1;y=0x18000
  msg p.s(3) : Error : Value could not be calculated
  exit 3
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
  object 728
t=x*2;.dword t;x=0x40000000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.dword x+1;x=0x7fffffff
  exit 0
  object 728
.dword x+0;x=0x7fffffff
  exit 0
  object 728
.dword 0x7fffffff+1
  exit 0
  object 712
dli $2,x*2;x=0x40000000
  exit 0
  object 848
.dword -x;x=0x80000000
  exit 0
  object 728
.dword x<<1;x=0x40000000
  exit 0
  object 728
.dword x>>1;x=0xffffffff
  exit 0
  object 728
.dword x>>1;x=-1
  exit 0
  object 728
.dword x/2;x=0xfffffffe
  exit 0
  object 728
.dword x/2;x=-2
  exit 0
  object 728
.word x/2;x=0xfffffffe
  exit 0
  object 720
.dword ~x;x=0
  exit 0
  object 728
.dword ~x;x=0xffffffff
  exit 0
  object 728
.dword x*x;x=0x10000
  exit 0
  object 728
.dword x*y;x=0x10000;y=0x10000
  exit 0
  object 744
.dword x+y;x=0x7fffffff;y=1
  exit 0
  object 744
.dword x-y;x=0x80000000;y=1
  exit 0
  object 744
.dword x;x=0x40000000*2
  exit 0
  object 728
.dword x;x=y*2;y=0x40000000
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.dword x;x=y*2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.dword %hi(x);x=y*2;y=0x40000000
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.dword x==y;x=1;y=1
  exit 0
  object 744
.dword x<y;x=1;y=2
  exit 0
  object 744
.dword !x;x=0
  exit 0
  object 728
li $2,x;x=0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,x;x=-1
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,x;x=0x80000000
  exit 0
  object 724
li $2,x;x=0xffffffff
  exit 0
  object 724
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
  object 724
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
  object 720
lui $2,x;x=-0x8000
  exit 0
  object 720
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
  object 720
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
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x);x:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(x)+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%hi(%lo(x))
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%lo(x)*2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=%lo(x)*2;x=5;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
