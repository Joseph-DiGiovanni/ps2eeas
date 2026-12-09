x=12;w=5;ofs=5;lab:;SIZE=5;v=0x40;lw $6,w+0x20;li $6,v;tab:;li $6,v
  exit 0
  object 916
lab:;q=SIZE;v=q-8;z=w-3;.word v;y=SIZE+ofs;tab:;SIZE=0x40;x=100;w=0x20;ofs=16
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
q=ofs+3;lab:;z=q+5;lw $2,ext+3($4);.half x,1,q,0x20;tab:;.half x,1,q,0x20;.word 8,4,q-0x20;.word 8,4,q-0x20;.word 12,z-100,z+8,z+12,16;v=z;.word ofs-0x20;y=v-16;lui $9,%hi(q+ofs);sw $2,%lo(q+ofs)($9);.fill 3,4,0x40;.word z;.word 3+q,q+0x20,3,y;SIZE=0x20;x=100;ofs=100;w=0x10
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(14) : Error : Value could not be calculated
  exit 3
x=1;w=0x20;tab:;ofs=0x20;SIZE=3;q=3;v=SIZE*8;lab:;.word v+0x10,q,0x20,q-5;.half v
  exit 0
  object 944
v=SIZE;z=0x10+x;lab:;q=v+0x20;addiu $7,$6,z;tab:;w=4;SIZE=12;x=1;ofs=1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
z=0x10;q=x;y=ofs+0x20;v=SIZE+12;tab:;y=x+5;.word 3,y,8;lab:;.word z+16,0x10;SIZE=0x40;x=0x20;ofs=12;w=0x40
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
v=ofs+0x9000;q=v;.word SIZE,0x9000,0x7ffc;lab:;tab:;y=SIZE+0x1234;ofs=0x7ffc;x=0x8000;SIZE=0x18000;w=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
q=SIZE+w;jal tab+8;nop;lab:;sb $4,x+0x12345;tab:;.word q-0x8000;.word q-0x8000;li $2,q;SIZE=0x7ffc;w=1;ofs=8;x=0x10000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=x-0x10;z=100+x;tab:;l2:;.word ofs-12;li $4,v+0x40;li $4,v+0x40;.half v,w+12;.half v+1,z,4+ofs;lab:;SIZE=3;ofs=3;w=4;x=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=5;w=0x10;ofs=3;SIZE=0x10;v=ofs-16;z=0x20+v;lab:;tab:;q=(ofs+100)*2;.word z*2,z,16,0x20;bne $5,$9,lab;nop;.half 4,z,q*4;y=w-3;.float v*2;.word q+12,16,SIZE-3,12,12;lhu $6,1+q;q=SIZE+0x20;.word q,v+1,y,q+0x40
  exit 0
  object 1040
v=ofs+ofs;z=x+0x7ffc;q=1+v;li $6,z+0x9000;lab:;y=z+4;tab:;l5:;jal lab;nop;w=4;ofs=0x18000;x=8;SIZE=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
lab:;v=3;q=(x+12)*2;l2:;li $4,q;lui $9,%hi(ext+0x20);addiu $9,$9,%lo(ext+0x20);tab:;x=8;SIZE=8;w=8;ofs=12
  msg p.s(4) : Error : Value could not be calculated
  exit 3
q=(w+0x18000)*4;li $7,q-1;sh $6,q($5);tab:;.word q+0x9000,q+0x9000,0x1234,q;z=q+8;.word q+SIZE;ld $7,ext+0x100($4);.word q,z+0x7ffc;lab:;.word q,z+0x7ffc;.word q,z,0x18000,q;l10:;lw $3,lab;.word z;.word z;.word 8,0x10,q,8,0x100;sh $8,ext($7);beq $7,$3,lab;nop;ofs=0x10;SIZE=8;w=0x18000;x=0x8000
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=(SIZE+0x20)*4;q=1;lab:;z=q+3;.word 0x40,z+4;v=ofs-8;lw $5,ext+4;lw $5,ext+4;tab:;.word ofs-3;ofs=0x10;w=16;SIZE=8;x=0x10
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
q=SIZE+1;z=q+0x40;.float w;lui $3,%hi(lab+4);lw $9,%lo(lab+4)($3);lb $7,q;.if 1;.word z,12;.else;.word 8;.endif;bne $6,$8,lab;nop;.word 1,z,ofs+16,5;.word 1,z,ofs+16,5;lab:;tab:;lui $8,%hi(tab);sw $7,%lo(tab)($8);w=0x40;x=0x20;SIZE=100;ofs=0x40
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=0x20;w=3;ofs=4;SIZE=0x20;y=0x40;tab:;z=0x10+ofs;lab:;.half 12,y,z
  exit 0
  object 932
q=SIZE+0x1234;z=w+0x12345;.dword q-0x18000;y=x;lab:;tab:;ld $8,z-4;beq $8,$7,lab;nop;ofs=0x7ffc;SIZE=0x1234;x=1;w=0x12345
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=(ofs+0x8000)*2;tab:;z=0x12345+SIZE;.if 1;.word x+0x1234;.else;.word 8;.endif;lhu $7,z($8);lab:;lhu $7,z($8);SIZE=0x9000;ofs=0x7ffc;x=0x10000;w=8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
lab:;x=0x20;w=4;ofs=8;SIZE=0x10;y=ofs+3;q=y+16;tab:;z=q;v=x+0x20;y=SIZE+100;jal tab+8;nop
  exit 0
  object 1028
lab:;z=3+SIZE;tab:;.dword z;.word x-0x10;beq $3,$3,lab;nop;la $8,tab+4($7);x=100;SIZE=0x20;ofs=100;w=8
  msg p.s(3) : Error : Value could not be calculated
  exit 3
q=ofs;z=x+0x18000;v=q;lw $4,tab($2);.word 0x8000,q,0x12345,1,v-0x10000;lab:;tab:;y=q+0x8000;.word y+0x1234,z,y,y;w=0x9000;x=0x10;SIZE=4;ofs=1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  exit 3
x=5;w=5;ofs=12;SIZE=3;v=(w+4)*2;.word v,v+12,12;beq $9,$7,lab;nop;lab:;.word v+0x10,4;.word v,8,0x40,v;addu $3,$2,v;bne $4,$5,lab;nop;sb $9,v+0x40($6);.word v,0x40+v,16,v*4;li $4,v+8;sw $2,lab+4($2);.fill 4,4,v+3;ld $3,ext+4;tab:;.word 0x20,0x10,v,v
  exit 0
  object 1164
q=x+100;z=q+5;tab:;l2:;beq $6,$2,lab;nop;lab:;x=0x20;w=1;SIZE=16;ofs=0x40
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
v=SIZE+0x10;z=0x10+x;li $6,z;.float v;lb $2,z+0x10000($6);.word 1,8,x+1,z+0x12345,0x12345;tab:;lab:;sd $5,tab+4($4);.word z;.word 0x12345,w,v;x=0x10000;ofs=4;w=0x10;SIZE=0x100
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=3;w=4;ofs=5;tab:;SIZE=4;z=SIZE+x;q=(ofs+5)*4;y=q+0x40;bne $5,$7,lab;nop;lab:;.half w
  exit 0
  object 956
q=x;v=ofs+0x10;lab:;y=w;li $7,v+8;.float q+3,y;li $2,v+3;tab:;lui $7,%hi(tab);lw $7,%lo(tab)($7);.word y;x=5;SIZE=16;ofs=12;w=0x20
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=w-4;bne $9,$5,lab;nop;.word y*4,y+16;lab:;.word y*4,y+16;sh $6,y+4($4);q=x;lui $3,%hi(ext+100);lw $5,%lo(ext+100)($3);li $7,y*4;.word y,q,ofs+0x10,1;tab:;.word y,q,ofs+0x10,1;.word y,16;.word y,4;l12:;l13:;.word 100,q;lui $9,%hi(q*4);lw $8,%lo(q*4)($9);.word y,1+ofs,0x20,1+w,q+0x40;w=4;ofs=8;x=8;SIZE=0x20
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=1;w=3;ofs=12;SIZE=4;y=w+x;tab:;lab:;z=(x+4)*2;v=y+3;.word v-8;lhu $6,ofs-8;q=SIZE-0x20
  exit 0
  object 968
q=ofs+0x7ffc;v=w-0x12345;y=SIZE*4;lab:;.word v*2;li $9,0x1234+v;.word 0x12345,v+0x10,q*4,ofs,w;.word 0x12345,v+0x10,q*4,ofs,w;tab:;l7:;z=v+0x10000;SIZE=0x10000;w=4;ofs=0x10000;x=0x10
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(12) : Error : Value could not be calculated
  exit 3
lab:;v=ofs;z=ofs;tab:;li $5,z;.word 0x7ffc,0x9000,0x1234,v,v-4;.word z,z-0x10,x*2,z,v+0x1234;.word z,z-0x10,x*2,z,v+0x1234;beq $9,$6,lab;nop;x=8;ofs=0x7ffc;SIZE=0x18000;w=8
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
x=0x7ffc;w=0x10000;ofs=8;SIZE=0x100;v=w+0x12345;z=x*4;q=z;.word SIZE+0x1234;.float SIZE;lui $3,%hi(lab+4);addiu $3,$3,%lo(lab+4);tab:;l10:;.fill 3,4,q;.dword 0x9000+q;.word 4,v-0x10,v,SIZE*4,z-0x8000;lab:
  exit 0
  object 1124
v=3+x;tab:;z=(w+8)*2;.word z+12,w,z-4,z,v+8;lab:;.float v*2,v-0x20,z+w;w=3;ofs=5;x=12;SIZE=0x40
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=(SIZE+0x10000)*2;lab:;tab:;li $6,z-0x1234;.word z+0x9000,4,SIZE+w,0x10;ofs=8;w=0x8000;SIZE=0x10000;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
lab:;x=0x10;w=0x1234;tab:;ofs=0x10000;SIZE=0x10;y=0x12345+SIZE;q=0x7ffc;v=x+0x12345;jal ext;nop;z=0x18000
  exit 0
  object 1068
v=SIZE+w;li $6,SIZE;li $6,v+8;tab:;.word v;.word 4,0x18000,w;lui $2,%hi(tab+4);lw $9,%lo(tab+4)($2);li $6,v+0x8000;lab:;ofs=0x9000;SIZE=8;w=1;x=0x100
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=w+0x100;z=v+8;lab:;y=z+0x12345;li $9,z+0x10000;tab:;li $4,z;.word y-0x12345,0x10000+v;w=4;ofs=0x18000;SIZE=8;x=0x7ffc
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=5;w=100;lab:;ofs=1;tab:;SIZE=5;v=x+16;z=v+0x40;q=x*2;li $7,z-4;.word q;.word q;lui $2,%hi(lab+4);lw $7,%lo(lab+4)($2);.word v,z;y=q+0x20
  exit 0
  object 1052
z=w+5;lab:;li $2,z;lui $9,%hi(z+SIZE);lw $8,%lo(z+SIZE)($9);.word SIZE,z;q=x-8;.word 5,q,q+x,z;.word SIZE,q;.word SIZE,q;tab:;v=q+z;.half z+0x10,v;ofs=3;w=0x40;x=0x40;SIZE=0x20
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  msg p.s(13) : Error : Value could not be calculated
  exit 3
q=(ofs+0x40)*4;z=4+w;li $2,z;.word 16,x,z*2,0x10;tab:;lab:;ofs=5;w=1;SIZE=1;x=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=8;w=0x40;ofs=0x10;SIZE=100;tab:;y=ofs+x;lab:;z=4;.half y-12,z;.word z,y+16,0x10,4,4;v=x;.word z,3;la $4,y
  exit 0
  object 976
q=w+0x10000;y=SIZE*8;li $6,q;li $6,q;.word q,y;lui $3,%hi(w+0x10000);addiu $3,$3,%lo(w+0x10000);jal lab;nop;.word y;.word q+0x1234,8,y,q,0x10;la $6,x-0x100;lab:;tab:;z=SIZE+0x9000;SIZE=4;x=4;w=0x10;ofs=8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(16) : Error : Value could not be calculated
  exit 3
tab:;v=(x+0x1234)*2;q=w+0x7ffc;lab:;li $9,x+0x10;la $6,q;x=0x10;ofs=0x10000;w=1;SIZE=0x8000
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
tab:;x=4;w=0x9000;ofs=0x10;SIZE=1;v=0x18000;addiu $8,$4,v+x;.word 0x100,v,v,v*4,ofs;.word 0x9000,4,v+0x1234,v-4;lab:;sd $6,w($9);li $6,v;li $3,v;.if 0;.word ofs-0x1234,ofs;.else;.word 0x8000;.endif
  exit 0
  object 984
y=SIZE-0x40;v=100+x;tab:;z=v+0x40;.word v;q=z;.float 0x20,x,1;lb $4,v+w;lb $4,v+w;l8:;.word 5,q+5,v,0x10;nop;lab:;.half z+8;.half z+8;.word 100,ofs,v;.float y+100;.float y+100;.float 16,y*2;la $8,tab;la $8,tab;ofs=12;SIZE=16;w=4;x=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
lab:;z=w+ofs;la $9,z;tab:;sd $6,z;SIZE=0x1234;ofs=0x10;x=0x9000;w=0x10000
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=0x9000;tab:;w=1;ofs=0x7ffc;SIZE=0x10;y=x+0x10000;.word y,y,y;beq $6,$6,lab;nop;lab:;v=y+0x8000;.word y,0x7ffc+w,0x1234
  exit 0
  object 960
v=ofs*2;li $4,v+0x10;li $4,v+0x10;lab:;tab:;la $8,v+100;.word v*4,0x10,v+3;w=5;x=12;SIZE=12;ofs=0x10
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=SIZE+0x100;q=(ofs+0x8000)*2;lab:;z=v-0x1234;l3:;.word v*4;tab:;li $3,ofs+0x100;li $3,ofs+0x100;lb $8,tab+4;.word z,0x18000,4,q;SIZE=0x12345;x=0x18000;ofs=1;w=0x10000
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=0x7ffc;w=0x100;ofs=0x8000;SIZE=0x8000;lab:;v=w-0x10;y=SIZE+0x18000;z=w+4;tab:;ld $7,z+0x12345
  exit 0
  object 948
z=x+0x10;tab:;li $5,z+0x12345;sw $6,z;lab:;lw $2,lab($3);ofs=1;x=0x1234;w=4;SIZE=0x100
  msg p.s(2) : Error : Value could not be calculated
  exit 3
lab:;tab:;y=ofs*4;.word y+0x18000;.word y+0x18000;lui $7,%hi(y);sw $4,%lo(y)($7);z=x-0x8000;lui $7,%hi(ext+4);addiu $7,$7,%lo(ext+4);ofs=0x8000;SIZE=0x100;w=0x18000;x=0x10
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  exit 3
x=8;w=0x20;lab:;ofs=0x10;SIZE=100;y=x+8;z=y+0x20;tab:;v=y-0x40;li $8,v;.float z,0x20,v+SIZE;.dword z-0x10;li $6,z+0x40
  exit 0
  object 976
q=0x8000;y=q+4;.word q,0x8000,SIZE,4,q;tab:;z=SIZE+0x10;jal lab;nop;lab:;SIZE=8;x=0x10;ofs=0x7ffc;w=0x8000
  msg p.s(6) : Error : Value could not be calculated
  exit 3
z=w+8;q=z+5;tab:;v=3;lab:;.space 8;.word q,v;.half v,100;SIZE=0x20;x=1;w=0x10;ofs=3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=4;w=0x1234;ofs=4;SIZE=4;lab:;z=SIZE-0x9000;jal lab;nop;tab:;lui $4,%hi(z);sw $8,%lo(z)($4);.word z,w,0x7ffc;ld $3,lab+0x9000;ld $3,lab+0x9000;sd $7,z($9)
  exit 0
  object 1052
v=x+100;q=v+4;lab:;z=(v+12)*2;.word w,q,v+16,x,v-0x20;.byte v+5,q*4,100,z+0x10;tab:;l5:;ld $9,q-12($5);addu $6,$3,q+3;ofs=3;x=0x40;SIZE=1;w=8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
y=w+4;q=16+w;v=y+1;.word ofs+12,v,100,0x20;tab:;lab:;la $9,lab+4;slti $8,$7,v+16;x=0x20;ofs=100;w=5;SIZE=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=0x8000;w=0x8000;tab:;ofs=0x100;SIZE=0x18000;v=SIZE*8;lb $5,v+0x1234;q=ofs-4;lab:
  exit 0
  object 932
lab:;z=SIZE;y=x;l2:;l3:;tab:;w=0x100;ofs=0x8000;x=0x10;SIZE=4
  exit 0
  object 1000
v=w+100;z=w+0x40;q=0x20;sw $2,tab+4;bne $8,$3,lab;nop;ori $2,$6,SIZE;.dword q+4;.dword q+4;jal ext;nop;.word z;lb $9,SIZE*4($7);tab:;lab:;w=3;ofs=1;x=0x20;SIZE=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=8;w=5;ofs=8;SIZE=0x10;tab:;v=ofs+w;y=v-0x10;z=v-100;li $8,v;li $9,v+12;lab:
  exit 0
  object 948
z=SIZE+1;y=z*8;q=x;jal ext;nop;.word z+0x20;.word y+SIZE,z+12;tab:;.float z,z,5;li $7,q;lab:;.word ofs+4;li $5,q+3;.word y,q+12,z,z+3,4;.word 0x10,0x10,q,q+4,100;sh $7,q($4);.word q+16,x;w=3;x=0x40;ofs=3;SIZE=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
q=w+x;v=(SIZE+16)*2;li $9,q-3;bne $6,$8,lab;nop;lab:;tab:;SIZE=1;w=12;ofs=0x40;x=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=4;w=1;ofs=4;SIZE=12;z=x-4;.word 5,z+4,z,z,z;lab:;q=ofs*2;.if 2==2;.word 12,x;.endif;li $8,z;lb $6,lab+0x20;li $5,z;tab:;li $3,w*2;.if 2==2;.word z+SIZE,q+5;.else;.word 8;.endif;v=SIZE+3;y=x;l15:;.word y,y;.half z+4;.dword q
  exit 0
  object 1164
q=100;tab:;v=0x10+q;lab:;lhu $9,tab;li $9,q;.word v-100;slti $5,$8,q;x=0x20;SIZE=0x20;w=12;ofs=16
  exit 0
  object 1008
y=ofs-0x10000;q=ofs-8;z=x*4;.word y,q,0x18000,ofs*2,0x10000;.word y+4;.word y+4;lab:;tab:;.word 0x1234,0x8000,y-0x1234;ofs=0x8000;SIZE=8;x=0x8000;w=0x18000
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=0x12345;w=8;ofs=0x18000;lab:;SIZE=0x8000;tab:;z=4+x;q=SIZE-0x12345;y=z+8;li $2,z+0x9000;v=x*4;nop;nop
  exit 0
  object 976
v=x*8;tab:;li $7,v+0x10000;sh $5,v;li $6,v;lab:;lui $6,%hi(tab+4);addiu $6,$6,%lo(tab+4);.word 0x7ffc,0x18000,0x10,w;SIZE=0x1234;x=0x10;ofs=1;w=0x1234
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=ofs+0x20;li $2,v;tab:;addu $8,$8,v+0x40;lab:;sw $3,tab+4($9);w=0x40;ofs=8;SIZE=12;x=0x20
  msg p.s(2) : Error : Value could not be calculated
  exit 3
tab:;x=1;lab:;w=0x10;ofs=0x1234;SIZE=0x8000;z=ofs-0x1234;v=x+4;li $5,z+0x1234;.word v+0x18000,0x12345,0x8000,0x7ffc;.word v+0x18000,0x12345,0x8000,0x7ffc
  exit 0
  object 960
lab:;y=3;z=12;la $5,y($2);tab:;.word 100,z,z-16,0x20,12;.half y*4,z*2,16;.half y*4,z*2,16;.word y,y,x+5,0x20;.float 8,y+12,SIZE+0x20;.fill 2,4,y+8;.word y+1,y,12,z,y;w=4;ofs=0x20;x=0x20;SIZE=1
  exit 0
  object 1016
q=ofs+SIZE;v=SIZE;z=x+16;lab:;.word 8,3,q+3,0x20;.half 5,v,4,0x10;.fill 3,4,3;tab:;ofs=0x20;x=5;SIZE=3;w=100
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
tab:;x=100;w=8;ofs=16;SIZE=1;y=1;z=5+w;q=x;v=z+0x40;lab:;.word z+0x10,w+4,z+1;sw $2,tab+0x20($9)
  exit 0
  object 1048
y=ofs+x;v=x+8;.fill 2,4,y*4;l3:;lb $5,lab+0x10000;lab:;la $6,lab+4($6);z=0x1234+w;tab:;la $8,z;ofs=0x18000;x=0x8000;w=1;SIZE=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  exit 3
lab:;v=ofs-0x10;y=ofs+3;q=SIZE;li $7,v-100;.word 5,v,100;tab:;w=3;SIZE=0x10;x=1;ofs=8
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=12;tab:;w=1;ofs=3;SIZE=0x40;q=12+w;lab:;z=ofs+4;y=q*8;li $5,q+12;.half 5,y+1,q,1;.dword y
  exit 0
  object 968
lab:;z=0x20;sh $4,z;jal ext;nop;.if 1;.word z+x;.endif;tab:;.word z,16,16;SIZE=0x10;ofs=12;w=16;x=3
  exit 0
  object 1032
y=0x7ffc+SIZE;.fill 2,4,8;tab:;lab:;jal tab+8;nop;x=0x9000;SIZE=1;ofs=0x9000;w=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=0x10;w=8;lab:;ofs=0x7ffc;SIZE=0x7ffc;v=ofs-0x12345;z=0x100+x;q=v+SIZE;.word 0x7ffc,v,z+0x12345,z;tab:;y=x+v;z=x;lhu $7,ext+4;.word q,w,4,q*2,SIZE+0x18000;.word w;lhu $6,q+x;.word 0x9000,z,q;.word y,0x18000,0x12345
  exit 0
  object 1140
z=ofs+4;q=w;v=x*4;y=z+1;bne $8,$9,lab;nop;tab:;lab:;ofs=0x20;SIZE=0x10;x=0x20;w=0x40
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
tab:;z=(ofs+12)*2;q=z-3;lab:;sh $4,tab+0x10($4);.word 1,z,q,8,z;la $9,tab+0x20;.byte q*2,4,100,z;lui $3,%hi(lab+8);lw $5,%lo(lab+8)($3);li $2,q;w=0x20;ofs=16;x=8;SIZE=5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=0x18000;w=4;lab:;ofs=0x9000;SIZE=0x10;y=x;ld $8,lab+0x8000($9);tab:;.float y+0x7ffc,SIZE;q=y+4
  exit 0
  object 1008
q=w+0x9000;la $9,ext+0x18000;la $4,tab+4;.word 1,q,q+8,q;lab:;.word q+0x100,1,0x100,4;tab:;y=q-0x9000;.word q*2,0x7ffc;.word w-8,w+0x100;w=0x9000;SIZE=0x1234;x=8;ofs=0x100
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  exit 3
q=ofs*4;z=q+8;y=0x9000+ofs;lb $7,y;lab:;.word q+0x1234,y-0x10,q+0x12345,y*2;li $5,z;tab:;.word q-0x1234,z+SIZE,8,y-0x18000;li $6,y+x;ofs=0x9000;w=0x10000;SIZE=0x10;x=0x10
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=3+w;q=ofs;v=100+y;z=SIZE+0x40;.word q;lw $2,ext+4;li $8,v+3;lb $4,ext+4($6);tab:;lab:;sw $6,y;.half z+12;SIZE=12;ofs=0x20;w=0x40;x=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
tab:;lab:;v=x+1;q=0x10000;.word q,ofs;z=SIZE;w=0x1234;SIZE=0x10000;x=0x1234;ofs=1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
tab:;z=w+12;q=SIZE-0x20;lab:;y=z+8;.float y+0x40,y;.half SIZE;sh $3,ext+0x10($8);w=4;SIZE=0x40;ofs=12;x=0x20
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
q=SIZE+0x7ffc;v=q-8;lab:;z=ofs+4;sh $2,0x10+ofs;sh $2,0x10+ofs;y=0x1234;.dword q+0x1234;tab:;l7:;SIZE=1;w=1;x=0x10000;ofs=0x18000
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
lab:;z=ofs+ofs;tab:;q=SIZE+0x7ffc;.word x;sd $9,ext+0x10000;w=0x7ffc;ofs=0x100;x=0x10000;SIZE=0x1234
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
v=0x10+SIZE;tab:;lab:;q=v;.float 1,v,q+0x18000;.float 1,v,q+0x18000;y=SIZE+0x1234;x=1;ofs=0x18000;w=0x1234;SIZE=0x18000
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(8) : Error : Value could not be calculated
  exit 3
