a=b+1.;x=a+-1;li $2,a;.float y;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a+-1;li $2,a;.word 0;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a+-1;li $2,a;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a-1;li $2,a;.float y;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a+1;li $2,a;.float y;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a+1.;li $2,a;.float y;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a;li $2,a;.float y;b=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=b+1.;li $2,a;.float y;b=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=b+1.;li $2,a;b=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a+-1;.word a;.float y;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a+-1;.float y;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a+-1;li $2,x;.float y;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a+-1;li $2,a;.float 1;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a+-1;li $2,a;.float y;.word y;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a+-1;li $2,a;.word y;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;x=a+-1;li $2,a;y:;b=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=b+1.;li $2,a+-1;.float y;b=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=b+1.;li $2,a+-1;b=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=b+1.;li $2,a+-1;.float 0;b=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y+4($3);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;lw $2,z+(1);x=8
  exit 0
  object 844
jal z-0;nop;x=8
  exit 0
  object 824
jal z-0
  exit 0
  object 800
jal z-0;y=x+1;sw $2,y+4($3);lw $2,z+1;x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z+0;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;.word y+4;lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-4;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;sw $2,y+4($3);lw $2,z+(1);x=8
  exit 0
  object 904
jal z-0;sw $2,4($3);lw $2,z+(1);x=8
  exit 0
  object 848
jal z-0;addiu $2,$3,y+4;lw $2,z+(1);x=8
  exit 0
  object 904
jal z-0;y=x+1;sw $2,y+4;lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y+4;x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y;lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y+4($3);lw $2,z;x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y+4($3);.word z;x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y+4($3);nop;x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y+4($3);nop;.word z+4;x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y+4($3);nop;.word x;x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y+4($3);nop;.word x+4;x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-0;y=x+1;sw $2,y+4($3);nop;.word 3+4;x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-0;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-0;y=x+1;sw $2,y+4($3);.word 3;x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-0;y=x+1;sw $2,y+4($3);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word w-0;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word w+0;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x+1;sw $2,y+4($3);lw $2,z+1;x=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x+1;sw $2,y+4($3);.word z-0;lw $2,z+(1);x=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext+0x180000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=ofs*8;q=v+1;.word ext;.word ext+v;.word 0,0,0,0;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;jal ext+1.5;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext-0x100000000;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext-0x1000000000000000000000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext+1.5;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext-0x10000000000000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext-0x200000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-7.;.word 0,ext+5
  exit 0
  object 852
v=8+ofs;q=v+1;.byte 1;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=ofs+8;.word ext;.word ext-v;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext-0x10000000000000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,x,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,0,v;ofs=8;.globl x;x=ext;.word ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,x,v;q=v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;lw $2,%gp_rel(ext)($gp);.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Error in binary constant
  exit 3
v=8+ofs;q=v+1;li $2,2.5;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=ofs+8;.word ext;.word v+ext;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.sdata;sd:.word 4;.text;lw $2,sd;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext+0x7fffffff00000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=ofs+2;.word v+1;.word 0x10+ofs,x,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext-0x7fffffffffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;jal lab+1;lab:;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-7;.word 0,0,ext+5
  exit 0
  object 856
v=8+ofs;q=v+1;jal ext-1e20;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;.globl v;.word ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext;.word ofs+1,0,v;ofs=8;.word 0,ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word lab;lab:;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.comm cc,4;lw $2,cc;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;.word v+1;.word x,0,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word x;.word 0x10+ofs,0,v;ofs=8;x=ext;.word ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext+0x180000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext-1e20;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.lit4;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word s;.word 0x10+ofs,0,v;ofs=8;s=5;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word s;.word 0x10+ofs,0,v;ofs=8;s=ofs+1;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-7;.word ext
  exit 0
  object 848
.word z-7;.word 0,0,ext
  exit 0
  object 856
v=8+ofs;q=v+1;.word 0x10+ofs,0,v;.data;.word ext;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half z-0x12345;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0,ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0,ext+4;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ofs+1,0,v;ofs=8;.word %lo(ext)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=w+3;q=y+5;.word 0x10+ofs,y;ofs=8;w=1;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 4;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext+0x7fffffff00000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext+0x1000000000000000000000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;la $2, ext+0x180000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.fill 2,4,ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext+1.5;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.sdata;.word 4;sd:;.text;lw $2,sd;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,v,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-7;y=ext+3;.word 0,y+5;.word 9
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext+0x12345;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext-4294967296.;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;x=ext;.word 0x10+ofs,0,v;ofs=8;.word ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;.word ext;.word 0,0,0,0,ext+v;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=8+ofs;.word v+1;.word 0x10+ofs,v,x;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=w+3;q=5+y;.word ext;.word ext+ofs,0,y;ofs=8;w=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,v;.word 0,0,0,v+4;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext+0x80000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;la $2, ext+0xffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-7;.word 0,ext
  exit 0
  object 852
v=8+ofs;q=v+1;la $2, ext-0xffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=w+3;q=5+y;.word ext;.word ext+3,0,y;.word 0,0,0,0;w=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext-0x10000000000000005;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext;.word 0x10+ofs,v*1;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext+0x100000000;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext;.word 0x10+ofs,v+4;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;1:;.word 1b;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=w+3;q=y+5;.word ext;.word ofs+16,y;ofs=8;w=1;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word lab+4;lab:;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext-0x10000000000000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;li $2,2.5;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;lui $2,%hi(ext);addiu $2,$2,%lo(ext);.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,x,v;ofs=8;x=ext+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext;.word 0,ext+v;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;jal ext+0x1000000000000000000000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-1e20;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.set nomacro;addiu $2,$3,ext+0x12345;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-7;y=ext+3;.word y+5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext-0x7fffffff00000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;pref 0,%hi(ext)($2);.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;jal ext+1;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.extern s,4;lw $2,s;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext+0xffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-7;.word ext+5
  exit 0
  object 848
v=8+ofs;q=v+1;.weak ext;.word ext;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
addiu $2,$3,z-8;.word 0,ext+5
  exit 0
  object 868
v=8+ofs;q=v+1;.section foo;.word ext;.text;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext-0x1000000000000000000000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x;v=8+ofs;q=v+1;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
v=ofs+8;.word ext;.word ext+v;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word 7;y=w+3;q=5+y;.word ext+3,0,y;w=1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext-0x100000001;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z-0x100000001;y=x+1;sw $2,y+4($3);lw $2,z+(1);x=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext+0x200000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=ofs*8;.word ext;.word ext+v;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext+0x80000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,x,q;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;beq $2,$3,ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,v,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw $2,z-8($gp);.word 0,ext+5
  exit 0
  object 868
v=8+ofs;q=v+1;.word ext-ext2;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,0,v;.word 0,0,0,x;ofs=8;x=w;w:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,0,v;.word ext;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext;y=w+3;q=5+y;.word ext+3,0,y;w=1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext+0x10000000000000005;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext+0x12345;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;x=ext;.word x;.word 0x10+ofs,0,v;ofs=8;.word ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext-1.5;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext;.word 1+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;jal ext+0x7fffffff00000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,0,v;.word 0,0,0,ext;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=w+3;q=y+5;.word ext;.word 0x10+ofs,y;ofs=8;w=1;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=w+3;q=y+5;.word ext;.word 16,ofs+16,y;ofs=8;w=1;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word .+(-0x100000001);lab:;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext+0x10000000000000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=ofs+8;.word v+1;.word 0,0,x,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word x;x=ext;.word 0x10+ofs,0,v;ofs=8;.word ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;jal ext-0x10000000000000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;1:;.word 1b;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext+4;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
la $2,z-8;.word 0,ext+5
  exit 0
  object 864
v=ofs+8;.word 0,v+1;.word 0,0,x,x,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext-0x200000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.set nomacro;addiu $2,$3,ext+0x12345;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
jal z-8;.word 0,ext+5
  msg p.s(2) : Error : Value out of range
  exit 3
v=8+ofs;q=v+1;q=v+1;.word ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext+0x80000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext-0xffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word $3;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;pref 0,%hi(ext)($2);.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;la $2, ext-0x10000000000000005;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,ext,v;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext-0x200000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.data;.word 0;$d:;.text;.word $d;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=w+3;q=5+y;.word ext;.word ext+3,y;ofs=8;w=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;jal ext-0x7fffffffffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word s;.word 0x10+ofs,0,v;ofs=8;s=lab;lab:;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext+1e20;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,x,v,q;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;la $2,ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word %lo(ext);.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word lab-4;lab:;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=ofs+8;.word v+1;.word ofs+0x10,x,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.half z-7;.word 0,ext+5
  exit 0
  object 852
v=8+ofs;q=v+1;.quad ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;jal ext-4294967296.;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;la $2, ext+0x7fffffffffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.dword ext-1e20;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;.word v;.word ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext-0xffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext+0x7fffffffffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word -ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word x;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext;.word 0,0,0,0,ext+v;q=1;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;la $2, ext-1.5;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=(v+1)-x;.word ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;la $2, ext+0x200000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;jal ext+1;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;la $2, ext+1.5;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1+1;.word ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word x;.word 0x10+ofs,0,v;ofs=8;x=ext;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext+0x200000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=1+v;.word ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;li $2,s;s=5;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.weak ext;.word ext;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=ofs+8;.word v+1;.word 0x10+ofs,x,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;la $2, ext-0x100000001;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word .;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext;.word 0x10+ofs,0,v;q=1;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word 0x10+ofs,0,v;.word 0,0,0,x;ofs=8;x=w
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;jal ext+4294967296.;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.half ext-1.5;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;vcallms 8;.word 0x10+ofs,0,v;ofs=8;.word 0,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word ext+0x100000001;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;la $2, ext-0x7fffffffffffffff;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.extern s,4;lw $2,s-8;.word 0,ext+5
  exit 0
  object 864
v=8+ofs;q=v+1;la $2, ext+0x10000000000000005;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.word s;.word 0x10+ofs,0,v;s=ofs+1;ofs=8;.word ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;jal ext-0x180000000;.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=8+ofs;q=v+1;.globl g;lw $2,g($gp);.word 0x10+ofs,0,v;ofs=8;x=ext
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
