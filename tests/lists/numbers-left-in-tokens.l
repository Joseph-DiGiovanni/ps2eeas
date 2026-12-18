y=x+2.;.byte y;.word 0,0,0,y+70000;.word 0,0,0,0,0,0x11111111111111111111;beq $2,y,l;x=4;l:
  msg p.s(5) : Error : Value out of range, ".word 0,0,0,0,0,0x11111111111111111111"
  exit 3
y=x+2.;.byte y;.byte 0,0,0,y+65500;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=2.;.word ext,ext,ext,ext,ext,ext;z=w+1;.dword 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2;.word y;.word 0,0,0,y+0x500000000;bne $2,y,l;x=4
  msg Second pass... patching
  msg p.s(5) : Error : Value out of range
  exit 3
x=2.;.word 0,0,0,0,0,-5;z=w+1;.dword 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.word 0,0,0,y+2;.word 0,0,0,0,0,0x11111111111111111111;beq $2,y,l;x=4;l:
  msg p.s(5) : Error : Value out of range, ".word 0,0,0,0,0,0x11111111111111111111"
  exit 3
y=x+2;.word y;.word 0,y+0x500;beq $2,y,l;x=4;l:
  exit 0
  object 460
y=x+2.;.half y;.word 0,0,0,y+2;.word 0,0,0,0,0,5;beq $2,y,l;x=4;l:
  exit 0
  object 492
y=x+2.;.half y;.word 0,0,0,y+70000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.byte 0,0,0,y+-300;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  exit 3
x=2.;.dword 0,0,0,0,0,0x4100000000000000;z=w+1;.byte 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=2.;.word ext,ext,ext,ext,ext,ext;z=w+1;.word 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.dword 0,0,0,y+-300;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  exit 3
y=x+2.;.byte y;.word 0,0,0,y+70000;.word 0,0,0,2+3;beq $2,y,l;x=4;l:
  exit 0
  object 484
x=2.;.word ext,ext,ext,ext,ext,ext;z=w+1;.half 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.half y;.word 0,0,0,y+-300;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  exit 3
y=x+2.;.word 0,0,0,0,y;.word 0,0,0,y+0x500000000;bne $2,3,l;x=4
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=x+2.;.byte y;.word 0,0,0,y+65500;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.word 0,0,0,y+70000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.half y;.word 0,0,0,y+2;.word 0,0,0,0,0,-1;beq $2,y,l;x=4;l:
  exit 0
  object 492
y=x+2.;.word y;.word 0,0,0,y+5000000000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.word y;.word 0,0,0,y+300;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.dword 0,0,0,y+0x100000000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.byte 0,0,0,y+-100;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  exit 3
y=x+2.;.byte y;.word 0,0,0,y+70000;.word 0,0,0,0,0,300.;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.word y;.word 0,0,0,y+200;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=2.;.dword 0,0,0,0,0,0x4024000000000000;z=w+1;.dword 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.byte 0,0,0,y+-40000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  exit 3
y=x+2;.word y;.word 0,0,0,y+0x500;bne $2,y,l;x=4
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
y=x+2.;.word y;.word 0,0,0,y+0x500000000;beq $2,x,l;x=4;l:
  exit 0
  object 468
y=x+2.;.byte y;.half 0,0,0,y+300;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.dword 0,0,0,y+5000000000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.half y;.word 0,0,0,y+2;.word 0,0,0,0,0,ext;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "y"
  exit 3
y=x+2.;.word y;.word 0,0,0,y+0x500000000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.dword 0,0,0,y+-40000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  exit 3
y=x+2.;.word 0,0,0,0,y;.word 0,0,0,y+0x500000000;bne $2,y,l;x=4
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.half 0,0,0,y+-40000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  exit 3
y=x+2.;.word y;.word 0,0,0,y+2000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.half 0,0,0,y+-100;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  exit 3
x=2.;.octa 0,0,0,0,0,0x11111111111111111111;z=w+1;.half 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.word 0,0,0,y+300;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=2.;.word 0,0,0,0,0,5;z=w+1;.dword 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.half y;.word 0,0,0,y+0x100000000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=2.;.word ext,ext,ext,ext,ext,ext;z=w+1;.byte 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.half y;.word 0,0,0,y+2000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=2.;.dword 0,0,0,0,0,0x4024000000000000;z=w+1;.word 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.half 0,0,0,y+2000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.dword 0,0,0,y+300;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.dword 0,0,0,y+-100;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  exit 3
x=2.;.word 0,0,0,0,0,-5;z=w+1;.half 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.byte 0,0,0,y+70000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.dword 0,0,0,y+65500;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=2.;.word 0,0,0,0,0,5;z=w+1;.word 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.word y;.word 0,0,0,y+0x100000000;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.word 0,0,0,0,y;.word 0,0,0,y+0x500000000;bne $2,$3,l;x=4
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=x+2.;.half y;.word 0,0,0,y+70000;.word 0,0,0,0,0,0x100000005;beq $2,y,l;x=4;l:
  msg p.s(5) : Error : Value out of range, ".word 0,0,0,0,0,0x100000005"
  exit 3
y=x+2.;.byte y;.word 0,0,0,y+70000;.word 0,0,0,0,0,-1;beq $2,y,l;x=4;l:
  exit 0
  object 492
x=2.;.word 0,0,0,0,0,5;z=w+1;.byte 0,0,0,z+2;beq $2,z,l;w=4.;l:
  msg Second pass... patching
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=x+2.;.byte y;.word 0,0,0,y+200;beq $2,y,l;x=4;l:
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.half q;.word 0,0,0,0,-ofs;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.dword q;.word 0,0,0,0,%hi(ofs);x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(6) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.half q;.word 0,0,0,2%ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Can't use remainder operator with floating point operands
  exit 3
q=x+4;.word 0,0,q+(0x12345);.half q;li $2,ofs*0x500;addiu $2,$2,%lo(q+3);.word 0,0,0,0,1.;x=1;ofs=1
  msg Second pass... patching
  msg p.s(6) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.word q;.word 0,0,0,ofs>>1;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.half q;.word 0,0,0,0,-ofs;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,0,q+(0x12345);.float q;.word 0,0,0,0,%lo(ofs);x=0;ofs=300.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.half q;.word 0,0,0,ofs>>1;x=0;ofs=300.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.byte q;.word 0,0,0,ofs%2;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(4) : Error : Can only perform operation on numerical values
  msg p.s(5) : Error : Can't use remainder operator with floating point operands
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.half q;.word 0,0,0,ofs&3;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.word q;.word 0,0,0,ofs>>1;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(6) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.byte q;.word 0,0,0,0,-ofs;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.word q;.word 0,0,0,ofs&3;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.byte q;.word 0,0,0,ofs/0;x=0;ofs=1.
  msg p.s(6) : Error : Division by zero, ".word 0,0,0,ofs/0"
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.word q;.word 0,0,0,ofs&3;x=0;ofs=300.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.half q;.word 0,0,0,ofs/2;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,q+(0x12345);.half q;.word 0,0,0,0,16;addiu $2,$2,%lo(q+3);.word 0,0,0,0,0;x=1
  exit 0
  object 476
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.byte q;.word 0,0,0,0,~ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.half q;.word 0,0,0,3&ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.half q;.word 0,0,0,0,!ofs;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,0,q+(0x12345);.byte -q;.word 0,0,0,ofs/x;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  msg p.s(4) : Error : Division by zero
  msg p.s(5) : Error : Division by zero
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.half q;.word 0,0,0,ofs%2;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Can't use remainder operator with floating point operands
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.word q;.word 0,0,0,ofs>>1;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.float q;.word 0,0,0,0,%hi(ofs);x=0;ofs=300.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.word q;.word 0,0,0,ofs<<2;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.half q;.word 0,0,0,ofs<<2;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Value out of range
  msg p.s(6) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.byte -q;.word 0,0,0,ofs%2;x=0;ofs=300.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(4) : Error : Can only perform operation on numerical values
  msg p.s(5) : Error : Can't use remainder operator with floating point operands
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.byte q;.word 0,0,0,ofs<<2;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  exit 3
q=x+4;.fill 2,4,q+(0x12345);.byte q;li $2,ofs*0x500;addiu $2,$2,%lo(q+3);.word 0,0,0,0,1.;x=1
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Value out of range
  exit 3
q=x+4;.word 0,0,q+(0x12345);.byte q;.word 0,0,0,0,16;addiu $2,$2,%lo(q+3);.word 0,0,0,0,1.;x=1
  msg Second pass... patching
  msg p.s(6) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.byte q;.word 0,0,0,0,~ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Value out of range
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.byte q;.word 0,0,0,ofs%0;x=0;ofs=1.
  msg p.s(6) : Error : Remainder by zero, ".word 0,0,0,ofs%0"
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.byte -q;.word 0,0,0,ofs>>1;x=0;ofs=300.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.float q;.word 0,0,0,ofs>>1;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.word q;.word 0,0,0,0,!ofs;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.half q;.word 0,0,0,0,%lo(ofs);x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(5) : Error : Value out of range
  msg p.s(6) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.word q;.word 0,0,0,1+ofs*0;x=0;ofs=1.
  exit 0
  object 452
q=x+4;.word 0,0,0,q+(0x12345);.byte -q;.word 0,0,0,1+ofs*0;x=0;ofs=300.
  exit 0
  object 452
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.word q;.word 0,0,0,ofs/0;x=0;ofs=1.
  msg p.s(6) : Error : Division by zero, ".word 0,0,0,ofs/0"
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.half q;.word 0,0,0,1+ofs*0;x=0;ofs=300.
  exit 0
  object 452
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.byte q;.word 0,0,0,ofs%2;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Can't use remainder operator with floating point operands
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.dword q;.word 0,0,0,0,!ofs;x=0;ofs=1.
  exit 0
  object 516
q=x+4;.word 0,0,q+(0x12345);.byte q;li $2,ofs;addiu $2,$2,%lo(q+3);.word 0,0,0,0,1.;x=1;ofs=1
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "addiu $2,$2,%lo(q+3)"
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.dword q;.word 0,0,0,0,%hi(ofs);x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(6) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.word q;.word 0,0,0,3&ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.word q;.word 0,0,0,ofs/2;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,0,q+(0x12345);.byte -q;.word 0,0,0,ofs<<2;x=0;ofs=300.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.dword q;.word 0,0,0,0,-ofs;x=0;ofs=1.
  exit 0
  object 516
q=x+4;.word 0,0,0,q+(0x12345);.byte -q;.word 0,0,0,0,%hi(ofs);x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.word q;.word 0,0,0,2>>ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Shift count must be an integer
  msg p.s(5) : Error : Shift count must be an integer
  msg p.s(6) : Error : Shift count must be an integer
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.byte q;.word 0,0,0,ofs>>1;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.half q;.word 0,0,0,3&ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.dword q;.word 0,0,0,0,!ofs;x=0;ofs=1.
  exit 0
  object 516
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.word q;.word 0,0,0,0,!ofs;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.word q;.word 0,0,0,2%ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Can't use remainder operator with floating point operands
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.half q;.word 0,0,0,ofs<<ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Shift count must be an integer
  msg p.s(5) : Error : Shift count must be an integer
  msg p.s(6) : Error : Shift count must be an integer
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,70000.;.byte q;.word 0,0,0,0,%hi(ofs);x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(6) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,70000.;.word q;.word 0,0,0,0,%hi(ofs);x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(6) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.float q;.word 0,0,0,ofs>>1;x=0;ofs=300.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,q+(0x12345);.word q;li $2,ofs*0x500;addiu $2,$2,%lo(q+3);.word 0;x=1;ofs=1
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.half q;.word 0,0,0,ofs>>1;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.half q;.word 0,0,0,ofs/x;x=0;ofs=300.
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  msg p.s(4) : Error : Division by zero
  msg p.s(5) : Error : Division by zero
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.byte q;.word 0,0,0,2>>ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Shift count must be an integer
  msg p.s(5) : Error : Shift count must be an integer
  msg p.s(6) : Error : Shift count must be an integer
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.byte q;.word 0,0,0,ofs>>1;x=0;ofs=300.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.byte q;.word 0,0,0,0,-ofs;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.half q;.word 0,0,0,0,%hi(ofs);x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(6) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.byte q;.word 0,0,0,ofs/2;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,0,q+(0x12345);.byte q;.word 0,0,0,ofs&3;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.word q;.word 0,0,0,ofs>>1;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(5) : Error : Value out of range
  msg p.s(6) : Error : Can only shift integer values
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.dword q;.word 0,0,0,0,~ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.word q;.word 0,0,0,0,%hi(ofs);x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(6) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.float q;.word 0,0,0,0,~ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.half q;.word 0,0,0,ofs/2;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,0,q+(0x12345);.float q;.word 0,0,0,ofs%2;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(4) : Error : Can only perform operation on numerical values
  msg p.s(5) : Error : Can't use remainder operator with floating point operands
  exit 3
q=x+4;.word 0,0,q+(0x12345);.byte q;.word 0,0,0,0,16;addiu $2,$2,%lo(q+3);.word 0,0,0,0,0;x=1
  exit 0
  object 476
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.half q;.word 0,0,0,ofs&3;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.word q;.word 0,0,0,ofs/x;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  msg p.s(4) : Error : Division by zero
  msg p.s(5) : Error : Division by zero
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.byte q;.word 0,0,0,ofs|2;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.byte -q;.word 0,0,0,1+ofs*0;x=0;ofs=1.
  exit 0
  object 452
q=x+4;.word 0,0,q+(0x12345);.word q;.word 0,0,0,0,16;addiu $2,$2,%lo(q+3);.word 0,0,0,0,1.;x=1
  msg Second pass... patching
  msg p.s(6) : Error : Cannot perform operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.byte q;.word 0,0,0,0,!ofs;x=0;ofs=1.
  exit 0
  object 508
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.half q;.word 0,0,0,ofs%2;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Can't use remainder operator with floating point operands
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.half q;.word 0,0,0,2%ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Can't use remainder operator with floating point operands
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.word q;.word 0,0,0,ofs<<ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Shift count must be an integer
  msg p.s(5) : Error : Shift count must be an integer
  msg p.s(6) : Error : Shift count must be an integer
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.float q;.word 0,0,0,ofs/x;x=0;ofs=300.
  msg Second pass... patching
  msg p.s(3) : Error : Division by zero
  msg p.s(4) : Error : Division by zero
  msg p.s(5) : Error : Division by zero
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.byte q;.word 0,0,0,2%ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Can't use remainder operator with floating point operands
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,5000000000.;.byte q;.word 0,0,0,ofs|2;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.word q;.word 0,0,0,2%ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(5) : Error : Can only perform operation on numerical values
  msg p.s(6) : Error : Can't use remainder operator with floating point operands
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,300.;.word q;.word 0,0,0,0,~ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
q=x+4;.word 0,0,0,q+(0x12345);.dword 0,0,0,0,0,0x500000000;.byte q;.word 0,0,0,ofs<<ofs;x=0;ofs=1.
  msg Second pass... patching
  msg p.s(3) : Error : Shift count must be an integer
  msg p.s(5) : Error : Shift count must be an integer
  msg p.s(6) : Error : Shift count must be an integer
  exit 3
.dword 0,0,0,0,5000000000.;y=~(x+1);.word y;x=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
.dword 0,0,0,0,5000000000.;y=~(x+1);.word 0,y+5;.byte y;x=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
.dword 0,0,0,5000000000.;y=(x+1)<<2;.word y;.byte y;.word 1.+y;x=1.
  msg Second pass... patching
  msg p.s(4) : Error : Can only shift integer values
  exit 3
.dword 0,0,0,0,5000000000.;y=(x+1)<<2;.word y;.byte y;.word 1.+y;x=1.
  msg Second pass... patching
  msg p.s(4) : Error : Can only shift integer values
  exit 3
y=z+1;.word 0,0,0,y+5000000000.;li $2,(x+1)<<2;.word y;z=0;x=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(4) : Error : Can only shift integer values
  msg p.s(4) : Error : Can only shift integer values
  msg p.s(5) : Error : Value out of range
  exit 3
y=z+1;.word 0,0,0,y+5000000000.;li $2,~(x+1);.word y;z=0;x=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=z+1;.word 0,0,0,y+5000000000.;li $2,(x+1)<<2;.byte 0,0,0,0,0;.word y;z=0;x=1.
  msg Second pass... patching
  msg p.s(4) : Error : Can only shift integer values
  msg p.s(4) : Error : Can only shift integer values
  exit 3
