y=x+ofs;.word 0,0,0,0,0,y+5.;.word (x)*1;x=1;ofs=x+1;sqc2 $2,y($3);nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=-x;v=1+x;.word 0,0,y+0x10;ofs=x;x=ext;.word 0,v+3;tlei $2,y+4,0x10+v
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(8) : Error : Code must be a constant
  exit 3
y=x-1;v=y*1;q=x-1;.word 0,0,l;.space 8+y;q=-y;.word 0,0,0,0,0,0x12345+v;bgeu $2,$3,v+8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Constant integer expression required
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=ofs-1;v=x+4;.word 0,0,0,v+3;m:;.word 0,0,0,v+4;.word 0,0,0,1+y;la $2,v+0x500;ofs=ext;v=0x10;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs-1;.word 0,0,0,0,0,y;.word 0,0,y+0x10;.extern ext,4;x=1;bleu $2,$3,8+y;.word 0,0,0,y;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x+1;ofs=x+1;.word y;beq $2,y-1,y;.word 0,1+y;x=l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=8+x;.word 0,0,0,0,0,1+y;ofs=l;.word 0,0,0,0,0,y+0x12345;x=1;teq $2,8+y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs*1;.dword y;.word 0,0,0,ext-8;.word 0,l;.fill 1,,y+0x100000001;ofs=x+1;x=4
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=-ofs;v=y-1;q=ofs*1;.word 0,0,l-m;q=v+1;x=1;ofs=l;.word %hi(y);.word 0,0,0,.+8;sleu $2,$3,3+v
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=3+v;v=(y+0x10)+3;q=ofs+ofs;.word 0,0,q+8;.word 0,q;x=1;ofs=x;.word ext;sll $2,$3,v+8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(10) : Error : Operand must be a constant
  exit 3
y=ofs-0x10;v=x-l;q=ofs+1;$l:;ofs=8;.word 0,y-0x12345;bne $2,1+q,-ofs;x=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=ofs-x;.word 0,0x11111111111111111111+y;.word 0,0,0,0,0,0x500+y;x=4;ofs=x;addiu $2,$2,%lo(3+y);nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=0x12345+ofs;.word 0,l;.word 1+y;bgeu $2,$3,y+1;nop;x=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word y+1;x=l;.word 0,0,0,0,0,ext;.word 0,y+1;psllw $2,$3,y+0x10;ofs=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Operand must be a constant
  exit 3
y=-ofs;v=%hi(ofs);x=ext;ofs=x;.word 0,0,0,0,y-1;addi $2,$3,v
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs+0x500;v=ofs+1;x=1;ofs=x;.word 0,0,3+v;.word y+1;.octa y;y=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x-1;.word 0,0,0,0,0,y;.word 0,0,.;l:;x=1;ofs=8;swr $2,y($3)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs;v=ofs-0x10;.file 1 "a.c";.half 8+y;.word 0,0,ext+0x500;lbu $2,v+0x12345;x=1;ofs=1.5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs+4;v=q-l;q=v-ofs;ofs=x;x=l;.word 0,0,0,0,0,0x12345+y;.word 0,0,0,0,0x10+y;bnez $2,1+q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=ofs+x;v=ofs-ofs;q=ofs*1;x=1;ofs=x;.word l-m;.word 0,0,q-8;.dword y+3;ldl $2,v-1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=v;v=x+0x11111111111111111111;.word 0,0,0,y;.file 1 "a.c";x=ext;.word 0,0,0+v;tlei $2,v+0x10
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=-v;v=x+3;.word 0,0,0,0,y;x=1;ofs=l;.word 0,0,.+0x100000001;sle $2,$3,y+0x10
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=q+0x12345;v=.+ofs;q=x;.word 0,0,0,0,l-m;.sdata;x=l;ofs=x;.word 0,0,0,0,y+4;.word 0,0,0,0,v+0;tle $2,$3,q+8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(11) : Error : Code must be a constant
  exit 3
y=0x10+ofs;v=x-1;.dword $l-0x500;.fill v+0x12345,1;ulhu $2,v+8($3);x=ext;ofs=x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
y=q+x;v=(q+0x11111111111111111111)+0x10;q=ofs+0x12345;.word 3+y;.word 0,0,0,0,0,y-0x12345;ofs=x+1;x=l;addiu $2,$2,%lo(y+3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=-4+ofs;l:;.word 0,0,0,0,y;.word y;x=ext;ofs=x+1;lwr $2,y+5.($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=0x10+ofs;v=(x+0)+0x500;q=ofs;x=1;ofs=1;.word %hi($l);.dword v;.word 0,0,0,0,0,q;bge $2,$l+0x8000,v+0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs;v=x*1;q=.+ofs;.word y+0x11111111111111111111;.word q;.octa $3;x=l+4;uld $2,y+0x12345($3);q=$l
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
y=-ofs;v=ofs+-4;.word (ext-0)*1;.word 0,0,-ofs;lhu $2,4+v($3);x=l;ofs=x;w=ext+0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  exit 3
y=ofs+8;v=x+ofs;.word 3+v;.set noat;tnei $2,v-1;x=1;ofs=l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=-x;v=0x10+ofs;q=x+ofs;x=1;ofs=4;.word 0,0,y-1;.word 0,0,l;beqzl $2,q+3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=0x10+ofs;v=%hi(ofs);.word 0,0,v;.word 0,0,0,0,0,ext;.word 0,0,0,ext+8;x=1;ofs=x+1;ulw $2,%hi(l)($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x;.word 0,0,0,0,0,l;.word 0,0,0,%hi(l);tge $2,$3,y;ofs=x+1;x=1
  msg p.s(5) : Error : Code must be a constant
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=%hi(ofs);v=ofs+0x10;x=1;ofs=x+1;.float v+-4;.word 0,0,0,0,-4+y;.word %hi(-4);tne $2,v+4,v+0x500;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(9) : Error : Code must be a constant
  exit 3
y=-ofs;v=.+ofs;.word 0,0,0,0,0,0x100000001;x=l+4;.word 0,0,0,y;syscall y+0x11111111111111111111;ofs=x+1;.word 0,0,v
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Operand must be a constant
  msg p.s(8) : Error : Value could not be calculated
  exit 3
y=x+1;.word 0,0,0,0,0,y;.word 0,0,0,y;blt $2,y+0x10,y+1;nop;x=ext;ofs=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x;v=x-0x500;.word 0,0,0,y;ofs=x+1;x=l;.word 0,0,0,v-0x12345;teqi $2,0x500+y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=.+ofs;v=5.+x;.globl ext;x=l+4;ofs=x+1;.word 0,0,0,$l+5.;.double v+0x500
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=(x+0x500)+0x12345;v=q-1;q=v+0x500;.word l+0x10;.word x;x=1;ofs=x+1;.word 0,0,0,0,0,ofs+0x500;lui $2,%hi(0x10+q)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=ofs+x;.word 0,0,0,$l;.dword 1*(ext);x=1.5;ofs=ext;.extern ext,4;bgeu $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs-1;v=ofs-1;.word ofs+3;sltu $2,$3,ext-8;x=ext;ofs=l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x;v=-ofs;q=x;.word 0,0,0,y+3;.word 0,0,$l;ofs=4;bc0f y;x=l
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=-ofs;ofs=ext;.space y-0x10;.word y+3;mtsah $2,l+3;x=l+4;.word 0,0,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  msg p.s(6) : Error : Operand must be a constant
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=ofs+ofs;v=ofs;.word 0,.+-4;x=ext;ofs=x;.word 0,0,0,0,v+8;bc1tl v
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=v+0x500;v=ofs;x=1;.word 0,0,0,0,0,v+0x500;tle $2,y+0x12345;ofs=1;y=ext
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs-0x12345;v=(ofs+8)+0x500;.word 0,v-0x10;.word 0,$l;.file 1 "a.c";x=ext;ofs=x;usd $2,v+0x10($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=4+ofs;v=x+1;x=l;.word v+4;ldl $2,y;ofs=l;y=-ofs
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
y=ofs*1;v=y+1;.word 0,0,0,0,v+4;.word 0,0,0,l+0x10;.space y-0x500;dla $2,v+0x12345;ofs=ext;x=1;y=x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Constant integer expression required
  exit 3
y=(ofs+0x8000)+4;x=1;.word 0,0,$l;.comm ext,8;ofs=x;.fill %hi(l),1;andi $2,y-0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Constant integer expression required
  exit 3
y=x-x;v=-x;.word 0,0,0,0,l+0x500;x=1;ofs=4;pref $l,($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Hint code must be a constant
  exit 3
y=ofs*1;x=1;ofs=l;.word 0,ext;.word 0,0,0,-x;l:;sqc2 $2,1+y
  exit 0
  object 984
y=x+0x12345;.dword -x;ofs=1;.word y;.word 0,0,ext-1;bc0f y+0x12345;x=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs*1;.word 0,0,$l-0x500;.word 0,0,0,0,y-0x10;vcallms 3+y;w=1*($l);x=1;ofs=x
  exit 0
  object 956
y=x+x;v=%hi(q);q=x+0x10;.word 0,0,0,q-1;.space v;.word 0,q-5.;ball v;q=ext-0x500;x=4;ofs=x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Constant integer expression required
  msg p.s(9) : Error : Value could not be calculated
  exit 3
y=x;v=x-ofs;.half $l;x=l;.word v-0x8000;.word 0,0,0,0,v;ofs=8;lqc2 $2,$l-0x12345($3)
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=-ofs;v=%hi(x);q=v+x;.word ext-0x11111111111111111111;x=l+4;ofs=x;.word %hi(.);lwr $2,v--4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=-ofs;v=(ofs+1)+0x10;q=(y+8)+0x12345;x=1;.file 1 "a.c";.word 0,0,0,0,4+y;.word 0,0,0,q;ble $2,y+4,.+0x10;ofs=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=v*1;v=ofs+8;.word 0,0,y+3;.word 0,0,0,0,0,-ofs;sd $2,y+8;v=.;x=1;ofs=l
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x+0x8000;ofs=8;.word 0,0,0,0,0,y;.word 0,0,0,0,y;.word 0,ofs;and $2,$3,y+0x500;x=ext;.word 0,0,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs*1;v=8+y;.word 1+v;.word 0,0,y+1;li $2,8+v;x=1;v=ext+0x500;ofs=8
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
y=x-1;.half .+3;.word 0,0,0,y-3;lwc3 $2,y+8($3);x=ext;w=l-m
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Opcode not available for this processor
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=(ofs+0x10)+0x10;.word 0,0,1*(x);.space l;.word 0,0,0,0,0,0x10+y;tgtiu $2,y+1;.word 0,0,0,0,y;x=l;ofs=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
y=x+3;v=y-ofs;.word 0,0,0,0,0,y;.data;x=1;la $2,v+0x500
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x;.space 1+y;.word 0,0,0,0,y;.fill 2,4,y+1;.word 0,0,0,0,y;x=1;ofs=ext
  msg p.s(3) : Error : Constant integer expression required
  exit 3
y=%hi(x);v=x*1;q=-v;ofs=x;x=1;stab y+8;tgt $2,y+3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Unrecognised opcode
  exit 3
y=x+0x500;v=x-l;ofs=x;x=ext;.word 0,0,0,ext-3;$l:;lw $2,y-0x500
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs+0x12345;v=(x+3)+1;.word y-8;.word 0,0,0,0,0,v-8;.dword v+4;x=ext;ofs=l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=-ofs;v=ofs+4;q=ofs+1;.word 0,0,0,0,0,%hi(l);ofs=l;x=1;lbu $2,v+4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=x-x;v=-y;.word 0,0,0,v+0x500;.dword l;ofs=4;x=1;lui $2,%hi(y+0x10);w=$l+3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  exit 3
y=x;.float l;.word 0,0,0,0,0,y+0x12345;x=1;ofs=x;$l:;.word 0,.;lui $2,%hi(y-0x12345)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(9) : Error : Could not pair all HI relocs with LOs
  exit 3
y=-v;v=x+0x500;x=ext;ofs=x+1;.word 0,0,0,0,0,4+y;.word 0,0,0,y+0x10;.half v+4,v-1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=x*1;v=-y;ofs=1;.word 0,0,0,0,0,y+0x12345;.set noreorder;stab (ofs)*1;x=1;uld $2,v+4($3)
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Unrecognised opcode
  exit 3
y=-ofs;v=x;.word 0,l-m;.word 0,0,0,0,7;x=ext;ofs=x+1;swc3 $2,y+8;.word 0,0,.+0x10
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(8) : Error : Opcode not available for this processor
  exit 3
y=(x+8)+4;v=ofs;q=v-x;.word 0,y+4;.word -.+3;tleu $2,$3,y+0x10;ofs=x;x=1;b y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Code must be a constant
  exit 3
y=ofs+ofs;.word (x)*1;usw $2,y+4($3);x=l;ofs=x;.word 8+y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=(v+3)+0x12345;v=ofs;q=v;.fill 1,,y+0x10;.float 4+v;.word 0,0,0,y+0x10;ofs=x;cop3 1+v;x=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(9) : Error : Opcode not available for this processor
  exit 3
y=ofs+1;.word 0,0,0,0,0,-x;x=ext;ofs=4;.word 0,0,0,x+1;or $2,y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs-4;v=%hi(x);x=ext;ofs=x;.word .+0x10;.word v+1;l:;lq $2,-4($3);b v+4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x*1;v=x+1;.word 0,v;ofs=1;x=1;.word 0,0,0,0,v-0x10;daddi $2,y-0x12345;b 8+y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs+0x12345;.word 0,0,0,ext-1;.word 0,0,0,y;subiu $2,7;x=1;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,0,0,0,l;ofs=1;.word 0,0,l+3;.globl ext;slti $2,$3,y+0x12345;y=ext;x=ext
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=-x;.word %hi(l+1);.byte .;.extern ext,4;.word 0,0,0,$l;ofs=x;x=1;sw $2,y+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x-1;.word y+8;.word (x)*1;.word 0,0,l+3;ofs=x;tltu $2,y-0x12345,3+y;x=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Code must be a constant
  exit 3
y=x-0x12345;v=ofs*1;.word y;.word l-m;.word 0,0,0,0,0,y;tge $2,0x12345+y,y;.word v;ofs=l;x=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Code must be a constant
  exit 3
y=ofs;.word 0,0,0,0,$l;.word l-m;y=ofs;x=1;ofs=ext;bc0t y
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
y=(ofs+0x12345)+3;v=y+3;.word 0,0,0,0,0,ofs;.word 0,0,0,0,0,y;ofs=1;x=ext;lw $2,%lo(0x500+v)($2)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs;v=x-1;x=l;ofs=ext;m:;.word y+8;.fill v,1;tltiu $2,v+4,v
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  msg p.s(9) : Error : Code must be a constant
  exit 3
y=-x;x=ext;ofs=4;stab 3+y;.half y+0x12345;.word (x+4)*1;viaddi $vi1,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  msg p.s(8) : Error : Constant operand required
  exit 3
y=x-4;v=y-x;.word 0,ext-0x10;x=1;ofs=x+1;.word 0,0,0,l-m;.word 0,0,0,0,y+1;bgtl $2,$3,y+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x;.word l;.data;.word -3+y;.word 0,0,0,0,0,y;cache y+4,y+0x12345($3);w=ext-0x10;ofs=x;x=ext
  msg p.s(7) : Error : Operand must be a constant
  msg p.s(8) : Error : Value could not be calculated
  exit 3
y=-ofs;v=y-ofs;q=x+0x11111111111111111111;.word v+0x500;.word y;.word 0,0,0,0,y+-4;ulw $2,0x8000+y($3);b v+0x12345;x=l+4;ofs=x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  exit 3
y=x+x;v=3+ofs;q=x-l;x=l;ofs=x;.word 0,.+0x10;.word v+3;lw $2,%lo(4+q)($2)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=ofs+0x10;v=0x12345+q;q=(ofs+8)+3;.word q-8;.word y-0x10;.word 0,0,ext-1;x=1;ofs=8;bgeu $2,v+0x10,8+y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=-ofs;x=l;ofs=x+1;.word 0,0,0,4+y;.word 0,0,0,0,0,l+0x12345;l:;psllh $2,y;.word 0,0,0,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(8) : Error : Operand must be a constant
  exit 3
y=x+x;.word 0,0,0,y+0x10;.word y;.word 0,0,0,0,y+0x500;.space 4;x=1;ofs=x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs;.word 0,0,0,y+4;.word 0,y-4;ofs=x+1;x=1;xori $2,$3,y+3
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=x*1;v=ofs+1;.word 0,y+8;.word 0,0,0,0,%hi(l);x=l;ofs=l;bltz $2,y+0x12345
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=-x;.word 0,0,0,0,0,y-0x12345;ofs=l;.word %hi(l);x=ext;ori $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=%hi(ofs);v=y-x;.word ext;.word v;.word 0,0,y-0x11111111111111111111;x=l;ofs=8;viaddi $vi1,$vi2,ofs;w=ofs+0x10
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=(x+0x500)+0x11111111111111111111;x=4;ofs=1.5;.word 0,0,0,0,l-m;sub $2,$3,y+0x500
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=0x12345+x;x=1;ofs=l;.word 0,y+0x11111111111111111111;bne $2,y+8,-4+y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs*1;.word y+0x500;.word 0,0,0x10;$l:;.fill 1,,ofs+8;.byte 0,y;x=ext;ofs=1
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
y=x;.word 0,0,0,0,y+0x500;x=l;ofs=x;.word 0,0,0,0,0x12345+y;.word 0,0,0,0,0x500+y;lqc2 $vf1,y($3);.word 0,0,0,0,0x10
  exit 0
  object 1028
y=v-1;v=x*1;x=1;.word 0,0,0,v;ofs=8;lb $2,y+4($3)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+8;.word 0,0,0,0,y;x=4;ofs=x+1;blt $2,y,ext+0x100000001
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+0x500;.sdata;.fill y-0x500,1;.word 0,0,0,0,0,1+y;.word 0,0,0,4+y;ofs=l;x=1;.byte 0,.+0x12345
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
y=q+x;v=y+1;q=ofs;.word q+0x10;.comm ext,8;.word 0,0,0,0,q-8;tnei $2,y;x=1;ofs=1;y=7
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=(x+1)+0x10;ofs=1;x=l;.word 0,0,y-0x12345;.word y+1;dla $2,y+8($3)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=v;v=-y;ofs=x;.word 0,0,0,v+0;.word 0,0,0,0,0,0x11111111111111111111+y;.word 0x100000001+y;x=1;sdl $2,v;.word 0,0,0,v
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs-1;.word 0,y+0x12345;.word (l-m)*1;.word (x)*1;x=l;ofs=1;.comm ext,8;la $2,8+y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs;v=1+x;q=ofs;.word v+1;.file 1 "a.c";.word 0,0,v+4;li.s $f2,q;x=ext;ofs=x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(8) : Error : Operand must be a constant
  exit 3
y=ofs-1;v=0x500+x;.word 0,0,0,0,0,0x500+y;ofs=x;.word 0,0,0,0,0,v+3;x=1;.dword v-4;.dword -ofs
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=0x11111111111111111111+ofs;v=%hi(q);q=v-x;m:;.word 0,ofs+4;.word ofs;sleu $2,$3,8+q;.word $3;x=1.5;ofs=x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=ofs*1;v=y+1;.word y+0x500;$l:;x=1;ofs=x+1;lw $2,y+4;.word 0,0,0,0,0,8+y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=%hi(v);v=(y+4)+0x11111111111111111111;x=l;.word 0,0,0,0,0,8+v;bltzall $2,y+0x12345
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x;v=-ofs;.word 0,0,0,0,0,.;ofs=x;.half %hi(l);.word l+0x10;x=ext;tne $2,v,v+0x12345
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(9) : Error : Code must be a constant
  exit 3
y=x;v=ofs*1;.word 0,0,0,0,0,4+v;x=1;ofs=1;.word ext;.word 0,0,0,0,0,4+v;psllw $2,v
  msg p.s(9) : Error : Operand must be a constant
  exit 3
y=ofs-l;v=-y;.word 0,0,0x10+v;lui $2,%hi(v-1);x=1;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x+1;.set noreorder;.word (ext-4)*1;x=l;ofs=8;.word .;tgeiu $2,1+y;y=ofs
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs;v=1+ofs;.word v;.octa y+0x10;.word 0,0,0,0,0,y-1;la $2,v+0x500($3);ofs=8;x=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=v*1;v=x;x=l;ofs=4;.word ext-0x12345;.word 0,0,0,0,ext-3;dsubiu $2,$3,y-8
  exit 0
  object 1020
y=v+1;v=(ofs+1)+1;.word 0x12345+y;.word 0,0,v+0x500;seq $2,$3,y;ofs=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs+x;v=x;.word 0,0x500+v;ofs=1.5;.word 0,0,0,0,0,y;.set nomacro;.word 0x100000001;psllh $2,$3,v+5.;x=1;y=l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(8) : Error : Value out of range
  msg p.s(9) : Error : Operand must be a constant
  exit 3
y=x+1;.word y;.word 0,0,1*(ext);uld $2,l+1;x=1;ofs=ext
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=%hi(x);v=%hi(x);q=x+x;.word 0,0,0,0,0,l+5.;.word 0,0,0,0,0,1*(ofs);bltl $2,$3,y+-4;x=1.5;ofs=x;b q+-4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=ofs-l;.word 0,0,0,0,0,-ofs;x=1;ofs=1;.word 0,0,$l+0x500;.word 1;sub $2,$3,y;b y+8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x-x;.word 0,0,0,y;.word 0,0,y;add $2,0x500+y;ofs=ext;x=l;b 0x12345+y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs*1;ofs=ext;.word 0,0,0,0,%hi(l);dla $2,y($3)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
y=(x+0x500)+0x500;v=x+1;.word 0,0,0,1+y;.word 0,0,0,0,0,y+4;.double .+3;x=ext;ofs=8;tltiu $2,y+0x12345,ext+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(9) : Error : Code must be a constant
  exit 3
y=%hi(ofs);v=3+ofs;q=x+x;x=l+4;ofs=1;.fill y+-4,1;cop1 y;y=$l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Constant integer expression required
  msg p.s(8) : Error : Operand must be a constant
  exit 3
y=x+1;v=y-1;.word 0,y+0x10;.word 0,(ofs)*1;x=1;ofs=l;.word 0,v+4;bc1fl y+8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=(v+0x10)+0x10;v=-ofs;.word 0,0,0,0,4+y;.word ext;.fill 1,,y-3;.fill 1,,y+8;.word 0,0,0,y+4;x=1;ofs=x+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=(ofs+4)+0x12345;.word 0,0,0,0,0,.+0x10;.word x;pref 0x10+y,y+0x10($3);x=l;ofs=x+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Hint code must be a constant
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 8+y;.word 0,0,0,0,y;xor $2,$3,l;.word 0,0,0,0,0,y+3;x=1;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x-ofs;v=q-1;q=ofs+ofs;x=ext;ofs=1;.word 0,0,0,0,q-4;.word 0,7;visubi $vi1,1*($l);b v
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(9) : Error : Constant operand required
  exit 3
y=x-x;v=ofs*1;x=l;ofs=1;.word ext+1;.word y;blez $2,v+0x12345
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x+0x500;v=ofs-1;x=l;.comm ext,8;.word 0,0,0,0,l-m;.word 0,0,v+4;ofs=8;lb $2,3+v($3);v=7
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=v+4;v=-x;.word %hi(v-4);slei $2,$3,v+0x10;x=1;ofs=x+1;.word 0,0,0,$l+0x10
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs+0x10;v=(x+3)+4;.space 0x10+y;.word 0,0,0,0,0,1*(ext);v=x+x;x=1;usw $2,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x+4;.globl ext;.word 0,0,0,0,0,l-m;x=l;ofs=4;.word 0,0,0,y;pref y,($3);.word 0,0,0,0,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(8) : Error : Hint code must be a constant
  exit 3
y=(x+4)+3;.word y+8;.file 1 "a.c";.word 0,0x500+y;tltu $2,y+0x500;x=1;ofs=x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=v*1;v=(y+0x8000)+8;.word 0,0,0,0,.;.word 0,0,y+0x12345;x=1.5;ofs=ext;sd $2,v+0
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x-l;v=0x500+x;.fill 1,,v+8;.half v;ofs=1;slei $2,$3,y+0x12345;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=(x+1)+0x500;v=ofs-1;ofs=x;x=1;.word 0,0,0,3+v;.word 0,0x500+y;tgt $2,y,1+y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(8) : Error : Code must be a constant
  exit 3
y=-ofs;ofs=x;.word 0,0,x+1;x=ext;.word (ofs)*1;ball y-1;.word 0,0,0,0,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=%hi(x);.word y;.word y+0x11111111111111111111;.word 0,0,y+0x8000;.set noat;sll $2,y;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Operand must be a constant
  exit 3
y=ofs+x;v=x+0x100000001;q=ofs+x;x=1;.word l+3;l:;ofs=x;j l-m
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=x+0x8000;v=-x;.set nomacro;.word 0,0,0,l-m;.word $l;x=1;ofs=x;.word 0,0,0,0,x+0x500;tgeu $2,$3,y+3;y=(ofs)*1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(10) : Error : Code must be a constant
  exit 3
y=ofs;v=ofs-4;q=0x11111111111111111111+x;.set noat;.word 0,8;.word 0,0,0,0,q-0x500;tltu $2,(x)*1;x=l;ofs=8
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=x-x;v=-y;.word 0,0,0,0,0,v+3;.word 0,y;ofs=ext;x=l;$l:;li.s $f2,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(9) : Error : Operand must be a constant
  exit 3
y=(x+0x10)+3;v=(y+0x12345)+0x12345;.word 0,0,0,0,ext;.word 0,0x12345+y;ofs=1;x=1;sqc2 $2,%hi(l)($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x-ofs;x=l;ofs=4;.word (ofs)*1;.data;.fill 2,4,3+y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=-ofs;.word -y;l:;x=1;ofs=l;.word 0,0,0,0x12345+y;dli $2,0x10+y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=(ofs+1)+1;v=x+x;.word 0,0,0,0,0,y;.word .+0x500;subiu $2,$l+8;x=1;ofs=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x-ofs;v=1+x;.word 0,0,0,4+v;.word 0,0,0,0,4+v;addiu $2,$2,%lo((ofs)*1);v=$l;x=1;ofs=x+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x+0x11111111111111111111;.word 1+y;.extern ext,4;.word 0,0,0,$l+0x500;.word 0,0,0,0,0,y-1;x=1;ofs=8;lwl $2,0x100000001+y($3);.word 0x8000+y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x-1;v=ofs*1;x=1;ofs=1;.word 0,0,0x12345+v;.word 0,0,0,v;lw $2,%lo(y+0x500)($2)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs;v=ofs+8;.fill y+0x500,1;x=1;ofs=x+1;.word 0,0,0,0,0,.;.word 0,0,0,0,0,3+v;.comm ext,8;lw $2,%lo(v+0x500)($2)
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
y=.+ofs;v=.+ofs;.word 0,0,y+3;.word $l;x=l+4;ofs=x;.word 0,0,0,y-0x11111111111111111111;sqc2 $2,0x500+y;y=l
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=4+ofs;x=1;ofs=x;.word y;ori $2,$3,y-4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x*1;v=(y+3)+8;q=ofs*1;.word ofs+4;.word -x+3;.set nomacro;.fill q,1;ori $2,$3,q;x=1;ofs=8
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(8) : Error : Constant integer expression required
  exit 3
y=x+ofs;.word 0,0,0,y;ofs=8;x=1;.word y+0x10;swr $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=-ofs;x=1;ofs=1;.word $l;addiu $2,$3,y-0x500
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=(ofs+-4)+0x100000001;v=ofs*1;q=%hi(v);.word 0,q;x=ext;ofs=x;.word 0,0,0,0,v+0x12345;.word 0x11111111111111111111+q;ulw $2,q+0x8000($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=ofs-x;v=-x;.word 0,0,0,ext+4;cop3 y;x=1;ofs=x+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Opcode not available for this processor
  exit 3
y=x-ofs;v=ofs-1;ofs=1;.word y+0x12345;x=ext;ulhu $2,v+4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs+ofs;v=ofs+1;x=1;ofs=x;.word $l-1;tltiu $2,y+0x12345
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x+3;x=l;ofs=x+1;.space .+0x100000001;.word 0,0,y;ld $2,ext+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
y=0x12345+x;v=ofs+1;.word 0,0,0,0,0,v-1;.word 0,v+0x500;.word v+3;x=1;ofs=x;.byte 0,y;.float 4+y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=ofs+0x12345;v=x*1;.word 0,v+0x500;.word 0,0,v;uld $2,y+0x12345;x=l
  msg p.s(2) : Error : Value could not be calculated
  exit 3
