addiu $2,$3,r
  exit 0
  object 812
ori $2,$3,r
  exit 0
  object 812
addu $2,$3,r
  exit 0
  object 812
slt $2,$3,r
  exit 0
  object 812
sub $2,$3,r
  exit 0
  object 812
addiu $2,$3,4-r
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,r
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,r+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;r: .word 0;.text;addiu $2,$3,r
  exit 0
  object 880
.set nomacro;addiu $2,$3,r
  exit 0
  object 796
.set nomacro;sub $2,$3,r
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;li $2,r
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
la $2,($3)
  exit 0
  object 704
la $2,%lo(r)($3)
  exit 0
  object 796
la $2,%hi(r)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(r)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lw $2,%hi(r)($3)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
lw $2,($a0)
  exit 0
  object 704
