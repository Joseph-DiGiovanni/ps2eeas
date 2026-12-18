addiu $2,$3,%lo(b)*1;b=0x12345
  exit 0
  object 420
addiu $2,$3,%lo(b)*1
  exit 0
  object 492
addiu $2,$3,%lo(b)*1;b:
  exit 0
  object 492
lui $2,%lo(b)*1;b=0x12345
  exit 0
  object 420
lui $2,%lo(b)*1
  exit 0
  object 492
lui $2,%lo(b)*1;b:
  exit 0
  object 492
lw $2,%lo(b)*1($3);b=0x12345
  exit 0
  object 420
lw $2,%lo(b)*1($3)
  exit 0
  object 492
lw $2,%lo(b)*1($3);b:
  exit 0
  object 492
lw $2,%lo(b)*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%lo(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)*1;b=0x12345
  exit 0
  object 420
ori $2,$3,%lo(b)*1
  exit 0
  object 492
ori $2,$3,%lo(b)*1;b:
  exit 0
  object 492
.word %lo(b)*1;b=0x12345
  exit 0
  object 420
.word %lo(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1;b=0x12345
  exit 0
  object 420
.half %lo(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1;b=0x12345
  exit 0
  object 424
li $2,%lo(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)*1($2);b=0x12345
  exit 0
  object 420
pref 1,%lo(b)*1($2)
  exit 0
  object 492
pref 1,%lo(b)*1($2);b:
  exit 0
  object 492
teqi $2,%lo(b)*1;b=0x12345
  exit 0
  object 420
teqi $2,%lo(b)*1
  exit 0
  object 436
teqi $2,%lo(b)*1;b:
  exit 0
  object 436
j %lo(b)*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)*1;.word x;b=0x12345
  exit 0
  object 420
x=%lo(b)*1;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*1;.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*1;addiu $2,$3,x;b=0x12345
  exit 0
  object 420
x=%lo(b)*1;addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*1;addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%lo(b)*1;b=0x12345
  exit 0
  object 420
slti $2,$3,%lo(b)*1
  exit 0
  object 492
slti $2,$3,%lo(b)*1;b:
  exit 0
  object 492
.float %lo(b)*1;b=0x12345
  exit 0
  object 420
.float %lo(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1,.;b=0x12345
  exit 0
  object 444
beq $2,%lo(b)*1,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)*1;b=0x12345
  exit 0
  object 420
addu $2,$3,%lo(b)*1
  exit 0
  object 492
addu $2,$3,%lo(b)*1;b:
  exit 0
  object 492
la $2,%lo(b)*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%lo(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1($3);b=0x12345
  exit 0
  object 420
la $2,%lo(b)*1($3)
  exit 0
  object 492
la $2,%lo(b)*1($3);b:
  exit 0
  object 492
.byte %lo(b)*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1;b=0x12345
  exit 0
  object 420
vcallms %lo(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,1*%lo(b);b=0x12345
  exit 0
  object 420
addiu $2,$3,1*%lo(b)
  exit 0
  object 492
addiu $2,$3,1*%lo(b);b:
  exit 0
  object 492
lui $2,1*%lo(b);b=0x12345
  exit 0
  object 420
lui $2,1*%lo(b)
  exit 0
  object 492
lui $2,1*%lo(b);b:
  exit 0
  object 492
lw $2,1*%lo(b)($3);b=0x12345
  exit 0
  object 420
lw $2,1*%lo(b)($3)
  exit 0
  object 492
lw $2,1*%lo(b)($3);b:
  exit 0
  object 492
lw $2,1*%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,1*%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,1*%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,1*%lo(b);b=0x12345
  exit 0
  object 420
ori $2,$3,1*%lo(b)
  exit 0
  object 492
ori $2,$3,1*%lo(b);b:
  exit 0
  object 492
.word 1*%lo(b);b=0x12345
  exit 0
  object 420
.word 1*%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1*%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 1*%lo(b);b=0x12345
  exit 0
  object 420
.half 1*%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half 1*%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,1*%lo(b);b=0x12345
  exit 0
  object 424
li $2,1*%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,1*%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,1*%lo(b)($2);b=0x12345
  exit 0
  object 420
pref 1,1*%lo(b)($2)
  exit 0
  object 492
pref 1,1*%lo(b)($2);b:
  exit 0
  object 492
teqi $2,1*%lo(b);b=0x12345
  exit 0
  object 420
teqi $2,1*%lo(b)
  exit 0
  object 436
teqi $2,1*%lo(b);b:
  exit 0
  object 436
j 1*%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 1*%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 1*%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1*%lo(b);.word x;b=0x12345
  exit 0
  object 420
x=1*%lo(b);.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=1*%lo(b);.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=1*%lo(b);addiu $2,$3,x;b=0x12345
  exit 0
  object 420
x=1*%lo(b);addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=1*%lo(b);addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,1*%lo(b);b=0x12345
  exit 0
  object 420
slti $2,$3,1*%lo(b)
  exit 0
  object 492
slti $2,$3,1*%lo(b);b:
  exit 0
  object 492
.float 1*%lo(b);b=0x12345
  exit 0
  object 420
.float 1*%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float 1*%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,1*%lo(b),.;b=0x12345
  exit 0
  object 444
beq $2,1*%lo(b),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,1*%lo(b),.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,1*%lo(b);b=0x12345
  exit 0
  object 420
addu $2,$3,1*%lo(b)
  exit 0
  object 492
addu $2,$3,1*%lo(b);b:
  exit 0
  object 492
la $2,1*%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,1*%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,1*%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,1*%lo(b)($3);b=0x12345
  exit 0
  object 420
la $2,1*%lo(b)($3)
  exit 0
  object 492
la $2,1*%lo(b)($3);b:
  exit 0
  object 492
.byte 1*%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte 1*%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte 1*%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms 1*%lo(b);b=0x12345
  exit 0
  object 420
vcallms 1*%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms 1*%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)/1;b=0x12345
  exit 0
  object 420
addiu $2,$3,%lo(b)/1
  exit 0
  object 492
addiu $2,$3,%lo(b)/1;b:
  exit 0
  object 492
lui $2,%lo(b)/1;b=0x12345
  exit 0
  object 420
lui $2,%lo(b)/1
  exit 0
  object 492
lui $2,%lo(b)/1;b:
  exit 0
  object 492
lw $2,%lo(b)/1($3);b=0x12345
  exit 0
  object 420
lw $2,%lo(b)/1($3)
  exit 0
  object 492
lw $2,%lo(b)/1($3);b:
  exit 0
  object 492
lw $2,%lo(b)/1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%lo(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)/1;b=0x12345
  exit 0
  object 420
ori $2,$3,%lo(b)/1
  exit 0
  object 492
ori $2,$3,%lo(b)/1;b:
  exit 0
  object 492
.word %lo(b)/1;b=0x12345
  exit 0
  object 420
.word %lo(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)/1;b=0x12345
  exit 0
  object 420
.half %lo(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)/1;b=0x12345
  exit 0
  object 424
li $2,%lo(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)/1($2);b=0x12345
  exit 0
  object 420
pref 1,%lo(b)/1($2)
  exit 0
  object 492
pref 1,%lo(b)/1($2);b:
  exit 0
  object 492
teqi $2,%lo(b)/1;b=0x12345
  exit 0
  object 420
teqi $2,%lo(b)/1
  exit 0
  object 436
teqi $2,%lo(b)/1;b:
  exit 0
  object 436
j %lo(b)/1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)/1;.word x;b=0x12345
  exit 0
  object 420
x=%lo(b)/1;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)/1;.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)/1;addiu $2,$3,x;b=0x12345
  exit 0
  object 420
x=%lo(b)/1;addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)/1;addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%lo(b)/1;b=0x12345
  exit 0
  object 420
slti $2,$3,%lo(b)/1
  exit 0
  object 492
slti $2,$3,%lo(b)/1;b:
  exit 0
  object 492
.float %lo(b)/1;b=0x12345
  exit 0
  object 420
.float %lo(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)/1,.;b=0x12345
  exit 0
  object 444
beq $2,%lo(b)/1,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)/1,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)/1;b=0x12345
  exit 0
  object 420
addu $2,$3,%lo(b)/1
  exit 0
  object 492
addu $2,$3,%lo(b)/1;b:
  exit 0
  object 492
la $2,%lo(b)/1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%lo(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)/1($3);b=0x12345
  exit 0
  object 420
la $2,%lo(b)/1($3)
  exit 0
  object 492
la $2,%lo(b)/1($3);b:
  exit 0
  object 492
.byte %lo(b)/1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)/1;b=0x12345
  exit 0
  object 420
vcallms %lo(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%hi(b)*1;b=0x12345
  exit 0
  object 420
addiu $2,$3,%hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
addiu $2,$3,%hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(b)*1;b=0x12345
  exit 0
  object 420
lui $2,%hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lw $2,%hi(b)*1($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
lw $2,%hi(b)*1($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)*1($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%hi(b)*1;b=0x12345
  exit 0
  object 420
ori $2,$3,%hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ori $2,$3,%hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
.word %hi(b)*1;b=0x12345
  exit 0
  object 420
.word %hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(b)*1;b=0x12345
  exit 0
  object 420
.half %hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(b)*1;b=0x12345
  exit 0
  object 424
li $2,%hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(b)*1($2);b=0x12345
  exit 0
  object 420
pref 1,%hi(b)*1($2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(b)*1($2);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%hi(b)*1;b=0x12345
  exit 0
  object 420
teqi $2,%hi(b)*1
  exit 0
  object 436
teqi $2,%hi(b)*1;b:
  exit 0
  object 436
j %hi(b)*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%hi(b)*1;.word x;b=0x12345
  exit 0
  object 420
x=%hi(b)*1;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%hi(b)*1;.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%hi(b)*1;addiu $2,$3,x;b=0x12345
  exit 0
  object 420
x=%hi(b)*1;addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%hi(b)*1;addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%hi(b)*1;b=0x12345
  exit 0
  object 420
slti $2,$3,%hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
slti $2,$3,%hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
.float %hi(b)*1;b=0x12345
  exit 0
  object 420
.float %hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%hi(b)*1,.;b=0x12345
  exit 0
  object 444
beq $2,%hi(b)*1,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%hi(b)*1,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%hi(b)*1;b=0x12345
  exit 0
  object 420
addu $2,$3,%hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
addu $2,$3,%hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
la $2,%hi(b)*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)*1($3);b=0x12345
  exit 0
  object 420
la $2,%hi(b)*1($3)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
la $2,%hi(b)*1($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
.byte %hi(b)*1;b=0x12345
  exit 0
  object 420
.byte %hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %hi(b)*1;b=0x12345
  exit 0
  object 420
vcallms %hi(b)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %hi(b)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)+0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
addiu $2,$3,%lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)+0;b=0x12345
  exit 0
  object 420
lui $2,%lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)+0($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
lw $2,%lo(b)+0($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)+0($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)+0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)+0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
ori $2,$3,%lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)+0;b=0x12345
  exit 0
  object 420
.word %lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)+0;b=0x12345
  exit 0
  object 420
.half %lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)+0;b=0x12345
  exit 0
  object 424
li $2,%lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)+0($2);b=0x12345
  exit 0
  object 420
pref 1,%lo(b)+0($2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)+0($2);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%lo(b)+0;b=0x12345
  exit 0
  object 420
teqi $2,%lo(b)+0
  exit 0
  object 436
teqi $2,%lo(b)+0;b:
  exit 0
  object 436
j %lo(b)+0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)+0;.word x;b=0x12345
  exit 0
  object 420
x=%lo(b)+0;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)+0;.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)+0;addiu $2,$3,x;b=0x12345
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
x=%lo(b)+0;addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)+0;addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%lo(b)+0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
slti $2,$3,%lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)+0;b=0x12345
  exit 0
  object 420
.float %lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)+0,.;b=0x12345
  exit 0
  object 444
beq $2,%lo(b)+0,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)+0,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)+0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
addu $2,$3,%lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)+0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)+0($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
la $2,%lo(b)+0($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)+0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)+0;b=0x12345
  exit 0
  object 420
vcallms %lo(b)+0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)+0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)*1*1;b=0x12345
  exit 0
  object 420
addiu $2,$3,%lo(b)*1*1
  exit 0
  object 492
addiu $2,$3,%lo(b)*1*1;b:
  exit 0
  object 492
lui $2,%lo(b)*1*1;b=0x12345
  exit 0
  object 420
lui $2,%lo(b)*1*1
  exit 0
  object 492
lui $2,%lo(b)*1*1;b:
  exit 0
  object 492
lw $2,%lo(b)*1*1($3);b=0x12345
  exit 0
  object 420
lw $2,%lo(b)*1*1($3)
  exit 0
  object 492
lw $2,%lo(b)*1*1($3);b:
  exit 0
  object 492
lw $2,%lo(b)*1*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%lo(b)*1*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*1*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)*1*1;b=0x12345
  exit 0
  object 420
ori $2,$3,%lo(b)*1*1
  exit 0
  object 492
ori $2,$3,%lo(b)*1*1;b:
  exit 0
  object 492
.word %lo(b)*1*1;b=0x12345
  exit 0
  object 420
.word %lo(b)*1*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)*1*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1*1;b=0x12345
  exit 0
  object 420
.half %lo(b)*1*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1*1;b=0x12345
  exit 0
  object 424
li $2,%lo(b)*1*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)*1*1($2);b=0x12345
  exit 0
  object 420
pref 1,%lo(b)*1*1($2)
  exit 0
  object 492
pref 1,%lo(b)*1*1($2);b:
  exit 0
  object 492
teqi $2,%lo(b)*1*1;b=0x12345
  exit 0
  object 420
teqi $2,%lo(b)*1*1
  exit 0
  object 436
teqi $2,%lo(b)*1*1;b:
  exit 0
  object 436
j %lo(b)*1*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)*1*1;.word x;b=0x12345
  exit 0
  object 420
x=%lo(b)*1*1;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*1*1;.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*1*1;addiu $2,$3,x;b=0x12345
  exit 0
  object 420
x=%lo(b)*1*1;addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*1*1;addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%lo(b)*1*1;b=0x12345
  exit 0
  object 420
slti $2,$3,%lo(b)*1*1
  exit 0
  object 492
slti $2,$3,%lo(b)*1*1;b:
  exit 0
  object 492
.float %lo(b)*1*1;b=0x12345
  exit 0
  object 420
.float %lo(b)*1*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)*1*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1*1,.;b=0x12345
  exit 0
  object 444
beq $2,%lo(b)*1*1,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1*1,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)*1*1;b=0x12345
  exit 0
  object 420
addu $2,$3,%lo(b)*1*1
  exit 0
  object 492
addu $2,$3,%lo(b)*1*1;b:
  exit 0
  object 492
la $2,%lo(b)*1*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%lo(b)*1*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1*1($3);b=0x12345
  exit 0
  object 420
la $2,%lo(b)*1*1($3)
  exit 0
  object 492
la $2,%lo(b)*1*1($3);b:
  exit 0
  object 492
.byte %lo(b)*1*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)*1*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)*1*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1*1;b=0x12345
  exit 0
  object 420
vcallms %lo(b)*1*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)*2;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
addiu $2,$3,%lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)*2;b=0x12345
  exit 0
  object 420
lui $2,%lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*2($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
lw $2,%lo(b)*2($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*2($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*2;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)*2;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
ori $2,$3,%lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)*2;b=0x12345
  exit 0
  object 420
.word %lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*2;b=0x12345
  exit 0
  object 420
.half %lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*2;b=0x12345
  exit 0
  object 424
li $2,%lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)*2($2);b=0x12345
  exit 0
  object 420
pref 1,%lo(b)*2($2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)*2($2);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%lo(b)*2;b=0x12345
  exit 0
  object 420
teqi $2,%lo(b)*2
  exit 0
  object 436
teqi $2,%lo(b)*2;b:
  exit 0
  object 436
j %lo(b)*2;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)*2;.word x;b=0x12345
  exit 0
  object 420
x=%lo(b)*2;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*2;.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*2;addiu $2,$3,x;b=0x12345
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
x=%lo(b)*2;addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*2;addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%lo(b)*2;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
slti $2,$3,%lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)*2;b=0x12345
  exit 0
  object 420
.float %lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*2,.;b=0x12345
  exit 0
  object 444
beq $2,%lo(b)*2,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*2,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)*2;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
addu $2,$3,%lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*2;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*2($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
la $2,%lo(b)*2($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*2($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)*2;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*2;b=0x12345
  exit 0
  object 420
vcallms %lo(b)*2
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*2;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b*1);b=0x12345
  exit 0
  object 420
addiu $2,$3,%lo(b*1)
  exit 0
  object 492
addiu $2,$3,%lo(b*1);b:
  exit 0
  object 492
lui $2,%lo(b*1);b=0x12345
  exit 0
  object 420
lui $2,%lo(b*1)
  exit 0
  object 492
lui $2,%lo(b*1);b:
  exit 0
  object 492
lw $2,%lo(b*1)($3);b=0x12345
  exit 0
  object 420
lw $2,%lo(b*1)($3)
  exit 0
  object 492
lw $2,%lo(b*1)($3);b:
  exit 0
  object 492
lw $2,%lo(b*1);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%lo(b*1)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b*1);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b*1);b=0x12345
  exit 0
  object 420
ori $2,$3,%lo(b*1)
  exit 0
  object 492
ori $2,$3,%lo(b*1);b:
  exit 0
  object 492
.word %lo(b*1);b=0x12345
  exit 0
  object 420
.word %lo(b*1)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b*1);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b*1);b=0x12345
  exit 0
  object 420
.half %lo(b*1)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b*1);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b*1);b=0x12345
  exit 0
  object 424
li $2,%lo(b*1)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b*1);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b*1)($2);b=0x12345
  exit 0
  object 420
pref 1,%lo(b*1)($2)
  exit 0
  object 492
pref 1,%lo(b*1)($2);b:
  exit 0
  object 492
teqi $2,%lo(b*1);b=0x12345
  exit 0
  object 420
teqi $2,%lo(b*1)
  exit 0
  object 436
teqi $2,%lo(b*1);b:
  exit 0
  object 436
j %lo(b*1);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b*1)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b*1);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b*1);.word x;b=0x12345
  exit 0
  object 420
x=%lo(b*1);.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b*1);.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b*1);addiu $2,$3,x;b=0x12345
  exit 0
  object 420
x=%lo(b*1);addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b*1);addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%lo(b*1);b=0x12345
  exit 0
  object 420
slti $2,$3,%lo(b*1)
  exit 0
  object 492
slti $2,$3,%lo(b*1);b:
  exit 0
  object 492
.float %lo(b*1);b=0x12345
  exit 0
  object 420
.float %lo(b*1)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b*1);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b*1),.;b=0x12345
  exit 0
  object 444
beq $2,%lo(b*1),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b*1),.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b*1);b=0x12345
  exit 0
  object 420
addu $2,$3,%lo(b*1)
  exit 0
  object 492
addu $2,$3,%lo(b*1);b:
  exit 0
  object 492
la $2,%lo(b*1);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%lo(b*1)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b*1);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b*1)($3);b=0x12345
  exit 0
  object 420
la $2,%lo(b*1)($3)
  exit 0
  object 492
la $2,%lo(b*1)($3);b:
  exit 0
  object 492
.byte %lo(b*1);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b*1)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b*1);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b*1);b=0x12345
  exit 0
  object 420
vcallms %lo(b*1)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b*1);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,0*%lo(b);b=0x12345
  exit 0
  object 420
addiu $2,$3,0*%lo(b)
  exit 0
  object 436
addiu $2,$3,0*%lo(b);b:
  exit 0
  object 436
lui $2,0*%lo(b);b=0x12345
  exit 0
  object 420
lui $2,0*%lo(b)
  exit 0
  object 436
lui $2,0*%lo(b);b:
  exit 0
  object 436
lw $2,0*%lo(b)($3);b=0x12345
  exit 0
  object 420
lw $2,0*%lo(b)($3)
  exit 0
  object 436
lw $2,0*%lo(b)($3);b:
  exit 0
  object 436
lw $2,0*%lo(b);b=0x12345
  exit 0
  object 420
lw $2,0*%lo(b)
  exit 0
  object 436
lw $2,0*%lo(b);b:
  exit 0
  object 436
ori $2,$3,0*%lo(b);b=0x12345
  exit 0
  object 420
ori $2,$3,0*%lo(b)
  exit 0
  object 436
ori $2,$3,0*%lo(b);b:
  exit 0
  object 436
.word 0*%lo(b);b=0x12345
  exit 0
  object 420
.word 0*%lo(b)
  exit 0
  object 436
.word 0*%lo(b);b:
  exit 0
  object 436
.half 0*%lo(b);b=0x12345
  exit 0
  object 420
.half 0*%lo(b)
  exit 0
  object 436
.half 0*%lo(b);b:
  exit 0
  object 436
li $2,0*%lo(b);b=0x12345
  exit 0
  object 420
li $2,0*%lo(b)
  exit 0
  object 436
li $2,0*%lo(b);b:
  exit 0
  object 436
pref 1,0*%lo(b)($2);b=0x12345
  exit 0
  object 420
pref 1,0*%lo(b)($2)
  exit 0
  object 436
pref 1,0*%lo(b)($2);b:
  exit 0
  object 436
teqi $2,0*%lo(b);b=0x12345
  exit 0
  object 420
teqi $2,0*%lo(b)
  exit 0
  object 436
teqi $2,0*%lo(b);b:
  exit 0
  object 436
j 0*%lo(b);b=0x12345
  exit 0
  object 424
j 0*%lo(b)
  exit 0
  object 440
j 0*%lo(b);b:
  exit 0
  object 440
x=0*%lo(b);.word x;b=0x12345
  exit 0
  object 420
x=0*%lo(b);.word x
  exit 0
  object 436
x=0*%lo(b);.word x;b:
  exit 0
  object 436
x=0*%lo(b);addiu $2,$3,x;b=0x12345
  exit 0
  object 420
x=0*%lo(b);addiu $2,$3,x
  exit 0
  object 436
x=0*%lo(b);addiu $2,$3,x;b:
  exit 0
  object 436
slti $2,$3,0*%lo(b);b=0x12345
  exit 0
  object 420
slti $2,$3,0*%lo(b)
  exit 0
  object 436
slti $2,$3,0*%lo(b);b:
  exit 0
  object 436
.float 0*%lo(b);b=0x12345
  exit 0
  object 420
.float 0*%lo(b)
  exit 0
  object 436
.float 0*%lo(b);b:
  exit 0
  object 436
beq $2,0*%lo(b),.;b=0x12345
  exit 0
  object 444
beq $2,0*%lo(b),.
  exit 0
  object 460
beq $2,0*%lo(b),.;b:
  exit 0
  object 460
addu $2,$3,0*%lo(b);b=0x12345
  exit 0
  object 420
addu $2,$3,0*%lo(b)
  exit 0
  object 436
addu $2,$3,0*%lo(b);b:
  exit 0
  object 436
la $2,0*%lo(b);b=0x12345
  exit 0
  object 420
la $2,0*%lo(b)
  exit 0
  object 436
la $2,0*%lo(b);b:
  exit 0
  object 436
la $2,0*%lo(b)($3);b=0x12345
  exit 0
  object 420
la $2,0*%lo(b)($3)
  exit 0
  object 436
la $2,0*%lo(b)($3);b:
  exit 0
  object 436
.byte 0*%lo(b);b=0x12345
  exit 0
  object 420
.byte 0*%lo(b)
  exit 0
  object 436
.byte 0*%lo(b);b:
  exit 0
  object 436
vcallms 0*%lo(b);b=0x12345
  exit 0
  object 420
vcallms 0*%lo(b)
  exit 0
  object 436
vcallms 0*%lo(b);b:
  exit 0
  object 436
addiu $2,$3,%lo(b)*1.0;b=0x12345
  exit 0
  object 420
addiu $2,$3,%lo(b)*1.0
  exit 0
  object 492
addiu $2,$3,%lo(b)*1.0;b:
  exit 0
  object 492
lui $2,%lo(b)*1.0;b=0x12345
  exit 0
  object 420
lui $2,%lo(b)*1.0
  exit 0
  object 492
lui $2,%lo(b)*1.0;b:
  exit 0
  object 492
lw $2,%lo(b)*1.0($3);b=0x12345
  exit 0
  object 420
lw $2,%lo(b)*1.0($3)
  exit 0
  object 492
lw $2,%lo(b)*1.0($3);b:
  exit 0
  object 492
lw $2,%lo(b)*1.0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%lo(b)*1.0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)*1.0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)*1.0;b=0x12345
  exit 0
  object 420
ori $2,$3,%lo(b)*1.0
  exit 0
  object 492
ori $2,$3,%lo(b)*1.0;b:
  exit 0
  object 492
.word %lo(b)*1.0;b=0x12345
  exit 0
  object 420
.word %lo(b)*1.0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)*1.0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1.0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)*1.0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1.0;b=0x12345
  exit 0
  object 424
li $2,%lo(b)*1.0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)*1.0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)*1.0($2);b=0x12345
  exit 0
  object 420
pref 1,%lo(b)*1.0($2)
  exit 0
  object 492
pref 1,%lo(b)*1.0($2);b:
  exit 0
  object 492
teqi $2,%lo(b)*1.0;b=0x12345
  exit 0
  object 420
teqi $2,%lo(b)*1.0
  exit 0
  object 436
teqi $2,%lo(b)*1.0;b:
  exit 0
  object 436
j %lo(b)*1.0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1.0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)*1.0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)*1.0;.word x;b=0x12345
  exit 0
  object 420
x=%lo(b)*1.0;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*1.0;.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*1.0;addiu $2,$3,x;b=0x12345
  exit 0
  object 420
x=%lo(b)*1.0;addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)*1.0;addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%lo(b)*1.0;b=0x12345
  exit 0
  object 420
slti $2,$3,%lo(b)*1.0
  exit 0
  object 492
slti $2,$3,%lo(b)*1.0;b:
  exit 0
  object 492
.float %lo(b)*1.0;b=0x12345
  exit 0
  object 420
.float %lo(b)*1.0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)*1.0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1.0,.;b=0x12345
  exit 0
  object 444
beq $2,%lo(b)*1.0,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)*1.0,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)*1.0;b=0x12345
  exit 0
  object 420
addu $2,$3,%lo(b)*1.0
  exit 0
  object 492
addu $2,$3,%lo(b)*1.0;b:
  exit 0
  object 492
la $2,%lo(b)*1.0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%lo(b)*1.0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1.0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)*1.0($3);b=0x12345
  exit 0
  object 420
la $2,%lo(b)*1.0($3)
  exit 0
  object 492
la $2,%lo(b)*1.0($3);b:
  exit 0
  object 492
.byte %lo(b)*1.0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)*1.0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)*1.0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1.0;b=0x12345
  exit 0
  object 420
vcallms %lo(b)*1.0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)*1.0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b+4)*1;b=0x12345
  exit 0
  object 420
addiu $2,$3,%lo(b+4)*1
  exit 0
  object 492
addiu $2,$3,%lo(b+4)*1;b:
  exit 0
  object 492
lui $2,%lo(b+4)*1;b=0x12345
  exit 0
  object 420
lui $2,%lo(b+4)*1
  exit 0
  object 492
lui $2,%lo(b+4)*1;b:
  exit 0
  object 492
lw $2,%lo(b+4)*1($3);b=0x12345
  exit 0
  object 420
lw $2,%lo(b+4)*1($3)
  exit 0
  object 492
lw $2,%lo(b+4)*1($3);b:
  exit 0
  object 492
lw $2,%lo(b+4)*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%lo(b+4)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b+4)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b+4)*1;b=0x12345
  exit 0
  object 420
ori $2,$3,%lo(b+4)*1
  exit 0
  object 492
ori $2,$3,%lo(b+4)*1;b:
  exit 0
  object 492
.word %lo(b+4)*1;b=0x12345
  exit 0
  object 420
.word %lo(b+4)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b+4)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b+4)*1;b=0x12345
  exit 0
  object 420
.half %lo(b+4)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b+4)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b+4)*1;b=0x12345
  exit 0
  object 424
li $2,%lo(b+4)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b+4)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b+4)*1($2);b=0x12345
  exit 0
  object 420
pref 1,%lo(b+4)*1($2)
  exit 0
  object 492
pref 1,%lo(b+4)*1($2);b:
  exit 0
  object 492
teqi $2,%lo(b+4)*1;b=0x12345
  exit 0
  object 420
teqi $2,%lo(b+4)*1
  exit 0
  object 436
teqi $2,%lo(b+4)*1;b:
  exit 0
  object 436
j %lo(b+4)*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b+4)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b+4)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b+4)*1;.word x;b=0x12345
  exit 0
  object 420
x=%lo(b+4)*1;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b+4)*1;.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b+4)*1;addiu $2,$3,x;b=0x12345
  exit 0
  object 420
x=%lo(b+4)*1;addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b+4)*1;addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%lo(b+4)*1;b=0x12345
  exit 0
  object 420
slti $2,$3,%lo(b+4)*1
  exit 0
  object 492
slti $2,$3,%lo(b+4)*1;b:
  exit 0
  object 492
.float %lo(b+4)*1;b=0x12345
  exit 0
  object 420
.float %lo(b+4)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b+4)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b+4)*1,.;b=0x12345
  exit 0
  object 444
beq $2,%lo(b+4)*1,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b+4)*1,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b+4)*1;b=0x12345
  exit 0
  object 420
addu $2,$3,%lo(b+4)*1
  exit 0
  object 492
addu $2,$3,%lo(b+4)*1;b:
  exit 0
  object 492
la $2,%lo(b+4)*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%lo(b+4)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b+4)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b+4)*1($3);b=0x12345
  exit 0
  object 420
la $2,%lo(b+4)*1($3)
  exit 0
  object 492
la $2,%lo(b+4)*1($3);b:
  exit 0
  object 492
.byte %lo(b+4)*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b+4)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b+4)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b+4)*1;b=0x12345
  exit 0
  object 420
vcallms %lo(b+4)*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b+4)*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,-%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
addiu $2,$3,-%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,-%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,-%lo(b);b=0x12345
  exit 0
  object 420
lui $2,-%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,-%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,-%lo(b)($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
lw $2,-%lo(b)($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,-%lo(b)($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,-%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,-%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,-%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,-%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
ori $2,$3,-%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,-%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -%lo(b);b=0x12345
  exit 0
  object 420
.word -%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half -%lo(b);b=0x12345
  exit 0
  object 420
.half -%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half -%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,-%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
li $2,-%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,-%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,-%lo(b)($2);b=0x12345
  exit 0
  object 420
pref 1,-%lo(b)($2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,-%lo(b)($2);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,-%lo(b);b=0x12345
  exit 0
  object 420
teqi $2,-%lo(b)
  exit 0
  object 436
teqi $2,-%lo(b);b:
  exit 0
  object 436
j -%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=-%lo(b);.word x;b=0x12345
  exit 0
  object 420
x=-%lo(b);.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=-%lo(b);.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=-%lo(b);addiu $2,$3,x;b=0x12345
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
x=-%lo(b);addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=-%lo(b);addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,-%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
slti $2,$3,-%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,-%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float -%lo(b);b=0x12345
  exit 0
  object 420
.float -%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float -%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,-%lo(b),.;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,-%lo(b),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,-%lo(b),.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,-%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
addu $2,$3,-%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,-%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,-%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,-%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,-%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,-%lo(b)($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
la $2,-%lo(b)($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,-%lo(b)($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte -%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte -%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte -%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms -%lo(b);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms -%lo(b)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms -%lo(b);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(%lo(b));b=0x12345
  exit 0
  object 420
addiu $2,$3,%lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(%lo(b));b=0x12345
  exit 0
  object 420
lui $2,%lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(%lo(b))($3);b=0x12345
  exit 0
  object 420
lw $2,%lo(%lo(b))($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(%lo(b))($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(%lo(b));b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(%lo(b));b=0x12345
  exit 0
  object 420
ori $2,$3,%lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(%lo(b));b=0x12345
  exit 0
  object 420
.word %lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(%lo(b));b=0x12345
  exit 0
  object 420
.half %lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(%lo(b));b=0x12345
  exit 0
  object 424
li $2,%lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(%lo(b))($2);b=0x12345
  exit 0
  object 420
pref 1,%lo(%lo(b))($2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(%lo(b))($2);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%lo(%lo(b));b=0x12345
  exit 0
  object 420
teqi $2,%lo(%lo(b))
  exit 0
  object 436
teqi $2,%lo(%lo(b));b:
  exit 0
  object 436
j %lo(%lo(b));b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(%lo(b));.word x;b=0x12345
  exit 0
  object 420
x=%lo(%lo(b));.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(%lo(b));.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(%lo(b));addiu $2,$3,x;b=0x12345
  exit 0
  object 420
x=%lo(%lo(b));addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(%lo(b));addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%lo(%lo(b));b=0x12345
  exit 0
  object 420
slti $2,$3,%lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(%lo(b));b=0x12345
  exit 0
  object 420
.float %lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(%lo(b)),.;b=0x12345
  exit 0
  object 444
beq $2,%lo(%lo(b)),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(%lo(b)),.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(%lo(b));b=0x12345
  exit 0
  object 420
addu $2,$3,%lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(%lo(b));b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(%lo(b))($3);b=0x12345
  exit 0
  object 420
la $2,%lo(%lo(b))($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(%lo(b))($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(%lo(b));b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(%lo(b));b=0x12345
  exit 0
  object 420
vcallms %lo(%lo(b))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(%lo(b));b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)&1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
addiu $2,$3,%lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)&1;b=0x12345
  exit 0
  object 420
lui $2,%lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)&1($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
lw $2,%lo(b)&1($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)&1($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)&1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)&1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
ori $2,$3,%lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)&1;b=0x12345
  exit 0
  object 420
.word %lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)&1;b=0x12345
  exit 0
  object 420
.half %lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)&1;b=0x12345
  exit 0
  object 424
li $2,%lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)&1($2);b=0x12345
  exit 0
  object 420
pref 1,%lo(b)&1($2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)&1($2);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%lo(b)&1;b=0x12345
  exit 0
  object 420
teqi $2,%lo(b)&1
  exit 0
  object 436
teqi $2,%lo(b)&1;b:
  exit 0
  object 436
j %lo(b)&1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)&1;.word x;b=0x12345
  exit 0
  object 420
x=%lo(b)&1;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)&1;.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)&1;addiu $2,$3,x;b=0x12345
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
x=%lo(b)&1;addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)&1;addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%lo(b)&1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
slti $2,$3,%lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)&1;b=0x12345
  exit 0
  object 420
.float %lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)&1,.;b=0x12345
  exit 0
  object 444
beq $2,%lo(b)&1,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)&1,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)&1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
addu $2,$3,%lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)&1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)&1($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
la $2,%lo(b)&1($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)&1($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)&1;b=0x12345
  exit 0
  object 420
.byte %lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)&1;b=0x12345
  exit 0
  object 420
vcallms %lo(b)&1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)&1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,b*1;b=0x12345
  exit 0
  object 428
addiu $2,$3,b*1
  exit 0
  object 508
addiu $2,$3,b*1;b:
  exit 0
  object 508
lui $2,b*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,b*1
  exit 0
  object 492
lui $2,b*1;b:
  exit 0
  object 492
lw $2,b*1($3);b=0x12345
  exit 0
  object 428
lw $2,b*1($3)
  exit 0
  object 508
lw $2,b*1($3);b:
  exit 0
  object 508
lw $2,b*1;b=0x12345
  exit 0
  object 424
lw $2,b*1
  exit 0
  object 504
lw $2,b*1;b:
  exit 0
  object 504
ori $2,$3,b*1;b=0x12345
  exit 0
  object 428
ori $2,$3,b*1
  exit 0
  object 508
ori $2,$3,b*1;b:
  exit 0
  object 508
.word b*1;b=0x12345
  exit 0
  object 420
.word b*1
  exit 0
  object 492
.word b*1;b:
  exit 0
  object 492
.half b*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.half b*1
  exit 0
  object 492
.half b*1;b:
  exit 0
  object 492
li $2,b*1;b=0x12345
  exit 0
  object 424
li $2,b*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,b*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,b*1($2);b=0x12345
  exit 0
  object 420
pref 1,b*1($2)
  exit 0
  object 492
pref 1,b*1($2);b:
  exit 0
  object 492
teqi $2,b*1;b=0x12345
  exit 0
  object 420
teqi $2,b*1
  exit 0
  object 436
teqi $2,b*1;b:
  exit 0
  object 436
j b*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j b*1
  exit 0
  object 496
j b*1;b:
  exit 0
  object 496
x=b*1;.word x;b=0x12345
  exit 0
  object 420
x=b*1;.word x
  exit 0
  object 492
x=b*1;.word x;b:
  exit 0
  object 492
x=b*1;addiu $2,$3,x;b=0x12345
  exit 0
  object 428
x=b*1;addiu $2,$3,x
  exit 0
  object 508
x=b*1;addiu $2,$3,x;b:
  exit 0
  object 508
slti $2,$3,b*1;b=0x12345
  exit 0
  object 428
slti $2,$3,b*1
  exit 0
  object 508
slti $2,$3,b*1;b:
  exit 0
  object 508
.float b*1;b=0x12345
  exit 0
  object 420
.float b*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float b*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,b*1,.;b=0x12345
  exit 0
  object 444
beq $2,b*1,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,b*1,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,b*1;b=0x12345
  exit 0
  object 428
addu $2,$3,b*1
  exit 0
  object 508
addu $2,$3,b*1;b:
  exit 0
  object 508
la $2,b*1;b=0x12345
  exit 0
  object 424
la $2,b*1
  exit 0
  object 504
la $2,b*1;b:
  exit 0
  object 504
la $2,b*1($3);b=0x12345
  exit 0
  object 428
la $2,b*1($3)
  exit 0
  object 508
la $2,b*1($3);b:
  exit 0
  object 508
.byte b*1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte b*1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte b*1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms b*1;b=0x12345
  exit 0
  object 420
vcallms b*1
  exit 0
  object 492
vcallms b*1;b:
  exit 0
  object 492
addiu $2,$3,%hi(b)/1;b=0x12345
  exit 0
  object 420
addiu $2,$3,%hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
addiu $2,$3,%hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(b)/1;b=0x12345
  exit 0
  object 420
lui $2,%hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lw $2,%hi(b)/1($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
lw $2,%hi(b)/1($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)/1($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)/1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%hi(b)/1;b=0x12345
  exit 0
  object 420
ori $2,$3,%hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ori $2,$3,%hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
.word %hi(b)/1;b=0x12345
  exit 0
  object 420
.word %hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(b)/1;b=0x12345
  exit 0
  object 420
.half %hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(b)/1;b=0x12345
  exit 0
  object 424
li $2,%hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(b)/1($2);b=0x12345
  exit 0
  object 420
pref 1,%hi(b)/1($2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(b)/1($2);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%hi(b)/1;b=0x12345
  exit 0
  object 420
teqi $2,%hi(b)/1
  exit 0
  object 436
teqi $2,%hi(b)/1;b:
  exit 0
  object 436
j %hi(b)/1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%hi(b)/1;.word x;b=0x12345
  exit 0
  object 420
x=%hi(b)/1;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%hi(b)/1;.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%hi(b)/1;addiu $2,$3,x;b=0x12345
  exit 0
  object 420
x=%hi(b)/1;addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%hi(b)/1;addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%hi(b)/1;b=0x12345
  exit 0
  object 420
slti $2,$3,%hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
slti $2,$3,%hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
.float %hi(b)/1;b=0x12345
  exit 0
  object 420
.float %hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%hi(b)/1,.;b=0x12345
  exit 0
  object 444
beq $2,%hi(b)/1,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%hi(b)/1,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%hi(b)/1;b=0x12345
  exit 0
  object 420
addu $2,$3,%hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
addu $2,$3,%hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
la $2,%hi(b)/1;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(b)/1($3);b=0x12345
  exit 0
  object 420
la $2,%hi(b)/1($3)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
la $2,%hi(b)/1($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
.byte %hi(b)/1;b=0x12345
  exit 0
  object 420
.byte %hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %hi(b)/1;b=0x12345
  exit 0
  object 420
vcallms %hi(b)/1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %hi(b)/1;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)-0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
addiu $2,$3,%lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,%lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)-0;b=0x12345
  exit 0
  object 420
lui $2,%lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)-0($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
lw $2,%lo(b)-0($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)-0($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)-0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,%lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)-0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
ori $2,$3,%lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$3,%lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)-0;b=0x12345
  exit 0
  object 420
.word %lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)-0;b=0x12345
  exit 0
  object 420
.half %lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)-0;b=0x12345
  exit 0
  object 424
li $2,%lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)-0($2);b=0x12345
  exit 0
  object 420
pref 1,%lo(b)-0($2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(b)-0($2);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
teqi $2,%lo(b)-0;b=0x12345
  exit 0
  object 420
teqi $2,%lo(b)-0
  exit 0
  object 436
teqi $2,%lo(b)-0;b:
  exit 0
  object 436
j %lo(b)-0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=%lo(b)-0;.word x;b=0x12345
  exit 0
  object 420
x=%lo(b)-0;.word x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)-0;.word x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)-0;addiu $2,$3,x;b=0x12345
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
x=%lo(b)-0;addiu $2,$3,x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(b)-0;addiu $2,$3,x;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
slti $2,$3,%lo(b)-0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
slti $2,$3,%lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
slti $2,$3,%lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)-0;b=0x12345
  exit 0
  object 420
.float %lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float %lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)-0,.;b=0x12345
  exit 0
  object 444
beq $2,%lo(b)-0,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,%lo(b)-0,.;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)-0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
addu $2,$3,%lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $2,$3,%lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)-0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,%lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)-0($3);b=0x12345
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
la $2,%lo(b)-0($3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(b)-0($3);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)-0;b=0x12345
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.byte %lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)-0;b=0x12345
  exit 0
  object 420
vcallms %lo(b)-0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(b)-0;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,0x10000000000000333($2)
  exit 0
  object 420
pref 1,0x10000000000000333($2);pref 1,0x10000000000000333($2)
  exit 0
  object 424
pref 1,0x10000000000000333($2);pref 1,0x10000000000000444($2)
  exit 0
  object 424
pref 1,0x10000000000000333($2);pref 1,0x10000000000000444($2);pref 1,0x10000000000000555($2)
  exit 0
  object 428
.octa 0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 452
.octa 1,0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 468
.octa 1,2,0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 484
.octa 1,2,3,0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 500
.octa 1,2,3,4,0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 516
.octa 1,2,3,4,5,0x10000000000000333;pref 1,0x10000000000000444($2)
  exit 0
  object 532
.octa 0x10000000000000333;pref 1,0x444($2)
  exit 0
  object 452
.octa 1,0x10000000000000333;pref 1,0x444($2)
  exit 0
  object 468
.octa 1,2,0x10000000000000333;pref 1,0x444($2)
  exit 0
  object 484
.octa 1,0x10000000000008333;pref 1,0x10000000000000444($2)
  exit 0
  object 468
.octa 1,2,0x10000000000008333;pref 1,0x10000000000000444($2)
  exit 0
  object 484
.octa 1,2,3,0x10000000000008333;pref 1,0x10000000000000444($2)
  msg p.s(3) : Error : Value out of range, "pref 1,0x10000000000000444($2)"
  exit 3
.octa 1,2,3,4,0x10000000000008333;pref 1,0x10000000000000444($2)
  exit 0
  object 516
.octa 1,2,3,4,5,0x10000000000008333;pref 1,0x10000000000000444($2)
  exit 0
  object 532
.octa 1,2,0x10000000000008333;pref 1,-0x10000000000000001($2)
  exit 0
  object 484
.octa 1,2,0x10000000000000333;pref 1,-0x10000000000000001($2)
  exit 0
  object 484
.octa 1,2,3,0x10000000000008333;pref 1,-0x10000000000000001($2)
  exit 0
  object 500
.octa 1,2,3,4,0x10000000000008333;pref 1,-0x10000000000000001($2)
  msg p.s(3) : Error : Value out of range, "pref 1,-0x10000000000000001($2)"
  exit 3
.octa 1,2,3,4,0x10000000000000333;pref 1,-0x10000000000000001($2)
  exit 0
  object 516
.octa 1,2,3,4,5,0x10000000000000333;pref 1,-0x10000000000000001($2)
  exit 0
  object 532
.octa 1,2,3,0x10000000000000333;pref 1,0x1000000000000000($2)
  exit 0
  object 500
.octa 1,2,3,0x10000000000000333;pref 1,0x10000($2)
  exit 0
  object 500
.octa 1,2,3,0x10000000000000333;pref 1,0x100000000($2)
  exit 0
  object 500
.octa 1,2,3,0x10000000000000333;pref 1,0x10000000000000444
  msg p.s(3) : Error : Illegal addressing mode, "pref 1,0x10000000000000444"
  exit 3
.octa 1,2,0x10000000000000333;pref 1,0x10000000000000444
  msg p.s(3) : Error : Illegal addressing mode, "pref 1,0x10000000000000444"
  exit 3
.octa 1,2,3,4,0x10000000000000333;pref 1,0x10000000000000444
  msg p.s(3) : Error : Illegal addressing mode, "pref 1,0x10000000000000444"
  exit 3
.octa 1,0x10000000000000333;pref 1,0x10000000000000444
  msg p.s(3) : Error : Illegal addressing mode, "pref 1,0x10000000000000444"
  exit 3
.octa 1,2,3,0x10000000000000333;pref 1,0xffffffffffffffff0000000000000001($2)
  exit 0
  object 500
.octa 1,2,3,0x10000000000008333;pref 1,0xffffffffffffffff0000000000000001($2)
  exit 0
  object 500
.octa 1,2,0x10000000000008333;pref 1,0xffffffffffffffff0000000000000001($2)
  exit 0
  object 484
.octa 1,2,3,0x10000000000000333;pref 1,0xffffffffffffffff0000000000000001
  msg p.s(3) : Error : Illegal addressing mode, "pref 1,0xffffffffffffffff0000000000000001"
  exit 3
.octa 1,2,3,0x10000000000008333;pref 1,0xffffffffffffffff0000000000000001
  msg p.s(3) : Error : Illegal addressing mode, "pref 1,0xffffffffffffffff0000000000000001"
  exit 3
.octa 1,2,3,0x10000000000000333;cache 1,0x10000000000000444($2)
  msg p.s(3) : Error : Value out of range, "cache 1,0x10000000000000444($2)"
  exit 3
.octa 1,2,0x10000000000000333;cache 1,0x10000000000000444($2)
  msg p.s(3) : Error : Value out of range, "cache 1,0x10000000000000444($2)"
  exit 3
.octa 1,2,3,0x10000000000000333;pref 1,0x10000000000000444($2);pref 1,0x10000000000000444($2)
  exit 0
  object 500
dsubu $2,$3,a+0xffffffffffffffff;pref 1,0x123456789abcdef0123456789abcdef0($2)
  msg p.s(3) : Error : Value out of range, "pref 1,0x123456789abcdef0123456789abcdef0($2)"
  exit 3
dsubu $2,$3,0xffffffffffffffff;pref 1,0x123456789abcdef0123456789abcdef0($2)
  exit 0
  object 428
dsubu $2,$3,a+0xffffffffffffffff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;pref 1,4($2)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;nop
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;addiu $2,$3,70000000000000000000
  msg p.s(3) : Error : Value out of range, "addiu $2,$3,70000000000000000000"
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;bad
  msg p.s(3) : Error : Unrecognised opcode "bad", "bad"
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;.word
  msg p.s(3) : Error : Unexpected end of line in expression, ".word"
  exit 3
dsubu $2,$3,a+0xffffffffffffffff;.byte 300
  msg p.s(3) : Error : Value out of range, ".byte 300"
  exit 3
dsubu $2,$3,a+0xffff;.byte 300
  msg p.s(3) : Error : Value out of range, ".byte 300"
  exit 3
.word x-y;.byte 300
  msg p.s(3) : Error : Value out of range, ".byte 300"
  exit 3
.word x;.byte 300
  msg p.s(3) : Error : Value out of range, ".byte 300"
  exit 3
j 5;.byte 300
  msg p.s(3) : Error : Value out of range, ".byte 300"
  exit 3
.half x+0x100000;.byte 300
  msg p.s(3) : Error : Value out of range, ".byte 300"
  exit 3
pref 1,0x100008333($2)
  exit 0
  object 420
pref 1,0x8333($2)
  msg p.s(2) : Error : Value out of range, "pref 1,0x8333($2)"
  exit 3
pref 1,0x8333
  msg p.s(2) : Error : Illegal addressing mode, "pref 1,0x8333"
  exit 3
pref 1,0x18333($2)
  msg p.s(2) : Error : Value out of range, "pref 1,0x18333($2)"
  exit 3
pref 1,0x100008333
  msg p.s(2) : Error : Illegal addressing mode, "pref 1,0x100008333"
  exit 3
pref 1,0xffffffffffff8333($2)
  exit 0
  object 420
pref 1,0xffff8333($2)
  exit 0
  object 420
pref 1,1.5($2)
  exit 0
  object 420
pref 1,0x80000000000000000000000000000333($2)
  exit 0
  object 420
.octa 1,2,3,0x10000000000008333;pref 1,0x10000000000000444($2);pref 1,0x1000000000000444($2)
  msg p.s(3) : Error : Value out of range, "pref 1,0x10000000000000444($2)"
  exit 3
.octa 1,2,3,0x10000000000008333;pref 1,0x10000000000000444 ($2) x
  msg p.s(3) : Error : Value out of range, "pref 1,0x10000000000000444 ($2) x"
  exit 3
.octa 1,2,3,0x10000000000008333;pref 1,0x10000000000000444($33)
  msg p.s(3) : Error : Error in base register specification, "pref 1,0x10000000000000444($33)"
  exit 3
lui $2,0x7fffffffffffffffffffffffffff8000+b;ori $3,b;b=0x7fffffffffffffffffffffffffff8000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
lui $2,0x7fffffffffffffffffffffffffff8000+b;b=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 420
.octa 0x7fffffffffffffffffffffffffff8000+b;b=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 436
.octa b+0x7fffffffffffffffffffffffffff8000;b=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 436
.octa b+4;b=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 436
.octa b-4;b=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 436
.octa b-4;b=0xffffffffffffffff0000000000000001
  exit 0
  object 436
.octa b-0x10000000000000001;b=0xffffffffffffffff0000000000000001
  exit 0
  object 436
.octa b-0x10000000000000001;b=0x10000000000000001
  exit 0
  object 436
.octa b-0x10000000000000001;b=1
  exit 0
  object 436
.octa b-0x10000000000000001;b=-1
  exit 0
  object 436
.octa b-0x10000000000000333;b=0x444
  exit 0
  object 436
.octa (b-0x10000000000000333)*1;b=0x444
  exit 0
  object 436
.octa (b-0x10000000000000333)+c;b=0x444;c=0
  exit 0
  object 436
.octa b+0x10000000000000333;b=0x444
  exit 0
  object 436
lui $2,b+0x10000000000000333;b=-0x10000000000000333
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,b-0x10000000000000333;b=0x10000000000000333
  exit 0
  object 420
lui $2,b-0x10000000000000333;b=0x10000000000000334
  exit 0
  object 420
lui $2,b+0xffffffffffffffff0000000000000001;b=5
  exit 0
  object 420
lui $2,b+0xffffffffffffffff0000000000000001;b=0xffffffff
  exit 0
  object 420
.float(a+0x10000000000008333)+4;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 420
.float (a+0x10000000000008333)+4;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 420
.float a+0x10000000000008333;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 420
.float a+4;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 420
.float a;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 420
.octa (a+0x10000000000008333)+4;a=0x7fffffffffffffffffffffffffff8000
  exit 0
  object 436
.octa (a+0x10000000000008333)+4;a=5
  exit 0
  object 436
.octa (a+0x10000000000008333)-4;a=5
  exit 0
  object 436
.octa (a+0x10000000000008333)-4;a=-5
  exit 0
  object 436
.float a;a=0x80000000000000000000000000008337
  exit 0
  object 420
.float a;a=0x80000000000000010000000000000337
  exit 0
  object 420
.float a;a=0x80000000000000010000000000008337
  exit 0
  object 420
.float 0x80000000000000010000000000000337
  exit 0
  object 420
.float a+0;a=0x80000000000000010000000000000337
  exit 0
  object 420
.double a+0;a=0x80000000000000010000000000000337
  exit 0
  object 428
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;lw $2,%lo((a))($3)
  exit 0
  object 424
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;lw $2,%lo(a)($3)
  exit 0
  object 424
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;.word 1,2,%lo(0x10000000000000333)
  exit 0
  object 432
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;.word 1,%lo(0x10000000000000333)
  exit 0
  object 428
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;.word 1,2,3,%lo(0x10000000000000333)
  exit 0
  object 436
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;.word 1,2,3,4,%lo(0x10000000000000333)
  exit 0
  object 440
a=0x10000000000000333;lqc2 vf2,0x80000000000000000000000000000001+a;.word 1,2,3,4,5,%lo(0x10000000000000333)
  exit 0
  object 444
a=0x10000000000000333;lqc2 vf2,a;.word 1,2,%lo(0x10000000000000333)
  exit 0
  object 436
a=0x10000000000000333;lqc2 vf2,a;.word 1,2,3,%lo(0x10000000000000333)
  exit 0
  object 440
lqc2 vf2,0x80000000000000000000000000000001;.word 1,%lo(0x10000000000000333)
  exit 0
  object 428
lqc2 vf2,0x80000000000000000000000000000001;.word 1,2,%lo(0x10000000000000333)
  exit 0
  object 432
lqc2 vf2,0x80000000000000000000000000000001;.word 1,2,3,%lo(0x10000000000000333)
  exit 0
  object 436
lqc2 vf2,0x80000000000000000000000000000001+0x10000000000000333;.word 1,2,%lo(0x10000000000000333)
  exit 0
  object 432
lqc2 vf2,0x80000000000000000000000000000001+0x10000000000000333;.word 1,2,3,%lo(0x10000000000000333)
  exit 0
  object 436
lqc2 vf2,0x80000000000000000000000000000001+0x10000000000000333;.word 1,2,3,4,%lo(0x10000000000000333)
  exit 0
  object 440
usd $2,0x7fffffffffffffffffffffffffff8000+-0x10000000000000001($3)
  exit 0
  object 428
usd $2,0x7fffffff00000000fffffffeffff7fff($3)
  msg p.s(2) : Error : Value out of range, "usd $2,0x7fffffff00000000fffffffeffff7fff($3)"
  exit 3
ulw $2,0x7fffffff00000000fffffffeffff7fff($3)
  msg p.s(2) : Error : Value out of range, "ulw $2,0x7fffffff00000000fffffffeffff7fff($3)"
  exit 3
usd $2,0x7ffffffefffffffffffffffeffff7fff($3)
  msg p.s(2) : Error : Value out of range, "usd $2,0x7ffffffefffffffffffffffeffff7fff($3)"
  exit 3
.octa 0x7fffffffffffffffffffffffffff8000+-0x10000000000000001
  exit 0
  object 436
usd $2,0x10000000000000000($3)
  msg p.s(2) : Error : Value out of range, "usd $2,0x10000000000000000($3)"
  exit 3
usd $2,0xffffffffffffffff0000000000000000($3)
  exit 0
  object 424
usd $2,0x10000($3)
  exit 0
  object 432
.set nomacro;slti $5,$6,q+0xffffffff
  exit 0
  object 492
.set nomacro;slti $5,$6,q+0xfffffffe
  exit 0
  object 492
.set nomacro;slti $5,$6,q+0xffff8000
  exit 0
  object 492
.set nomacro;slti $5,$6,q+0xffff7fff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $5,$6,q+0x80000000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;ori $5,$6,q+0xffffffff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;ori $5,$6,q+0xffff8000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sltiu $5,$6,q+0xffffffff
  exit 0
  object 492
.set nomacro;slti $5,$6,$l+0xffffffff;nop;$l:
  exit 0
  object 480
.set nomacro;slti $5,$6,$l+0xfffffff8;nop;$l:
  exit 0
  object 480
.set nomacro;slti $5,$6,$l+0xffff7ff8;nop;$l:
  exit 0
  object 480
.set nomacro;slti $5,$6,$l+0xffff7ff7;nop;$l:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $5,$6,.+0xffffffff
  exit 0
  object 476
.set nomacro;slti $5,$6,q+0xffffffff;q=0
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $5,$6,q+0xffffffff;q=1
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;slti $5,$6,q+0xffffffff;q=0x100000000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
lui $5,q+0xffffffff
  exit 0
  object 492
lui $5,q+0xffff8000
  exit 0
  object 492
lui $5,$l+0xffffffff;$l:
  exit 0
  object 476
.half q+0xffffffff
  exit 0
  object 492
.half q+0xffff8000
  exit 0
  object 492
.half $l+0xffffffff;$l:
  exit 0
  object 476
.set nomacro;lw $5,s+0xffffffffffff8000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s+0xffffffffffffffff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s-1
  exit 0
  object 492
.set nomacro;lw $5,s-0x8000
  exit 0
  object 492
.set nomacro;lw $5,s-0x8001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s+0x7fff
  exit 0
  object 492
.set nomacro;lw $5,s+0x8000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s+0xffffffff
  exit 0
  object 492
.set nomacro;lw $5,s+0xffff8000
  exit 0
  object 492
.set nomacro;lw $5,s+0xffffffff;.sdata;.space 4;s:
  exit 0
  object 560
.set nomacro;lw $5,s+0xffffffffffff8000;.sdata;.space 4;s:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,$s+0xffffffffffff8000;.sdata;.space 4;$s:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,$s+0xffffffff;.sdata;.space 4;$s:
  exit 0
  object 544
.set nomacro;lw $5,$s-0x8000;.sdata;.space 4;$s:
  exit 0
  object 544
.set nomacro;lw $5,$s-0x8004;.sdata;.space 4;$s:
  exit 0
  object 544
.set nomacro;lw $5,$s+0x7ffc;.sdata;.space 4;$s:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,$s+0x7ffb;.sdata;.space 4;$s:
  exit 0
  object 544
.set nomacro;lw $5,s+0x10000;.sdata;s:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s+0x1.8;.sdata;s:
  msg p.s(3) : Error : Unexpected text at end of line, "lw $5,s+0x1.8"
  exit 3
.set nomacro;lw $5,s+1.5;.sdata;s:
  exit 0
  object 492
.set nomacro;lw $5,s+0xffffffffffffffff0000000000000001
  exit 0
  object 492
.set nomacro;lw $5,s+0xffffffffffffffff0000000000008001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;lw $5,s+0xffffffffffffffff0000000100000001
  exit 0
  object 492
.set nomacro;lw $5,.+0xffffffff
  exit 0
  object 476
.set nomacro;lw $5,.+0xffffffffffffffff
  msg p.s(3) : Error : Value out of range, "lw $5,.+0xffffffffffffffff"
  exit 3
.set nomacro;lw $5,.+0x7fff
  exit 0
  object 476
.set nomacro;lw $5,.-1
  exit 0
  object 476
ulw $5,%lo(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3);s=8
  exit 0
  object 424
ulw $5,%lo(s-3);s=-1
  exit 0
  object 424
ulw $5,%lo(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-3);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+3)
  exit 0
  object 504
ulw $5,%lo(s+3);s:
  exit 0
  object 504
ulw $5,%lo(s+3);s=8
  exit 0
  object 424
ulw $5,%lo(s+3);s=-1
  exit 0
  object 424
ulw $5,%lo(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+3);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s+3);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(s)
  exit 0
  object 504
ulw $5,%lo(s);s:
  exit 0
  object 504
ulw $5,%lo(s);s=8
  exit 0
  object 424
ulw $5,%lo(s);s=-1
  exit 0
  object 424
ulw $5,%lo(s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(s-0)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0);s=8
  exit 0
  object 424
ulw $5,%lo(s-0);s=-1
  exit 0
  object 424
ulw $5,%lo(s-0);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s-0);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+1.5)
  exit 0
  object 504
ulw $5,%lo(s+1.5);s:
  exit 0
  object 504
ulw $5,%lo(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(s-1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000);s=8
  exit 0
  object 424
ulw $5,%lo(s-0x20000);s=-1
  exit 0
  object 424
ulw $5,%lo(s-0x20000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0x20000);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s-0x20000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s-3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,%hi(s-3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,%hi(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s-3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,%hi(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,%hi(s+3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,%hi(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,%hi(s+3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,s-3
  exit 0
  object 512
ulw $5,s-3;s:
  exit 0
  object 512
ulw $5,s-3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,s-3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,s-3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s-3;s=0x12347fff
  exit 0
  object 432
ulw $5,s-3;.lcomm s,4
  exit 0
  object 576
ulw $5,s+3
  exit 0
  object 512
ulw $5,s+3;s:
  exit 0
  object 512
ulw $5,s+3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,s+3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,s+3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+3;s=0x12347fff
  exit 0
  object 432
ulw $5,s+3;.lcomm s,4
  exit 0
  object 576
ulw $5,s+1.5
  exit 0
  object 512
ulw $5,s+1.5;s:
  exit 0
  object 512
ulw $5,s+1.5;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5;.lcomm s,4
  exit 0
  object 576
ulw $5,%lo(s*2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s*2);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s*2);s=8
  exit 0
  object 424
ulw $5,%lo(s*2);s=-1
  exit 0
  object 424
ulw $5,%lo(s*2);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s*2);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s*2);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s);s=8
  exit 0
  object 424
ulw $5,%lo(-s);s=-1
  exit 0
  object 424
ulw $5,%lo(-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(-s);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(.-3)
  exit 0
  object 488
ulw $5,%lo(.-3);s:
  exit 0
  object 504
ulw $5,%lo(.-3);s=8
  exit 0
  object 488
ulw $5,%lo(.-3);s=-1
  exit 0
  object 488
ulw $5,%lo(.-3);s=1.5
  exit 0
  object 488
ulw $5,%lo(.-3);s=0x12347fff
  exit 0
  object 488
ulw $5,%lo(.-3);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(.+3)
  exit 0
  object 488
ulw $5,%lo(.+3);s:
  exit 0
  object 504
ulw $5,%lo(.+3);s=8
  exit 0
  object 488
ulw $5,%lo(.+3);s=-1
  exit 0
  object 488
ulw $5,%lo(.+3);s=1.5
  exit 0
  object 488
ulw $5,%lo(.+3);s=0x12347fff
  exit 0
  object 488
ulw $5,%lo(.+3);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(s-0x100000000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000);s=8
  exit 0
  object 424
ulw $5,%lo(s-0x100000000);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0x100000000);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s+0x7fffffff)
  exit 0
  object 504
ulw $5,%lo(s+0x7fffffff);s:
  exit 0
  object 504
ulw $5,%lo(s+0x7fffffff);s=8
  exit 0
  object 424
ulw $5,%lo(s+0x7fffffff);s=-1
  exit 0
  object 424
ulw $5,%lo(s+0x7fffffff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+0x7fffffff);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s+0x7fffffff);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(3-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(3-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(3-s);s=8
  exit 0
  object 424
ulw $5,%lo(3-s);s=-1
  exit 0
  object 424
ulw $5,%lo(3-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(3-s);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(3-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,%lo(s-3)+1;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,%lo(s-3)+1;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-3)+1;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
ulw $5,%lo(s-3)+1;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+0x7fff)
  exit 0
  object 504
ulw $5,%lo(s+0x7fff);s:
  exit 0
  object 504
ulw $5,%lo(s+0x7fff);s=8
  exit 0
  object 424
ulw $5,%lo(s+0x7fff);s=-1
  exit 0
  object 424
ulw $5,%lo(s+0x7fff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+0x7fff);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s+0x7fff);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(%lo(s))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(%lo(s));s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(%lo(s));s=8
  exit 0
  object 424
ulw $5,%lo(%lo(s));s=-1
  exit 0
  object 424
ulw $5,%lo(%lo(s));s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(%lo(s));s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(%lo(s));.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)($6);s=8
  exit 0
  object 424
ulw $5,%lo(s-3)($6);s=-1
  exit 0
  object 424
ulw $5,%lo(s-3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-3)($6);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s-3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+3)($6)
  exit 0
  object 504
ulw $5,%lo(s+3)($6);s:
  exit 0
  object 504
ulw $5,%lo(s+3)($6);s=8
  exit 0
  object 424
ulw $5,%lo(s+3)($6);s=-1
  exit 0
  object 424
ulw $5,%lo(s+3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+3)($6);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s+3)($6);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(s)($6)
  exit 0
  object 504
ulw $5,%lo(s)($6);s:
  exit 0
  object 504
ulw $5,%lo(s)($6);s=8
  exit 0
  object 424
ulw $5,%lo(s)($6);s=-1
  exit 0
  object 424
ulw $5,%lo(s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s)($6);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s)($6);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(s-0)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0)($6);s=8
  exit 0
  object 424
ulw $5,%lo(s-0)($6);s=-1
  exit 0
  object 424
ulw $5,%lo(s-0)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0)($6);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s-0)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+1.5)($6)
  exit 0
  object 504
ulw $5,%lo(s+1.5)($6);s:
  exit 0
  object 504
ulw $5,%lo(s+1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+1.5)($6);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(s-1.5)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-1.5)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-1.5)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-0x20000)($6);s=8
  exit 0
  object 424
ulw $5,%lo(s-0x20000)($6);s=-1
  exit 0
  object 424
ulw $5,%lo(s-0x20000)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0x20000)($6);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s-0x20000)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%hi(s-3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulw $5,%hi(s-3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulw $5,%hi(s-3)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
ulw $5,%hi(s-3)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
ulw $5,%hi(s-3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s-3)($6);s=0x12347fff
  exit 0
  object 428
ulw $5,%hi(s-3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulw $5,%hi(s+3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulw $5,%hi(s+3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulw $5,%hi(s+3)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
ulw $5,%hi(s+3)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
ulw $5,%hi(s+3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+3)($6);s=0x12347fff
  exit 0
  object 428
ulw $5,%hi(s+3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulw $5,%hi(s+1.5)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulw $5,%hi(s+1.5)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulw $5,%hi(s+1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%hi(s+1.5)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulw $5,s-3($6)
  exit 0
  object 516
ulw $5,s-3($6);s:
  exit 0
  object 516
ulw $5,s-3($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ulw $5,s-3($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ulw $5,s-3($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s-3($6);s=0x12347fff
  exit 0
  object 436
ulw $5,s-3($6);.lcomm s,4
  exit 0
  object 580
ulw $5,s+3($6)
  exit 0
  object 516
ulw $5,s+3($6);s:
  exit 0
  object 516
ulw $5,s+3($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ulw $5,s+3($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ulw $5,s+3($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+3($6);s=0x12347fff
  exit 0
  object 436
ulw $5,s+3($6);.lcomm s,4
  exit 0
  object 580
ulw $5,s+1.5($6)
  exit 0
  object 516
ulw $5,s+1.5($6);s:
  exit 0
  object 516
ulw $5,s+1.5($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,s+1.5($6);.lcomm s,4
  exit 0
  object 580
ulw $5,%lo(s*2)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s*2)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s*2)($6);s=8
  exit 0
  object 424
ulw $5,%lo(s*2)($6);s=-1
  exit 0
  object 424
ulw $5,%lo(s*2)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s*2)($6);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s*2)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(-s)($6);s=8
  exit 0
  object 424
ulw $5,%lo(-s)($6);s=-1
  exit 0
  object 424
ulw $5,%lo(-s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(-s)($6);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(-s)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(.-3)($6)
  exit 0
  object 488
ulw $5,%lo(.-3)($6);s:
  exit 0
  object 504
ulw $5,%lo(.-3)($6);s=8
  exit 0
  object 488
ulw $5,%lo(.-3)($6);s=-1
  exit 0
  object 488
ulw $5,%lo(.-3)($6);s=1.5
  exit 0
  object 488
ulw $5,%lo(.-3)($6);s=0x12347fff
  exit 0
  object 488
ulw $5,%lo(.-3)($6);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(.+3)($6)
  exit 0
  object 488
ulw $5,%lo(.+3)($6);s:
  exit 0
  object 504
ulw $5,%lo(.+3)($6);s=8
  exit 0
  object 488
ulw $5,%lo(.+3)($6);s=-1
  exit 0
  object 488
ulw $5,%lo(.+3)($6);s=1.5
  exit 0
  object 488
ulw $5,%lo(.+3)($6);s=0x12347fff
  exit 0
  object 488
ulw $5,%lo(.+3)($6);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(s-0x100000000)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000)($6);s=8
  exit 0
  object 424
ulw $5,%lo(s-0x100000000)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-0x100000000)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s-0x100000000)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulw $5,%lo(s+0x7fffffff)($6)
  exit 0
  object 504
ulw $5,%lo(s+0x7fffffff)($6);s:
  exit 0
  object 504
ulw $5,%lo(s+0x7fffffff)($6);s=8
  exit 0
  object 424
ulw $5,%lo(s+0x7fffffff)($6);s=-1
  exit 0
  object 424
ulw $5,%lo(s+0x7fffffff)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+0x7fffffff)($6);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s+0x7fffffff)($6);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(3-s)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(3-s)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(3-s)($6);s=8
  exit 0
  object 424
ulw $5,%lo(3-s)($6);s=-1
  exit 0
  object 424
ulw $5,%lo(3-s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(3-s)($6);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(3-s)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s-3)+1($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ulw $5,%lo(s-3)+1($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ulw $5,%lo(s-3)+1($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s-3)+1($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ulw $5,%lo(s-3)+1($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(s+0x7fff)($6)
  exit 0
  object 504
ulw $5,%lo(s+0x7fff)($6);s:
  exit 0
  object 504
ulw $5,%lo(s+0x7fff)($6);s=8
  exit 0
  object 424
ulw $5,%lo(s+0x7fff)($6);s=-1
  exit 0
  object 424
ulw $5,%lo(s+0x7fff)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(s+0x7fff)($6);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(s+0x7fff)($6);.lcomm s,4
  exit 0
  object 568
ulw $5,%lo(%lo(s))($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(%lo(s))($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $5,%lo(%lo(s))($6);s=8
  exit 0
  object 424
ulw $5,%lo(%lo(s))($6);s=-1
  exit 0
  object 424
ulw $5,%lo(%lo(s))($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulw $5,%lo(%lo(s))($6);s=0x12347fff
  exit 0
  object 424
ulw $5,%lo(%lo(s))($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3);s=8
  exit 0
  object 432
ulh $5,%lo(s-3);s=-1
  exit 0
  object 432
ulh $5,%lo(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-3);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+3)
  exit 0
  object 512
ulh $5,%lo(s+3);s:
  exit 0
  object 512
ulh $5,%lo(s+3);s=8
  exit 0
  object 432
ulh $5,%lo(s+3);s=-1
  exit 0
  object 432
ulh $5,%lo(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+3);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s+3);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(s)
  exit 0
  object 512
ulh $5,%lo(s);s:
  exit 0
  object 512
ulh $5,%lo(s);s=8
  exit 0
  object 432
ulh $5,%lo(s);s=-1
  exit 0
  object 432
ulh $5,%lo(s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(s-0)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0);s=8
  exit 0
  object 432
ulh $5,%lo(s-0);s=-1
  exit 0
  object 432
ulh $5,%lo(s-0);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s-0);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+1.5)
  exit 0
  object 512
ulh $5,%lo(s+1.5);s:
  exit 0
  object 512
ulh $5,%lo(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(s-1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000);s=8
  exit 0
  object 432
ulh $5,%lo(s-0x20000);s=-1
  exit 0
  object 432
ulh $5,%lo(s-0x20000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0x20000);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s-0x20000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulh $5,%hi(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulh $5,%hi(s-3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ulh $5,%hi(s-3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ulh $5,%hi(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s-3);s=0x12347fff
  exit 0
  object 436
ulh $5,%hi(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulh $5,%hi(s+3)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulh $5,%hi(s+3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulh $5,%hi(s+3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ulh $5,%hi(s+3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
ulh $5,%hi(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+3);s=0x12347fff
  exit 0
  object 436
ulh $5,%hi(s+3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulh $5,%hi(s+1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulh $5,%hi(s+1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulh $5,%hi(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ulh $5,s-3
  exit 0
  object 524
ulh $5,s-3;s:
  exit 0
  object 524
ulh $5,s-3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ulh $5,s-3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ulh $5,s-3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s-3;s=0x12347fff
  exit 0
  object 444
ulh $5,s-3;.lcomm s,4
  exit 0
  object 588
ulh $5,s+3
  exit 0
  object 524
ulh $5,s+3;s:
  exit 0
  object 524
ulh $5,s+3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ulh $5,s+3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ulh $5,s+3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+3;s=0x12347fff
  exit 0
  object 444
ulh $5,s+3;.lcomm s,4
  exit 0
  object 588
ulh $5,s+1.5
  exit 0
  object 524
ulh $5,s+1.5;s:
  exit 0
  object 524
ulh $5,s+1.5;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5;.lcomm s,4
  exit 0
  object 588
ulh $5,%lo(s*2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s*2);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s*2);s=8
  exit 0
  object 432
ulh $5,%lo(s*2);s=-1
  exit 0
  object 432
ulh $5,%lo(s*2);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s*2);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s*2);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s);s=8
  exit 0
  object 432
ulh $5,%lo(-s);s=-1
  exit 0
  object 432
ulh $5,%lo(-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(-s);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(.-3)
  exit 0
  object 496
ulh $5,%lo(.-3);s:
  exit 0
  object 512
ulh $5,%lo(.-3);s=8
  exit 0
  object 496
ulh $5,%lo(.-3);s=-1
  exit 0
  object 496
ulh $5,%lo(.-3);s=1.5
  exit 0
  object 496
ulh $5,%lo(.-3);s=0x12347fff
  exit 0
  object 496
ulh $5,%lo(.-3);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(.+3)
  exit 0
  object 496
ulh $5,%lo(.+3);s:
  exit 0
  object 512
ulh $5,%lo(.+3);s=8
  exit 0
  object 496
ulh $5,%lo(.+3);s=-1
  exit 0
  object 496
ulh $5,%lo(.+3);s=1.5
  exit 0
  object 496
ulh $5,%lo(.+3);s=0x12347fff
  exit 0
  object 496
ulh $5,%lo(.+3);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(s-0x100000000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000);s=8
  exit 0
  object 432
ulh $5,%lo(s-0x100000000);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0x100000000);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s+0x7fffffff)
  exit 0
  object 512
ulh $5,%lo(s+0x7fffffff);s:
  exit 0
  object 512
ulh $5,%lo(s+0x7fffffff);s=8
  exit 0
  object 432
ulh $5,%lo(s+0x7fffffff);s=-1
  exit 0
  object 432
ulh $5,%lo(s+0x7fffffff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+0x7fffffff);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s+0x7fffffff);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(3-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(3-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(3-s);s=8
  exit 0
  object 432
ulh $5,%lo(3-s);s=-1
  exit 0
  object 432
ulh $5,%lo(3-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(3-s);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(3-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ulh $5,%lo(s-3)+1;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ulh $5,%lo(s-3)+1;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-3)+1;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ulh $5,%lo(s-3)+1;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+0x7fff)
  exit 0
  object 512
ulh $5,%lo(s+0x7fff);s:
  exit 0
  object 512
ulh $5,%lo(s+0x7fff);s=8
  exit 0
  object 432
ulh $5,%lo(s+0x7fff);s=-1
  exit 0
  object 432
ulh $5,%lo(s+0x7fff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+0x7fff);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s+0x7fff);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(%lo(s))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(%lo(s));s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(%lo(s));s=8
  exit 0
  object 432
ulh $5,%lo(%lo(s));s=-1
  exit 0
  object 432
ulh $5,%lo(%lo(s));s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(%lo(s));s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(%lo(s));.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)($6);s=8
  exit 0
  object 432
ulh $5,%lo(s-3)($6);s=-1
  exit 0
  object 432
ulh $5,%lo(s-3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-3)($6);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s-3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+3)($6)
  exit 0
  object 512
ulh $5,%lo(s+3)($6);s:
  exit 0
  object 512
ulh $5,%lo(s+3)($6);s=8
  exit 0
  object 432
ulh $5,%lo(s+3)($6);s=-1
  exit 0
  object 432
ulh $5,%lo(s+3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+3)($6);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s+3)($6);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(s)($6)
  exit 0
  object 512
ulh $5,%lo(s)($6);s:
  exit 0
  object 512
ulh $5,%lo(s)($6);s=8
  exit 0
  object 432
ulh $5,%lo(s)($6);s=-1
  exit 0
  object 432
ulh $5,%lo(s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s)($6);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s)($6);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(s-0)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0)($6);s=8
  exit 0
  object 432
ulh $5,%lo(s-0)($6);s=-1
  exit 0
  object 432
ulh $5,%lo(s-0)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0)($6);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s-0)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+1.5)($6)
  exit 0
  object 512
ulh $5,%lo(s+1.5)($6);s:
  exit 0
  object 512
ulh $5,%lo(s+1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+1.5)($6);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(s-1.5)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-1.5)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-1.5)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-0x20000)($6);s=8
  exit 0
  object 432
ulh $5,%lo(s-0x20000)($6);s=-1
  exit 0
  object 432
ulh $5,%lo(s-0x20000)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0x20000)($6);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s-0x20000)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s-3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s-3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s-3)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,%hi(s-3)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,%hi(s-3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s-3)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,%hi(s-3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+3)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,%hi(s+3)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,%hi(s+3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+3)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,%hi(s+3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+1.5)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+1.5)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%hi(s+1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%hi(s+1.5)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,s-3($6)
  exit 0
  object 520
ulh $5,s-3($6);s:
  exit 0
  object 520
ulh $5,s-3($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,s-3($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,s-3($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s-3($6);s=0x12347fff
  exit 0
  object 440
ulh $5,s-3($6);.lcomm s,4
  exit 0
  object 584
ulh $5,s+3($6)
  exit 0
  object 520
ulh $5,s+3($6);s:
  exit 0
  object 520
ulh $5,s+3($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,s+3($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,s+3($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+3($6);s=0x12347fff
  exit 0
  object 440
ulh $5,s+3($6);.lcomm s,4
  exit 0
  object 584
ulh $5,s+1.5($6)
  exit 0
  object 520
ulh $5,s+1.5($6);s:
  exit 0
  object 520
ulh $5,s+1.5($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,s+1.5($6);.lcomm s,4
  exit 0
  object 584
ulh $5,%lo(s*2)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s*2)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s*2)($6);s=8
  exit 0
  object 432
ulh $5,%lo(s*2)($6);s=-1
  exit 0
  object 432
ulh $5,%lo(s*2)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s*2)($6);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s*2)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(-s)($6);s=8
  exit 0
  object 432
ulh $5,%lo(-s)($6);s=-1
  exit 0
  object 432
ulh $5,%lo(-s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(-s)($6);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(-s)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(.-3)($6)
  exit 0
  object 496
ulh $5,%lo(.-3)($6);s:
  exit 0
  object 512
ulh $5,%lo(.-3)($6);s=8
  exit 0
  object 496
ulh $5,%lo(.-3)($6);s=-1
  exit 0
  object 496
ulh $5,%lo(.-3)($6);s=1.5
  exit 0
  object 496
ulh $5,%lo(.-3)($6);s=0x12347fff
  exit 0
  object 496
ulh $5,%lo(.-3)($6);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(.+3)($6)
  exit 0
  object 496
ulh $5,%lo(.+3)($6);s:
  exit 0
  object 512
ulh $5,%lo(.+3)($6);s=8
  exit 0
  object 496
ulh $5,%lo(.+3)($6);s=-1
  exit 0
  object 496
ulh $5,%lo(.+3)($6);s=1.5
  exit 0
  object 496
ulh $5,%lo(.+3)($6);s=0x12347fff
  exit 0
  object 496
ulh $5,%lo(.+3)($6);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(s-0x100000000)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000)($6);s=8
  exit 0
  object 432
ulh $5,%lo(s-0x100000000)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-0x100000000)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s-0x100000000)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
ulh $5,%lo(s+0x7fffffff)($6)
  exit 0
  object 512
ulh $5,%lo(s+0x7fffffff)($6);s:
  exit 0
  object 512
ulh $5,%lo(s+0x7fffffff)($6);s=8
  exit 0
  object 432
ulh $5,%lo(s+0x7fffffff)($6);s=-1
  exit 0
  object 432
ulh $5,%lo(s+0x7fffffff)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+0x7fffffff)($6);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s+0x7fffffff)($6);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(3-s)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(3-s)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(3-s)($6);s=8
  exit 0
  object 432
ulh $5,%lo(3-s)($6);s=-1
  exit 0
  object 432
ulh $5,%lo(3-s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(3-s)($6);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(3-s)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s-3)+1($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,%lo(s-3)+1($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,%lo(s-3)+1($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s-3)+1($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
ulh $5,%lo(s-3)+1($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(s+0x7fff)($6)
  exit 0
  object 512
ulh $5,%lo(s+0x7fff)($6);s:
  exit 0
  object 512
ulh $5,%lo(s+0x7fff)($6);s=8
  exit 0
  object 432
ulh $5,%lo(s+0x7fff)($6);s=-1
  exit 0
  object 432
ulh $5,%lo(s+0x7fff)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(s+0x7fff)($6);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(s+0x7fff)($6);.lcomm s,4
  exit 0
  object 576
ulh $5,%lo(%lo(s))($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(%lo(s))($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $5,%lo(%lo(s))($6);s=8
  exit 0
  object 432
ulh $5,%lo(%lo(s))($6);s=-1
  exit 0
  object 432
ulh $5,%lo(%lo(s))($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ulh $5,%lo(%lo(s))($6);s=0x12347fff
  exit 0
  object 432
ulh $5,%lo(%lo(s))($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3);s=8
  exit 0
  object 428
ush $5,%lo(s-3);s=-1
  exit 0
  object 428
ush $5,%lo(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-3);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+3)
  exit 0
  object 508
ush $5,%lo(s+3);s:
  exit 0
  object 508
ush $5,%lo(s+3);s=8
  exit 0
  object 428
ush $5,%lo(s+3);s=-1
  exit 0
  object 428
ush $5,%lo(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+3);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s+3);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(s)
  exit 0
  object 508
ush $5,%lo(s);s:
  exit 0
  object 508
ush $5,%lo(s);s=8
  exit 0
  object 428
ush $5,%lo(s);s=-1
  exit 0
  object 428
ush $5,%lo(s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(s-0)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0);s=8
  exit 0
  object 428
ush $5,%lo(s-0);s=-1
  exit 0
  object 428
ush $5,%lo(s-0);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s-0);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+1.5)
  exit 0
  object 508
ush $5,%lo(s+1.5);s:
  exit 0
  object 508
ush $5,%lo(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(s-1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000);s=8
  exit 0
  object 428
ush $5,%lo(s-0x20000);s=-1
  exit 0
  object 428
ush $5,%lo(s-0x20000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0x20000);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s-0x20000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s-3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,%hi(s-3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,%hi(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s-3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,%hi(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,%hi(s+3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,%hi(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,%hi(s+3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,s-3
  exit 0
  object 528
ush $5,s-3;s:
  exit 0
  object 528
ush $5,s-3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,s-3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,s-3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s-3;s=0x12347fff
  exit 0
  object 448
ush $5,s-3;.lcomm s,4
  exit 0
  object 592
ush $5,s+3
  exit 0
  object 528
ush $5,s+3;s:
  exit 0
  object 528
ush $5,s+3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,s+3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,s+3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+3;s=0x12347fff
  exit 0
  object 448
ush $5,s+3;.lcomm s,4
  exit 0
  object 592
ush $5,s+1.5
  exit 0
  object 528
ush $5,s+1.5;s:
  exit 0
  object 528
ush $5,s+1.5;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5;.lcomm s,4
  exit 0
  object 592
ush $5,%lo(s*2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s*2);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s*2);s=8
  exit 0
  object 428
ush $5,%lo(s*2);s=-1
  exit 0
  object 428
ush $5,%lo(s*2);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s*2);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s*2);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s);s=8
  exit 0
  object 428
ush $5,%lo(-s);s=-1
  exit 0
  object 428
ush $5,%lo(-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(-s);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(.-3)
  exit 0
  object 492
ush $5,%lo(.-3);s:
  exit 0
  object 508
ush $5,%lo(.-3);s=8
  exit 0
  object 492
ush $5,%lo(.-3);s=-1
  exit 0
  object 492
ush $5,%lo(.-3);s=1.5
  exit 0
  object 492
ush $5,%lo(.-3);s=0x12347fff
  exit 0
  object 492
ush $5,%lo(.-3);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(.+3)
  exit 0
  object 492
ush $5,%lo(.+3);s:
  exit 0
  object 508
ush $5,%lo(.+3);s=8
  exit 0
  object 492
ush $5,%lo(.+3);s=-1
  exit 0
  object 492
ush $5,%lo(.+3);s=1.5
  exit 0
  object 492
ush $5,%lo(.+3);s=0x12347fff
  exit 0
  object 492
ush $5,%lo(.+3);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(s-0x100000000)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x100000000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x100000000);s=8
  exit 0
  object 428
ush $5,%lo(s-0x100000000);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ush $5,%lo(s-0x100000000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0x100000000);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ush $5,%lo(s-0x100000000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+0x7fffffff)
  exit 0
  object 508
ush $5,%lo(s+0x7fffffff);s:
  exit 0
  object 508
ush $5,%lo(s+0x7fffffff);s=8
  exit 0
  object 428
ush $5,%lo(s+0x7fffffff);s=-1
  exit 0
  object 428
ush $5,%lo(s+0x7fffffff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+0x7fffffff);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s+0x7fffffff);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(3-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(3-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(3-s);s=8
  exit 0
  object 428
ush $5,%lo(3-s);s=-1
  exit 0
  object 428
ush $5,%lo(3-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(3-s);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(3-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,%lo(s-3)+1;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,%lo(s-3)+1;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-3)+1;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 448
ush $5,%lo(s-3)+1;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+0x7fff)
  exit 0
  object 508
ush $5,%lo(s+0x7fff);s:
  exit 0
  object 508
ush $5,%lo(s+0x7fff);s=8
  exit 0
  object 428
ush $5,%lo(s+0x7fff);s=-1
  exit 0
  object 428
ush $5,%lo(s+0x7fff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+0x7fff);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s+0x7fff);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(%lo(s))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(%lo(s));s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(%lo(s));s=8
  exit 0
  object 428
ush $5,%lo(%lo(s));s=-1
  exit 0
  object 428
ush $5,%lo(%lo(s));s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(%lo(s));s=0x12347fff
  exit 0
  object 428
ush $5,%lo(%lo(s));.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)($6);s=8
  exit 0
  object 428
ush $5,%lo(s-3)($6);s=-1
  exit 0
  object 428
ush $5,%lo(s-3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-3)($6);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s-3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+3)($6)
  exit 0
  object 508
ush $5,%lo(s+3)($6);s:
  exit 0
  object 508
ush $5,%lo(s+3)($6);s=8
  exit 0
  object 428
ush $5,%lo(s+3)($6);s=-1
  exit 0
  object 428
ush $5,%lo(s+3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+3)($6);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s+3)($6);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(s)($6)
  exit 0
  object 508
ush $5,%lo(s)($6);s:
  exit 0
  object 508
ush $5,%lo(s)($6);s=8
  exit 0
  object 428
ush $5,%lo(s)($6);s=-1
  exit 0
  object 428
ush $5,%lo(s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s)($6);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s)($6);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(s-0)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0)($6);s=8
  exit 0
  object 428
ush $5,%lo(s-0)($6);s=-1
  exit 0
  object 428
ush $5,%lo(s-0)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0)($6);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s-0)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+1.5)($6)
  exit 0
  object 508
ush $5,%lo(s+1.5)($6);s:
  exit 0
  object 508
ush $5,%lo(s+1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+1.5)($6);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(s-1.5)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-1.5)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-1.5)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x20000)($6);s=8
  exit 0
  object 428
ush $5,%lo(s-0x20000)($6);s=-1
  exit 0
  object 428
ush $5,%lo(s-0x20000)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0x20000)($6);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s-0x20000)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%hi(s-3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ush $5,%hi(s-3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ush $5,%hi(s-3)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ush $5,%hi(s-3)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ush $5,%hi(s-3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s-3)($6);s=0x12347fff
  exit 0
  object 444
ush $5,%hi(s-3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ush $5,%hi(s+3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ush $5,%hi(s+3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ush $5,%hi(s+3)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ush $5,%hi(s+3)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ush $5,%hi(s+3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+3)($6);s=0x12347fff
  exit 0
  object 444
ush $5,%hi(s+3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ush $5,%hi(s+1.5)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ush $5,%hi(s+1.5)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ush $5,%hi(s+1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%hi(s+1.5)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
ush $5,s-3($6)
  exit 0
  object 532
ush $5,s-3($6);s:
  exit 0
  object 532
ush $5,s-3($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 452
ush $5,s-3($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 452
ush $5,s-3($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s-3($6);s=0x12347fff
  exit 0
  object 452
ush $5,s-3($6);.lcomm s,4
  exit 0
  object 596
ush $5,s+3($6)
  exit 0
  object 532
ush $5,s+3($6);s:
  exit 0
  object 532
ush $5,s+3($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 452
ush $5,s+3($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 452
ush $5,s+3($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+3($6);s=0x12347fff
  exit 0
  object 452
ush $5,s+3($6);.lcomm s,4
  exit 0
  object 596
ush $5,s+1.5($6)
  exit 0
  object 532
ush $5,s+1.5($6);s:
  exit 0
  object 532
ush $5,s+1.5($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,s+1.5($6);.lcomm s,4
  exit 0
  object 596
ush $5,%lo(s*2)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s*2)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s*2)($6);s=8
  exit 0
  object 428
ush $5,%lo(s*2)($6);s=-1
  exit 0
  object 428
ush $5,%lo(s*2)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s*2)($6);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s*2)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(-s)($6);s=8
  exit 0
  object 428
ush $5,%lo(-s)($6);s=-1
  exit 0
  object 428
ush $5,%lo(-s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(-s)($6);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(-s)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(.-3)($6)
  exit 0
  object 492
ush $5,%lo(.-3)($6);s:
  exit 0
  object 508
ush $5,%lo(.-3)($6);s=8
  exit 0
  object 492
ush $5,%lo(.-3)($6);s=-1
  exit 0
  object 492
ush $5,%lo(.-3)($6);s=1.5
  exit 0
  object 492
ush $5,%lo(.-3)($6);s=0x12347fff
  exit 0
  object 492
ush $5,%lo(.-3)($6);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(.+3)($6)
  exit 0
  object 492
ush $5,%lo(.+3)($6);s:
  exit 0
  object 508
ush $5,%lo(.+3)($6);s=8
  exit 0
  object 492
ush $5,%lo(.+3)($6);s=-1
  exit 0
  object 492
ush $5,%lo(.+3)($6);s=1.5
  exit 0
  object 492
ush $5,%lo(.+3)($6);s=0x12347fff
  exit 0
  object 492
ush $5,%lo(.+3)($6);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(s-0x100000000)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x100000000)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-0x100000000)($6);s=8
  exit 0
  object 428
ush $5,%lo(s-0x100000000)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ush $5,%lo(s-0x100000000)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-0x100000000)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
ush $5,%lo(s-0x100000000)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+0x7fffffff)($6)
  exit 0
  object 508
ush $5,%lo(s+0x7fffffff)($6);s:
  exit 0
  object 508
ush $5,%lo(s+0x7fffffff)($6);s=8
  exit 0
  object 428
ush $5,%lo(s+0x7fffffff)($6);s=-1
  exit 0
  object 428
ush $5,%lo(s+0x7fffffff)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+0x7fffffff)($6);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s+0x7fffffff)($6);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(3-s)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(3-s)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(3-s)($6);s=8
  exit 0
  object 428
ush $5,%lo(3-s)($6);s=-1
  exit 0
  object 428
ush $5,%lo(3-s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(3-s)($6);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(3-s)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s-3)+1($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 452
ush $5,%lo(s-3)+1($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 452
ush $5,%lo(s-3)+1($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s-3)+1($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 452
ush $5,%lo(s-3)+1($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(s+0x7fff)($6)
  exit 0
  object 508
ush $5,%lo(s+0x7fff)($6);s:
  exit 0
  object 508
ush $5,%lo(s+0x7fff)($6);s=8
  exit 0
  object 428
ush $5,%lo(s+0x7fff)($6);s=-1
  exit 0
  object 428
ush $5,%lo(s+0x7fff)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(s+0x7fff)($6);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(s+0x7fff)($6);.lcomm s,4
  exit 0
  object 572
ush $5,%lo(%lo(s))($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(%lo(s))($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ush $5,%lo(%lo(s))($6);s=8
  exit 0
  object 428
ush $5,%lo(%lo(s))($6);s=-1
  exit 0
  object 428
ush $5,%lo(%lo(s))($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ush $5,%lo(%lo(s))($6);s=0x12347fff
  exit 0
  object 428
ush $5,%lo(%lo(s))($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3);s=8
  exit 0
  object 424
usd $5,%lo(s-3);s=-1
  exit 0
  object 424
usd $5,%lo(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-3);s=0x12347fff
  exit 0
  object 424
usd $5,%lo(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s+3)
  exit 0
  object 504
usd $5,%lo(s+3);s:
  exit 0
  object 504
usd $5,%lo(s+3);s=8
  exit 0
  object 424
usd $5,%lo(s+3);s=-1
  exit 0
  object 424
usd $5,%lo(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+3);s=0x12347fff
  exit 0
  object 424
usd $5,%lo(s+3);.lcomm s,4
  exit 0
  object 568
usd $5,%lo(s)
  exit 0
  object 504
usd $5,%lo(s);s:
  exit 0
  object 504
usd $5,%lo(s);s=8
  exit 0
  object 424
usd $5,%lo(s);s=-1
  exit 0
  object 424
usd $5,%lo(s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s);s=0x12347fff
  exit 0
  object 424
usd $5,%lo(s);.lcomm s,4
  exit 0
  object 568
usd $5,%lo(s-0)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-0);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-0);s=8
  exit 0
  object 424
usd $5,%lo(s-0);s=-1
  exit 0
  object 424
usd $5,%lo(s-0);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-0);s=0x12347fff
  exit 0
  object 424
usd $5,%lo(s-0);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s+1.5)
  exit 0
  object 504
usd $5,%lo(s+1.5);s:
  exit 0
  object 504
usd $5,%lo(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+1.5);.lcomm s,4
  exit 0
  object 568
usd $5,%lo(s-1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-0x20000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-0x20000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-0x20000);s=8
  exit 0
  object 424
usd $5,%lo(s-0x20000);s=-1
  exit 0
  object 424
usd $5,%lo(s-0x20000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-0x20000);s=0x12347fff
  exit 0
  object 424
usd $5,%lo(s-0x20000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s-3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,%hi(s-3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,%hi(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s-3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,%hi(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,%hi(s+3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,%hi(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s+3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,%hi(s+3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%hi(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%hi(s+1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,s-3
  exit 0
  object 512
usd $5,s-3;s:
  exit 0
  object 512
usd $5,s-3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,s-3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,s-3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s-3;s=0x12347fff
  exit 0
  object 432
usd $5,s-3;.lcomm s,4
  exit 0
  object 576
usd $5,s+3
  exit 0
  object 512
usd $5,s+3;s:
  exit 0
  object 512
usd $5,s+3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,s+3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,s+3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s+3;s=0x12347fff
  exit 0
  object 432
usd $5,s+3;.lcomm s,4
  exit 0
  object 576
usd $5,s+1.5
  exit 0
  object 512
usd $5,s+1.5;s:
  exit 0
  object 512
usd $5,s+1.5;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s+1.5;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s+1.5;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s+1.5;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,s+1.5;.lcomm s,4
  exit 0
  object 576
usd $5,%lo(s*2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s*2);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s*2);s=8
  exit 0
  object 424
usd $5,%lo(s*2);s=-1
  exit 0
  object 424
usd $5,%lo(s*2);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s*2);s=0x12347fff
  exit 0
  object 424
usd $5,%lo(s*2);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(-s);s=8
  exit 0
  object 424
usd $5,%lo(-s);s=-1
  exit 0
  object 424
usd $5,%lo(-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(-s);s=0x12347fff
  exit 0
  object 424
usd $5,%lo(-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(.-3)
  exit 0
  object 488
usd $5,%lo(.-3);s:
  exit 0
  object 504
usd $5,%lo(.-3);s=8
  exit 0
  object 488
usd $5,%lo(.-3);s=-1
  exit 0
  object 488
usd $5,%lo(.-3);s=1.5
  exit 0
  object 488
usd $5,%lo(.-3);s=0x12347fff
  exit 0
  object 488
usd $5,%lo(.-3);.lcomm s,4
  exit 0
  object 568
usd $5,%lo(.+3)
  exit 0
  object 488
usd $5,%lo(.+3);s:
  exit 0
  object 504
usd $5,%lo(.+3);s=8
  exit 0
  object 488
usd $5,%lo(.+3);s=-1
  exit 0
  object 488
usd $5,%lo(.+3);s=1.5
  exit 0
  object 488
usd $5,%lo(.+3);s=0x12347fff
  exit 0
  object 488
usd $5,%lo(.+3);.lcomm s,4
  exit 0
  object 568
usd $5,%lo(s-0x100000000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
usd $5,%lo(s-0x100000000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
usd $5,%lo(s-0x100000000);s=8
  exit 0
  object 424
usd $5,%lo(s-0x100000000);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
usd $5,%lo(s-0x100000000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-0x100000000);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
usd $5,%lo(s-0x100000000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
usd $5,%lo(s+0x7fffffff)
  exit 0
  object 504
usd $5,%lo(s+0x7fffffff);s:
  exit 0
  object 504
usd $5,%lo(s+0x7fffffff);s=8
  exit 0
  object 424
usd $5,%lo(s+0x7fffffff);s=-1
  exit 0
  object 424
usd $5,%lo(s+0x7fffffff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+0x7fffffff);s=0x12347fff
  exit 0
  object 424
usd $5,%lo(s+0x7fffffff);.lcomm s,4
  exit 0
  object 568
usd $5,%lo(3-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(3-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(3-s);s=8
  exit 0
  object 424
usd $5,%lo(3-s);s=-1
  exit 0
  object 424
usd $5,%lo(3-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(3-s);s=0x12347fff
  exit 0
  object 424
usd $5,%lo(3-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3)+1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3)+1;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s-3)+1;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,%lo(s-3)+1;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,%lo(s-3)+1;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s-3)+1;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
usd $5,%lo(s-3)+1;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(s+0x7fff)
  exit 0
  object 504
usd $5,%lo(s+0x7fff);s:
  exit 0
  object 504
usd $5,%lo(s+0x7fff);s=8
  exit 0
  object 424
usd $5,%lo(s+0x7fff);s=-1
  exit 0
  object 424
usd $5,%lo(s+0x7fff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(s+0x7fff);s=0x12347fff
  exit 0
  object 424
usd $5,%lo(s+0x7fff);.lcomm s,4
  exit 0
  object 568
usd $5,%lo(%lo(s))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(%lo(s));s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usd $5,%lo(%lo(s));s=8
  exit 0
  object 424
usd $5,%lo(%lo(s));s=-1
  exit 0
  object 424
usd $5,%lo(%lo(s));s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
usd $5,%lo(%lo(s));s=0x12347fff
  exit 0
  object 424
usd $5,%lo(%lo(s));.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)($6);s=8
  exit 0
  object 424
uld $5,%lo(s-3)($6);s=-1
  exit 0
  object 424
uld $5,%lo(s-3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-3)($6);s=0x12347fff
  exit 0
  object 424
uld $5,%lo(s-3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s+3)($6)
  exit 0
  object 504
uld $5,%lo(s+3)($6);s:
  exit 0
  object 504
uld $5,%lo(s+3)($6);s=8
  exit 0
  object 424
uld $5,%lo(s+3)($6);s=-1
  exit 0
  object 424
uld $5,%lo(s+3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+3)($6);s=0x12347fff
  exit 0
  object 424
uld $5,%lo(s+3)($6);.lcomm s,4
  exit 0
  object 568
uld $5,%lo(s)($6)
  exit 0
  object 504
uld $5,%lo(s)($6);s:
  exit 0
  object 504
uld $5,%lo(s)($6);s=8
  exit 0
  object 424
uld $5,%lo(s)($6);s=-1
  exit 0
  object 424
uld $5,%lo(s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s)($6);s=0x12347fff
  exit 0
  object 424
uld $5,%lo(s)($6);.lcomm s,4
  exit 0
  object 568
uld $5,%lo(s-0)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-0)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-0)($6);s=8
  exit 0
  object 424
uld $5,%lo(s-0)($6);s=-1
  exit 0
  object 424
uld $5,%lo(s-0)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-0)($6);s=0x12347fff
  exit 0
  object 424
uld $5,%lo(s-0)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s+1.5)($6)
  exit 0
  object 504
uld $5,%lo(s+1.5)($6);s:
  exit 0
  object 504
uld $5,%lo(s+1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+1.5)($6);.lcomm s,4
  exit 0
  object 568
uld $5,%lo(s-1.5)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-1.5)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-1.5)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-0x20000)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-0x20000)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-0x20000)($6);s=8
  exit 0
  object 424
uld $5,%lo(s-0x20000)($6);s=-1
  exit 0
  object 424
uld $5,%lo(s-0x20000)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-0x20000)($6);s=0x12347fff
  exit 0
  object 424
uld $5,%lo(s-0x20000)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%hi(s-3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
uld $5,%hi(s-3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
uld $5,%hi(s-3)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
uld $5,%hi(s-3)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
uld $5,%hi(s-3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s-3)($6);s=0x12347fff
  exit 0
  object 428
uld $5,%hi(s-3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
uld $5,%hi(s+3)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
uld $5,%hi(s+3)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
uld $5,%hi(s+3)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
uld $5,%hi(s+3)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
uld $5,%hi(s+3)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s+3)($6);s=0x12347fff
  exit 0
  object 428
uld $5,%hi(s+3)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
uld $5,%hi(s+1.5)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
uld $5,%hi(s+1.5)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
uld $5,%hi(s+1.5)($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s+1.5)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s+1.5)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s+1.5)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%hi(s+1.5)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
uld $5,s-3($6)
  exit 0
  object 516
uld $5,s-3($6);s:
  exit 0
  object 516
uld $5,s-3($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
uld $5,s-3($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
uld $5,s-3($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s-3($6);s=0x12347fff
  exit 0
  object 436
uld $5,s-3($6);.lcomm s,4
  exit 0
  object 580
uld $5,s+3($6)
  exit 0
  object 516
uld $5,s+3($6);s:
  exit 0
  object 516
uld $5,s+3($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
uld $5,s+3($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
uld $5,s+3($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s+3($6);s=0x12347fff
  exit 0
  object 436
uld $5,s+3($6);.lcomm s,4
  exit 0
  object 580
uld $5,s+1.5($6)
  exit 0
  object 516
uld $5,s+1.5($6);s:
  exit 0
  object 516
uld $5,s+1.5($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s+1.5($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s+1.5($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s+1.5($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,s+1.5($6);.lcomm s,4
  exit 0
  object 580
uld $5,%lo(s*2)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s*2)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s*2)($6);s=8
  exit 0
  object 424
uld $5,%lo(s*2)($6);s=-1
  exit 0
  object 424
uld $5,%lo(s*2)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s*2)($6);s=0x12347fff
  exit 0
  object 424
uld $5,%lo(s*2)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(-s)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(-s)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(-s)($6);s=8
  exit 0
  object 424
uld $5,%lo(-s)($6);s=-1
  exit 0
  object 424
uld $5,%lo(-s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(-s)($6);s=0x12347fff
  exit 0
  object 424
uld $5,%lo(-s)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(.-3)($6)
  exit 0
  object 488
uld $5,%lo(.-3)($6);s:
  exit 0
  object 504
uld $5,%lo(.-3)($6);s=8
  exit 0
  object 488
uld $5,%lo(.-3)($6);s=-1
  exit 0
  object 488
uld $5,%lo(.-3)($6);s=1.5
  exit 0
  object 488
uld $5,%lo(.-3)($6);s=0x12347fff
  exit 0
  object 488
uld $5,%lo(.-3)($6);.lcomm s,4
  exit 0
  object 568
uld $5,%lo(.+3)($6)
  exit 0
  object 488
uld $5,%lo(.+3)($6);s:
  exit 0
  object 504
uld $5,%lo(.+3)($6);s=8
  exit 0
  object 488
uld $5,%lo(.+3)($6);s=-1
  exit 0
  object 488
uld $5,%lo(.+3)($6);s=1.5
  exit 0
  object 488
uld $5,%lo(.+3)($6);s=0x12347fff
  exit 0
  object 488
uld $5,%lo(.+3)($6);.lcomm s,4
  exit 0
  object 568
uld $5,%lo(s-0x100000000)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
uld $5,%lo(s-0x100000000)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
uld $5,%lo(s-0x100000000)($6);s=8
  exit 0
  object 424
uld $5,%lo(s-0x100000000)($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
uld $5,%lo(s-0x100000000)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-0x100000000)($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
uld $5,%lo(s-0x100000000)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Value out of range
  exit 3
uld $5,%lo(s+0x7fffffff)($6)
  exit 0
  object 504
uld $5,%lo(s+0x7fffffff)($6);s:
  exit 0
  object 504
uld $5,%lo(s+0x7fffffff)($6);s=8
  exit 0
  object 424
uld $5,%lo(s+0x7fffffff)($6);s=-1
  exit 0
  object 424
uld $5,%lo(s+0x7fffffff)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+0x7fffffff)($6);s=0x12347fff
  exit 0
  object 424
uld $5,%lo(s+0x7fffffff)($6);.lcomm s,4
  exit 0
  object 568
uld $5,%lo(3-s)($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(3-s)($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(3-s)($6);s=8
  exit 0
  object 424
uld $5,%lo(3-s)($6);s=-1
  exit 0
  object 424
uld $5,%lo(3-s)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(3-s)($6);s=0x12347fff
  exit 0
  object 424
uld $5,%lo(3-s)($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)+1($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)+1($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s-3)+1($6);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
uld $5,%lo(s-3)+1($6);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
uld $5,%lo(s-3)+1($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s-3)+1($6);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
uld $5,%lo(s-3)+1($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(s+0x7fff)($6)
  exit 0
  object 504
uld $5,%lo(s+0x7fff)($6);s:
  exit 0
  object 504
uld $5,%lo(s+0x7fff)($6);s=8
  exit 0
  object 424
uld $5,%lo(s+0x7fff)($6);s=-1
  exit 0
  object 424
uld $5,%lo(s+0x7fff)($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(s+0x7fff)($6);s=0x12347fff
  exit 0
  object 424
uld $5,%lo(s+0x7fff)($6);.lcomm s,4
  exit 0
  object 568
uld $5,%lo(%lo(s))($6)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(%lo(s))($6);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $5,%lo(%lo(s))($6);s=8
  exit 0
  object 424
uld $5,%lo(%lo(s))($6);s=-1
  exit 0
  object 424
uld $5,%lo(%lo(s))($6);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
uld $5,%lo(%lo(s))($6);s=0x12347fff
  exit 0
  object 424
uld $5,%lo(%lo(s))($6);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s+3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s+3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s);s=-1
  exit 0
  object 428
sle $5,$6,%lo(s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-0);s=-1
  exit 0
  object 428
sle $5,$6,%lo(s-0);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-0);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-0);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x20000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x20000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x20000);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-0x20000);s=-1
  exit 0
  object 428
sle $5,$6,%lo(s-0x20000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-0x20000);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-0x20000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s-3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%hi(s-3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%hi(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s-3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%hi(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%hi(s+3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%hi(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s+3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%hi(s+3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%hi(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%hi(s+1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,s-3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,s-3;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,s-3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,s-3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,s-3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s-3;s=0x12347fff
  exit 0
  object 428
sle $5,$6,s-3;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,s+3
  exit 0
  object 508
sle $5,$6,s+3;s:
  exit 0
  object 508
sle $5,$6,s+3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,s+3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,s+3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s+3;s=0x12347fff
  exit 0
  object 428
sle $5,$6,s+3;.lcomm s,4
  exit 0
  object 572
sle $5,$6,s+1.5
  exit 0
  object 508
sle $5,$6,s+1.5;s:
  exit 0
  object 508
sle $5,$6,s+1.5;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s+1.5;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s+1.5;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s+1.5;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,s+1.5;.lcomm s,4
  exit 0
  object 572
sle $5,$6,%lo(s*2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s*2);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s*2);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s*2);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s*2);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s*2);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s*2);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(-s);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(-s);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(-s);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(.+3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x100000000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x100000000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-0x100000000);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-0x100000000);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-0x100000000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-0x100000000);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-0x100000000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fffffff)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fffffff);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fffffff);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s+0x7fffffff);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s+0x7fffffff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+0x7fffffff);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s+0x7fffffff);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(3-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(3-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(3-s);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(3-s);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(3-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(3-s);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(3-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3)+1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3)+1;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s-3)+1;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-3)+1;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-3)+1;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s-3)+1;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s-3)+1;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fff)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fff);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(s+0x7fff);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s+0x7fff);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s+0x7fff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(s+0x7fff);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(s+0x7fff);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(%lo(s))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(%lo(s));s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sle $5,$6,%lo(%lo(s));s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(%lo(s));s=-1
  exit 0
  object 428
sle $5,$6,%lo(%lo(s));s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sle $5,$6,%lo(%lo(s));s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sle $5,$6,%lo(%lo(s));.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s+3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s+3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s);s=-1
  exit 0
  object 428
sleu $5,$5,%lo(s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-0);s=-1
  exit 0
  object 428
sleu $5,$5,%lo(s-0);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-0);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-0);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x20000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x20000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x20000);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-0x20000);s=-1
  exit 0
  object 428
sleu $5,$5,%lo(s-0x20000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-0x20000);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-0x20000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s-3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%hi(s-3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%hi(s-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s-3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%hi(s-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+3);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%hi(s+3);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%hi(s+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s+3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%hi(s+3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+1.5)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+1.5);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%hi(s+1.5);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s+1.5);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s+1.5);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s+1.5);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%hi(s+1.5);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,s-3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,s-3;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,s-3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,s-3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,s-3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s-3;s=0x12347fff
  exit 0
  object 428
sleu $5,$5,s-3;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,s+3
  exit 0
  object 508
sleu $5,$5,s+3;s:
  exit 0
  object 508
sleu $5,$5,s+3;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,s+3;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,s+3;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s+3;s=0x12347fff
  exit 0
  object 428
sleu $5,$5,s+3;.lcomm s,4
  exit 0
  object 572
sleu $5,$5,s+1.5
  exit 0
  object 508
sleu $5,$5,s+1.5;s:
  exit 0
  object 508
sleu $5,$5,s+1.5;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s+1.5;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s+1.5;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s+1.5;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,s+1.5;.lcomm s,4
  exit 0
  object 572
sleu $5,$5,%lo(s*2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s*2);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s*2);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s*2);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s*2);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s*2);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s*2);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(-s);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(-s);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(-s);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.-3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);s=8
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(.+3);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x100000000)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x100000000);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-0x100000000);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-0x100000000);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-0x100000000);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-0x100000000);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-0x100000000);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fffffff)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fffffff);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fffffff);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s+0x7fffffff);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s+0x7fffffff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+0x7fffffff);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s+0x7fffffff);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(3-s)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(3-s);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(3-s);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(3-s);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(3-s);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(3-s);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(3-s);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3)+1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3)+1;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s-3)+1;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-3)+1;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-3)+1;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s-3)+1;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s-3)+1;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fff)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fff);s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(s+0x7fff);s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s+0x7fff);s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s+0x7fff);s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(s+0x7fff);s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(s+0x7fff);.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(%lo(s))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(%lo(s));s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sleu $5,$5,%lo(%lo(s));s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(%lo(s));s=-1
  exit 0
  object 428
sleu $5,$5,%lo(%lo(s));s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sleu $5,$5,%lo(%lo(s));s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sleu $5,$5,%lo(%lo(s));.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s+3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s+3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s+3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s),.;s=-1
  exit 0
  object 444
ble $5,%lo(s),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-0),.;s=-1
  exit 0
  object 444
ble $5,%lo(s-0),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-0),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-0),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+1.5),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+1.5),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+1.5),.;s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+1.5),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+1.5),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+1.5),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+1.5),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-1.5),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-1.5),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-1.5),.;s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-1.5),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-1.5),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-1.5),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-1.5),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x20000),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x20000),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x20000),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-0x20000),.;s=-1
  exit 0
  object 444
ble $5,%lo(s-0x20000),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-0x20000),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-0x20000),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s-3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s-3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s-3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%hi(s-3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%hi(s-3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s-3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%hi(s-3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%hi(s+3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%hi(s+3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s+3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%hi(s+3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+1.5),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+1.5),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%hi(s+1.5),.;s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s+1.5),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s+1.5),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s+1.5),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%hi(s+1.5),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,s-3,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,s-3,.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,s-3,.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,s-3,.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,s-3,.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s-3,.;s=0x12347fff
  exit 0
  object 444
ble $5,s-3,.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,s+3,.
  exit 0
  object 524
ble $5,s+3,.;s:
  exit 0
  object 524
ble $5,s+3,.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,s+3,.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,s+3,.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s+3,.;s=0x12347fff
  exit 0
  object 444
ble $5,s+3,.;.lcomm s,4
  exit 0
  object 588
ble $5,s+1.5,.
  exit 0
  object 524
ble $5,s+1.5,.;s:
  exit 0
  object 524
ble $5,s+1.5,.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s+1.5,.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s+1.5,.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s+1.5,.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,s+1.5,.;.lcomm s,4
  exit 0
  object 588
ble $5,%lo(s*2),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s*2),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s*2),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s*2),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s*2),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s*2),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s*2),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(-s),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(-s),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(-s),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(-s),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(-s),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(-s),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(-s),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.-3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(.+3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x100000000),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x100000000),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-0x100000000),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-0x100000000),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-0x100000000),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-0x100000000),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-0x100000000),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fffffff),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fffffff),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fffffff),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s+0x7fffffff),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s+0x7fffffff),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+0x7fffffff),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s+0x7fffffff),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(3-s),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(3-s),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(3-s),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(3-s),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(3-s),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(3-s),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(3-s),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3)+1,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3)+1,.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s-3)+1,.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-3)+1,.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-3)+1,.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s-3)+1,.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s-3)+1,.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fff),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fff),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(s+0x7fff),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s+0x7fff),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s+0x7fff),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(s+0x7fff),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(s+0x7fff),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(%lo(s)),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(%lo(s)),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ble $5,%lo(%lo(s)),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(%lo(s)),.;s=-1
  exit 0
  object 444
ble $5,%lo(%lo(s)),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
ble $5,%lo(%lo(s)),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
ble $5,%lo(%lo(s)),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s+3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s+3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s+3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s),.;s=-1
  exit 0
  object 444
bgt $5,%lo(s),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-0),.;s=-1
  exit 0
  object 444
bgt $5,%lo(s-0),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-0),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-0),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+1.5),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+1.5),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+1.5),.;s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+1.5),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+1.5),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+1.5),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+1.5),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-1.5),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-1.5),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-1.5),.;s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-1.5),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-1.5),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-1.5),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-1.5),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x20000),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x20000),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x20000),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-0x20000),.;s=-1
  exit 0
  object 444
bgt $5,%lo(s-0x20000),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-0x20000),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-0x20000),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s-3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s-3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s-3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%hi(s-3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%hi(s-3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s-3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%hi(s-3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%hi(s+3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%hi(s+3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s+3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%hi(s+3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+1.5),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+1.5),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%hi(s+1.5),.;s=8
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s+1.5),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s+1.5),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s+1.5),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%hi(s+1.5),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,s-3,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,s-3,.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,s-3,.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,s-3,.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,s-3,.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s-3,.;s=0x12347fff
  exit 0
  object 444
bgt $5,s-3,.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,s+3,.
  exit 0
  object 524
bgt $5,s+3,.;s:
  exit 0
  object 524
bgt $5,s+3,.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,s+3,.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,s+3,.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s+3,.;s=0x12347fff
  exit 0
  object 444
bgt $5,s+3,.;.lcomm s,4
  exit 0
  object 588
bgt $5,s+1.5,.
  exit 0
  object 524
bgt $5,s+1.5,.;s:
  exit 0
  object 524
bgt $5,s+1.5,.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s+1.5,.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s+1.5,.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s+1.5,.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,s+1.5,.;.lcomm s,4
  exit 0
  object 588
bgt $5,%lo(s*2),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s*2),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s*2),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s*2),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s*2),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s*2),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s*2),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(-s),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(-s),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(-s),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(-s),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(-s),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(-s),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(-s),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.-3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;s=8
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(.+3),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x100000000),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x100000000),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-0x100000000),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-0x100000000),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-0x100000000),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-0x100000000),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-0x100000000),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fffffff),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fffffff),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fffffff),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s+0x7fffffff),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s+0x7fffffff),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+0x7fffffff),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s+0x7fffffff),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(3-s),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(3-s),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(3-s),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(3-s),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(3-s),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(3-s),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(3-s),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3)+1,.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3)+1,.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s-3)+1,.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-3)+1,.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-3)+1,.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s-3)+1,.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s-3)+1,.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fff),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fff),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(s+0x7fff),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s+0x7fff),.;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s+0x7fff),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(s+0x7fff),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(s+0x7fff),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(%lo(s)),.
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(%lo(s)),.;s:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $5,%lo(%lo(s)),.;s=8
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(%lo(s)),.;s=-1
  exit 0
  object 444
bgt $5,%lo(%lo(s)),.;s=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bgt $5,%lo(%lo(s)),.;s=0x12347fff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
bgt $5,%lo(%lo(s)),.;.lcomm s,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0Bld
  msg p.s(2) : Error : Error in binary constant, ".word 0Bld"
  exit 3
.word 0B
  msg p.s(2) : Error : Error in binary constant, ".word 0B"
  exit 3
.word 0b1
  exit 0
  object 420
.word 0B1
  exit 0
  object 420
.word 0B101
  exit 0
  object 420
.word 0b2
  msg p.s(2) : Error : Illegal local label name, ".word 0b2"
  exit 3
.word 0B2
  msg p.s(2) : Error : Error in binary constant, ".word 0B2"
  exit 3
.word 0b_
  msg p.s(2) : Error : Illegal local label name, ".word 0b_"
  exit 3
.word 0B_
  msg p.s(2) : Error : Error in binary constant, ".word 0B_"
  exit 3
.word 0bx
  msg p.s(2) : Error : Illegal local label name, ".word 0bx"
  exit 3
.word 0b x
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0b x"
  exit 3
.word 0B x
  msg p.s(2) : Error : Error in binary constant, ".word 0B x"
  exit 3
.word 0b+1
  exit 0
  object 496
.word 0B+1
  msg p.s(2) : Error : Error in binary constant, ".word 0B+1"
  exit 3
.word 0b;0:
  exit 0
  object 496
.word 0B;0:
  msg p.s(2) : Error : Error in binary constant, ".word 0B"
  exit 3
0:.word 0B
  msg p.s(2) : Error : Error in binary constant, "0:.word 0B"
  exit 3
0:.word 0b
  exit 0
  object 476
.word 0f;0:
  exit 0
  object 476
.word 0F;0:
  exit 0
  object 420
.word 0fx
  msg p.s(2) : Error : Illegal local label name, ".word 0fx"
  exit 3
.word 0Fx
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0Fx"
  exit 3
.word 0fx1
  msg p.s(2) : Error : Illegal local label name, ".word 0fx1"
  exit 3
.word 0Fx1
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0Fx1"
  exit 3
.word 0Fx12345
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0Fx12345"
  exit 3
.word 0fx12345
  msg p.s(2) : Error : Illegal local label name, ".word 0fx12345"
  exit 3
.word 0fxyz
  msg p.s(2) : Error : Illegal local label name, ".word 0fxyz"
  exit 3
.word 0f1.5
  exit 0
  object 420
.word 0F1.5
  exit 0
  object 420
.word 0f-1.5
  exit 0
  object 420
.word 0F-1.5
  exit 0
  object 420
.word 0f-x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0f-0x5
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0f-0x5"
  exit 3
.word 0f0x5
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0f0x5"
  exit 3
.word 0f0x
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0f0x"
  exit 3
.word 0fX5
  msg p.s(2) : Error : Illegal local label name, ".word 0fX5"
  exit 3
.float 0fx40000000
  msg p.s(2) : Error : Illegal local label name, ".float 0fx40000000"
  exit 3
.float 0Fx3f800000
  msg p.s(2) : Error : Unexpected text at end of line, ".float 0Fx3f800000"
  exit 3
.word 0F_
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0F_"
  exit 3
.word 0f_
  msg p.s(2) : Error : Illegal local label name, ".word 0f_"
  exit 3
.word 0f.
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0f."
  exit 3
.word 0f.5
  exit 0
  object 420
.word 0F.x
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0F.x"
  exit 3
.word 0f+1
  exit 0
  object 496
.word 0F+1
  exit 0
  object 420
.word 0dx
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0dx"
  exit 3
.word 0d5
  exit 0
  object 420
.word 0Dx5
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0Dx5"
  exit 3
.word 0D
  exit 0
  object 420
.word 0d
  exit 0
  object 420
.word 0e5
  exit 0
  object 420
.word 0E5
  exit 0
  object 420
.word 0E
  exit 0
  object 420
.word 0Ex
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0Ex"
  exit 3
.word 0ex5
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0ex5"
  exit 3
.word 0g5
  exit 0
  object 420
.word 0r5
  exit 0
  object 420
.word 0R5
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0R5"
  exit 3
.word 0Rx
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0Rx"
  exit 3
.word 0rx5
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0rx5"
  exit 3
.word 0r
  exit 0
  object 420
.word 0a
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0a"
  exit 3
.word 0c
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0c"
  exit 3
.word 0h
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0h"
  exit 3
.word 0x
  msg p.s(2) : Error : Error in hex constant, ".word 0x"
  exit 3
.word 0X
  msg p.s(2) : Error : Error in hex constant, ".word 0X"
  exit 3
.word 0x1_
  msg p.s(2) : Error : Error in hex constant, ".word 0x1_"
  exit 3
.word 0x_1
  msg p.s(2) : Error : Error in hex constant, ".word 0x_1"
  exit 3
.word 0x1g
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0x1g"
  exit 3
.word 0x1.
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0x1."
  exit 3
.word 0x1$
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0x1$"
  exit 3
.word 0x10 0
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0x10 0"
  exit 3
.word 0X1G
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0X1G"
  exit 3
.word 0x1h
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0x1h"
  exit 3
.word 0x1l
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0x1l"
  exit 3
.word 0b1_
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0b1_"
  exit 3
.word 0b1g
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0b1g"
  exit 3
.word 0b12
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0b12"
  exit 3
.word 0b1.5
  exit 0
  object 420
.word 0b1b
  exit 0
  object 496
.word 0b1f
  exit 0
  object 496
.word 1b_
  msg p.s(2) : Error : Illegal local label name, ".word 1b_"
  exit 3
.word 1_
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1_"
  exit 3
.word 1a
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1a"
  exit 3
.word 1g
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1g"
  exit 3
.word 1x
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1x"
  exit 3
.word 1l
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1l"
  exit 3
.word 1.5x
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1.5x"
  exit 3
.word 1.5_
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1.5_"
  exit 3
.word 1e5x
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1e5x"
  exit 3
.word 1ex
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1ex"
  exit 3
.word 1E5
  exit 0
  object 420
.word 1e+
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1e+"
  exit 3
.word 09
  exit 0
  object 420
.word 08x
  msg p.s(2) : Error : Unexpected text at end of line, ".word 08x"
  exit 3
.word 07_
  msg p.s(2) : Error : Unexpected text at end of line, ".word 07_"
  exit 3
.word 012
  exit 0
  object 420
.word %1
  exit 0
  object 420
.word %12
  msg p.s(2) : Error : Unexpected text at end of line, ".word %12"
  exit 3
.word %1_
  msg p.s(2) : Error : Unexpected text at end of line, ".word %1_"
  exit 3
.word %1b
  exit 0
  object 496
.word %2
  msg p.s(2) : Error : Error in binary constant, ".word %2"
  exit 3
.word %x
  msg p.s(2) : Error : Error in binary constant, ".word %x"
  exit 3
.word 5b;5:
  exit 0
  object 496
5:.word 5B
  exit 0
  object 476
.word 5F;5:
  exit 0
  object 476
.word 05f;5:
  exit 0
  object 476
5:.word 05b
  exit 0
  object 476
5:.word 5b1
  msg p.s(2) : Error : Illegal local label name, "5:.word 5b1"
  exit 3
5:.word 5bx
  msg p.s(2) : Error : Illegal local label name, "5:.word 5bx"
  exit 3
5:.word 5b.
  msg p.s(2) : Error : Illegal local label name, "5:.word 5b."
  exit 3
5:.word 5b$
  msg p.s(2) : Error : Illegal local label name, "5:.word 5b$"
  exit 3
5:.word 5b,1
  exit 0
  object 480
5:.word 5b+1
  exit 0
  object 476
.word 0b1f+1;1:
  exit 0
  object 476
.word 0b1F;1:
  exit 0
  object 476
.word 0f0x5g
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0f0x5g"
  exit 3
.word 0f1.5g
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0f1.5g"
  exit 3
.word 0f1x
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0f1x"
  exit 3
.word 0d1e5
  exit 0
  object 420
.word 0f1e
  msg p.s(2) : Error : Unexpected text at end of line, ".word 0f1e"
  exit 3
sqc2 foo($5),$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo($5),$0"
  exit 3
sqc2 foo($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo($5),4($5)"
  exit 3
sqc2 foo($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo($5),$0($5)"
  exit 3
sqc2 foo($5),foo
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo($5),foo"
  exit 3
sqc2 foo($5),($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo($5),($5)"
  exit 3
sqc2 foo($5),vf3
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo($5),vf3"
  exit 3
sqc2 foo($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo($5),$5,4"
  exit 3
sqc2 foo($5),
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 foo($5),"
  exit 3
sqc2 vf5f($5),$0
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5),$0"
  exit 3
sqc2 vf5f($5),4($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5),4($5)"
  exit 3
sqc2 vf5f($5),$0($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5),$0($5)"
  exit 3
sqc2 vf5f($5),foo
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5),foo"
  exit 3
sqc2 vf5f($5),($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5),($5)"
  exit 3
sqc2 vf5f($5),vf3
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5),vf3"
  exit 3
sqc2 vf5f($5),$5,4
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5),$5,4"
  exit 3
sqc2 vf5f($5),
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5),"
  exit 3
sqc2 vf5foo($5),$0
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5foo($5),$0"
  exit 3
sqc2 vf5foo($5),4($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5foo($5),4($5)"
  exit 3
sqc2 vf5foo($5),$0($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5foo($5),$0($5)"
  exit 3
sqc2 vf5foo($5),foo
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5foo($5),foo"
  exit 3
sqc2 vf5foo($5),($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5foo($5),($5)"
  exit 3
sqc2 vf5foo($5),vf3
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5foo($5),vf3"
  exit 3
sqc2 vf5foo($5),$5,4
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5foo($5),$5,4"
  exit 3
sqc2 vf5foo($5),
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5foo($5),"
  exit 3
sqc2 vf5x($5),$0
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x($5),$0"
  exit 3
sqc2 vf5x($5),4($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x($5),4($5)"
  exit 3
sqc2 vf5x($5),$0($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x($5),$0($5)"
  exit 3
sqc2 vf5x($5),foo
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x($5),foo"
  exit 3
sqc2 vf5x($5),($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x($5),($5)"
  exit 3
sqc2 vf5x($5),vf3
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x($5),vf3"
  exit 3
sqc2 vf5x($5),$5,4
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x($5),$5,4"
  exit 3
sqc2 vf5x($5),
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x($5),"
  exit 3
sqc2 foo,$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo,$0"
  exit 3
sqc2 foo,4($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo,4($5)"
  exit 3
sqc2 foo,$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo,$0($5)"
  exit 3
sqc2 foo,foo
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo,foo"
  exit 3
sqc2 foo,($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo,($5)"
  exit 3
sqc2 foo,vf3
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo,vf3"
  exit 3
sqc2 foo,$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 foo,$5,4"
  exit 3
sqc2 foo,
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 foo,"
  exit 3
sqc2 vf5,$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 vf5,$0"
  exit 3
sqc2 vf5,4($5)
  exit 0
  object 420
sqc2 vf5,$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 vf5,$0($5)"
  exit 3
sqc2 vf5,foo
  exit 0
  object 508
sqc2 vf5,($5)
  exit 0
  object 420
sqc2 vf5,vf3
  exit 0
  object 508
sqc2 vf5,$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 vf5,$5,4"
  exit 3
sqc2 vf5,
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 vf5,"
  exit 3
sqc2 vf5f,$0
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f,$0"
  exit 3
sqc2 vf5f,4($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f,4($5)"
  exit 3
sqc2 vf5f,$0($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f,$0($5)"
  exit 3
sqc2 vf5f,foo
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f,foo"
  exit 3
sqc2 vf5f,($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f,($5)"
  exit 3
sqc2 vf5f,vf3
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f,vf3"
  exit 3
sqc2 vf5f,$5,4
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f,$5,4"
  exit 3
sqc2 vf5f,
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f,"
  exit 3
sqc2 $5,$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $5,$0"
  exit 3
sqc2 $5,4($5)
  exit 0
  object 420
sqc2 $5,$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $5,$0($5)"
  exit 3
sqc2 $5,foo
  exit 0
  object 508
sqc2 $5,($5)
  exit 0
  object 420
sqc2 $5,vf3
  exit 0
  object 508
sqc2 $5,$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $5,$5,4"
  exit 3
sqc2 $5,
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 $5,"
  exit 3
sqc2 4($5),$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 4($5),$0"
  exit 3
sqc2 4($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 4($5),4($5)"
  exit 3
sqc2 4($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 4($5),$0($5)"
  exit 3
sqc2 4($5),foo
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 4($5),foo"
  exit 3
sqc2 4($5),($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 4($5),($5)"
  exit 3
sqc2 4($5),vf3
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 4($5),vf3"
  exit 3
sqc2 4($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 4($5),$5,4"
  exit 3
sqc2 4($5),
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 4($5),"
  exit 3
sqc2 $f5,$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $f5,$0"
  exit 3
sqc2 $f5,4($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $f5,4($5)"
  exit 3
sqc2 $f5,$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $f5,$0($5)"
  exit 3
sqc2 $f5,foo
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $f5,foo"
  exit 3
sqc2 $f5,($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $f5,($5)"
  exit 3
sqc2 $f5,vf3
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $f5,vf3"
  exit 3
sqc2 $f5,$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $f5,$5,4"
  exit 3
sqc2 $f5,
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 $f5,"
  exit 3
sqc2 vi5,$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 vi5,$0"
  exit 3
sqc2 vi5,4($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 vi5,4($5)"
  exit 3
sqc2 vi5,$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 vi5,$0($5)"
  exit 3
sqc2 vi5,foo
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 vi5,foo"
  exit 3
sqc2 vi5,($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 vi5,($5)"
  exit 3
sqc2 vi5,vf3
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 vi5,vf3"
  exit 3
sqc2 vi5,$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 vi5,$5,4"
  exit 3
sqc2 vi5,
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 vi5,"
  exit 3
sqc2 vf5f+1($5),$0
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f+1($5),$0"
  exit 3
sqc2 vf5f+1($5),4($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f+1($5),4($5)"
  exit 3
sqc2 vf5f+1($5),$0($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f+1($5),$0($5)"
  exit 3
sqc2 vf5f+1($5),foo
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f+1($5),foo"
  exit 3
sqc2 vf5f+1($5),($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f+1($5),($5)"
  exit 3
sqc2 vf5f+1($5),vf3
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f+1($5),vf3"
  exit 3
sqc2 vf5f+1($5),$5,4
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f+1($5),$5,4"
  exit 3
sqc2 vf5f+1($5),
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f+1($5),"
  exit 3
sqc2 5,$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 5,$0"
  exit 3
sqc2 5,4($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 5,4($5)"
  exit 3
sqc2 5,$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 5,$0($5)"
  exit 3
sqc2 5,foo
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 5,foo"
  exit 3
sqc2 5,($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 5,($5)"
  exit 3
sqc2 5,vf3
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 5,vf3"
  exit 3
sqc2 5,$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 5,$5,4"
  exit 3
sqc2 5,
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 5,"
  exit 3
sqc2 $foo($5),$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $foo($5),$0"
  exit 3
sqc2 $foo($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $foo($5),4($5)"
  exit 3
sqc2 $foo($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $foo($5),$0($5)"
  exit 3
sqc2 $foo($5),foo
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $foo($5),foo"
  exit 3
sqc2 $foo($5),($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $foo($5),($5)"
  exit 3
sqc2 $foo($5),vf3
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $foo($5),vf3"
  exit 3
sqc2 $foo($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $foo($5),$5,4"
  exit 3
sqc2 $foo($5),
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 $foo($5),"
  exit 3
sqc2 fvf($5),$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 fvf($5),$0"
  exit 3
sqc2 fvf($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 fvf($5),4($5)"
  exit 3
sqc2 fvf($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 fvf($5),$0($5)"
  exit 3
sqc2 fvf($5),foo
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 fvf($5),foo"
  exit 3
sqc2 fvf($5),($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 fvf($5),($5)"
  exit 3
sqc2 fvf($5),vf3
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 fvf($5),vf3"
  exit 3
sqc2 fvf($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 fvf($5),$5,4"
  exit 3
sqc2 fvf($5),
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 fvf($5),"
  exit 3
sqc2 x+1($5),$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x+1($5),$0"
  exit 3
sqc2 x+1($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x+1($5),4($5)"
  exit 3
sqc2 x+1($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x+1($5),$0($5)"
  exit 3
sqc2 x+1($5),foo
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x+1($5),foo"
  exit 3
sqc2 x+1($5),($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x+1($5),($5)"
  exit 3
sqc2 x+1($5),vf3
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x+1($5),vf3"
  exit 3
sqc2 x+1($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x+1($5),$5,4"
  exit 3
sqc2 x+1($5),
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 x+1($5),"
  exit 3
sqc2 $5($5),$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $5($5),$0"
  exit 3
sqc2 $5($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $5($5),4($5)"
  exit 3
sqc2 $5($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $5($5),$0($5)"
  exit 3
sqc2 $5($5),foo
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $5($5),foo"
  exit 3
sqc2 $5($5),($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $5($5),($5)"
  exit 3
sqc2 $5($5),vf3
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $5($5),vf3"
  exit 3
sqc2 $5($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $5($5),$5,4"
  exit 3
sqc2 $5($5),
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 $5($5),"
  exit 3
sqc2 vf5($5),$0
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5($5),$0"
  exit 3
sqc2 vf5($5),4($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5($5),4($5)"
  exit 3
sqc2 vf5($5),$0($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5($5),$0($5)"
  exit 3
sqc2 vf5($5),foo
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5($5),foo"
  exit 3
sqc2 vf5($5),($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5($5),($5)"
  exit 3
sqc2 vf5($5),vf3
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5($5),vf3"
  exit 3
sqc2 vf5($5),$5,4
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5($5),$5,4"
  exit 3
sqc2 vf5($5),
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5($5),"
  exit 3
sqc2 ,$0
  msg p.s(2) : Error : Syntax error in expression, "sqc2 ,$0"
  exit 3
sqc2 ,4($5)
  msg p.s(2) : Error : Syntax error in expression, "sqc2 ,4($5)"
  exit 3
sqc2 ,$0($5)
  msg p.s(2) : Error : Syntax error in expression, "sqc2 ,$0($5)"
  exit 3
sqc2 ,foo
  msg p.s(2) : Error : Syntax error in expression, "sqc2 ,foo"
  exit 3
sqc2 ,($5)
  msg p.s(2) : Error : Syntax error in expression, "sqc2 ,($5)"
  exit 3
sqc2 ,vf3
  msg p.s(2) : Error : Syntax error in expression, "sqc2 ,vf3"
  exit 3
sqc2 ,$5,4
  msg p.s(2) : Error : Syntax error in expression, "sqc2 ,$5,4"
  exit 3
sqc2 ,
  msg p.s(2) : Error : Syntax error in expression, "sqc2 ,"
  exit 3
sqc2 ($5),$0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 ($5),$0"
  exit 3
sqc2 ($5),4($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 ($5),4($5)"
  exit 3
sqc2 ($5),$0($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 ($5),$0($5)"
  exit 3
sqc2 ($5),foo
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 ($5),foo"
  exit 3
sqc2 ($5),($5)
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 ($5),($5)"
  exit 3
sqc2 ($5),vf3
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 ($5),vf3"
  exit 3
sqc2 ($5),$5,4
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 ($5),$5,4"
  exit 3
sqc2 ($5),
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 ($5),"
  exit 3
sqc2 vf5x,$0
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x,$0"
  exit 3
sqc2 vf5x,4($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x,4($5)"
  exit 3
sqc2 vf5x,$0($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x,$0($5)"
  exit 3
sqc2 vf5x,foo
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x,foo"
  exit 3
sqc2 vf5x,($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x,($5)"
  exit 3
sqc2 vf5x,vf3
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x,vf3"
  exit 3
sqc2 vf5x,$5,4
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x,$5,4"
  exit 3
sqc2 vf5x,
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5x,"
  exit 3
sqc2 vf5f($5),$1
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5),$1"
  exit 3
sqc2 vf5f($5),4
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5),4"
  exit 3
sqc2 vf5f($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5)"
  exit 3
sqc2 vf5f
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f"
  exit 3
sqc2 vf5f($5),$f0
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5),$f0"
  exit 3
sqc2 vf5f 1,4($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f 1,4($5)"
  exit 3
sqc2 vf5f+1,4($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f+1,4($5)"
  exit 3
sqc2 vf5f+1($5) 1,4($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f+1($5) 1,4($5)"
  exit 3
sqc2 vf5f($5)x,4($5)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5)x,4($5)"
  exit 3
sqc2 vf5f($5)x,$0
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 vf5f($5)x,$0"
  exit 3
