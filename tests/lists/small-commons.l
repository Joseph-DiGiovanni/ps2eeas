.comm cs,~4;dsubu $5,$6,cs
  exit 0
  object 812
.comm cs,-1;lw $5,cs
  exit 0
  object 808
.comm cs,0;lw $5,cs
  exit 0
  object 808
.comm cs,4;lw $5,cs
  exit 0
  object 808
.comm cs,8;lw $5,cs
  exit 0
  object 808
.comm cs,9;lw $5,cs
  exit 0
  object 808
.comm cs,0x80000000;lw $5,cs
  exit 0
  object 808
.comm cs,0x7fffffff;lw $5,cs
  exit 0
  object 808
.extern cs,-1;lw $5,cs
  exit 0
  object 808
.extern cs,0;lw $5,cs
  exit 0
  object 808
.extern cs,8;lw $5,cs
  exit 0
  object 808
.extern cs,0x80000000;lw $5,cs
  exit 0
  object 808
.lcomm cs,-1;lw $5,cs
  exit 0
  object 884
.lcomm cs,0;lw $5,cs
  exit 0
  object 884
.comm cs,-1
  exit 0
  object 672
.comm cs,-1;la $5,cs
  exit 0
  object 808
.comm cs,-1;.globl cs;lw $5,cs
  exit 0
  object 808
beq $2,$3,L1;.word q-w
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b L1;.word q-w;b L2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word q-w;b L1;.word q-w
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
b L1;.word x+0x123456789
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Value out of range
  exit 3
b L1;lui $2,%hi(z)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
b L1;.section .foo;.word q-w
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word q-w;.section .foo;b L1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm s,8;sd $4,s;.sbss;.globl s;.word 0
  exit 0
  object 872
.comm s,8;.globl s;sd $4,s;.sbss;.word 0
  exit 0
  object 872
.comm s,8;.globl s;sd $4,s;.sbss;.space 4;.word 0
  exit 0
  object 872
.word q-w;.sbss;.word 0
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bgeu $4,3,L1;.word q-w
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm s,8;.globl s;lw $2,s;.sbss;.word 0
  exit 0
  object 872
.comm s,8;.globl s;lw $2,s;.sbss;.word 0;.globl q;.word 0,0,0
  exit 0
  object 908
.sbss;.word 0;z:.word 0;.text;.comm s,4;.globl s;lw $2,s
  exit 0
  object 920
.sbss;.word 0;z:.word 0;.text;.comm s,4;.globl s;lw $2,s+4
  exit 0
  object 920
.comm s,4;.globl s;lw $2,s;.lcomm z,8
  exit 0
  object 920
.comm s,4;.globl s;lw $2,s;.sbss;.word 0;.bss;.word 0
  exit 0
  object 932
.comm s,4;.globl s;lw $2,%gp_rel(s)($gp);.sbss;.word 0
  msg p.s(4) : Error : Error in binary constant
  exit 3
.comm s,4;.globl s;addiu $2,$gp,%gp_rel(s);.sbss;.word 0
  msg p.s(4) : Error : Error in binary constant
  exit 3
.comm s,4;.globl s;la $2,s;.sbss;.word 0
  exit 0
  object 872
.comm s,4;.globl s;.comm t,8;.globl t;lw $2,s;lw $3,t;.sbss;.word 0
  exit 0
  object 932
.comm s,4;lw $2,s;.sbss;.word 0
  exit 0
  object 872
.comm s,4;.globl s;lw $2,s;.sbss;.space 0
  exit 0
  object 872
.extern s,4;.globl s;lw $2,s;.sbss;.word 0
  exit 0
  object 872
.extern s,4;.globl s;lw $2,s;.sbss;.word 0;.bss;.word 0
  exit 0
  object 932
.comm s,4;.globl s;lw $2,s;.lcomm z,8;lw $3,z
  exit 0
  object 944
.comm s,4;.globl s;lw $2,s;lw $3,z;.lcomm z,8
  exit 0
  object 944
.comm s,4;.weak s;lw $2,s;.lcomm z,8
  exit 0
  object 920
.comm s,4;.type s,@object;.globl s;lw $2,s;.lcomm z,8
  exit 0
  object 920
.comm s,4;.globl s;.word s;lw $2,s;.lcomm z,8
  exit 0
  object 932
.comm s,0;.globl s;lw $2,s;.lcomm z,8
  exit 0
  object 920
.comm s,4;.globl s;.size s,16;lw $2,s;.lcomm z,8
  exit 0
  object 920
.comm s,4;.globl s;y=s;lw $2,y;.lcomm z,8
  exit 0
  object 956
.comm s,4,16;.globl s;sw $2,s;.lcomm z,8
  exit 0
  object 920
