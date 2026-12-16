la $2,x;x=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=5"
  exit 0
  object 424
la $2,x;x=50000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=50000"
  exit 0
  object 424
la $2,x;x=0x8000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=0x8000"
  exit 0
  object 424
la $2,x;x=0x7fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=0x7fff"
  exit 0
  object 424
la $2,x;x=0xffff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=0xffff"
  exit 0
  object 424
la $2,x;x=0x10000
  exit 0
  object 424
la $2,x;x=0x18000
  exit 0
  object 424
la $2,x;x=0xffff8000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=0xffff8000"
  msg p.s(2) : Error : Value out of range, "x=0xffff8000"
  exit 3
la $2,x;x=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=-1"
  exit 0
  object 424
la $2,x;x=-0x8000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=-0x8000"
  exit 0
  object 424
la $2,x;x=-0x8001
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=-0x8001"
  exit 0
  object 424
la $2,x;x=0x7fff8000
  exit 0
  object 424
la $2,x;x=0xffff0000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=0xffff0000"
  exit 0
  object 424
la $2,x;x=0
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=0"
  exit 0
  object 424
lw $2,x;x=50000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=50000"
  exit 0
  object 424
lw $2,x;x=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=-1"
  exit 0
  object 424
sw $2,x($3);x=0xc000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=0xc000"
  exit 0
  object 428
addiu $2,$3,x;x=50000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=50000"
  exit 0
  object 428
addiu $2,$3,x;x=0x10000
  exit 0
  object 428
la $2,x+0x8000;x=0
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=0"
  exit 0
  object 424
lui $2,%hi(x);addiu $2,$2,%lo(x);x=50000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=50000"
  exit 0
  object 424
la $2,x;x=0x17fff8000
  msg p.s(2) : Error : Value out of range, "x=0x17fff8000"
  msg p.s(2) : Error : Value out of range, "x=0x17fff8000"
  exit 3
la $2,x;x=-0x80008000
  msg p.s(2) : Error : Value out of range, "x=-0x80008000"
  msg p.s(2) : Error : Value out of range, "x=-0x80008000"
  exit 3
la $2,x;x=0xffffffff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=0xffffffff"
  msg p.s(2) : Error : Value out of range, "x=0xffffffff"
  exit 3
la $2,x;x=0x80000000
  exit 0
  object 424
la $2,x;x=-0x80000000
  exit 0
  object 424
la $2,x;x=0xffff7fff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=0xffff7fff"
  exit 0
  object 424
la $2,x;x=-0x10000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=-0x10000"
  exit 0
  object 424
la $2,x;x=-0x10001
  exit 0
  object 424
la $2,x;x=-0x18000
  exit 0
  object 424
la $2,x;x=-0x18001
  exit 0
  object 424
lw $2,x;x=0xffff8000
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=0xffff8000"
  msg p.s(2) : Error : Value out of range, "x=0xffff8000"
  exit 3
.lcomm x,4;addiu $2,$gp,%gp_rel(x);x=3
  msg p.s(3) : Error : Error in binary constant, "addiu $2,$gp,%gp_rel(x)"
  exit 3
.lcomm x,4;lw $2,%gp_rel(x)($gp);x=3
  msg p.s(3) : Error : Error in binary constant, "lw $2,%gp_rel(x)($gp)"
  exit 3
