div $2,$3, ~(0xae1deb0900000001)
  exit 0
  object 428
div $2,$3, ~(0xae1deb0900000000)
  exit 0
  object 428
div $2,$3, ~(0xfe1deb0900000000)
  exit 0
  object 428
div $2,$3, ~(0x8000000000000000)
  exit 0
  object 428
li $2,~(0xae1deb0900000001)
  exit 0
  object 420
dli $2,~(0xae1deb0900000001)
  exit 0
  object 444
dli $2,~(0xae1deb0900000000)
  exit 0
  object 444
subu $2,$3,~(0xae1deb0900000001)
  exit 0
  object 424
div $2,$3,~(0x1ae1deb0900000001)
  exit 0
  object 428
div $2,$3,~(0x1ffffffff00000000)
  exit 0
  object 428
div $2,$3,~0
  exit 0
  object 420
rem $2,$3,~(0xffffffff00000000)
  exit 0
  object 428
div $2,$3,0xffffffffffffffff-0x10000000000000000
  msg p.s(2) : Error : Value out of range, "div $2,$3,0xffffffffffffffff-0x10000000000000000"
  exit 3
div $2,$3,-0x10000000000000001
  msg p.s(2) : Error : Value out of range, "div $2,$3,-0x10000000000000001"
  exit 3
div $2,$3,-0x100000000000000000001
  msg p.s(2) : Error : Value out of range, "div $2,$3,-0x100000000000000000001"
  exit 3
.word (1/0x10000000000000000);lw $2,%lo(((0x10000000000000000/1))*(0x400000000000000000000000000000))($3)
  exit 0
  object 424
.octa (0x1ffffffffffffffffffffff)/((0x1)%((0x10000000000000000/1)));.octa (0x10000000000000000/1)*0x400000000000000000000000000000
  exit 0
  object 452
.octa (0x1ffffffffffffffffffffff)%((0x1)%((0x10000000000000000/1)));.octa (0x10000000000000000/1)*0x400000000000000000000000000000
  exit 0
  object 452
.octa (0x1fffffffffffffffffffffff)/1;.octa 0x10000000000000000*0x400000000000000000000000000000
  exit 0
  object 452
.octa 0x10000000000000000*0x400000000000000000000000000000
  exit 0
  object 436
lw $2,%lo(0x10000000000000000*0x400000000000000000000000000000)($3)
  exit 0
  object 420
nop;lw $2,%lo(0x10000000000000000)($3)
  exit 0
  object 424
.octa (0x1fffffffffffffffffffffff)/1;lw $2,%lo(0x10000000000000000)($3)
  exit 0
  object 452
.octa (0x1fffffffffffffffffffffff)/1;lw $2,%lo(5)($3)
  exit 0
  object 452
.octa 0/0x10000000000000000;lw $2,%lo(0x10000000000000000*0x400000000000000000000000000000)($3)
  exit 0
  object 452
break;lw $2,%lo(((0x10000000000000000/1))*(0x400000000000000000000000000000))($3)
  exit 0
  object 424
break 0;lw $2,%lo(0x10000000000000000)($3)
  exit 0
  object 424
break ((((0x10000000000000000/-1))/((0x10000000000000000/-1)))*((0x8000010)/(4294967006)))==(((0x1fffffffffffffffffffffff)+(21))/((0x1)%((0x10000000000000000/1))));.octa 0x10000000000000000;.octa 0x10000000000000000/1;.octa 0x400000000000000000000000000000;.octa (0x10000000000000000/1)*0x400000000000000000000000000000;.octa 0x10000000000000000*0x400000000000000000000000000000;.octa 0x10000000000000000*0x4000000000000000000000000000
  exit 0
  object 532
break 0x1fffffffffffffffffffffff/1;.octa (0x10000000000000000/1)*0x400000000000000000000000000000
  msg p.s(2) : Error : Value out of range, "break 0x1fffffffffffffffffffffff/1"
  exit 3
break 0==0x1fffffffffffffffffffffff;.octa (0x10000000000000000/1)*0x400000000000000000000000000000
  exit 0
  object 452
break 0==(0x1fffffffffffffffffffffff/1);.octa (0x10000000000000000/1)*0x400000000000000000000000000000
  exit 0
  object 452
break (0x8000010/4294967006)==(0x1fffffffffffffffffffffff/1);.octa (0x10000000000000000/1)*0x400000000000000000000000000000
  exit 0
  object 452
break ((0x10000000000000000/-1)/(0x10000000000000000/-1))==1;.octa (0x10000000000000000/1)*0x400000000000000000000000000000
  exit 0
  object 452
break ((0x10000000000000000/-1)/(0x10000000000000000/-1));.octa (0x10000000000000000/1)*0x400000000000000000000000000000
  exit 0
  object 452
break (0x1fffffffffffffffffffffff+21)/(0x1%(0x10000000000000000/1))==0;.octa (0x10000000000000000/1)*0x400000000000000000000000000000
  exit 0
  object 452
li $2,0x1000000000*-0x8000000
  exit 0
  object 424
dli $2,0x1000000000*-0x8000000
  exit 0
  object 424
beq $2,0x1000000000*-0x8000000,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,0x1000000000*-0x8000000,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $2,0x1000000000*-0x8000000,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,0x1000000000*-0x8000000
  exit 0
  object 424
lw $2,0x1000000000*-0x8000000($3)
  msg p.s(2) : Error : Value out of range, "lw $2,0x1000000000*-0x8000000($3)"
  exit 3
sw $2,0x1000000000*-0x8000000($3)
  msg p.s(2) : Error : Value out of range, "sw $2,0x1000000000*-0x8000000($3)"
  exit 3
addu $2,$3,0x1000000000*-0x8000000
  exit 0
  object 428
addiu $2,$3,0x1000000000*-0x8000000
  exit 0
  object 428
slt $2,$3,0x1000000000*-0x8000000
  exit 0
  object 428
sgt $2,$3,0x1000000000*-0x8000000
  exit 0
  object 428
div $2,$3,0x1000000000*-0x8000000
  exit 0
  object 432
divu $2,$3,0x1000000000*-0x8000000
  exit 0
  object 432
mul $2,$3,0x1000000000*-0x8000000
  exit 0
  object 432
la $2,0x1000000000*-0x8000000
  exit 0
  object 424
la $2,0x1000000000*-0x8000000($3)
  exit 0
  object 428
and $2,$3,0x1000000000*-0x8000000
  exit 0
  object 428
daddiu $2,$3,0x1000000000*-0x8000000
  exit 0
  object 428
.word 0x1000000000*-0x8000000
  msg p.s(2) : Error : Value out of range, ".word 0x1000000000*-0x8000000"
  exit 3
.half 0x1000000000*-0x8000000
  msg p.s(2) : Error : Value out of range, ".half 0x1000000000*-0x8000000"
  exit 3
.dword 0x1000000000*-0x8000000
  exit 0
  object 428
.byte 0x1000000000*-0x8000000
  msg p.s(2) : Error : Value out of range, ".byte 0x1000000000*-0x8000000"
  exit 3
seq $2,$3,0x1000000000*-0x8000000
  exit 0
  object 432
li $2,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 420
dli $2,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 424
beq $2,(0x8000000000000000*2)-0x10000000080000000,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,(0x8000000000000000*2)-0x10000000080000000,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $2,(0x8000000000000000*2)-0x10000000080000000,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 420
lw $2,(0x8000000000000000*2)-0x10000000080000000($3)
  exit 0
  object 420
sw $2,(0x8000000000000000*2)-0x10000000080000000($3)
  exit 0
  object 420
addu $2,$3,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 420
addiu $2,$3,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 420
slt $2,$3,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 420
sgt $2,$3,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 424
div $2,$3,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 428
divu $2,$3,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 428
mul $2,$3,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 428
la $2,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 420
la $2,(0x8000000000000000*2)-0x10000000080000000($3)
  exit 0
  object 420
and $2,$3,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 424
daddiu $2,$3,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 420
.word (0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 420
.half (0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 420
.dword (0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 428
.byte (0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 420
seq $2,$3,(0x8000000000000000*2)-0x10000000080000000
  exit 0
  object 428
li $2,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 420
dli $2,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 428
beq $2,(0x8000000000000000*2)-0x10000000000008000,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,(0x8000000000000000*2)-0x10000000000008000,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $2,(0x8000000000000000*2)-0x10000000000008000,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 420
lw $2,(0x8000000000000000*2)-0x10000000000008000($3)
  exit 0
  object 420
sw $2,(0x8000000000000000*2)-0x10000000000008000($3)
  exit 0
  object 420
addu $2,$3,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 420
addiu $2,$3,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 420
slt $2,$3,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 420
sgt $2,$3,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 424
div $2,$3,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 428
divu $2,$3,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 428
mul $2,$3,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 428
la $2,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 420
la $2,(0x8000000000000000*2)-0x10000000000008000($3)
  exit 0
  object 420
and $2,$3,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 424
daddiu $2,$3,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 420
.word (0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 420
.half (0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 420
.dword (0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 428
.byte (0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 420
seq $2,$3,(0x8000000000000000*2)-0x10000000000008000
  exit 0
  object 428
li $2,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 424
dli $2,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 428
beq $2,(0x8000000000000000*2)-0x10000000080000000+1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,(0x8000000000000000*2)-0x10000000080000000+1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $2,(0x8000000000000000*2)-0x10000000080000000+1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 420
lw $2,(0x8000000000000000*2)-0x10000000080000000+1($3)
  exit 0
  object 420
sw $2,(0x8000000000000000*2)-0x10000000080000000+1($3)
  exit 0
  object 420
addu $2,$3,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 420
addiu $2,$3,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 420
slt $2,$3,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 420
sgt $2,$3,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 428
div $2,$3,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 432
divu $2,$3,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 432
mul $2,$3,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 432
la $2,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 424
la $2,(0x8000000000000000*2)-0x10000000080000000+1($3)
  exit 0
  object 420
and $2,$3,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 428
daddiu $2,$3,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 420
.word (0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 420
.half (0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 420
.dword (0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 428
.byte (0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 420
seq $2,$3,(0x8000000000000000*2)-0x10000000080000000+1
  exit 0
  object 432
li $2,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 424
dli $2,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 432
beq $2,(0x8000000000000000*2)-0x10000000080000000-1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,(0x8000000000000000*2)-0x10000000080000000-1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $2,(0x8000000000000000*2)-0x10000000080000000-1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 420
lw $2,(0x8000000000000000*2)-0x10000000080000000-1($3)
  exit 0
  object 420
sw $2,(0x8000000000000000*2)-0x10000000080000000-1($3)
  exit 0
  object 420
addu $2,$3,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 420
addiu $2,$3,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 420
slt $2,$3,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 420
sgt $2,$3,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 428
div $2,$3,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 432
divu $2,$3,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 432
mul $2,$3,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 432
la $2,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 424
la $2,(0x8000000000000000*2)-0x10000000080000000-1($3)
  exit 0
  object 420
and $2,$3,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 428
daddiu $2,$3,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 420
.word (0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 420
.half (0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 420
.dword (0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 428
.byte (0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 420
seq $2,$3,(0x8000000000000000*2)-0x10000000080000000-1
  exit 0
  object 432
li $2,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 424
dli $2,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 424
beq $2,(0x8000000000000000*2)-0x10000000000008000-1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,(0x8000000000000000*2)-0x10000000000008000-1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $2,(0x8000000000000000*2)-0x10000000000008000-1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 420
lw $2,(0x8000000000000000*2)-0x10000000000008000-1($3)
  exit 0
  object 420
sw $2,(0x8000000000000000*2)-0x10000000000008000-1($3)
  exit 0
  object 420
addu $2,$3,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 420
addiu $2,$3,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 420
slt $2,$3,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 420
sgt $2,$3,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 428
div $2,$3,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 432
divu $2,$3,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 432
mul $2,$3,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 432
la $2,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 424
la $2,(0x8000000000000000*2)-0x10000000000008000-1($3)
  exit 0
  object 420
and $2,$3,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 428
daddiu $2,$3,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 420
.word (0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 420
.half (0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 420
.dword (0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 428
.byte (0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 420
seq $2,$3,(0x8000000000000000*2)-0x10000000000008000-1
  exit 0
  object 432
li $2,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 420
dli $2,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 428
beq $2,(0x8000000000000000*2)-0x10000000000008000+1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,(0x8000000000000000*2)-0x10000000000008000+1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $2,(0x8000000000000000*2)-0x10000000000008000+1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 420
lw $2,(0x8000000000000000*2)-0x10000000000008000+1($3)
  exit 0
  object 420
sw $2,(0x8000000000000000*2)-0x10000000000008000+1($3)
  exit 0
  object 420
addu $2,$3,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 420
addiu $2,$3,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 420
slt $2,$3,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 420
sgt $2,$3,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 424
div $2,$3,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 428
divu $2,$3,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 428
mul $2,$3,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 428
la $2,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 420
la $2,(0x8000000000000000*2)-0x10000000000008000+1($3)
  exit 0
  object 420
and $2,$3,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 424
daddiu $2,$3,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 420
.word (0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 420
.half (0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 420
.dword (0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 428
.byte (0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 420
seq $2,$3,(0x8000000000000000*2)-0x10000000000008000+1
  exit 0
  object 428
li $2,0x1000000000*-0x8000000+1
  exit 0
  object 428
dli $2,0x1000000000*-0x8000000+1
  exit 0
  object 428
beq $2,0x1000000000*-0x8000000+1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,0x1000000000*-0x8000000+1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $2,0x1000000000*-0x8000000+1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,0x1000000000*-0x8000000+1
  exit 0
  object 424
lw $2,0x1000000000*-0x8000000+1($3)
  msg p.s(2) : Error : Value out of range, "lw $2,0x1000000000*-0x8000000+1($3)"
  exit 3
sw $2,0x1000000000*-0x8000000+1($3)
  msg p.s(2) : Error : Value out of range, "sw $2,0x1000000000*-0x8000000+1($3)"
  exit 3
addu $2,$3,0x1000000000*-0x8000000+1
  exit 0
  object 432
addiu $2,$3,0x1000000000*-0x8000000+1
  exit 0
  object 432
slt $2,$3,0x1000000000*-0x8000000+1
  exit 0
  object 432
sgt $2,$3,0x1000000000*-0x8000000+1
  exit 0
  object 432
div $2,$3,0x1000000000*-0x8000000+1
  exit 0
  object 436
divu $2,$3,0x1000000000*-0x8000000+1
  exit 0
  object 436
mul $2,$3,0x1000000000*-0x8000000+1
  exit 0
  object 436
la $2,0x1000000000*-0x8000000+1
  exit 0
  object 428
la $2,0x1000000000*-0x8000000+1($3)
  exit 0
  object 432
and $2,$3,0x1000000000*-0x8000000+1
  exit 0
  object 432
daddiu $2,$3,0x1000000000*-0x8000000+1
  exit 0
  object 432
.word 0x1000000000*-0x8000000+1
  msg p.s(2) : Error : Value out of range, ".word 0x1000000000*-0x8000000+1"
  exit 3
.half 0x1000000000*-0x8000000+1
  msg p.s(2) : Error : Value out of range, ".half 0x1000000000*-0x8000000+1"
  exit 3
.dword 0x1000000000*-0x8000000+1
  exit 0
  object 428
.byte 0x1000000000*-0x8000000+1
  msg p.s(2) : Error : Value out of range, ".byte 0x1000000000*-0x8000000+1"
  exit 3
seq $2,$3,0x1000000000*-0x8000000+1
  exit 0
  object 436
li $2,0x1000000000*-0x8000000-1
  exit 0
  object 424
dli $2,0x1000000000*-0x8000000-1
  exit 0
  object 424
beq $2,0x1000000000*-0x8000000-1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
blt $2,0x1000000000*-0x8000000-1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgt $2,0x1000000000*-0x8000000-1,x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,0x1000000000*-0x8000000-1
  msg p.s(2) : Error : Value out of range, "lw $2,0x1000000000*-0x8000000-1"
  exit 3
lw $2,0x1000000000*-0x8000000-1($3)
  msg p.s(2) : Error : Value out of range, "lw $2,0x1000000000*-0x8000000-1($3)"
  exit 3
sw $2,0x1000000000*-0x8000000-1($3)
  msg p.s(2) : Error : Value out of range, "sw $2,0x1000000000*-0x8000000-1($3)"
  exit 3
addu $2,$3,0x1000000000*-0x8000000-1
  exit 0
  object 428
addiu $2,$3,0x1000000000*-0x8000000-1
  exit 0
  object 428
slt $2,$3,0x1000000000*-0x8000000-1
  exit 0
  object 428
sgt $2,$3,0x1000000000*-0x8000000-1
  exit 0
  object 428
div $2,$3,0x1000000000*-0x8000000-1
  exit 0
  object 432
divu $2,$3,0x1000000000*-0x8000000-1
  exit 0
  object 432
mul $2,$3,0x1000000000*-0x8000000-1
  exit 0
  object 432
la $2,0x1000000000*-0x8000000-1
  exit 0
  object 424
la $2,0x1000000000*-0x8000000-1($3)
  exit 0
  object 428
and $2,$3,0x1000000000*-0x8000000-1
  exit 0
  object 428
daddiu $2,$3,0x1000000000*-0x8000000-1
  exit 0
  object 428
.word 0x1000000000*-0x8000000-1
  msg p.s(2) : Error : Value out of range, ".word 0x1000000000*-0x8000000-1"
  exit 3
.half 0x1000000000*-0x8000000-1
  msg p.s(2) : Error : Value out of range, ".half 0x1000000000*-0x8000000-1"
  exit 3
.dword 0x1000000000*-0x8000000-1
  exit 0
  object 428
.byte 0x1000000000*-0x8000000-1
  msg p.s(2) : Error : Value out of range, ".byte 0x1000000000*-0x8000000-1"
  exit 3
seq $2,$3,0x1000000000*-0x8000000-1
  exit 0
  object 432
 .octa 549755813888<<70
  exit 0
  object 436
 .octa (549755813888<<70)+8
  exit 0
  object 436
 .octa 0x10000000000000000/-1
  exit 0
  object 436
 .octa 0x10000000000000000/1
  exit 0
  object 436
 .octa 0xf&0x1590e45770a455b0822a27
  exit 0
  object 436
