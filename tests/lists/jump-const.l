j 0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 4.0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j "a"
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -6
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -7
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -8
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -9
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -12
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -13
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -17
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 0x4000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 0x7ffc
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 0x7fff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 0x8000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -0x7ffc
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -0x8000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j -0x8004
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 0x10000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 0xfffffff
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 0x7fffffc
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j 0x100000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal 1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal -4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal 1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal 0x10000000
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
nop;j -4
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
nop;j -1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
nop;nop;j -8
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
nop;nop;j 4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;j -1;nop
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;j -4
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
j -4;j -4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
j r
  exit 0
  object 800
j r+4
  exit 0
  object 800
j r+1
  msg p.s(2) : Error : Value out of range
  exit 3
j r+2
  msg p.s(2) : Error : Value out of range
  exit 3
j r-4
  msg p.s(2) : Error : Value out of range
  exit 3
j r-8
  msg p.s(2) : Error : Value out of range
  exit 3
j r+0x8000
  exit 0
  object 800
f:;j f+1
  msg p.s(3) : Error : Value out of range
  exit 3
f:;j f+4
  exit 0
  object 812
j f+1;f:
  msg p.s(2) : Error : Value out of range
  exit 3
.data;r:;.text;j r+1
  msg p.s(5) : Error : Value out of range
  exit 3
y=4;j y
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
j y;y=4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j y;y=r
  exit 0
  object 836
j y;y=r+1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
j y;y=1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j .+1
  msg p.s(2) : Error : Value out of range
  exit 3
j .
  exit 0
  object 764
j r-r
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j %hi(r)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal r+1
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,$3,1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b 1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bal 1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgez $2,1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,y;y=1.5
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
f:;b f+2
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
