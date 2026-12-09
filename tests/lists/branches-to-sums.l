y=ofs+3;lh $2,y+8($3);bltul $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);bltu $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);bnel $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,y+8;bltul $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;bltul $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y;bltul $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;bnel $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;bnel $2,$3,y+8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;bne $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;bltu $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;b y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;.word 0,0,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;.word 0,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;.word 0,0,0,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;.word 0,0,1;.word y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;bnel $2,$3,m;.word y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;bnel $2,$3,m;.word y;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);b y+8;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);lui $2,%hi(-ofs);b y+8;.word 0,0,1;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);lui $2,%hi(-ofs);b y+8;.word 0,0,1;.word y;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);lui $2,%hi(-ofs);b y+8;.word 0,0,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);lui $2,%hi(-ofs);b y+8;.word 0,0,y;ofs=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,0,w;b y+8;.word 0,0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,0,w;b y+8;.word y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,0,w;.word 0,0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,0,w;.word y+8;.word 0,0,7;.word y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,0,w;.word y+8;.word 0,0,7;.word 0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,0,w;.word y+8;.word 0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,0,w;.word y+8;.word 0,0,0,9,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,0,w;.word 8+y;.word 0,0,7;.word 0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=3+ofs;lh $2,y+8($3);.word 0,0,0,w;.word y+8;.word 0,0,7;.word 0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=3+ofs;lh $2,y+8($3);.word 0,0,0,w;.word 8+y;.word 0,0,7;.word 0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,0,w;.word y-8;.word 0,0,7;.word 0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,.+4;.word y+8;.word 0,0,7;.word 0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;lh $2,y+8($3);.word 0,0,-w;.word y+8;.word 0,0,7;.word 0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+w;.word y+8;.word 0,0,7;.word 0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+w;.word y+8;.word y+8;.word 0,0,7;.word 0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,y+8;.word 0,0,0,w;.word y+8;.word 0,0,7;.word 0,y;ofs=1;w=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,y+8;.word 0,0,0,w;.word y+u;.word 0,0,7;.word 0,y;ofs=1;w=5;u=100
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,y+8;.word 0,0,0,w;.word u+y;.word 0,0,7;.word 0,y;ofs=1;w=5;u=100
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word y+u;.word 0,0,7;.word 0,y;ofs=1;w=5;u=100
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word y+u;.word 0,0,7;.word 0,y;.word y+u;ofs=1;w=5;u=100
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+1;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+1;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0xffc;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0xffc;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x3ffc;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x3ffc;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x7ffc;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x7ffc;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x7fffc;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x7fffc;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x3fffffc;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x3fffffc;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x7fffffc;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x7fffffc;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x40000000;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x40000000;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x100000000;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0x100000000;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0x5;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0x5;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0x6;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0x6;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0x8;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0x8;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0xa;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0xa;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0x4004;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0x4004;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0x10000;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+-0x10000;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0.5;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+0.5;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+1e9;x=1;ofs=x;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+1;.word 0,0,y+4;.word 0,0,q+1e9;x=1;ofs=x;nop;nop;j y+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,1+y;.word 0,0,0,0,0,ext;ofs=4;bgt $2,y+4,l
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,1+y;.word 0,0,0,0,0,ext;ofs=4;bge $2,y+4,l
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,1+y;.word 0,0,0,0,0,ext;ofs=4;bgt $2,y+4,y+0x10
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,1+y;.word 0,0,0,0,0,ext;ofs=4;bge $2,y+4,y+0x10
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,1+y;.word 0,0,0,0,0,ext;ofs=4;bge $2,y+4,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,1+y;.word 0,0,0,0,0,ext;ofs=4;beq $2,y+4,y+0x10
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,1+y;.word 0,0,0,0,0,ext;ofs=4;.word 0,y+4,y+0x10
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,1+y;.word 0,0,0,0,0,ext;ofs=4;bgt $2,y+4,y+0x10;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+0x12345;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bgt $2,y+4,y+0x10
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bgt $2,y+4,y+0x10
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bge $2,y+4,y+0x10
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bgt $2,y+4,l
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;beq $2,y+4,l
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;beq $2,y+4,y+0x10
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;blt $2,y+4,y+0x10
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bgt $2,y+4,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bgt $2,y+4,7
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bleu $2,y+0x12345,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;beq $2,y+0x12345,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bltu $2,y+0x7000000000,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bgtu $2,y+3,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;blel $2,y+0x7000000000,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bgt $2,y+0x7000000000,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bgeu $2,y+3,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;blt $2,y+0x12345,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;blt $2,y+0x7000000000,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;blel $2,y+3,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;ble $2,y+3,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bne $2,y+3,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;ble $2,y+0x12345,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bgeu $2,y+0x7000000000,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;bgt $2,y+0x12345,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=ofs+3;.word 0,0,0,0,0,0x500+y;.word 0,0,0,0,0,ext+3;ofs=4;blel $2,y+0x12345,l*1;nop;l:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
