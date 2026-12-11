addiu $2,$3,%lo(b)*1;b=0x12345
  exit 0
  object 720
addiu $2,$3,%lo(b)*1
  exit 0
  object 796
addiu $2,$3,%lo(b)*1;b:
  exit 0
  object 808
lui $2,%lo(b)*1;b=0x12345
  exit 0
  object 720
lui $2,%lo(b)*1
  exit 0
  object 796
lui $2,%lo(b)*1;b:
  exit 0
  object 808
lw $2,%lo(b)*1($3);b=0x12345
  exit 0
  object 720
lw $2,%lo(b)*1($3)
  exit 0
  object 796
lw $2,%lo(b)*1($3);b:
  exit 0
  object 808
lw $2,%lo(b)*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)*1;b=0x12345
  exit 0
  object 720
ori $2,$3,%lo(b)*1
  exit 0
  object 796
ori $2,$3,%lo(b)*1;b:
  exit 0
  object 808
.word %lo(b)*1;b=0x12345
  exit 0
  object 720
.word %lo(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1;b=0x12345
  exit 0
  object 720
.half %lo(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1;b=0x12345
  exit 0
  object 724
li $2,%lo(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)*1($2);b=0x12345
  exit 0
  object 720
pref 1,%lo(b)*1($2)
  exit 0
  object 796
pref 1,%lo(b)*1($2);b:
  exit 0
  object 808
teqi $2,%lo(b)*1;b=0x12345
  exit 0
  object 720
teqi $2,%lo(b)*1
  exit 0
  object 740
teqi $2,%lo(b)*1;b:
  exit 0
  object 752
j %lo(b)*1;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)*1;.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1;.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1;addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1;addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%lo(b)*1;b=0x12345
  exit 0
  object 720
slti $2,$3,%lo(b)*1
  exit 0
  object 796
slti $2,$3,%lo(b)*1;b:
  exit 0
  object 808
.float %lo(b)*1;b=0x12345
  exit 0
  object 720
.float %lo(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1,.;b=0x12345
  exit 0
  object 732
beq $2,%lo(b)*1,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)*1;b=0x12345
  exit 0
  object 720
addu $2,$3,%lo(b)*1
  exit 0
  object 796
addu $2,$3,%lo(b)*1;b:
  exit 0
  object 808
la $2,%lo(b)*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1($3);b=0x12345
  exit 0
  object 720
la $2,%lo(b)*1($3)
  exit 0
  object 796
la $2,%lo(b)*1($3);b:
  exit 0
  object 808
.byte %lo(b)*1;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1;b=0x12345
  exit 0
  object 720
vcallms %lo(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,1*%lo(b);b=0x12345
  exit 0
  object 720
addiu $2,$3,1*%lo(b)
  exit 0
  object 796
addiu $2,$3,1*%lo(b);b:
  exit 0
  object 808
lui $2,1*%lo(b);b=0x12345
  exit 0
  object 720
lui $2,1*%lo(b)
  exit 0
  object 796
lui $2,1*%lo(b);b:
  exit 0
  object 808
lw $2,1*%lo(b)($3);b=0x12345
  exit 0
  object 720
lw $2,1*%lo(b)($3)
  exit 0
  object 796
lw $2,1*%lo(b)($3);b:
  exit 0
  object 808
lw $2,1*%lo(b);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,1*%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,1*%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,1*%lo(b);b=0x12345
  exit 0
  object 720
ori $2,$3,1*%lo(b)
  exit 0
  object 796
ori $2,$3,1*%lo(b);b:
  exit 0
  object 808
.word 1*%lo(b);b=0x12345
  exit 0
  object 720
.word 1*%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1*%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 1*%lo(b);b=0x12345
  exit 0
  object 720
.half 1*%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 1*%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,1*%lo(b);b=0x12345
  exit 0
  object 724
li $2,1*%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,1*%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,1*%lo(b)($2);b=0x12345
  exit 0
  object 720
pref 1,1*%lo(b)($2)
  exit 0
  object 796
pref 1,1*%lo(b)($2);b:
  exit 0
  object 808
teqi $2,1*%lo(b);b=0x12345
  exit 0
  object 720
teqi $2,1*%lo(b)
  exit 0
  object 740
teqi $2,1*%lo(b);b:
  exit 0
  object 752
j 1*%lo(b);b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 1*%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 1*%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1*%lo(b);.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=1*%lo(b);.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=1*%lo(b);.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=1*%lo(b);addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=1*%lo(b);addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=1*%lo(b);addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,1*%lo(b);b=0x12345
  exit 0
  object 720
slti $2,$3,1*%lo(b)
  exit 0
  object 796
slti $2,$3,1*%lo(b);b:
  exit 0
  object 808
.float 1*%lo(b);b=0x12345
  exit 0
  object 720
.float 1*%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float 1*%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,1*%lo(b),.;b=0x12345
  exit 0
  object 732
beq $2,1*%lo(b),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,1*%lo(b),.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,1*%lo(b);b=0x12345
  exit 0
  object 720
addu $2,$3,1*%lo(b)
  exit 0
  object 796
addu $2,$3,1*%lo(b);b:
  exit 0
  object 808
la $2,1*%lo(b);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,1*%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,1*%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,1*%lo(b)($3);b=0x12345
  exit 0
  object 720
la $2,1*%lo(b)($3)
  exit 0
  object 796
la $2,1*%lo(b)($3);b:
  exit 0
  object 808
.byte 1*%lo(b);b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 1*%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte 1*%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms 1*%lo(b);b=0x12345
  exit 0
  object 720
vcallms 1*%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms 1*%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)/1;b=0x12345
  exit 0
  object 720
addiu $2,$3,%lo(b)/1
  exit 0
  object 796
addiu $2,$3,%lo(b)/1;b:
  exit 0
  object 808
lui $2,%lo(b)/1;b=0x12345
  exit 0
  object 720
lui $2,%lo(b)/1
  exit 0
  object 796
lui $2,%lo(b)/1;b:
  exit 0
  object 808
lw $2,%lo(b)/1($3);b=0x12345
  exit 0
  object 720
lw $2,%lo(b)/1($3)
  exit 0
  object 796
lw $2,%lo(b)/1($3);b:
  exit 0
  object 808
lw $2,%lo(b)/1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)/1;b=0x12345
  exit 0
  object 720
ori $2,$3,%lo(b)/1
  exit 0
  object 796
ori $2,$3,%lo(b)/1;b:
  exit 0
  object 808
.word %lo(b)/1;b=0x12345
  exit 0
  object 720
.word %lo(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)/1;b=0x12345
  exit 0
  object 720
.half %lo(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)/1;b=0x12345
  exit 0
  object 724
li $2,%lo(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)/1($2);b=0x12345
  exit 0
  object 720
pref 1,%lo(b)/1($2)
  exit 0
  object 796
pref 1,%lo(b)/1($2);b:
  exit 0
  object 808
teqi $2,%lo(b)/1;b=0x12345
  exit 0
  object 720
teqi $2,%lo(b)/1
  exit 0
  object 740
teqi $2,%lo(b)/1;b:
  exit 0
  object 752
j %lo(b)/1;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)/1;.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)/1;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)/1;.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)/1;addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)/1;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)/1;addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%lo(b)/1;b=0x12345
  exit 0
  object 720
slti $2,$3,%lo(b)/1
  exit 0
  object 796
slti $2,$3,%lo(b)/1;b:
  exit 0
  object 808
.float %lo(b)/1;b=0x12345
  exit 0
  object 720
.float %lo(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)/1,.;b=0x12345
  exit 0
  object 732
beq $2,%lo(b)/1,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)/1,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)/1;b=0x12345
  exit 0
  object 720
addu $2,$3,%lo(b)/1
  exit 0
  object 796
addu $2,$3,%lo(b)/1;b:
  exit 0
  object 808
la $2,%lo(b)/1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)/1($3);b=0x12345
  exit 0
  object 720
la $2,%lo(b)/1($3)
  exit 0
  object 796
la $2,%lo(b)/1($3);b:
  exit 0
  object 808
.byte %lo(b)/1;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)/1;b=0x12345
  exit 0
  object 720
vcallms %lo(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%hi(b)*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,%hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(b)*1;b=0x12345
  exit 0
  object 720
lui $2,%hi(b)*1
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(b)*1;b:
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lw $2,%hi(b)*1($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,%hi(b)*1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)*1($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%hi(b)*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ori $2,$3,%hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(b)*1;b=0x12345
  exit 0
  object 720
.word %hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(b)*1;b=0x12345
  exit 0
  object 720
.half %hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(b)*1;b=0x12345
  exit 0
  object 724
li $2,%hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(b)*1($2);b=0x12345
  exit 0
  object 720
pref 1,%hi(b)*1($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(b)*1($2);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%hi(b)*1;b=0x12345
  exit 0
  object 720
teqi $2,%hi(b)*1
  exit 0
  object 740
teqi $2,%hi(b)*1;b:
  exit 0
  object 752
j %hi(b)*1;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%hi(b)*1;.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(b)*1;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(b)*1;.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(b)*1;addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(b)*1;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(b)*1;addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%hi(b)*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,%hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %hi(b)*1;b=0x12345
  exit 0
  object 720
.float %hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%hi(b)*1,.;b=0x12345
  exit 0
  object 732
beq $2,%hi(b)*1,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%hi(b)*1,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%hi(b)*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addu $2,$3,%hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)*1($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
la $2,%hi(b)*1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)*1($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %hi(b)*1;b=0x12345
  exit 0
  object 720
.byte %hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %hi(b)*1;b=0x12345
  exit 0
  object 720
vcallms %hi(b)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %hi(b)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)+0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,%lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)+0;b=0x12345
  exit 0
  object 720
lui $2,%lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)+0($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,%lo(b)+0($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)+0($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)+0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)+0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ori $2,$3,%lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)+0;b=0x12345
  exit 0
  object 720
.word %lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)+0;b=0x12345
  exit 0
  object 720
.half %lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)+0;b=0x12345
  exit 0
  object 724
li $2,%lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)+0($2);b=0x12345
  exit 0
  object 720
pref 1,%lo(b)+0($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)+0($2);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%lo(b)+0;b=0x12345
  exit 0
  object 720
teqi $2,%lo(b)+0
  exit 0
  object 740
teqi $2,%lo(b)+0;b:
  exit 0
  object 752
j %lo(b)+0;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)+0;.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)+0;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)+0;.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)+0;addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)+0;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)+0;addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%lo(b)+0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,%lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)+0;b=0x12345
  exit 0
  object 720
.float %lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)+0,.;b=0x12345
  exit 0
  object 732
beq $2,%lo(b)+0,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)+0,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)+0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addu $2,$3,%lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)+0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)+0($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
la $2,%lo(b)+0($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)+0;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)+0;b=0x12345
  exit 0
  object 720
vcallms %lo(b)+0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)+0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)*1*1;b=0x12345
  exit 0
  object 720
addiu $2,$3,%lo(b)*1*1
  exit 0
  object 796
addiu $2,$3,%lo(b)*1*1;b:
  exit 0
  object 808
lui $2,%lo(b)*1*1;b=0x12345
  exit 0
  object 720
lui $2,%lo(b)*1*1
  exit 0
  object 796
lui $2,%lo(b)*1*1;b:
  exit 0
  object 808
lw $2,%lo(b)*1*1($3);b=0x12345
  exit 0
  object 720
lw $2,%lo(b)*1*1($3)
  exit 0
  object 796
lw $2,%lo(b)*1*1($3);b:
  exit 0
  object 808
lw $2,%lo(b)*1*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(b)*1*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*1*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)*1*1;b=0x12345
  exit 0
  object 720
ori $2,$3,%lo(b)*1*1
  exit 0
  object 796
ori $2,$3,%lo(b)*1*1;b:
  exit 0
  object 808
.word %lo(b)*1*1;b=0x12345
  exit 0
  object 720
.word %lo(b)*1*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)*1*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1*1;b=0x12345
  exit 0
  object 720
.half %lo(b)*1*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1*1;b=0x12345
  exit 0
  object 724
li $2,%lo(b)*1*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)*1*1($2);b=0x12345
  exit 0
  object 720
pref 1,%lo(b)*1*1($2)
  exit 0
  object 796
pref 1,%lo(b)*1*1($2);b:
  exit 0
  object 808
teqi $2,%lo(b)*1*1;b=0x12345
  exit 0
  object 720
teqi $2,%lo(b)*1*1
  exit 0
  object 740
teqi $2,%lo(b)*1*1;b:
  exit 0
  object 752
j %lo(b)*1*1;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)*1*1;.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1*1;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1*1;.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1*1;addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1*1;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1*1;addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%lo(b)*1*1;b=0x12345
  exit 0
  object 720
slti $2,$3,%lo(b)*1*1
  exit 0
  object 796
slti $2,$3,%lo(b)*1*1;b:
  exit 0
  object 808
.float %lo(b)*1*1;b=0x12345
  exit 0
  object 720
.float %lo(b)*1*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)*1*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1*1,.;b=0x12345
  exit 0
  object 732
beq $2,%lo(b)*1*1,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1*1,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)*1*1;b=0x12345
  exit 0
  object 720
addu $2,$3,%lo(b)*1*1
  exit 0
  object 796
addu $2,$3,%lo(b)*1*1;b:
  exit 0
  object 808
la $2,%lo(b)*1*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(b)*1*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1*1($3);b=0x12345
  exit 0
  object 720
la $2,%lo(b)*1*1($3)
  exit 0
  object 796
la $2,%lo(b)*1*1($3);b:
  exit 0
  object 808
.byte %lo(b)*1*1;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)*1*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)*1*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1*1;b=0x12345
  exit 0
  object 720
vcallms %lo(b)*1*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)*2;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,%lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)*2;b=0x12345
  exit 0
  object 720
lui $2,%lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*2($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,%lo(b)*2($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*2($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*2;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)*2;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ori $2,$3,%lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)*2;b=0x12345
  exit 0
  object 720
.word %lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*2;b=0x12345
  exit 0
  object 720
.half %lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*2;b=0x12345
  exit 0
  object 724
li $2,%lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)*2($2);b=0x12345
  exit 0
  object 720
pref 1,%lo(b)*2($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)*2($2);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%lo(b)*2;b=0x12345
  exit 0
  object 720
teqi $2,%lo(b)*2
  exit 0
  object 740
teqi $2,%lo(b)*2;b:
  exit 0
  object 752
j %lo(b)*2;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)*2;.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*2;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*2;.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*2;addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*2;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*2;addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%lo(b)*2;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,%lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)*2;b=0x12345
  exit 0
  object 720
.float %lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*2,.;b=0x12345
  exit 0
  object 732
beq $2,%lo(b)*2,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*2,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)*2;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addu $2,$3,%lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*2;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*2($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
la $2,%lo(b)*2($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*2($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)*2;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*2;b=0x12345
  exit 0
  object 720
vcallms %lo(b)*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*2;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b*1);b=0x12345
  exit 0
  object 720
addiu $2,$3,%lo(b*1)
  exit 0
  object 796
addiu $2,$3,%lo(b*1);b:
  exit 0
  object 808
lui $2,%lo(b*1);b=0x12345
  exit 0
  object 720
lui $2,%lo(b*1)
  exit 0
  object 796
lui $2,%lo(b*1);b:
  exit 0
  object 808
lw $2,%lo(b*1)($3);b=0x12345
  exit 0
  object 720
lw $2,%lo(b*1)($3)
  exit 0
  object 796
lw $2,%lo(b*1)($3);b:
  exit 0
  object 808
lw $2,%lo(b*1);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(b*1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b*1);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b*1);b=0x12345
  exit 0
  object 720
ori $2,$3,%lo(b*1)
  exit 0
  object 796
ori $2,$3,%lo(b*1);b:
  exit 0
  object 808
.word %lo(b*1);b=0x12345
  exit 0
  object 720
.word %lo(b*1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b*1);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b*1);b=0x12345
  exit 0
  object 720
.half %lo(b*1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b*1);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b*1);b=0x12345
  exit 0
  object 724
li $2,%lo(b*1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b*1);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b*1)($2);b=0x12345
  exit 0
  object 720
pref 1,%lo(b*1)($2)
  exit 0
  object 796
pref 1,%lo(b*1)($2);b:
  exit 0
  object 808
teqi $2,%lo(b*1);b=0x12345
  exit 0
  object 720
teqi $2,%lo(b*1)
  exit 0
  object 740
teqi $2,%lo(b*1);b:
  exit 0
  object 752
j %lo(b*1);b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b*1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b*1);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b*1);.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b*1);.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b*1);.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b*1);addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b*1);addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b*1);addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%lo(b*1);b=0x12345
  exit 0
  object 720
slti $2,$3,%lo(b*1)
  exit 0
  object 796
slti $2,$3,%lo(b*1);b:
  exit 0
  object 808
.float %lo(b*1);b=0x12345
  exit 0
  object 720
.float %lo(b*1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b*1);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b*1),.;b=0x12345
  exit 0
  object 732
beq $2,%lo(b*1),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b*1),.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b*1);b=0x12345
  exit 0
  object 720
addu $2,$3,%lo(b*1)
  exit 0
  object 796
addu $2,$3,%lo(b*1);b:
  exit 0
  object 808
la $2,%lo(b*1);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(b*1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b*1);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b*1)($3);b=0x12345
  exit 0
  object 720
la $2,%lo(b*1)($3)
  exit 0
  object 796
la $2,%lo(b*1)($3);b:
  exit 0
  object 808
.byte %lo(b*1);b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b*1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b*1);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b*1);b=0x12345
  exit 0
  object 720
vcallms %lo(b*1)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b*1);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,0*%lo(b);b=0x12345
  exit 0
  object 720
addiu $2,$3,0*%lo(b)
  exit 0
  object 740
addiu $2,$3,0*%lo(b);b:
  exit 0
  object 752
lui $2,0*%lo(b);b=0x12345
  exit 0
  object 720
lui $2,0*%lo(b)
  exit 0
  object 740
lui $2,0*%lo(b);b:
  exit 0
  object 752
lw $2,0*%lo(b)($3);b=0x12345
  exit 0
  object 720
lw $2,0*%lo(b)($3)
  exit 0
  object 740
lw $2,0*%lo(b)($3);b:
  exit 0
  object 752
lw $2,0*%lo(b);b=0x12345
  exit 0
  object 720
lw $2,0*%lo(b)
  exit 0
  object 740
lw $2,0*%lo(b);b:
  exit 0
  object 752
ori $2,$3,0*%lo(b);b=0x12345
  exit 0
  object 720
ori $2,$3,0*%lo(b)
  exit 0
  object 740
ori $2,$3,0*%lo(b);b:
  exit 0
  object 752
.word 0*%lo(b);b=0x12345
  exit 0
  object 720
.word 0*%lo(b)
  exit 0
  object 740
.word 0*%lo(b);b:
  exit 0
  object 752
.half 0*%lo(b);b=0x12345
  exit 0
  object 720
.half 0*%lo(b)
  exit 0
  object 740
.half 0*%lo(b);b:
  exit 0
  object 752
li $2,0*%lo(b);b=0x12345
  exit 0
  object 720
li $2,0*%lo(b)
  exit 0
  object 740
li $2,0*%lo(b);b:
  exit 0
  object 752
pref 1,0*%lo(b)($2);b=0x12345
  exit 0
  object 720
pref 1,0*%lo(b)($2)
  exit 0
  object 740
pref 1,0*%lo(b)($2);b:
  exit 0
  object 752
teqi $2,0*%lo(b);b=0x12345
  exit 0
  object 720
teqi $2,0*%lo(b)
  exit 0
  object 740
teqi $2,0*%lo(b);b:
  exit 0
  object 752
j 0*%lo(b);b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 0*%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 0*%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=0*%lo(b);.word x;b=0x12345
  exit 0
  object 740
x=0*%lo(b);.word x
  exit 0
  object 760
x=0*%lo(b);.word x;b:
  exit 0
  object 772
x=0*%lo(b);addiu $2,$3,x;b=0x12345
  exit 0
  object 740
x=0*%lo(b);addiu $2,$3,x
  exit 0
  object 760
x=0*%lo(b);addiu $2,$3,x;b:
  exit 0
  object 772
slti $2,$3,0*%lo(b);b=0x12345
  exit 0
  object 720
slti $2,$3,0*%lo(b)
  exit 0
  object 740
slti $2,$3,0*%lo(b);b:
  exit 0
  object 752
.float 0*%lo(b);b=0x12345
  exit 0
  object 720
.float 0*%lo(b)
  exit 0
  object 740
.float 0*%lo(b);b:
  exit 0
  object 752
beq $2,0*%lo(b),.;b=0x12345
  exit 0
  object 724
beq $2,0*%lo(b),.
  exit 0
  object 744
beq $2,0*%lo(b),.;b:
  exit 0
  object 756
addu $2,$3,0*%lo(b);b=0x12345
  exit 0
  object 720
addu $2,$3,0*%lo(b)
  exit 0
  object 740
addu $2,$3,0*%lo(b);b:
  exit 0
  object 752
la $2,0*%lo(b);b=0x12345
  exit 0
  object 720
la $2,0*%lo(b)
  exit 0
  object 740
la $2,0*%lo(b);b:
  exit 0
  object 752
la $2,0*%lo(b)($3);b=0x12345
  exit 0
  object 720
la $2,0*%lo(b)($3)
  exit 0
  object 740
la $2,0*%lo(b)($3);b:
  exit 0
  object 752
.byte 0*%lo(b);b=0x12345
  exit 0
  object 720
.byte 0*%lo(b)
  exit 0
  object 740
.byte 0*%lo(b);b:
  exit 0
  object 752
vcallms 0*%lo(b);b=0x12345
  exit 0
  object 720
vcallms 0*%lo(b)
  exit 0
  object 740
vcallms 0*%lo(b);b:
  exit 0
  object 752
addiu $2,$3,%lo(b)*1.0;b=0x12345
  exit 0
  object 720
addiu $2,$3,%lo(b)*1.0
  exit 0
  object 796
addiu $2,$3,%lo(b)*1.0;b:
  exit 0
  object 808
lui $2,%lo(b)*1.0;b=0x12345
  exit 0
  object 720
lui $2,%lo(b)*1.0
  exit 0
  object 796
lui $2,%lo(b)*1.0;b:
  exit 0
  object 808
lw $2,%lo(b)*1.0($3);b=0x12345
  exit 0
  object 720
lw $2,%lo(b)*1.0($3)
  exit 0
  object 796
lw $2,%lo(b)*1.0($3);b:
  exit 0
  object 808
lw $2,%lo(b)*1.0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(b)*1.0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*1.0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)*1.0;b=0x12345
  exit 0
  object 720
ori $2,$3,%lo(b)*1.0
  exit 0
  object 796
ori $2,$3,%lo(b)*1.0;b:
  exit 0
  object 808
.word %lo(b)*1.0;b=0x12345
  exit 0
  object 720
.word %lo(b)*1.0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)*1.0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1.0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1.0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1.0;b=0x12345
  exit 0
  object 724
li $2,%lo(b)*1.0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1.0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)*1.0($2);b=0x12345
  exit 0
  object 720
pref 1,%lo(b)*1.0($2)
  exit 0
  object 796
pref 1,%lo(b)*1.0($2);b:
  exit 0
  object 808
teqi $2,%lo(b)*1.0;b=0x12345
  exit 0
  object 720
teqi $2,%lo(b)*1.0
  exit 0
  object 740
teqi $2,%lo(b)*1.0;b:
  exit 0
  object 752
j %lo(b)*1.0;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1.0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1.0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)*1.0;.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1.0;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1.0;.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1.0;addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1.0;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)*1.0;addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%lo(b)*1.0;b=0x12345
  exit 0
  object 720
slti $2,$3,%lo(b)*1.0
  exit 0
  object 796
slti $2,$3,%lo(b)*1.0;b:
  exit 0
  object 808
.float %lo(b)*1.0;b=0x12345
  exit 0
  object 720
.float %lo(b)*1.0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)*1.0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1.0,.;b=0x12345
  exit 0
  object 732
beq $2,%lo(b)*1.0,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1.0,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)*1.0;b=0x12345
  exit 0
  object 720
addu $2,$3,%lo(b)*1.0
  exit 0
  object 796
addu $2,$3,%lo(b)*1.0;b:
  exit 0
  object 808
la $2,%lo(b)*1.0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(b)*1.0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1.0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1.0($3);b=0x12345
  exit 0
  object 720
la $2,%lo(b)*1.0($3)
  exit 0
  object 796
la $2,%lo(b)*1.0($3);b:
  exit 0
  object 808
.byte %lo(b)*1.0;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)*1.0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)*1.0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1.0;b=0x12345
  exit 0
  object 720
vcallms %lo(b)*1.0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1.0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b+4)*1;b=0x12345
  exit 0
  object 720
addiu $2,$3,%lo(b+4)*1
  exit 0
  object 796
addiu $2,$3,%lo(b+4)*1;b:
  exit 0
  object 808
lui $2,%lo(b+4)*1;b=0x12345
  exit 0
  object 720
lui $2,%lo(b+4)*1
  exit 0
  object 796
lui $2,%lo(b+4)*1;b:
  exit 0
  object 808
lw $2,%lo(b+4)*1($3);b=0x12345
  exit 0
  object 720
lw $2,%lo(b+4)*1($3)
  exit 0
  object 796
lw $2,%lo(b+4)*1($3);b:
  exit 0
  object 808
lw $2,%lo(b+4)*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(b+4)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b+4)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b+4)*1;b=0x12345
  exit 0
  object 720
ori $2,$3,%lo(b+4)*1
  exit 0
  object 796
ori $2,$3,%lo(b+4)*1;b:
  exit 0
  object 808
.word %lo(b+4)*1;b=0x12345
  exit 0
  object 720
.word %lo(b+4)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b+4)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b+4)*1;b=0x12345
  exit 0
  object 720
.half %lo(b+4)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b+4)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b+4)*1;b=0x12345
  exit 0
  object 724
li $2,%lo(b+4)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b+4)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b+4)*1($2);b=0x12345
  exit 0
  object 720
pref 1,%lo(b+4)*1($2)
  exit 0
  object 796
pref 1,%lo(b+4)*1($2);b:
  exit 0
  object 808
teqi $2,%lo(b+4)*1;b=0x12345
  exit 0
  object 720
teqi $2,%lo(b+4)*1
  exit 0
  object 740
teqi $2,%lo(b+4)*1;b:
  exit 0
  object 752
j %lo(b+4)*1;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b+4)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b+4)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b+4)*1;.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b+4)*1;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b+4)*1;.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b+4)*1;addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b+4)*1;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b+4)*1;addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%lo(b+4)*1;b=0x12345
  exit 0
  object 720
slti $2,$3,%lo(b+4)*1
  exit 0
  object 796
slti $2,$3,%lo(b+4)*1;b:
  exit 0
  object 808
.float %lo(b+4)*1;b=0x12345
  exit 0
  object 720
.float %lo(b+4)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b+4)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b+4)*1,.;b=0x12345
  exit 0
  object 732
beq $2,%lo(b+4)*1,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b+4)*1,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b+4)*1;b=0x12345
  exit 0
  object 720
addu $2,$3,%lo(b+4)*1
  exit 0
  object 796
addu $2,$3,%lo(b+4)*1;b:
  exit 0
  object 808
la $2,%lo(b+4)*1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(b+4)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b+4)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b+4)*1($3);b=0x12345
  exit 0
  object 720
la $2,%lo(b+4)*1($3)
  exit 0
  object 796
la $2,%lo(b+4)*1($3);b:
  exit 0
  object 808
.byte %lo(b+4)*1;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b+4)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b+4)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b+4)*1;b=0x12345
  exit 0
  object 720
vcallms %lo(b+4)*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b+4)*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,-%lo(b);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,-%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,-%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,-%lo(b);b=0x12345
  exit 0
  object 720
lui $2,-%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,-%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,-%lo(b)($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,-%lo(b)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,-%lo(b)($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,-%lo(b);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,-%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,-%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,-%lo(b);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ori $2,$3,-%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,-%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -%lo(b);b=0x12345
  exit 0
  object 720
.word -%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half -%lo(b);b=0x12345
  exit 0
  object 720
.half -%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half -%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,-%lo(b);b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,-%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,-%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,-%lo(b)($2);b=0x12345
  exit 0
  object 720
pref 1,-%lo(b)($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,-%lo(b)($2);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,-%lo(b);b=0x12345
  exit 0
  object 720
teqi $2,-%lo(b)
  exit 0
  object 740
teqi $2,-%lo(b);b:
  exit 0
  object 752
j -%lo(b);b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=-%lo(b);.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=-%lo(b);.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=-%lo(b);.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=-%lo(b);addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=-%lo(b);addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=-%lo(b);addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,-%lo(b);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,-%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,-%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float -%lo(b);b=0x12345
  exit 0
  object 720
.float -%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float -%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,-%lo(b),.;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,-%lo(b),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,-%lo(b),.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,-%lo(b);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addu $2,$3,-%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,-%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,-%lo(b);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,-%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,-%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,-%lo(b)($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
la $2,-%lo(b)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,-%lo(b)($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte -%lo(b);b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte -%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte -%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms -%lo(b);b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms -%lo(b)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms -%lo(b);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(%lo(b));b=0x12345
  exit 0
  object 720
addiu $2,$3,%lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(%lo(b));b=0x12345
  exit 0
  object 720
lui $2,%lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(%lo(b))($3);b=0x12345
  exit 0
  object 720
lw $2,%lo(%lo(b))($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(%lo(b))($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(%lo(b));b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(%lo(b));b=0x12345
  exit 0
  object 720
ori $2,$3,%lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(%lo(b));b=0x12345
  exit 0
  object 720
.word %lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(%lo(b));b=0x12345
  exit 0
  object 720
.half %lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(%lo(b));b=0x12345
  exit 0
  object 724
li $2,%lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(%lo(b))($2);b=0x12345
  exit 0
  object 720
pref 1,%lo(%lo(b))($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(%lo(b))($2);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%lo(%lo(b));b=0x12345
  exit 0
  object 720
teqi $2,%lo(%lo(b))
  exit 0
  object 740
teqi $2,%lo(%lo(b));b:
  exit 0
  object 752
j %lo(%lo(b));b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(%lo(b));.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(%lo(b));.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(%lo(b));.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(%lo(b));addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(%lo(b));addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(%lo(b));addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%lo(%lo(b));b=0x12345
  exit 0
  object 720
slti $2,$3,%lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(%lo(b));b=0x12345
  exit 0
  object 720
.float %lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(%lo(b)),.;b=0x12345
  exit 0
  object 732
beq $2,%lo(%lo(b)),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(%lo(b)),.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(%lo(b));b=0x12345
  exit 0
  object 720
addu $2,$3,%lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(%lo(b));b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(%lo(b))($3);b=0x12345
  exit 0
  object 720
la $2,%lo(%lo(b))($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(%lo(b))($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(%lo(b));b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(%lo(b));b=0x12345
  exit 0
  object 720
vcallms %lo(%lo(b))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(%lo(b));b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)&1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,%lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)&1;b=0x12345
  exit 0
  object 720
lui $2,%lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)&1($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,%lo(b)&1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)&1($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)&1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)&1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ori $2,$3,%lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)&1;b=0x12345
  exit 0
  object 720
.word %lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)&1;b=0x12345
  exit 0
  object 720
.half %lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)&1;b=0x12345
  exit 0
  object 724
li $2,%lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)&1($2);b=0x12345
  exit 0
  object 720
pref 1,%lo(b)&1($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)&1($2);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%lo(b)&1;b=0x12345
  exit 0
  object 720
teqi $2,%lo(b)&1
  exit 0
  object 740
teqi $2,%lo(b)&1;b:
  exit 0
  object 752
j %lo(b)&1;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)&1;.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)&1;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)&1;.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)&1;addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)&1;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)&1;addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%lo(b)&1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,%lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)&1;b=0x12345
  exit 0
  object 720
.float %lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)&1,.;b=0x12345
  exit 0
  object 732
beq $2,%lo(b)&1,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)&1,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)&1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addu $2,$3,%lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)&1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)&1($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
la $2,%lo(b)&1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)&1($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)&1;b=0x12345
  exit 0
  object 720
.byte %lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)&1;b=0x12345
  exit 0
  object 720
vcallms %lo(b)&1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)&1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,b*1;b=0x12345
  exit 0
  object 728
addiu $2,$3,b*1
  exit 0
  object 812
addiu $2,$3,b*1;b:
  exit 0
  object 824
lui $2,b*1;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,b*1
  exit 0
  object 796
lui $2,b*1;b:
  exit 0
  object 808
lw $2,b*1($3);b=0x12345
  exit 0
  object 728
lw $2,b*1($3)
  exit 0
  object 812
lw $2,b*1($3);b:
  exit 0
  object 824
lw $2,b*1;b=0x12345
  exit 0
  object 724
lw $2,b*1
  exit 0
  object 808
lw $2,b*1;b:
  exit 0
  object 820
ori $2,$3,b*1;b=0x12345
  exit 0
  object 728
ori $2,$3,b*1
  exit 0
  object 812
ori $2,$3,b*1;b:
  exit 0
  object 824
.word b*1;b=0x12345
  exit 0
  object 720
.word b*1
  exit 0
  object 796
.word b*1;b:
  exit 0
  object 808
.half b*1;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.half b*1
  exit 0
  object 796
.half b*1;b:
  exit 0
  object 808
li $2,b*1;b=0x12345
  exit 0
  object 724
li $2,b*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,b*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,b*1($2);b=0x12345
  exit 0
  object 720
pref 1,b*1($2)
  exit 0
  object 796
pref 1,b*1($2);b:
  exit 0
  object 808
teqi $2,b*1;b=0x12345
  exit 0
  object 720
teqi $2,b*1
  exit 0
  object 740
teqi $2,b*1;b:
  exit 0
  object 752
j b*1;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j b*1
  exit 0
  object 800
j b*1;b:
  exit 0
  object 812
x=b*1;.word x;b=0x12345
  exit 0
  object 816
x=b*1;.word x
  exit 0
  object 832
x=b*1;.word x;b:
  exit 0
  object 844
x=b*1;addiu $2,$3,x;b=0x12345
  exit 0
  object 832
x=b*1;addiu $2,$3,x
  exit 0
  object 848
x=b*1;addiu $2,$3,x;b:
  exit 0
  object 860
slti $2,$3,b*1;b=0x12345
  exit 0
  object 728
slti $2,$3,b*1
  exit 0
  object 812
slti $2,$3,b*1;b:
  exit 0
  object 824
.float b*1;b=0x12345
  exit 0
  object 720
.float b*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float b*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,b*1,.;b=0x12345
  exit 0
  object 732
beq $2,b*1,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,b*1,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,b*1;b=0x12345
  exit 0
  object 728
addu $2,$3,b*1
  exit 0
  object 812
addu $2,$3,b*1;b:
  exit 0
  object 824
la $2,b*1;b=0x12345
  exit 0
  object 724
la $2,b*1
  exit 0
  object 808
la $2,b*1;b:
  exit 0
  object 820
la $2,b*1($3);b=0x12345
  exit 0
  object 728
la $2,b*1($3)
  exit 0
  object 812
la $2,b*1($3);b:
  exit 0
  object 824
.byte b*1;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte b*1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte b*1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms b*1;b=0x12345
  exit 0
  object 720
vcallms b*1
  exit 0
  object 796
vcallms b*1;b:
  exit 0
  object 808
addiu $2,$3,%hi(b)/1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,%hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(b)/1;b=0x12345
  exit 0
  object 720
lui $2,%hi(b)/1
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(b)/1;b:
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lw $2,%hi(b)/1($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,%hi(b)/1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)/1($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)/1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%hi(b)/1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ori $2,$3,%hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(b)/1;b=0x12345
  exit 0
  object 720
.word %hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(b)/1;b=0x12345
  exit 0
  object 720
.half %hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(b)/1;b=0x12345
  exit 0
  object 724
li $2,%hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(b)/1($2);b=0x12345
  exit 0
  object 720
pref 1,%hi(b)/1($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(b)/1($2);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%hi(b)/1;b=0x12345
  exit 0
  object 720
teqi $2,%hi(b)/1
  exit 0
  object 740
teqi $2,%hi(b)/1;b:
  exit 0
  object 752
j %hi(b)/1;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%hi(b)/1;.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(b)/1;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(b)/1;.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(b)/1;addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(b)/1;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(b)/1;addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%hi(b)/1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,%hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %hi(b)/1;b=0x12345
  exit 0
  object 720
.float %hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%hi(b)/1,.;b=0x12345
  exit 0
  object 732
beq $2,%hi(b)/1,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%hi(b)/1,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%hi(b)/1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addu $2,$3,%hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)/1;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)/1($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
la $2,%hi(b)/1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)/1($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %hi(b)/1;b=0x12345
  exit 0
  object 720
.byte %hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %hi(b)/1;b=0x12345
  exit 0
  object 720
vcallms %hi(b)/1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %hi(b)/1;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)-0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addiu $2,$3,%lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)-0;b=0x12345
  exit 0
  object 720
lui $2,%lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)-0($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
lw $2,%lo(b)-0($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)-0($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)-0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,%lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)-0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
ori $2,$3,%lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)-0;b=0x12345
  exit 0
  object 720
.word %lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)-0;b=0x12345
  exit 0
  object 720
.half %lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)-0;b=0x12345
  exit 0
  object 724
li $2,%lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)-0($2);b=0x12345
  exit 0
  object 720
pref 1,%lo(b)-0($2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)-0($2);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%lo(b)-0;b=0x12345
  exit 0
  object 720
teqi $2,%lo(b)-0
  exit 0
  object 740
teqi $2,%lo(b)-0;b:
  exit 0
  object 752
j %lo(b)-0;b=0x12345
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)-0;.word x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)-0;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)-0;.word x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)-0;addiu $2,$3,x;b=0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)-0;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(b)-0;addiu $2,$3,x;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
slti $2,$3,%lo(b)-0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
slti $2,$3,%lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)-0;b=0x12345
  exit 0
  object 720
.float %lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)-0,.;b=0x12345
  exit 0
  object 732
beq $2,%lo(b)-0,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)-0,.;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)-0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
addu $2,$3,%lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)-0;b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,%lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)-0($3);b=0x12345
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
la $2,%lo(b)-0($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)-0($3);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)-0;b=0x12345
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)-0;b=0x12345
  exit 0
  object 720
vcallms %lo(b)-0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)-0;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,0x10000000000000333($2)
  exit 0
  object 704
pref 1,0x10000000000000333($2);pref 1,0x10000000000000333($2)
  exit 0
  object 708
pref 1,0x10000000000000333($2);pref 1,0x10000000000000444($2)
  exit 0
  object 708
pref 1,0x10000000000000333($2);pref 1,0x10000000000000444($2);pref 1,0x10000000000000555($2)
  exit 0
  object 712
.octa 0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 736
.octa 1,0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 752
.octa 1,2,0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 768
.octa 1,2,3,0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 784
.octa 1,2,3,4,0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 800
.octa 1,2,3,4,5,0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 816
.octa 0x10000000000000333;pref 1,0x444($2)
  exit 0
  object 736
.octa 1,0x10000000000000333;pref 1,0x444($2)
  exit 0
  object 752
.octa 1,2,0x10000000000000333;pref 1,0x444($2)
  exit 0
  object 768
.octa 1,0x10000000000008333;pref 1,0x10000000000000444($2)
  exit 0
  object 752
.octa 1,2,0x10000000000008333;pref 1,0x10000000000000444($2)
  exit 0
  object 768
.octa 1,2,3,0x10000000000008333;pref 1,0x10000000000000444($2)
  msg p.s(3) : Error : Value out of range
  exit 3
.octa 1,2,3,4,0x10000000000008333;pref 1,0x10000000000000444($2)
  exit 0
  object 800
.octa 1,2,3,4,5,0x10000000000008333;pref 1,0x10000000000000444($2)
  exit 0
  object 816
.octa 1,2,0x10000000000008333;pref 1,-0x10000000000000001($2)
  exit 0
  object 768
.octa 1,2,0x10000000000000333;pref 1,-0x10000000000000001($2)
  exit 0
  object 768
.octa 1,2,3,0x10000000000008333;pref 1,-0x10000000000000001($2)
  exit 0
  object 784
.octa 1,2,3,4,0x10000000000008333;pref 1,-0x10000000000000001($2)
  msg p.s(3) : Error : Value out of range
  exit 3
.octa 1,2,3,4,0x10000000000000333;pref 1,-0x10000000000000001($2)
  exit 0
  object 800
.octa 1,2,3,4,5,0x10000000000000333;pref 1,-0x10000000000000001($2)
  exit 0
  object 816
.octa 1,2,3,0x10000000000000333;pref 1,0x1000000000000000($2)
  exit 0
  object 784
.octa 1,2,3,0x10000000000000333;pref 1,0x10000($2)
  exit 0
  object 784
.octa 1,2,3,0x10000000000000333;pref 1,0x100000000($2)
  exit 0
  object 784
.octa 1,2,3,0x10000000000000333;pref 1,0x10000000000000444
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.octa 1,2,0x10000000000000333;pref 1,0x10000000000000444
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.octa 1,2,3,4,0x10000000000000333;pref 1,0x10000000000000444
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.octa 1,0x10000000000000333;pref 1,0x10000000000000444
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.octa 1,2,3,0x10000000000000333;pref 1,0xffffffffffffffff0000000000000001($2)
  exit 0
  object 784
.octa 1,2,3,0x10000000000008333;pref 1,0xffffffffffffffff0000000000000001($2)
  exit 0
  object 784
.octa 1,2,0x10000000000008333;pref 1,0xffffffffffffffff0000000000000001($2)
  exit 0
  object 768
.octa 1,2,3,0x10000000000000333;pref 1,0xffffffffffffffff0000000000000001
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.octa 1,2,3,0x10000000000008333;pref 1,0xffffffffffffffff0000000000000001
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.octa 1,2,3,0x10000000000000333;cache 1,0x10000000000000444($2)
  msg p.s(3) : Error : Value out of range
  exit 3
.octa 1,2,0x10000000000000333;cache 1,0x10000000000000444($2)
  msg p.s(3) : Error : Value out of range
  exit 3
.octa 1,2,3,0x10000000000000333;pref 1,0x10000000000000444($2);pref 1,0x10000000000000444($2)
  exit 0
  object 784
dsubu $2,$3,a+0xffffffffffffffff;pref 1,0x123456789abcdef0123456789abcdef0($2)
  msg p.s(3) : Error : Value out of range
  exit 3
dsubu $2,$3,0xffffffffffffffff;pref 1,0x123456789abcdef0123456789abcdef0($2)
  exit 0
  object 712
dsubu $2,$3,a+0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;pref 1,4($2)
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;nop
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;addiu $2,$3,70000000000000000000
  msg p.s(3) : Error : Value out of range
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;bad
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;.word
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;.byte 300
  msg p.s(3) : Error : Value out of range
  exit 3
dsubu $2,$3,a+0xffff;.byte 300
  msg p.s(3) : Error : Value out of range
  exit 3
.word x-y;.byte 300
  msg p.s(3) : Error : Value out of range
  exit 3
.word x;.byte 300
  msg p.s(3) : Error : Value out of range
  exit 3
j 5;.byte 300
  msg p.s(3) : Error : Value out of range
  exit 3
.half x+0x100000;.byte 300
  msg p.s(3) : Error : Value out of range
  exit 3
pref 1,0x100008333($2)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,0x8333($2)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,0x8333
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref 1,0x18333($2)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,0x100008333
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref 1,0xffffffffffff8333($2)
  exit 0
  object 704
pref 1,0xffff8333($2)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,1.5($2)
  exit 0
  object 704
pref 1,0x80000000000000000000000000000333($2)
  exit 0
  object 704
.octa 1,2,3,0x10000000000008333;pref 1,0x10000000000000444($2);pref 1,0x1000000000000444($2)
  msg p.s(3) : Error : Value out of range
  exit 3
.octa 1,2,3,0x10000000000008333;pref 1,0x10000000000000444 ($2) x
  msg p.s(3) : Error : Value out of range
  exit 3
.octa 1,2,3,0x10000000000008333;pref 1,0x10000000000000444($33)
  msg p.s(3) : Error : Error in base register specification
  exit 3
lui $2,0x7fffffffffffffffffffffffffff8000+b;ori $3,b;b=0x7fffffffffffffffffffffffffff8000
  msg p.s(3) : Error : Value out of range
  exit 3
lui $2,0x7fffffffffffffffffffffffffff8000+b;b=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 720
.octa 0x7fffffffffffffffffffffffffff8000+b;b=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 736
.octa b+0x7fffffffffffffffffffffffffff8000;b=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 736
.octa b+4;b=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 736
.octa b-4;b=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 736
.octa b-4;b=0xffffffffffffffff0000000000000001
  exit 0
  object 736
.octa b-0x10000000000000001;b=0xffffffffffffffff0000000000000001
  exit 0
  object 736
.octa b-0x10000000000000001;b=0x10000000000000001
  exit 0
  object 736
.octa b-0x10000000000000001;b=1
  exit 0
  object 736
.octa b-0x10000000000000001;b=-1
  exit 0
  object 736
.octa b-0x10000000000000333;b=0x444
  exit 0
  object 736
.octa (b-0x10000000000000333)*1;b=0x444
  exit 0
  object 736
.octa (b-0x10000000000000333)+c;b=0x444;c=0
  exit 0
  object 752
.octa b+0x10000000000000333;b=0x444
  exit 0
  object 736
lui $2,b+0x10000000000000333;b=-0x10000000000000333
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,b-0x10000000000000333;b=0x10000000000000333
  exit 0
  object 720
lui $2,b-0x10000000000000333;b=0x10000000000000334
  exit 0
  object 720
lui $2,b+0xffffffffffffffff0000000000000001;b=5
  exit 0
  object 720
lui $2,b+0xffffffffffffffff0000000000000001;b=0xffffffff
  exit 0
  object 720
.float(a+0x10000000000008333)+4;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 720
.float (a+0x10000000000008333)+4;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 720
.float a+0x10000000000008333;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 720
.float a+4;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 720
.float a;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 720
.octa (a+0x10000000000008333)+4;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 736
.octa (a+0x10000000000008333)+4;a=5
  exit 0
  object 736
.octa (a+0x10000000000008333)-4;a=5
  exit 0
  object 736
.octa (a+0x10000000000008333)-4;a=-5
  exit 0
  object 736
.float a;a=0x80000000000000000000000000008337
  exit 0
  object 720
.float a;a=0x80000000000000010000000000000337
  exit 0
  object 720
.float a;a=0x80000000000000010000000000008337
  exit 0
  object 720
.float 0x80000000000000010000000000000337
  exit 0
  object 704
.float a+0;a=0x80000000000000010000000000000337
  exit 0
  object 720
.double a+0;a=0x80000000000000010000000000000337
  exit 0
  object 728
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;lw $2,%lo((a))($3)
  exit 0
  object 724
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;lw $2,%lo(a)($3)
  exit 0
  object 724
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;.word 1,2,%lo(0x10000000000000333)
  exit 0
  object 732
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;.word 1,%lo(0x10000000000000333)
  exit 0
  object 728
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;.word 1,2,3,%lo(0x10000000000000333)
  exit 0
  object 736
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;.word 1,2,3,4,%lo(0x10000000000000333)
  exit 0
  object 740
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;.word 1,2,3,4,5,%lo(0x10000000000000333)
  exit 0
  object 744
a=0x10000000000000333;lqc2 vf2,a;.word 1,2,%lo(0x10000000000000333)
  exit 0
  object 736
a=0x10000000000000333;lqc2 vf2,a;.word 1,2,3,%lo(0x10000000000000333)
  exit 0
  object 740
lqc2 vf2,0x80000000000000000000000000000001;.word 1,%lo(0x10000000000000333)
  exit 0
  object 712
lqc2 vf2,0x80000000000000000000000000000001;.word 1,2,%lo(0x10000000000000333)
  exit 0
  object 716
lqc2 vf2,0x80000000000000000000000000000001;.word 1,2,3,%lo(0x10000000000000333)
  exit 0
  object 720
lqc2 vf2,0x80000000000000000000000000000001+0x10000000000000333;.word 1,2,%lo(0x10000000000000333)
  exit 0
  object 716
lqc2 vf2,0x80000000000000000000000000000001+0x10000000000000333;.word 1,2,3,%lo(0x10000000000000333)
  exit 0
  object 720
lqc2 vf2,0x80000000000000000000000000000001+0x10000000000000333;.word 1,2,3,4,%lo(0x10000000000000333)
  exit 0
  object 724
usd $2,0x7fffffffffffffffffffffffffff8000+-0x10000000000000001($3)
  exit 0
  object 712
usd $2,0x7fffffff00000000fffffffeffff7fff($3)
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $2,0x7fffffff00000000fffffffeffff7fff($3)
  msg p.s(2) : Error : Value out of range
  exit 3
usd $2,0x7ffffffefffffffffffffffeffff7fff($3)
  msg p.s(2) : Error : Value out of range
  exit 3
.octa 0x7fffffffffffffffffffffffffff8000+-0x10000000000000001
  exit 0
  object 720
usd $2,0x10000000000000000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
usd $2,0xffffffffffffffff0000000000000000($3)
  exit 0
  object 708
usd $2,0x10000($3)
  exit 0
  object 716
.set nomacro;slti $5,$6,q+0xffffffff
  exit 0
  object 796
.set nomacro;slti $5,$6,q+0xfffffffe
  exit 0
  object 796
.set nomacro;slti $5,$6,q+0xffff8000
  exit 0
  object 796
.set nomacro;slti $5,$6,q+0xffff7fff
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $5,$6,q+0x80000000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;ori $5,$6,q+0xffffffff
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;ori $5,$6,q+0xffff8000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sltiu $5,$6,q+0xffffffff
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $5,$6,$l+0xffffffff;nop;$l:
  exit 0
  object 764
.set nomacro;slti $5,$6,$l+0xfffffff8;nop;$l:
  exit 0
  object 764
.set nomacro;slti $5,$6,$l+0xffff7ff8;nop;$l:
  exit 0
  object 764
.set nomacro;slti $5,$6,$l+0xffff7ff7;nop;$l:
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $5,$6,.+0xffffffff
  exit 0
  object 760
.set nomacro;slti $5,$6,q+0xffffffff;q=0
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $5,$6,q+0xffffffff;q=1
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $5,$6,q+0xffffffff;q=0x100000000
  msg p.s(3) : Error : Value out of range
  exit 3
lui $5,q+0xffffffff
  exit 0
  object 796
lui $5,q+0xffff8000
  exit 0
  object 796
lui $5,$l+0xffffffff;$l:
  exit 0
  object 760
.half q+0xffffffff
  exit 0
  object 796
.half q+0xffff8000
  exit 0
  object 796
.half $l+0xffffffff;$l:
  exit 0
  object 760
.set nomacro;lw $5,s+0xffffffffffff8000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s+0xffffffffffffffff
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s-1
  exit 0
  object 796
.set nomacro;lw $5,s-0x8000
  exit 0
  object 796
.set nomacro;lw $5,s-0x8001
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s+0x7fff
  exit 0
  object 796
.set nomacro;lw $5,s+0x8000
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s+0xffffffff
  exit 0
  object 796
.set nomacro;lw $5,s+0xffff8000
  exit 0
  object 796
.set nomacro;lw $5,s+0xffffffff;.sdata;.space 4;s:
  exit 0
  object 876
.set nomacro;lw $5,s+0xffffffffffff8000;.sdata;.space 4;s:
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,$s+0xffffffffffff8000;.sdata;.space 4;$s:
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,$s+0xffffffff;.sdata;.space 4;$s:
  exit 0
  object 828
.set nomacro;lw $5,$s-0x8000;.sdata;.space 4;$s:
  exit 0
  object 828
.set nomacro;lw $5,$s-0x8004;.sdata;.space 4;$s:
  exit 0
  object 828
.set nomacro;lw $5,$s+0x7ffc;.sdata;.space 4;$s:
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,$s+0x7ffb;.sdata;.space 4;$s:
  exit 0
  object 828
.set nomacro;lw $5,s+0x10000;.sdata;s:
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s+0x1.8;.sdata;s:
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;lw $5,s+1.5;.sdata;s:
  exit 0
  object 808
.set nomacro;lw $5,s+0xffffffffffffffff0000000000000001
  exit 0
  object 796
.set nomacro;lw $5,s+0xffffffffffffffff0000000000008001
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s+0xffffffffffffffff0000000100000001
  exit 0
  object 796
.set nomacro;lw $5,.+0xffffffff
  exit 0
  object 760
.set nomacro;lw $5,.+0xffffffffffffffff
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,.+0x7fff
  exit 0
  object 760
.set nomacro;lw $5,.-1
  exit 0
  object 760
ulw $5,%lo(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3);s=8
  exit 0
  object 724
ulw $5,%lo(s-3);s=-1
  exit 0
  object 724
ulw $5,%lo(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-3);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+3)
  exit 0
  object 808
ulw $5,%lo(s+3);s:
  exit 0
  object 820
ulw $5,%lo(s+3);s=8
  exit 0
  object 724
ulw $5,%lo(s+3);s=-1
  exit 0
  object 724
ulw $5,%lo(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+3);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s+3);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(s)
  exit 0
  object 808
ulw $5,%lo(s);s:
  exit 0
  object 820
ulw $5,%lo(s);s=8
  exit 0
  object 724
ulw $5,%lo(s);s=-1
  exit 0
  object 724
ulw $5,%lo(s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(s-0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0);s=8
  exit 0
  object 724
ulw $5,%lo(s-0);s=-1
  exit 0
  object 724
ulw $5,%lo(s-0);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s-0);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+1.5)
  exit 0
  object 808
ulw $5,%lo(s+1.5);s:
  exit 0
  object 820
ulw $5,%lo(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(s-1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000);s=8
  exit 0
  object 724
ulw $5,%lo(s-0x20000);s=-1
  exit 0
  object 724
ulw $5,%lo(s-0x20000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0x20000);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s-0x20000);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s-3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,%hi(s-3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,%hi(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s-3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,%hi(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,%hi(s+3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,%hi(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,%hi(s+3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,s-3
  exit 0
  object 816
ulw $5,s-3;s:
  exit 0
  object 828
ulw $5,s-3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,s-3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,s-3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s-3;s=0x12347fff
  exit 0
  object 732
ulw $5,s-3;.lcomm s,4
  exit 0
  object 892
ulw $5,s+3
  exit 0
  object 816
ulw $5,s+3;s:
  exit 0
  object 828
ulw $5,s+3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,s+3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,s+3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+3;s=0x12347fff
  exit 0
  object 732
ulw $5,s+3;.lcomm s,4
  exit 0
  object 892
ulw $5,s+1.5
  exit 0
  object 816
ulw $5,s+1.5;s:
  exit 0
  object 828
ulw $5,s+1.5;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5;.lcomm s,4
  exit 0
  object 892
ulw $5,%lo(s*2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s*2);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s*2);s=8
  exit 0
  object 724
ulw $5,%lo(s*2);s=-1
  exit 0
  object 724
ulw $5,%lo(s*2);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s*2);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s*2);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s);s=8
  exit 0
  object 724
ulw $5,%lo(-s);s=-1
  exit 0
  object 724
ulw $5,%lo(-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(-s);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(.-3)
  exit 0
  object 772
ulw $5,%lo(.-3);s:
  exit 0
  object 820
ulw $5,%lo(.-3);s=8
  exit 0
  object 788
ulw $5,%lo(.-3);s=-1
  exit 0
  object 788
ulw $5,%lo(.-3);s=1.5
  exit 0
  object 788
ulw $5,%lo(.-3);s=0x12347fff
  exit 0
  object 788
ulw $5,%lo(.-3);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(.+3)
  exit 0
  object 772
ulw $5,%lo(.+3);s:
  exit 0
  object 820
ulw $5,%lo(.+3);s=8
  exit 0
  object 788
ulw $5,%lo(.+3);s=-1
  exit 0
  object 788
ulw $5,%lo(.+3);s=1.5
  exit 0
  object 788
ulw $5,%lo(.+3);s=0x12347fff
  exit 0
  object 788
ulw $5,%lo(.+3);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(s-0x100000000)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000);s=8
  exit 0
  object 724
ulw $5,%lo(s-0x100000000);s=-1
  exit 0
  object 724
ulw $5,%lo(s-0x100000000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0x100000000);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s-0x100000000);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s+0x7fffffff)
  exit 0
  object 808
ulw $5,%lo(s+0x7fffffff);s:
  exit 0
  object 820
ulw $5,%lo(s+0x7fffffff);s=8
  exit 0
  object 724
ulw $5,%lo(s+0x7fffffff);s=-1
  exit 0
  object 724
ulw $5,%lo(s+0x7fffffff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+0x7fffffff);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s+0x7fffffff);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(3-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(3-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(3-s);s=8
  exit 0
  object 724
ulw $5,%lo(3-s);s=-1
  exit 0
  object 724
ulw $5,%lo(3-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(3-s);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(3-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,%lo(s-3)+1;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,%lo(s-3)+1;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-3)+1;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
ulw $5,%lo(s-3)+1;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+0x7fff)
  exit 0
  object 808
ulw $5,%lo(s+0x7fff);s:
  exit 0
  object 820
ulw $5,%lo(s+0x7fff);s=8
  exit 0
  object 724
ulw $5,%lo(s+0x7fff);s=-1
  exit 0
  object 724
ulw $5,%lo(s+0x7fff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+0x7fff);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s+0x7fff);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(%lo(s))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(%lo(s));s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(%lo(s));s=8
  exit 0
  object 724
ulw $5,%lo(%lo(s));s=-1
  exit 0
  object 724
ulw $5,%lo(%lo(s));s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(%lo(s));s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(%lo(s));.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)($6);s=8
  exit 0
  object 724
ulw $5,%lo(s-3)($6);s=-1
  exit 0
  object 724
ulw $5,%lo(s-3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-3)($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s-3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+3)($6)
  exit 0
  object 808
ulw $5,%lo(s+3)($6);s:
  exit 0
  object 820
ulw $5,%lo(s+3)($6);s=8
  exit 0
  object 724
ulw $5,%lo(s+3)($6);s=-1
  exit 0
  object 724
ulw $5,%lo(s+3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+3)($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s+3)($6);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(s)($6)
  exit 0
  object 808
ulw $5,%lo(s)($6);s:
  exit 0
  object 820
ulw $5,%lo(s)($6);s=8
  exit 0
  object 724
ulw $5,%lo(s)($6);s=-1
  exit 0
  object 724
ulw $5,%lo(s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s)($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s)($6);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(s-0)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0)($6);s=8
  exit 0
  object 724
ulw $5,%lo(s-0)($6);s=-1
  exit 0
  object 724
ulw $5,%lo(s-0)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0)($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s-0)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+1.5)($6)
  exit 0
  object 808
ulw $5,%lo(s+1.5)($6);s:
  exit 0
  object 820
ulw $5,%lo(s+1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5)($6);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(s-1.5)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-1.5)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000)($6);s=8
  exit 0
  object 724
ulw $5,%lo(s-0x20000)($6);s=-1
  exit 0
  object 724
ulw $5,%lo(s-0x20000)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0x20000)($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s-0x20000)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s-3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s-3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s-3)($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,%hi(s-3)($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,%hi(s-3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s-3)($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,%hi(s-3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+3)($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,%hi(s+3)($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,%hi(s+3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+3)($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,%hi(s+3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+1.5)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+1.5)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,s-3($6)
  exit 0
  object 820
ulw $5,s-3($6);s:
  exit 0
  object 832
ulw $5,s-3($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,s-3($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,s-3($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s-3($6);s=0x12347fff
  exit 0
  object 736
ulw $5,s-3($6);.lcomm s,4
  exit 0
  object 896
ulw $5,s+3($6)
  exit 0
  object 820
ulw $5,s+3($6);s:
  exit 0
  object 832
ulw $5,s+3($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,s+3($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,s+3($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+3($6);s=0x12347fff
  exit 0
  object 736
ulw $5,s+3($6);.lcomm s,4
  exit 0
  object 896
ulw $5,s+1.5($6)
  exit 0
  object 820
ulw $5,s+1.5($6);s:
  exit 0
  object 832
ulw $5,s+1.5($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5($6);.lcomm s,4
  exit 0
  object 896
ulw $5,%lo(s*2)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s*2)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s*2)($6);s=8
  exit 0
  object 724
ulw $5,%lo(s*2)($6);s=-1
  exit 0
  object 724
ulw $5,%lo(s*2)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s*2)($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s*2)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s)($6);s=8
  exit 0
  object 724
ulw $5,%lo(-s)($6);s=-1
  exit 0
  object 724
ulw $5,%lo(-s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(-s)($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(-s)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(.-3)($6)
  exit 0
  object 772
ulw $5,%lo(.-3)($6);s:
  exit 0
  object 820
ulw $5,%lo(.-3)($6);s=8
  exit 0
  object 788
ulw $5,%lo(.-3)($6);s=-1
  exit 0
  object 788
ulw $5,%lo(.-3)($6);s=1.5
  exit 0
  object 788
ulw $5,%lo(.-3)($6);s=0x12347fff
  exit 0
  object 788
ulw $5,%lo(.-3)($6);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(.+3)($6)
  exit 0
  object 772
ulw $5,%lo(.+3)($6);s:
  exit 0
  object 820
ulw $5,%lo(.+3)($6);s=8
  exit 0
  object 788
ulw $5,%lo(.+3)($6);s=-1
  exit 0
  object 788
ulw $5,%lo(.+3)($6);s=1.5
  exit 0
  object 788
ulw $5,%lo(.+3)($6);s=0x12347fff
  exit 0
  object 788
ulw $5,%lo(.+3)($6);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(s-0x100000000)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000)($6);s=8
  exit 0
  object 724
ulw $5,%lo(s-0x100000000)($6);s=-1
  exit 0
  object 724
ulw $5,%lo(s-0x100000000)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0x100000000)($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s-0x100000000)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s+0x7fffffff)($6)
  exit 0
  object 808
ulw $5,%lo(s+0x7fffffff)($6);s:
  exit 0
  object 820
ulw $5,%lo(s+0x7fffffff)($6);s=8
  exit 0
  object 724
ulw $5,%lo(s+0x7fffffff)($6);s=-1
  exit 0
  object 724
ulw $5,%lo(s+0x7fffffff)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+0x7fffffff)($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s+0x7fffffff)($6);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(3-s)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(3-s)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(3-s)($6);s=8
  exit 0
  object 724
ulw $5,%lo(3-s)($6);s=-1
  exit 0
  object 724
ulw $5,%lo(3-s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(3-s)($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(3-s)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,%lo(s-3)+1($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,%lo(s-3)+1($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-3)+1($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ulw $5,%lo(s-3)+1($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+0x7fff)($6)
  exit 0
  object 808
ulw $5,%lo(s+0x7fff)($6);s:
  exit 0
  object 820
ulw $5,%lo(s+0x7fff)($6);s=8
  exit 0
  object 724
ulw $5,%lo(s+0x7fff)($6);s=-1
  exit 0
  object 724
ulw $5,%lo(s+0x7fff)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+0x7fff)($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(s+0x7fff)($6);.lcomm s,4
  exit 0
  object 884
ulw $5,%lo(%lo(s))($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(%lo(s))($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(%lo(s))($6);s=8
  exit 0
  object 724
ulw $5,%lo(%lo(s))($6);s=-1
  exit 0
  object 724
ulw $5,%lo(%lo(s))($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(%lo(s))($6);s=0x12347fff
  exit 0
  object 724
ulw $5,%lo(%lo(s))($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3);s=8
  exit 0
  object 732
ulh $5,%lo(s-3);s=-1
  exit 0
  object 732
ulh $5,%lo(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-3);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+3)
  exit 0
  object 816
ulh $5,%lo(s+3);s:
  exit 0
  object 828
ulh $5,%lo(s+3);s=8
  exit 0
  object 732
ulh $5,%lo(s+3);s=-1
  exit 0
  object 732
ulh $5,%lo(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+3);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s+3);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(s)
  exit 0
  object 816
ulh $5,%lo(s);s:
  exit 0
  object 828
ulh $5,%lo(s);s=8
  exit 0
  object 732
ulh $5,%lo(s);s=-1
  exit 0
  object 732
ulh $5,%lo(s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(s-0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0);s=8
  exit 0
  object 732
ulh $5,%lo(s-0);s=-1
  exit 0
  object 732
ulh $5,%lo(s-0);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s-0);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+1.5)
  exit 0
  object 816
ulh $5,%lo(s+1.5);s:
  exit 0
  object 828
ulh $5,%lo(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(s-1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000);s=8
  exit 0
  object 732
ulh $5,%lo(s-0x20000);s=-1
  exit 0
  object 732
ulh $5,%lo(s-0x20000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0x20000);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s-0x20000);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s-3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,%hi(s-3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,%hi(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s-3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,%hi(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,%hi(s+3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,%hi(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,%hi(s+3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,s-3
  exit 0
  object 828
ulh $5,s-3;s:
  exit 0
  object 840
ulh $5,s-3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,s-3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,s-3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s-3;s=0x12347fff
  exit 0
  object 744
ulh $5,s-3;.lcomm s,4
  exit 0
  object 904
ulh $5,s+3
  exit 0
  object 828
ulh $5,s+3;s:
  exit 0
  object 840
ulh $5,s+3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,s+3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,s+3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+3;s=0x12347fff
  exit 0
  object 744
ulh $5,s+3;.lcomm s,4
  exit 0
  object 904
ulh $5,s+1.5
  exit 0
  object 828
ulh $5,s+1.5;s:
  exit 0
  object 840
ulh $5,s+1.5;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5;.lcomm s,4
  exit 0
  object 904
ulh $5,%lo(s*2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s*2);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s*2);s=8
  exit 0
  object 732
ulh $5,%lo(s*2);s=-1
  exit 0
  object 732
ulh $5,%lo(s*2);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s*2);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s*2);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s);s=8
  exit 0
  object 732
ulh $5,%lo(-s);s=-1
  exit 0
  object 732
ulh $5,%lo(-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(-s);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(.-3)
  exit 0
  object 780
ulh $5,%lo(.-3);s:
  exit 0
  object 828
ulh $5,%lo(.-3);s=8
  exit 0
  object 796
ulh $5,%lo(.-3);s=-1
  exit 0
  object 796
ulh $5,%lo(.-3);s=1.5
  exit 0
  object 796
ulh $5,%lo(.-3);s=0x12347fff
  exit 0
  object 796
ulh $5,%lo(.-3);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(.+3)
  exit 0
  object 780
ulh $5,%lo(.+3);s:
  exit 0
  object 828
ulh $5,%lo(.+3);s=8
  exit 0
  object 796
ulh $5,%lo(.+3);s=-1
  exit 0
  object 796
ulh $5,%lo(.+3);s=1.5
  exit 0
  object 796
ulh $5,%lo(.+3);s=0x12347fff
  exit 0
  object 796
ulh $5,%lo(.+3);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(s-0x100000000)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000);s=8
  exit 0
  object 732
ulh $5,%lo(s-0x100000000);s=-1
  exit 0
  object 732
ulh $5,%lo(s-0x100000000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0x100000000);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s-0x100000000);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s+0x7fffffff)
  exit 0
  object 816
ulh $5,%lo(s+0x7fffffff);s:
  exit 0
  object 828
ulh $5,%lo(s+0x7fffffff);s=8
  exit 0
  object 732
ulh $5,%lo(s+0x7fffffff);s=-1
  exit 0
  object 732
ulh $5,%lo(s+0x7fffffff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+0x7fffffff);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s+0x7fffffff);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(3-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(3-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(3-s);s=8
  exit 0
  object 732
ulh $5,%lo(3-s);s=-1
  exit 0
  object 732
ulh $5,%lo(3-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(3-s);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(3-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,%lo(s-3)+1;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,%lo(s-3)+1;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-3)+1;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 744
ulh $5,%lo(s-3)+1;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+0x7fff)
  exit 0
  object 816
ulh $5,%lo(s+0x7fff);s:
  exit 0
  object 828
ulh $5,%lo(s+0x7fff);s=8
  exit 0
  object 732
ulh $5,%lo(s+0x7fff);s=-1
  exit 0
  object 732
ulh $5,%lo(s+0x7fff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+0x7fff);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s+0x7fff);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(%lo(s))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(%lo(s));s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(%lo(s));s=8
  exit 0
  object 732
ulh $5,%lo(%lo(s));s=-1
  exit 0
  object 732
ulh $5,%lo(%lo(s));s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(%lo(s));s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(%lo(s));.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)($6);s=8
  exit 0
  object 732
ulh $5,%lo(s-3)($6);s=-1
  exit 0
  object 732
ulh $5,%lo(s-3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-3)($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s-3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+3)($6)
  exit 0
  object 816
ulh $5,%lo(s+3)($6);s:
  exit 0
  object 828
ulh $5,%lo(s+3)($6);s=8
  exit 0
  object 732
ulh $5,%lo(s+3)($6);s=-1
  exit 0
  object 732
ulh $5,%lo(s+3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+3)($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s+3)($6);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(s)($6)
  exit 0
  object 816
ulh $5,%lo(s)($6);s:
  exit 0
  object 828
ulh $5,%lo(s)($6);s=8
  exit 0
  object 732
ulh $5,%lo(s)($6);s=-1
  exit 0
  object 732
ulh $5,%lo(s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s)($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s)($6);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(s-0)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0)($6);s=8
  exit 0
  object 732
ulh $5,%lo(s-0)($6);s=-1
  exit 0
  object 732
ulh $5,%lo(s-0)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0)($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s-0)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+1.5)($6)
  exit 0
  object 816
ulh $5,%lo(s+1.5)($6);s:
  exit 0
  object 828
ulh $5,%lo(s+1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5)($6);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(s-1.5)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-1.5)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000)($6);s=8
  exit 0
  object 732
ulh $5,%lo(s-0x20000)($6);s=-1
  exit 0
  object 732
ulh $5,%lo(s-0x20000)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0x20000)($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s-0x20000)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s-3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s-3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s-3)($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,%hi(s-3)($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,%hi(s-3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s-3)($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,%hi(s-3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+3)($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,%hi(s+3)($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,%hi(s+3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+3)($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,%hi(s+3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+1.5)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+1.5)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,s-3($6)
  exit 0
  object 824
ulh $5,s-3($6);s:
  exit 0
  object 836
ulh $5,s-3($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,s-3($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,s-3($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s-3($6);s=0x12347fff
  exit 0
  object 740
ulh $5,s-3($6);.lcomm s,4
  exit 0
  object 900
ulh $5,s+3($6)
  exit 0
  object 824
ulh $5,s+3($6);s:
  exit 0
  object 836
ulh $5,s+3($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,s+3($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,s+3($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+3($6);s=0x12347fff
  exit 0
  object 740
ulh $5,s+3($6);.lcomm s,4
  exit 0
  object 900
ulh $5,s+1.5($6)
  exit 0
  object 824
ulh $5,s+1.5($6);s:
  exit 0
  object 836
ulh $5,s+1.5($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5($6);.lcomm s,4
  exit 0
  object 900
ulh $5,%lo(s*2)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s*2)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s*2)($6);s=8
  exit 0
  object 732
ulh $5,%lo(s*2)($6);s=-1
  exit 0
  object 732
ulh $5,%lo(s*2)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s*2)($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s*2)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s)($6);s=8
  exit 0
  object 732
ulh $5,%lo(-s)($6);s=-1
  exit 0
  object 732
ulh $5,%lo(-s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(-s)($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(-s)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(.-3)($6)
  exit 0
  object 780
ulh $5,%lo(.-3)($6);s:
  exit 0
  object 828
ulh $5,%lo(.-3)($6);s=8
  exit 0
  object 796
ulh $5,%lo(.-3)($6);s=-1
  exit 0
  object 796
ulh $5,%lo(.-3)($6);s=1.5
  exit 0
  object 796
ulh $5,%lo(.-3)($6);s=0x12347fff
  exit 0
  object 796
ulh $5,%lo(.-3)($6);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(.+3)($6)
  exit 0
  object 780
ulh $5,%lo(.+3)($6);s:
  exit 0
  object 828
ulh $5,%lo(.+3)($6);s=8
  exit 0
  object 796
ulh $5,%lo(.+3)($6);s=-1
  exit 0
  object 796
ulh $5,%lo(.+3)($6);s=1.5
  exit 0
  object 796
ulh $5,%lo(.+3)($6);s=0x12347fff
  exit 0
  object 796
ulh $5,%lo(.+3)($6);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(s-0x100000000)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000)($6);s=8
  exit 0
  object 732
ulh $5,%lo(s-0x100000000)($6);s=-1
  exit 0
  object 732
ulh $5,%lo(s-0x100000000)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0x100000000)($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s-0x100000000)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s+0x7fffffff)($6)
  exit 0
  object 816
ulh $5,%lo(s+0x7fffffff)($6);s:
  exit 0
  object 828
ulh $5,%lo(s+0x7fffffff)($6);s=8
  exit 0
  object 732
ulh $5,%lo(s+0x7fffffff)($6);s=-1
  exit 0
  object 732
ulh $5,%lo(s+0x7fffffff)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+0x7fffffff)($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s+0x7fffffff)($6);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(3-s)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(3-s)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(3-s)($6);s=8
  exit 0
  object 732
ulh $5,%lo(3-s)($6);s=-1
  exit 0
  object 732
ulh $5,%lo(3-s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(3-s)($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(3-s)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,%lo(s-3)+1($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,%lo(s-3)+1($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-3)+1($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 740
ulh $5,%lo(s-3)+1($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+0x7fff)($6)
  exit 0
  object 816
ulh $5,%lo(s+0x7fff)($6);s:
  exit 0
  object 828
ulh $5,%lo(s+0x7fff)($6);s=8
  exit 0
  object 732
ulh $5,%lo(s+0x7fff)($6);s=-1
  exit 0
  object 732
ulh $5,%lo(s+0x7fff)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+0x7fff)($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(s+0x7fff)($6);.lcomm s,4
  exit 0
  object 892
ulh $5,%lo(%lo(s))($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(%lo(s))($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(%lo(s))($6);s=8
  exit 0
  object 732
ulh $5,%lo(%lo(s))($6);s=-1
  exit 0
  object 732
ulh $5,%lo(%lo(s))($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(%lo(s))($6);s=0x12347fff
  exit 0
  object 732
ulh $5,%lo(%lo(s))($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3);s=8
  exit 0
  object 728
ush $5,%lo(s-3);s=-1
  exit 0
  object 728
ush $5,%lo(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-3);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+3)
  exit 0
  object 812
ush $5,%lo(s+3);s:
  exit 0
  object 824
ush $5,%lo(s+3);s=8
  exit 0
  object 728
ush $5,%lo(s+3);s=-1
  exit 0
  object 728
ush $5,%lo(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+3);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s+3);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(s)
  exit 0
  object 812
ush $5,%lo(s);s:
  exit 0
  object 824
ush $5,%lo(s);s=8
  exit 0
  object 728
ush $5,%lo(s);s=-1
  exit 0
  object 728
ush $5,%lo(s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(s-0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0);s=8
  exit 0
  object 728
ush $5,%lo(s-0);s=-1
  exit 0
  object 728
ush $5,%lo(s-0);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s-0);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+1.5)
  exit 0
  object 812
ush $5,%lo(s+1.5);s:
  exit 0
  object 824
ush $5,%lo(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(s-1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000);s=8
  exit 0
  object 728
ush $5,%lo(s-0x20000);s=-1
  exit 0
  object 728
ush $5,%lo(s-0x20000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0x20000);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s-0x20000);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s-3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,%hi(s-3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,%hi(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s-3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,%hi(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,%hi(s+3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,%hi(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,%hi(s+3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,s-3
  exit 0
  object 832
ush $5,s-3;s:
  exit 0
  object 844
ush $5,s-3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,s-3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,s-3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s-3;s=0x12347fff
  exit 0
  object 748
ush $5,s-3;.lcomm s,4
  exit 0
  object 908
ush $5,s+3
  exit 0
  object 832
ush $5,s+3;s:
  exit 0
  object 844
ush $5,s+3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,s+3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,s+3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+3;s=0x12347fff
  exit 0
  object 748
ush $5,s+3;.lcomm s,4
  exit 0
  object 908
ush $5,s+1.5
  exit 0
  object 832
ush $5,s+1.5;s:
  exit 0
  object 844
ush $5,s+1.5;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5;.lcomm s,4
  exit 0
  object 908
ush $5,%lo(s*2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s*2);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s*2);s=8
  exit 0
  object 728
ush $5,%lo(s*2);s=-1
  exit 0
  object 728
ush $5,%lo(s*2);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s*2);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s*2);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s);s=8
  exit 0
  object 728
ush $5,%lo(-s);s=-1
  exit 0
  object 728
ush $5,%lo(-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(-s);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(.-3)
  exit 0
  object 776
ush $5,%lo(.-3);s:
  exit 0
  object 824
ush $5,%lo(.-3);s=8
  exit 0
  object 792
ush $5,%lo(.-3);s=-1
  exit 0
  object 792
ush $5,%lo(.-3);s=1.5
  exit 0
  object 792
ush $5,%lo(.-3);s=0x12347fff
  exit 0
  object 792
ush $5,%lo(.-3);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(.+3)
  exit 0
  object 776
ush $5,%lo(.+3);s:
  exit 0
  object 824
ush $5,%lo(.+3);s=8
  exit 0
  object 792
ush $5,%lo(.+3);s=-1
  exit 0
  object 792
ush $5,%lo(.+3);s=1.5
  exit 0
  object 792
ush $5,%lo(.+3);s=0x12347fff
  exit 0
  object 792
ush $5,%lo(.+3);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(s-0x100000000)
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x100000000);s:
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x100000000);s=8
  exit 0
  object 728
ush $5,%lo(s-0x100000000);s=-1
  exit 0
  object 728
ush $5,%lo(s-0x100000000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0x100000000);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s-0x100000000);.lcomm s,4
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+0x7fffffff)
  exit 0
  object 812
ush $5,%lo(s+0x7fffffff);s:
  exit 0
  object 824
ush $5,%lo(s+0x7fffffff);s=8
  exit 0
  object 728
ush $5,%lo(s+0x7fffffff);s=-1
  exit 0
  object 728
ush $5,%lo(s+0x7fffffff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+0x7fffffff);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s+0x7fffffff);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(3-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(3-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(3-s);s=8
  exit 0
  object 728
ush $5,%lo(3-s);s=-1
  exit 0
  object 728
ush $5,%lo(3-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(3-s);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(3-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,%lo(s-3)+1;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,%lo(s-3)+1;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-3)+1;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 748
ush $5,%lo(s-3)+1;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+0x7fff)
  exit 0
  object 812
ush $5,%lo(s+0x7fff);s:
  exit 0
  object 824
ush $5,%lo(s+0x7fff);s=8
  exit 0
  object 728
ush $5,%lo(s+0x7fff);s=-1
  exit 0
  object 728
ush $5,%lo(s+0x7fff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+0x7fff);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s+0x7fff);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(%lo(s))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(%lo(s));s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(%lo(s));s=8
  exit 0
  object 728
ush $5,%lo(%lo(s));s=-1
  exit 0
  object 728
ush $5,%lo(%lo(s));s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(%lo(s));s=0x12347fff
  exit 0
  object 728
ush $5,%lo(%lo(s));.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)($6);s=8
  exit 0
  object 728
ush $5,%lo(s-3)($6);s=-1
  exit 0
  object 728
ush $5,%lo(s-3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-3)($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s-3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+3)($6)
  exit 0
  object 812
ush $5,%lo(s+3)($6);s:
  exit 0
  object 824
ush $5,%lo(s+3)($6);s=8
  exit 0
  object 728
ush $5,%lo(s+3)($6);s=-1
  exit 0
  object 728
ush $5,%lo(s+3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+3)($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s+3)($6);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(s)($6)
  exit 0
  object 812
ush $5,%lo(s)($6);s:
  exit 0
  object 824
ush $5,%lo(s)($6);s=8
  exit 0
  object 728
ush $5,%lo(s)($6);s=-1
  exit 0
  object 728
ush $5,%lo(s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s)($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s)($6);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(s-0)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0)($6);s=8
  exit 0
  object 728
ush $5,%lo(s-0)($6);s=-1
  exit 0
  object 728
ush $5,%lo(s-0)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0)($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s-0)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+1.5)($6)
  exit 0
  object 812
ush $5,%lo(s+1.5)($6);s:
  exit 0
  object 824
ush $5,%lo(s+1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5)($6);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(s-1.5)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-1.5)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000)($6);s=8
  exit 0
  object 728
ush $5,%lo(s-0x20000)($6);s=-1
  exit 0
  object 728
ush $5,%lo(s-0x20000)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0x20000)($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s-0x20000)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s-3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s-3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s-3)($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,%hi(s-3)($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,%hi(s-3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s-3)($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,%hi(s-3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+3)($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,%hi(s+3)($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,%hi(s+3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+3)($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,%hi(s+3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+1.5)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+1.5)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,s-3($6)
  exit 0
  object 836
ush $5,s-3($6);s:
  exit 0
  object 848
ush $5,s-3($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,s-3($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,s-3($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s-3($6);s=0x12347fff
  exit 0
  object 752
ush $5,s-3($6);.lcomm s,4
  exit 0
  object 912
ush $5,s+3($6)
  exit 0
  object 836
ush $5,s+3($6);s:
  exit 0
  object 848
ush $5,s+3($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,s+3($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,s+3($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+3($6);s=0x12347fff
  exit 0
  object 752
ush $5,s+3($6);.lcomm s,4
  exit 0
  object 912
ush $5,s+1.5($6)
  exit 0
  object 836
ush $5,s+1.5($6);s:
  exit 0
  object 848
ush $5,s+1.5($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5($6);.lcomm s,4
  exit 0
  object 912
ush $5,%lo(s*2)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s*2)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s*2)($6);s=8
  exit 0
  object 728
ush $5,%lo(s*2)($6);s=-1
  exit 0
  object 728
ush $5,%lo(s*2)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s*2)($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s*2)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s)($6);s=8
  exit 0
  object 728
ush $5,%lo(-s)($6);s=-1
  exit 0
  object 728
ush $5,%lo(-s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(-s)($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(-s)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(.-3)($6)
  exit 0
  object 776
ush $5,%lo(.-3)($6);s:
  exit 0
  object 824
ush $5,%lo(.-3)($6);s=8
  exit 0
  object 792
ush $5,%lo(.-3)($6);s=-1
  exit 0
  object 792
ush $5,%lo(.-3)($6);s=1.5
  exit 0
  object 792
ush $5,%lo(.-3)($6);s=0x12347fff
  exit 0
  object 792
ush $5,%lo(.-3)($6);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(.+3)($6)
  exit 0
  object 776
ush $5,%lo(.+3)($6);s:
  exit 0
  object 824
ush $5,%lo(.+3)($6);s=8
  exit 0
  object 792
ush $5,%lo(.+3)($6);s=-1
  exit 0
  object 792
ush $5,%lo(.+3)($6);s=1.5
  exit 0
  object 792
ush $5,%lo(.+3)($6);s=0x12347fff
  exit 0
  object 792
ush $5,%lo(.+3)($6);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(s-0x100000000)($6)
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x100000000)($6);s:
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x100000000)($6);s=8
  exit 0
  object 728
ush $5,%lo(s-0x100000000)($6);s=-1
  exit 0
  object 728
ush $5,%lo(s-0x100000000)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0x100000000)($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s-0x100000000)($6);.lcomm s,4
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+0x7fffffff)($6)
  exit 0
  object 812
ush $5,%lo(s+0x7fffffff)($6);s:
  exit 0
  object 824
ush $5,%lo(s+0x7fffffff)($6);s=8
  exit 0
  object 728
ush $5,%lo(s+0x7fffffff)($6);s=-1
  exit 0
  object 728
ush $5,%lo(s+0x7fffffff)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+0x7fffffff)($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s+0x7fffffff)($6);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(3-s)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(3-s)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(3-s)($6);s=8
  exit 0
  object 728
ush $5,%lo(3-s)($6);s=-1
  exit 0
  object 728
ush $5,%lo(3-s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(3-s)($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(3-s)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,%lo(s-3)+1($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,%lo(s-3)+1($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-3)+1($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 752
ush $5,%lo(s-3)+1($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+0x7fff)($6)
  exit 0
  object 812
ush $5,%lo(s+0x7fff)($6);s:
  exit 0
  object 824
ush $5,%lo(s+0x7fff)($6);s=8
  exit 0
  object 728
ush $5,%lo(s+0x7fff)($6);s=-1
  exit 0
  object 728
ush $5,%lo(s+0x7fff)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+0x7fff)($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(s+0x7fff)($6);.lcomm s,4
  exit 0
  object 888
ush $5,%lo(%lo(s))($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(%lo(s))($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(%lo(s))($6);s=8
  exit 0
  object 728
ush $5,%lo(%lo(s))($6);s=-1
  exit 0
  object 728
ush $5,%lo(%lo(s))($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(%lo(s))($6);s=0x12347fff
  exit 0
  object 728
ush $5,%lo(%lo(s))($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3);s=8
  exit 0
  object 724
usd $5,%lo(s-3);s=-1
  exit 0
  object 724
usd $5,%lo(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-3);s=0x12347fff
  exit 0
  object 724
usd $5,%lo(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s+3)
  exit 0
  object 808
usd $5,%lo(s+3);s:
  exit 0
  object 820
usd $5,%lo(s+3);s=8
  exit 0
  object 724
usd $5,%lo(s+3);s=-1
  exit 0
  object 724
usd $5,%lo(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+3);s=0x12347fff
  exit 0
  object 724
usd $5,%lo(s+3);.lcomm s,4
  exit 0
  object 884
usd $5,%lo(s)
  exit 0
  object 808
usd $5,%lo(s);s:
  exit 0
  object 820
usd $5,%lo(s);s=8
  exit 0
  object 724
usd $5,%lo(s);s=-1
  exit 0
  object 724
usd $5,%lo(s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s);s=0x12347fff
  exit 0
  object 724
usd $5,%lo(s);.lcomm s,4
  exit 0
  object 884
usd $5,%lo(s-0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-0);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-0);s=8
  exit 0
  object 724
usd $5,%lo(s-0);s=-1
  exit 0
  object 724
usd $5,%lo(s-0);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-0);s=0x12347fff
  exit 0
  object 724
usd $5,%lo(s-0);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s+1.5)
  exit 0
  object 808
usd $5,%lo(s+1.5);s:
  exit 0
  object 820
usd $5,%lo(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+1.5);.lcomm s,4
  exit 0
  object 884
usd $5,%lo(s-1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-0x20000)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-0x20000);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-0x20000);s=8
  exit 0
  object 724
usd $5,%lo(s-0x20000);s=-1
  exit 0
  object 724
usd $5,%lo(s-0x20000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-0x20000);s=0x12347fff
  exit 0
  object 724
usd $5,%lo(s-0x20000);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s-3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,%hi(s-3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,%hi(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s-3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,%hi(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,%hi(s+3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,%hi(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s+3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,%hi(s+3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s+1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,s-3
  exit 0
  object 816
usd $5,s-3;s:
  exit 0
  object 828
usd $5,s-3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,s-3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,s-3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s-3;s=0x12347fff
  exit 0
  object 732
usd $5,s-3;.lcomm s,4
  exit 0
  object 892
usd $5,s+3
  exit 0
  object 816
usd $5,s+3;s:
  exit 0
  object 828
usd $5,s+3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,s+3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,s+3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s+3;s=0x12347fff
  exit 0
  object 732
usd $5,s+3;.lcomm s,4
  exit 0
  object 892
usd $5,s+1.5
  exit 0
  object 816
usd $5,s+1.5;s:
  exit 0
  object 828
usd $5,s+1.5;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s+1.5;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s+1.5;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s+1.5;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s+1.5;.lcomm s,4
  exit 0
  object 892
usd $5,%lo(s*2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s*2);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s*2);s=8
  exit 0
  object 724
usd $5,%lo(s*2);s=-1
  exit 0
  object 724
usd $5,%lo(s*2);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s*2);s=0x12347fff
  exit 0
  object 724
usd $5,%lo(s*2);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(-s);s=8
  exit 0
  object 724
usd $5,%lo(-s);s=-1
  exit 0
  object 724
usd $5,%lo(-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(-s);s=0x12347fff
  exit 0
  object 724
usd $5,%lo(-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(.-3)
  exit 0
  object 772
usd $5,%lo(.-3);s:
  exit 0
  object 820
usd $5,%lo(.-3);s=8
  exit 0
  object 788
usd $5,%lo(.-3);s=-1
  exit 0
  object 788
usd $5,%lo(.-3);s=1.5
  exit 0
  object 788
usd $5,%lo(.-3);s=0x12347fff
  exit 0
  object 788
usd $5,%lo(.-3);.lcomm s,4
  exit 0
  object 884
usd $5,%lo(.+3)
  exit 0
  object 772
usd $5,%lo(.+3);s:
  exit 0
  object 820
usd $5,%lo(.+3);s=8
  exit 0
  object 788
usd $5,%lo(.+3);s=-1
  exit 0
  object 788
usd $5,%lo(.+3);s=1.5
  exit 0
  object 788
usd $5,%lo(.+3);s=0x12347fff
  exit 0
  object 788
usd $5,%lo(.+3);.lcomm s,4
  exit 0
  object 884
usd $5,%lo(s-0x100000000)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
usd $5,%lo(s-0x100000000);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
usd $5,%lo(s-0x100000000);s=8
  exit 0
  object 724
usd $5,%lo(s-0x100000000);s=-1
  exit 0
  object 724
usd $5,%lo(s-0x100000000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-0x100000000);s=0x12347fff
  exit 0
  object 724
usd $5,%lo(s-0x100000000);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
usd $5,%lo(s+0x7fffffff)
  exit 0
  object 808
usd $5,%lo(s+0x7fffffff);s:
  exit 0
  object 820
usd $5,%lo(s+0x7fffffff);s=8
  exit 0
  object 724
usd $5,%lo(s+0x7fffffff);s=-1
  exit 0
  object 724
usd $5,%lo(s+0x7fffffff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+0x7fffffff);s=0x12347fff
  exit 0
  object 724
usd $5,%lo(s+0x7fffffff);.lcomm s,4
  exit 0
  object 884
usd $5,%lo(3-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(3-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(3-s);s=8
  exit 0
  object 724
usd $5,%lo(3-s);s=-1
  exit 0
  object 724
usd $5,%lo(3-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(3-s);s=0x12347fff
  exit 0
  object 724
usd $5,%lo(3-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3)+1;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3)+1;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,%lo(s-3)+1;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,%lo(s-3)+1;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-3)+1;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 732
usd $5,%lo(s-3)+1;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s+0x7fff)
  exit 0
  object 808
usd $5,%lo(s+0x7fff);s:
  exit 0
  object 820
usd $5,%lo(s+0x7fff);s=8
  exit 0
  object 724
usd $5,%lo(s+0x7fff);s=-1
  exit 0
  object 724
usd $5,%lo(s+0x7fff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+0x7fff);s=0x12347fff
  exit 0
  object 724
usd $5,%lo(s+0x7fff);.lcomm s,4
  exit 0
  object 884
usd $5,%lo(%lo(s))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(%lo(s));s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(%lo(s));s=8
  exit 0
  object 724
usd $5,%lo(%lo(s));s=-1
  exit 0
  object 724
usd $5,%lo(%lo(s));s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(%lo(s));s=0x12347fff
  exit 0
  object 724
usd $5,%lo(%lo(s));.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)($6);s=8
  exit 0
  object 724
uld $5,%lo(s-3)($6);s=-1
  exit 0
  object 724
uld $5,%lo(s-3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-3)($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(s-3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s+3)($6)
  exit 0
  object 808
uld $5,%lo(s+3)($6);s:
  exit 0
  object 820
uld $5,%lo(s+3)($6);s=8
  exit 0
  object 724
uld $5,%lo(s+3)($6);s=-1
  exit 0
  object 724
uld $5,%lo(s+3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+3)($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(s+3)($6);.lcomm s,4
  exit 0
  object 884
uld $5,%lo(s)($6)
  exit 0
  object 808
uld $5,%lo(s)($6);s:
  exit 0
  object 820
uld $5,%lo(s)($6);s=8
  exit 0
  object 724
uld $5,%lo(s)($6);s=-1
  exit 0
  object 724
uld $5,%lo(s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s)($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(s)($6);.lcomm s,4
  exit 0
  object 884
uld $5,%lo(s-0)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-0)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-0)($6);s=8
  exit 0
  object 724
uld $5,%lo(s-0)($6);s=-1
  exit 0
  object 724
uld $5,%lo(s-0)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-0)($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(s-0)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s+1.5)($6)
  exit 0
  object 808
uld $5,%lo(s+1.5)($6);s:
  exit 0
  object 820
uld $5,%lo(s+1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+1.5)($6);.lcomm s,4
  exit 0
  object 884
uld $5,%lo(s-1.5)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-1.5)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-1.5)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-0x20000)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-0x20000)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-0x20000)($6);s=8
  exit 0
  object 724
uld $5,%lo(s-0x20000)($6);s=-1
  exit 0
  object 724
uld $5,%lo(s-0x20000)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-0x20000)($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(s-0x20000)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%hi(s-3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%hi(s-3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%hi(s-3)($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,%hi(s-3)($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,%hi(s-3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s-3)($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,%hi(s-3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%hi(s+3)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%hi(s+3)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%hi(s+3)($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,%hi(s+3)($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,%hi(s+3)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s+3)($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,%hi(s+3)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%hi(s+1.5)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%hi(s+1.5)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%hi(s+1.5)($6);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s+1.5)($6);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s+1.5)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s+1.5)($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s+1.5)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,s-3($6)
  exit 0
  object 820
uld $5,s-3($6);s:
  exit 0
  object 832
uld $5,s-3($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,s-3($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,s-3($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s-3($6);s=0x12347fff
  exit 0
  object 736
uld $5,s-3($6);.lcomm s,4
  exit 0
  object 896
uld $5,s+3($6)
  exit 0
  object 820
uld $5,s+3($6);s:
  exit 0
  object 832
uld $5,s+3($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,s+3($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,s+3($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s+3($6);s=0x12347fff
  exit 0
  object 736
uld $5,s+3($6);.lcomm s,4
  exit 0
  object 896
uld $5,s+1.5($6)
  exit 0
  object 820
uld $5,s+1.5($6);s:
  exit 0
  object 832
uld $5,s+1.5($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s+1.5($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s+1.5($6);s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s+1.5($6);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s+1.5($6);.lcomm s,4
  exit 0
  object 896
uld $5,%lo(s*2)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s*2)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s*2)($6);s=8
  exit 0
  object 724
uld $5,%lo(s*2)($6);s=-1
  exit 0
  object 724
uld $5,%lo(s*2)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s*2)($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(s*2)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(-s)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(-s)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(-s)($6);s=8
  exit 0
  object 724
uld $5,%lo(-s)($6);s=-1
  exit 0
  object 724
uld $5,%lo(-s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(-s)($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(-s)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(.-3)($6)
  exit 0
  object 772
uld $5,%lo(.-3)($6);s:
  exit 0
  object 820
uld $5,%lo(.-3)($6);s=8
  exit 0
  object 788
uld $5,%lo(.-3)($6);s=-1
  exit 0
  object 788
uld $5,%lo(.-3)($6);s=1.5
  exit 0
  object 788
uld $5,%lo(.-3)($6);s=0x12347fff
  exit 0
  object 788
uld $5,%lo(.-3)($6);.lcomm s,4
  exit 0
  object 884
uld $5,%lo(.+3)($6)
  exit 0
  object 772
uld $5,%lo(.+3)($6);s:
  exit 0
  object 820
uld $5,%lo(.+3)($6);s=8
  exit 0
  object 788
uld $5,%lo(.+3)($6);s=-1
  exit 0
  object 788
uld $5,%lo(.+3)($6);s=1.5
  exit 0
  object 788
uld $5,%lo(.+3)($6);s=0x12347fff
  exit 0
  object 788
uld $5,%lo(.+3)($6);.lcomm s,4
  exit 0
  object 884
uld $5,%lo(s-0x100000000)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
uld $5,%lo(s-0x100000000)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
uld $5,%lo(s-0x100000000)($6);s=8
  exit 0
  object 724
uld $5,%lo(s-0x100000000)($6);s=-1
  exit 0
  object 724
uld $5,%lo(s-0x100000000)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-0x100000000)($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(s-0x100000000)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
uld $5,%lo(s+0x7fffffff)($6)
  exit 0
  object 808
uld $5,%lo(s+0x7fffffff)($6);s:
  exit 0
  object 820
uld $5,%lo(s+0x7fffffff)($6);s=8
  exit 0
  object 724
uld $5,%lo(s+0x7fffffff)($6);s=-1
  exit 0
  object 724
uld $5,%lo(s+0x7fffffff)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+0x7fffffff)($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(s+0x7fffffff)($6);.lcomm s,4
  exit 0
  object 884
uld $5,%lo(3-s)($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(3-s)($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(3-s)($6);s=8
  exit 0
  object 724
uld $5,%lo(3-s)($6);s=-1
  exit 0
  object 724
uld $5,%lo(3-s)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(3-s)($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(3-s)($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)+1($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)+1($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)+1($6);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,%lo(s-3)+1($6);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,%lo(s-3)+1($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-3)+1($6);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
uld $5,%lo(s-3)+1($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s+0x7fff)($6)
  exit 0
  object 808
uld $5,%lo(s+0x7fff)($6);s:
  exit 0
  object 820
uld $5,%lo(s+0x7fff)($6);s=8
  exit 0
  object 724
uld $5,%lo(s+0x7fff)($6);s=-1
  exit 0
  object 724
uld $5,%lo(s+0x7fff)($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+0x7fff)($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(s+0x7fff)($6);.lcomm s,4
  exit 0
  object 884
uld $5,%lo(%lo(s))($6)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(%lo(s))($6);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(%lo(s))($6);s=8
  exit 0
  object 724
uld $5,%lo(%lo(s))($6);s=-1
  exit 0
  object 724
uld $5,%lo(%lo(s))($6);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(%lo(s))($6);s=0x12347fff
  exit 0
  object 724
uld $5,%lo(%lo(s))($6);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s+3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s+3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s);s=-1
  exit 0
  object 728
sle $5,$6,%lo(s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-0);s=-1
  exit 0
  object 728
sle $5,$6,%lo(s-0);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-0);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-0);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x20000)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x20000);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x20000);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-0x20000);s=-1
  exit 0
  object 728
sle $5,$6,%lo(s-0x20000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-0x20000);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-0x20000);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s-3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%hi(s-3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%hi(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s-3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%hi(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%hi(s+3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%hi(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s+3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%hi(s+3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s+1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,s-3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,s-3;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,s-3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,s-3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,s-3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s-3;s=0x12347fff
  exit 0
  object 728
sle $5,$6,s-3;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,s+3
  exit 0
  object 812
sle $5,$6,s+3;s:
  exit 0
  object 824
sle $5,$6,s+3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,s+3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,s+3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s+3;s=0x12347fff
  exit 0
  object 728
sle $5,$6,s+3;.lcomm s,4
  exit 0
  object 888
sle $5,$6,s+1.5
  exit 0
  object 812
sle $5,$6,s+1.5;s:
  exit 0
  object 824
sle $5,$6,s+1.5;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s+1.5;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s+1.5;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s+1.5;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s+1.5;.lcomm s,4
  exit 0
  object 888
sle $5,$6,%lo(s*2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s*2);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s*2);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s*2);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s*2);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s*2);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s*2);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(-s);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(-s);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(-s);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);s=8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);s=-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);s=1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);s=0x12347fff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);s=8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);s=-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);s=1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);s=0x12347fff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x100000000)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x100000000);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x100000000);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-0x100000000);s=-1
  exit 0
  object 728
sle $5,$6,%lo(s-0x100000000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-0x100000000);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-0x100000000);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fffffff)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fffffff);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fffffff);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s+0x7fffffff);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s+0x7fffffff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+0x7fffffff);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s+0x7fffffff);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(3-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(3-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(3-s);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(3-s);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(3-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(3-s);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(3-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3)+1;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3)+1;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-3)+1;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-3)+1;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-3)+1;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s-3)+1;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fff)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fff);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fff);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s+0x7fff);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s+0x7fff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+0x7fff);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(s+0x7fff);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(%lo(s))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(%lo(s));s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(%lo(s));s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(%lo(s));s=-1
  exit 0
  object 728
sle $5,$6,%lo(%lo(s));s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(%lo(s));s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sle $5,$6,%lo(%lo(s));.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s+3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s+3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s);s=-1
  exit 0
  object 728
sleu $5,$5,%lo(s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-0);s=-1
  exit 0
  object 728
sleu $5,$5,%lo(s-0);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-0);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-0);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x20000)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x20000);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x20000);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-0x20000);s=-1
  exit 0
  object 728
sleu $5,$5,%lo(s-0x20000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-0x20000);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-0x20000);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s-3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%hi(s-3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%hi(s-3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s-3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%hi(s-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+3);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%hi(s+3);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%hi(s+3);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s+3);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%hi(s+3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+1.5)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+1.5);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+1.5);s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s+1.5);s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s+1.5);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s+1.5);s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s+1.5);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,s-3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,s-3;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,s-3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,s-3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,s-3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s-3;s=0x12347fff
  exit 0
  object 728
sleu $5,$5,s-3;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,s+3
  exit 0
  object 812
sleu $5,$5,s+3;s:
  exit 0
  object 824
sleu $5,$5,s+3;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,s+3;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,s+3;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s+3;s=0x12347fff
  exit 0
  object 728
sleu $5,$5,s+3;.lcomm s,4
  exit 0
  object 888
sleu $5,$5,s+1.5
  exit 0
  object 812
sleu $5,$5,s+1.5;s:
  exit 0
  object 824
sleu $5,$5,s+1.5;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s+1.5;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s+1.5;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s+1.5;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s+1.5;.lcomm s,4
  exit 0
  object 888
sleu $5,$5,%lo(s*2)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s*2);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s*2);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s*2);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s*2);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s*2);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s*2);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(-s);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(-s);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(-s);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);s=8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);s=-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);s=1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);s=0x12347fff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);s=8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);s=-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);s=1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);s=0x12347fff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x100000000)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x100000000);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x100000000);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-0x100000000);s=-1
  exit 0
  object 728
sleu $5,$5,%lo(s-0x100000000);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-0x100000000);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-0x100000000);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fffffff)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fffffff);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fffffff);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s+0x7fffffff);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s+0x7fffffff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+0x7fffffff);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s+0x7fffffff);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(3-s)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(3-s);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(3-s);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(3-s);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(3-s);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(3-s);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(3-s);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3)+1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3)+1;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3)+1;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-3)+1;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-3)+1;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-3)+1;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s-3)+1;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fff)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fff);s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fff);s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s+0x7fff);s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s+0x7fff);s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+0x7fff);s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(s+0x7fff);.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(%lo(s))
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(%lo(s));s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(%lo(s));s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(%lo(s));s=-1
  exit 0
  object 728
sleu $5,$5,%lo(%lo(s));s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(%lo(s));s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
sleu $5,$5,%lo(%lo(s));.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-3),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-3),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-3),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+3),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s+3),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s+3),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+3),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s+3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s),.;s=-1
  exit 0
  object 736
ble $5,%lo(s),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-0),.;s=-1
  exit 0
  object 736
ble $5,%lo(s-0),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-0),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-0),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+1.5),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+1.5),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+1.5),.;s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+1.5),.;s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+1.5),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+1.5),.;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+1.5),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-1.5),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-1.5),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-1.5),.;s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-1.5),.;s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-1.5),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-1.5),.;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-1.5),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x20000),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x20000),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x20000),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-0x20000),.;s=-1
  exit 0
  object 736
ble $5,%lo(s-0x20000),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-0x20000),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-0x20000),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s-3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s-3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s-3),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%hi(s-3),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%hi(s-3),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s-3),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%hi(s-3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+3),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%hi(s+3),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%hi(s+3),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s+3),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%hi(s+3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+1.5),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+1.5),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+1.5),.;s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s+1.5),.;s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s+1.5),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s+1.5),.;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s+1.5),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,s-3,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,s-3,.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,s-3,.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,s-3,.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,s-3,.;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s-3,.;s=0x12347fff
  exit 0
  object 736
ble $5,s-3,.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,s+3,.
  exit 0
  object 820
ble $5,s+3,.;s:
  exit 0
  object 832
ble $5,s+3,.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,s+3,.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,s+3,.;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s+3,.;s=0x12347fff
  exit 0
  object 736
ble $5,s+3,.;.lcomm s,4
  exit 0
  object 896
ble $5,s+1.5,.
  exit 0
  object 820
ble $5,s+1.5,.;s:
  exit 0
  object 832
ble $5,s+1.5,.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s+1.5,.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s+1.5,.;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s+1.5,.;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s+1.5,.;.lcomm s,4
  exit 0
  object 896
ble $5,%lo(s*2),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s*2),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s*2),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s*2),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s*2),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s*2),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s*2),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(-s),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(-s),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(-s),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(-s),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(-s),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(-s),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(-s),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;s=8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;s=-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;s=1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;s=0x12347fff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;s=8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;s=-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;s=1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;s=0x12347fff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x100000000),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x100000000),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x100000000),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-0x100000000),.;s=-1
  exit 0
  object 736
ble $5,%lo(s-0x100000000),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-0x100000000),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-0x100000000),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fffffff),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fffffff),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fffffff),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s+0x7fffffff),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s+0x7fffffff),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+0x7fffffff),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s+0x7fffffff),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(3-s),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(3-s),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(3-s),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(3-s),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(3-s),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(3-s),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(3-s),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3)+1,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3)+1,.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3)+1,.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-3)+1,.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-3)+1,.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-3)+1,.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s-3)+1,.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fff),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fff),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fff),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s+0x7fff),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s+0x7fff),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+0x7fff),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(s+0x7fff),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(%lo(s)),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(%lo(s)),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(%lo(s)),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(%lo(s)),.;s=-1
  exit 0
  object 736
ble $5,%lo(%lo(s)),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(%lo(s)),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
ble $5,%lo(%lo(s)),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-3),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-3),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-3),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+3),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s+3),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s+3),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+3),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s+3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s),.;s=-1
  exit 0
  object 736
bgt $5,%lo(s),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-0),.;s=-1
  exit 0
  object 736
bgt $5,%lo(s-0),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-0),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-0),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+1.5),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+1.5),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+1.5),.;s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+1.5),.;s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+1.5),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+1.5),.;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+1.5),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-1.5),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-1.5),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-1.5),.;s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-1.5),.;s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-1.5),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-1.5),.;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-1.5),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x20000),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x20000),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x20000),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-0x20000),.;s=-1
  exit 0
  object 736
bgt $5,%lo(s-0x20000),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-0x20000),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-0x20000),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s-3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s-3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s-3),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%hi(s-3),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%hi(s-3),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s-3),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%hi(s-3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+3),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%hi(s+3),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%hi(s+3),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s+3),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%hi(s+3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+1.5),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+1.5),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+1.5),.;s=8
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s+1.5),.;s=-1
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s+1.5),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s+1.5),.;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s+1.5),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,s-3,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,s-3,.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,s-3,.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,s-3,.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,s-3,.;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s-3,.;s=0x12347fff
  exit 0
  object 736
bgt $5,s-3,.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,s+3,.
  exit 0
  object 820
bgt $5,s+3,.;s:
  exit 0
  object 832
bgt $5,s+3,.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,s+3,.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,s+3,.;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s+3,.;s=0x12347fff
  exit 0
  object 736
bgt $5,s+3,.;.lcomm s,4
  exit 0
  object 896
bgt $5,s+1.5,.
  exit 0
  object 820
bgt $5,s+1.5,.;s:
  exit 0
  object 832
bgt $5,s+1.5,.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s+1.5,.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s+1.5,.;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s+1.5,.;s=0x12347fff
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s+1.5,.;.lcomm s,4
  exit 0
  object 896
bgt $5,%lo(s*2),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s*2),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s*2),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s*2),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s*2),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s*2),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s*2),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(-s),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(-s),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(-s),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(-s),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(-s),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(-s),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(-s),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;s=8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;s=-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;s=1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;s=0x12347fff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;s=8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;s=-1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;s=1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;s=0x12347fff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x100000000),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x100000000),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x100000000),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-0x100000000),.;s=-1
  exit 0
  object 736
bgt $5,%lo(s-0x100000000),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-0x100000000),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-0x100000000),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fffffff),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fffffff),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fffffff),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s+0x7fffffff),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s+0x7fffffff),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+0x7fffffff),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s+0x7fffffff),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(3-s),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(3-s),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(3-s),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(3-s),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(3-s),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(3-s),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(3-s),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3)+1,.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3)+1,.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3)+1,.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-3)+1,.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-3)+1,.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-3)+1,.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s-3)+1,.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fff),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fff),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fff),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s+0x7fff),.;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s+0x7fff),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+0x7fff),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(s+0x7fff),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(%lo(s)),.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(%lo(s)),.;s:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(%lo(s)),.;s=8
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(%lo(s)),.;s=-1
  exit 0
  object 736
bgt $5,%lo(%lo(s)),.;s=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(%lo(s)),.;s=0x12347fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 736
bgt $5,%lo(%lo(s)),.;.lcomm s,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0Bld
  msg p.s(2) : Error : Error in binary constant
  exit 3
.word 0B
  msg p.s(2) : Error : Error in binary constant
  exit 3
.word 0b1
  exit 0
  object 704
.word 0B1
  exit 0
  object 704
.word 0B101
  exit 0
  object 704
.word 0b2
  msg p.s(2) : Error : Illegal local label name
  exit 3
.word 0B2
  msg p.s(2) : Error : Error in binary constant
  exit 3
.word 0b_
  msg p.s(2) : Error : Illegal local label name
  exit 3
.word 0B_
  msg p.s(2) : Error : Error in binary constant
  exit 3
.word 0bx
  msg p.s(2) : Error : Illegal local label name
  exit 3
.word 0b x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0B x
  msg p.s(2) : Error : Error in binary constant
  exit 3
.word 0b+1
  exit 0
  object 804
.word 0B+1
  msg p.s(2) : Error : Error in binary constant
  exit 3
.word 0b;0:
  exit 0
  object 804
.word 0B;0:
  msg p.s(2) : Error : Error in binary constant
  exit 3
0:.word 0B
  msg p.s(2) : Error : Error in binary constant
  exit 3
0:.word 0b
  exit 0
  object 760
.word 0f;0:
  exit 0
  object 760
.word 0F;0:
  exit 0
  object 704
.word 0fx
  msg p.s(2) : Error : Illegal local label name
  exit 3
.word 0Fx
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0fx1
  msg p.s(2) : Error : Illegal local label name
  exit 3
.word 0Fx1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0Fx12345
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0fx12345
  msg p.s(2) : Error : Illegal local label name
  exit 3
.word 0fxyz
  msg p.s(2) : Error : Illegal local label name
  exit 3
.word 0f1.5
  exit 0
  object 704
.word 0F1.5
  exit 0
  object 704
.word 0f-1.5
  exit 0
  object 704
.word 0F-1.5
  exit 0
  object 704
.word 0f-x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0f-0x5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0f0x5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0f0x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0fX5
  msg p.s(2) : Error : Illegal local label name
  exit 3
.float 0fx40000000
  msg p.s(2) : Error : Illegal local label name
  exit 3
.float 0Fx3f800000
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0F_
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0f_
  msg p.s(2) : Error : Illegal local label name
  exit 3
.word 0f.
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0f.5
  exit 0
  object 704
.word 0F.x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0f+1
  exit 0
  object 804
.word 0F+1
  exit 0
  object 704
.word 0dx
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0d5
  exit 0
  object 704
.word 0Dx5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0D
  exit 0
  object 704
.word 0d
  exit 0
  object 704
.word 0e5
  exit 0
  object 704
.word 0E5
  exit 0
  object 704
.word 0E
  exit 0
  object 704
.word 0Ex
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0ex5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0g5
  exit 0
  object 704
.word 0r5
  exit 0
  object 704
.word 0R5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0Rx
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0rx5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0r
  exit 0
  object 704
.word 0a
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0c
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0h
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x
  msg p.s(2) : Error : Error in hex constant
  exit 3
.word 0X
  msg p.s(2) : Error : Error in hex constant
  exit 3
.word 0x1_
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x_1
  msg p.s(2) : Error : Error in hex constant
  exit 3
.word 0x1g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x1.
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x1$
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x10 0
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0X1G
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x1h
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x1l
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0b1_
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0b1g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0b12
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0b1.5
  exit 0
  object 704
.word 0b1b
  exit 0
  object 804
.word 0b1f
  exit 0
  object 804
.word 1b_
  msg p.s(2) : Error : Illegal local label name
  exit 3
.word 1_
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 1a
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 1g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 1l
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 1.5x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 1.5_
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 1e5x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 1ex
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 1E5
  exit 0
  object 704
.word 1e+
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 09
  exit 0
  object 704
.word 08x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 07_
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 012
  exit 0
  object 704
.word %1
  exit 0
  object 704
.word %12
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word %1_
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word %1b
  exit 0
  object 804
.word %2
  msg p.s(2) : Error : Error in binary constant
  exit 3
.word %x
  msg p.s(2) : Error : Error in binary constant
  exit 3
.word 5b;5:
  exit 0
  object 804
5:.word 5B
  exit 0
  object 760
.word 5F;5:
  exit 0
  object 760
.word 05f;5:
  exit 0
  object 760
5:.word 05b
  exit 0
  object 760
5:.word 5b1
  msg p.s(2) : Error : Illegal local label name
  exit 3
5:.word 5bx
  msg p.s(2) : Error : Illegal local label name
  exit 3
5:.word 5b.
  msg p.s(2) : Error : Illegal local label name
  exit 3
5:.word 5b$
  msg p.s(2) : Error : Illegal local label name
  exit 3
5:.word 5b,1
  exit 0
  object 764
5:.word 5b+1
  exit 0
  object 760
.word 0b1f+1;1:
  exit 0
  object 760
.word 0b1F;1:
  exit 0
  object 760
.word 0f0x5g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0f1.5g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0f1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0d1e5
  exit 0
  object 704
.word 0f1e
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 foo($5),$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo($5),foo
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo($5),($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo($5),vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo($5),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 vf5f($5),$0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5),4($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5),$0($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5),foo
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5),($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5),vf3
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5),$5,4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5),
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5foo($5),$0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5foo($5),4($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5foo($5),$0($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5foo($5),foo
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5foo($5),($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5foo($5),vf3
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5foo($5),$5,4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5foo($5),
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x($5),$0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x($5),4($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x($5),$0($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x($5),foo
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x($5),($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x($5),vf3
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x($5),$5,4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x($5),
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 foo,$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo,4($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo,$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo,foo
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo,($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo,vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo,$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 foo,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 vf5,$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 vf5,4($5)
  exit 0
  object 704
sqc2 vf5,$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 vf5,foo
  exit 0
  object 812
sqc2 vf5,($5)
  exit 0
  object 704
sqc2 vf5,vf3
  exit 0
  object 812
sqc2 vf5,$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 vf5,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 vf5f,$0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f,4($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f,$0($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f,foo
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f,($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f,vf3
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f,$5,4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f,
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 $5,$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $5,4($5)
  exit 0
  object 704
sqc2 $5,$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $5,foo
  exit 0
  object 812
sqc2 $5,($5)
  exit 0
  object 704
sqc2 $5,vf3
  exit 0
  object 812
sqc2 $5,$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $5,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 4($5),$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 4($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 4($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 4($5),foo
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 4($5),($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 4($5),vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 4($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 4($5),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 $f5,$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $f5,4($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $f5,$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $f5,foo
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $f5,($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $f5,vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $f5,$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $f5,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 vi5,$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 vi5,4($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 vi5,$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 vi5,foo
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 vi5,($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 vi5,vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 vi5,$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 vi5,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 vf5f+1($5),$0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f+1($5),4($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f+1($5),$0($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f+1($5),foo
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f+1($5),($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f+1($5),vf3
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f+1($5),$5,4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f+1($5),
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 5,$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 5,4($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 5,$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 5,foo
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 5,($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 5,vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 5,$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 5,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 $foo($5),$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $foo($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $foo($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $foo($5),foo
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $foo($5),($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $foo($5),vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $foo($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $foo($5),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 fvf($5),$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 fvf($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 fvf($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 fvf($5),foo
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 fvf($5),($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 fvf($5),vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 fvf($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 fvf($5),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 x+1($5),$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 x+1($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 x+1($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 x+1($5),foo
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 x+1($5),($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 x+1($5),vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 x+1($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 x+1($5),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 $5($5),$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $5($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $5($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $5($5),foo
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $5($5),($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $5($5),vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $5($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $5($5),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 vf5($5),$0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5($5),4($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5($5),$0($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5($5),foo
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5($5),($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5($5),vf3
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5($5),$5,4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5($5),
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 ,$0
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 ,4($5)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 ,$0($5)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 ,foo
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 ,($5)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 ,vf3
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 ,$5,4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 ,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 ($5),$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 ($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 ($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 ($5),foo
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 ($5),($5)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 ($5),vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 ($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 ($5),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 vf5x,$0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x,4($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x,$0($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x,foo
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x,($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x,vf3
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x,$5,4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5x,
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5),$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5),4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5),$f0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f 1,4($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f+1,4($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f+1($5) 1,4($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5)x,4($5)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 vf5f($5)x,$0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
