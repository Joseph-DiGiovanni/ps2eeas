la $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,x;x=(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
la $2,x;x=%lo(y)*(w+2);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
la $2,x;x=%lo(y)
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
la $2,%lo(y)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(y)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(y);y=5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,(w+2)*%lo(y);w=-1;y=5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
la $2,(w+2)*%lo(y);w=-1;y:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,(w+2)*%lo(y)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,(w+2)*%lo(y);w=-2
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 440
la $2,%lo(y)/w;w=1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sw $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(w+2)*%lo(y)($3);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(w+2)*%lo(y)+4;w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$3,(w+2)*%hi(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,(w+2)*%hi(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half (w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half (w+2)*%lo(y);w=-1;y=0x12345678
  exit 0
  object 420
addu $2,$3,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sltu $2,$3,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,(w+2)*%lo(y),.;w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
dla $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulw $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
usw $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ulh $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
uld $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
l.s $f2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,(w+2)*%lo(y)($3);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,(w+2)*x;w=-1;x=%lo(y)
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
la $2,x;x=w*%lo(y);w=1
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
la $2,((w+2)*%lo(y));w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(y)+w;w=0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(y)-w;w=0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(y+w);w=0
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%lo(w*y);w=1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(w*%lo(y));w=1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(w*y)($3);w=1
  exit 0
  object 492
lw $2,w*%lo(y)($3);w=1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,w*%hi(y)($3);w=1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lw $2,w*%lo(y);w=1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;la $2,w*%lo(y);w=1
  msg p.s(3) : Error : Macro expansion is disabled, "la $2,w*%lo(y)"
  exit 3
la $2,w*%lo(y);.extern y,4;w=1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,w*%lo(y);w=1;.comm y,4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,w*%lo(.);w=1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,w*%lo(l);w=1;l:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,w*%lo(l);w=1;.sdata;l:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,x;x=%hi(y)
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
lui $2,x;x=%hi(y);y:
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
lui $2,x;x=%lo(y);y:
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
addiu $2,$2,x;x=%lo(y)
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
addiu $2,$2,x;x=%lo(y)*w;w=1
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
.word x;x=%hi(y)
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
la $2,x;x=%lo(y);y:
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
la $2,x;x=%lo(y);y=5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
lw $2,x;x=%lo(y)*w;w=1
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
lw $2,x;x=%lo(y)*w;w=1;y=5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 424
