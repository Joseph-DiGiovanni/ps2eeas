z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,3==5;li $2,y;x=0x1000;a=1
  exit 0
  object 476
y=x+0x30;.word 0,y+0x500;.word 0,a-8;li $2,y;x=0x1000;a=1
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;addiu $2,$3,a;li $2,y;x=0x1000;a=1
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "a=1"
  exit 0
  object 480
y=x+3;.word 0,y+5;.word 0,0,0,0x500000000/0x100000000;li $2,y;x=1;a=5
  exit 0
  object 448
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;beq $2,7,lab;li $2,y;x=0x1000;a=1
  exit 0
  object 488
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,ext*1;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;sw $2,b;li $2,y;x=0x1000;a=1
  exit 0
  object 540
y=x+3;.word y+5,y;x=1
  exit 0
  object 424
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,lab-ext;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;addiu $2,$3,4+8;li $2,y;x=0x1000;a=1
  exit 0
  object 472
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,0,-lab;li $2,y;x=0x1000;a=1
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
y=x+3;.word 0,y+5;li $2,7;li $2,y;x=1
  exit 0
  object 436
y=x+0x30;.word 0,y+0x500;.word 0,0,-z;li $2,y;x=0x1000;z=0x20
  exit 0
  object 444
y=x+0x30;.word 0,y+0x500;li $2,z;z=0x1234567812345678;x=1
  msg p.s(3) : Error : Value out of range, "x=1"
  msg p.s(4) : Error : Value out of range, "x=1"
  exit 3
y=x+3;.word 0,y+5.0;.word 0,0,0,4;li $2,y;x=1;a=5
  exit 0
  object 448
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;addiu $2,$3,8;li $2,y;x=0x1000;a=1
  exit 0
  object 472
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,b*b;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=x+3.;.word 0,y+5;.word 0,0,0,4;li $2,y;x=1;a=5
  exit 0
  object 448
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;beq $2,$3,lab;li $2,y;x=0x1000;a=1
  exit 0
  object 488
y=x+0x30;.word 0,y+0x500;li $2,y;.word 0,0,0,7,0;x=1
  exit 0
  object 452
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.half 1,2,3,%lo(b);li $2,y;x=0x1000;a=1
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.globl ext;.word 0,0,0,ext;li $2,y;x=0x1000;a=1
  msg p.s(6) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(9) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(9) : Error : Can only perform operation on numerical values, "a=1"
  exit 3
y=x+3;.word 0,y+5;.word 0,0,y;x=1
  exit 0
  object 436
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,0,~a;li $2,y;x=0x1000;a=1
  exit 0
  object 480
y=x+0x30;.word 0,y+0x500;w=y*1;li $2,w;x=0x1000;z=0x9000
  exit 0
  object 432
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,4+.;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=x+0x30;.word 0,0x500+y;.word 0,8-a;li $2,y;x=0x1000;a=1
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=x+0x30;.word 0,(1+2)+y;li $2,y;x=0x1000
  exit 0
  object 432
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,0,0,b;li $2,y;x=0x1000;a=1
  msg p.s(6) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(8) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(8) : Error : Can only perform operation on numerical values, "a=1"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;madd $2,$3,$4;li $2,y;x=0x1000;a=1
  exit 0
  object 472
y=x+3;.word 0,y+5;addiu $2,$3,y;x=1
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=1"
  exit 0
  object 436
y=x+0x30;.word 0,0,0,0,y+0x500;li $2,y;x=1
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "x=1"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "x=1"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "x=1"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,b==5;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;sw $2,ext;li $2,y;x=0x1000;a=1
  exit 0
  object 560
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,%hi(5);li $2,y;x=0x1000;a=1
  exit 0
  object 476
y=x+0x30;.word 0,y+0x500;li $2,y+1;x=0x1000
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "x=0x1000"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "x=0x1000"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "x=0x1000"
  exit 3
y=x+0x30;.word 0,0,y+0x500;li $2,y;x=1
  exit 0
  object 436
y=x+3;.word 0,y+5;li $2,y;x=1
  exit 0
  object 432
y=x+3;.word 0,y+5;.word y;x=1
  exit 0
  object 428
y=x+0x30;.word 0,y+0x500;w=y;li $2,w;x=0x1000;z=0x9000
  exit 0
  object 432
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;la $2,b+4($3);li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=x+0x30;.word 0,0x500+y;li $2,y;x=0x1000
  exit 0
  object 432
y=0x30+x;.word 0,0x500+y;.word 0,0,-a;li $2,y;x=0x1000;a=1
  exit 0
  object 444
z=x+0x30;y=z+w;.word 0,z+0x500;li $2,y;x=0x1000;a=1;w=0x4000
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  exit 3
y=x+0x30;.word 0,y+0x500;li $2,y*2;x=0x1000
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "x=0x1000"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "x=0x1000"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "x=0x1000"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;li.d $f2,2.7;li $2,y;x=0x1000;a=1
  exit 0
  object 604
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,lab-4;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=x+0x30;.word 0,y+0x500;li $2,z-y;x=0x1000;z=0x9000
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "z=0x9000"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "z=0x9000"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "z=0x9000"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;li $2,b+1;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=x+3.;.word 0,y+5;li $2,y;x=1;a=5
  exit 0
  object 432
z=x+0x30;y=z+w;.word 0,z+0x500;.word 0,0,-a;li $2,y;x=0x1000;a=1;w=0x4000
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  exit 3
y=x+3;.word y+5;li $2,y;x=1
  exit 0
  object 428
y=x+3;.word 0,y+5;.quad 0,0,0,0x500000000;li $2,y;x=1;a=5
  exit 0
  object 468
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,lab-.;li $2,y;x=0x1000;a=1
  exit 0
  object 476
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;addu $2,$3,$4;li $2,y;x=0x1000;a=1
  exit 0
  object 472
y=x+0x30;.word 0,y+0x500;.word 0,0,0,z;li $2,y;x=0x1000;z=0x20
  exit 0
  object 448
y=x+0x30;.word 0,y+0x500;.word 0,8*a;li $2,y;x=0x1000;a=1
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=x+3;.word 0,y+5;lw $2,y;x=1
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=1"
  exit 0
  object 432
z=x+0x30;y=z+w;li $2,y;.word 0,0,0,0,0,0,z+0x50000;li $2,y;x=0x1000;a=1;w=0x4000
  exit 0
  object 460
z=x+0x30;y=w+z;.word 0,z+0x500;.word 0,0,-a;li $2,y;x=0x1000;a=1;w=0x4000
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,b/1;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;li $2,b+1;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,z0+z0;li $2,y;x=0x1000;a=1
  exit 0
  object 476
y=x+3;.word 0,0,0,0,0,y+0x50000;li $2,y;.word 0,0,0,0,0,0,0,0x90000;x=1
  exit 0
  object 480
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,lab-4;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z=x+0x30;y=w-z;.word 0,z+0x500;li $2,y;x=0x1000;a=1;w=0x4000
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  exit 3
y=x+3;.word 0,y+5;.word 0,0,0,0x500000000&1;li $2,y;x=1;a=5
  exit 0
  object 448
z=x+0x30;y=w+z;.word 0,z+0x500;li $2,y;x=0x1000;a=1;w=0x4000
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "w=0x4000"
  exit 3
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,lab-ext;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=x+0x30;.word (y+0x500)+1;li $2,y;x=0x1000
  exit 0
  object 428
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,0,!a;li $2,y;x=0x1000;a=1
  exit 0
  object 480
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.globl ext;.word 0,0,0,ext;li $2,y;x=0x1000;a=1
  exit 0
  object 560
y=x+0x30;.word 0,y+(1+2);li $2,y;x=0x1000
  exit 0
  object 432
y=x+3;.word 0,y+5;nop;li $2,y;x=1
  exit 0
  object 436
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,1*ext;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,ext*1;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=x+3;.word 0,y+5;.word y,y;x=1
  exit 0
  object 432
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,.-.;li $2,y;x=0x1000;a=1
  exit 0
  object 476
y=x+3;.word 0,y+5;.double 0,0,0,2.5;li $2,y;x=1;a=5
  exit 0
  object 468
y=x+3;.word 0,y+5.0;li $2,y;x=1;a=5
  exit 0
  object 432
y=x+3;.word 0,y+5;.word 0,y;x=1
  exit 0
  object 432
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,0,%lo(lab);li $2,y;x=0x1000;a=1
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
y=x+3;addiu $2,$3,y+5;li $2,y;x=1
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "x=1"
  exit 0
  object 436
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,0,%hi(a);li $2,y;x=0x1000;a=1
  exit 0
  object 480
y=x+0x30;.word 0,y+0x500;li $2,z;x=0x1000;z=0x7000
  exit 0
  object 432
y=0x30+x;.word 0,y+0x500;.word 0,0,0,a;li $2,y;x=0x1000;a=1
  msg p.s(3) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(5) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(5) : Error : Can only perform operation on numerical values, "a=1"
  exit 3
y=x+3;.word 0,y+0x500000000;.word 0,0,0,4;li $2,y;x=1
  exit 0
  object 448
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,0,0,lab;li $2,y;x=0x1000;a=1
  msg p.s(6) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(8) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(8) : Error : Can only perform operation on numerical values, "a=1"
  exit 3
y=x+0x30;.word 0,y+0x500;.word 0,a*8;li $2,y;x=0x1000;a=1
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;li.s $f2,2.5;li $2,y;x=0x1000;a=1
  exit 0
  object 476
y=x+0x30;.word 0,y+0x500;li $2,z;z=0x12345678;x=1
  exit 0
  object 432
y=x+3;.word 0,y+5;.float 0,0,0,2.5;.word 0,0,0,4;li $2,y;x=1;a=5
  exit 0
  object 464
y=0x30+x;.word 0,0x500+y;.word 0,0,-a;li $2,y+1;x=0x1000;a=1
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "a=1"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "a=1"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "a=1"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "a=1"
  exit 3
y=x+3;li $2,y+5;.word y;x=1
  exit 0
  object 428
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.octa 0,0x11112222333344445555+7;li $2,y;x=0x1000;a=1
  exit 0
  object 516
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;lw $2,a;li $2,y;x=0x1000;a=1
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "a=1"
  exit 0
  object 476
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;blt $2,7,lab;li $2,y;x=0x1000;a=1
  exit 0
  object 488
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.align 3;li $2,y;x=0x1000;a=1
  exit 0
  object 468
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;blt $2,$3,lab;li $2,y;x=0x1000;a=1
  exit 0
  object 488
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,0,!3;li $2,y;x=0x1000;a=1
  exit 0
  object 480
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.byte 0,0,0,z0;li $2,y;x=0x1000;a=1
  exit 0
  object 472
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;addu $2,$3,$4;addu $2,$3,$4;li $2,y;x=0x1000;a=1
  exit 0
  object 476
y=x+3;.word 0,y+0x500000000;.word 0,0,0,a*2;li $2,y;x=1;a=5
  exit 0
  object 448
y=x+0x30;.word 0,0x500+y;.word 0,a*8;li $2,y;x=0x1000;a=1
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;lw $2,4($3);li $2,y;x=0x1000;a=1
  exit 0
  object 472
y=x+0x30;.word 0,y+0x500;.word 0,z-8;li $2,y;x=0x1000;z=0x20
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=x+3;.word 0,y+0x500000000;li $2,y;x=1
  exit 0
  object 432
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.octa 0,-1;li $2,y;x=0x1000;a=1
  exit 0
  object 516
y=x+0x30;.word y+0x500;li $2,y;x=1
  exit 0
  object 428
y=x+3;li $2,y+5;li $2,y;x=1
  exit 0
  object 432
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,1*ext;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=x+3;.word 0,y+5;x=1;.word y
  exit 0
  object 428
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;sw $2,0x12345($3);li $2,y;x=0x1000;a=1
  exit 0
  object 480
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.quad 0,0,0,0x11111111111111111111&1;li $2,y;x=0x1000;a=1
  exit 0
  object 500
y=x+3;.word 0,y+5;x=1
  exit 0
  object 424
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,0,%lo(lab);li $2,y;x=0x1000;a=1
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
y=x+3;.word y+5;.word y;x=1
  exit 0
  object 424
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,%lo(a);li $2,y;x=0x1000;a=1
  exit 0
  object 476
y=x+0x30;.word 0,y+0x500;.word 0,4+8;li $2,y;x=0x1000;a=1
  exit 0
  object 440
y=x+0x30;.word 0,y+0x500;li $2,-y;x=0x1000
  msg p.s(4) : Error : Value out of range, "x=0x1000"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,1*b;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,0,0,ext;li $2,y;x=0x1000;a=1
  msg p.s(6) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(8) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(8) : Error : Can only perform operation on numerical values, "a=1"
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;li $2,b;li $2,y;x=0x1000;a=1
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,b-a;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
y=0x30+x;.word 0,y+0x500;.word 0,8-a;li $2,y;x=0x1000;a=1
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z=x+0x30;y=z+w;li $2,y;.word 0,0,0,0,0,0,z+0x50000;x=0x1000;a=1;w=0x4000
  exit 0
  object 452
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;la $2,b;li $2,y;x=0x1000;a=1
  exit 0
  object 540
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,0,-ext;li $2,y;x=0x1000;a=1
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
z=x+0x30;y=z+w;.word z+0x500;li $2,y;x=0x1000;a=1;w=0x4000
  exit 0
  object 428
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,z0+7;li $2,y;x=0x1000;a=1
  exit 0
  object 476
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,0,-ext;li $2,y;x=0x1000;a=1
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.if 0==0;.endif;li $2,y;x=0x1000;a=1
  exit 0
  object 468
y=x+0x30;.word 0,0x500+y;.word 0,4+8;li $2,y;x=0x1000;a=1
  exit 0
  object 440
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,0,!a;li $2,y;x=0x1000;a=1
  exit 0
  object 480
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,0,0,b;li $2,y;x=0x1000;a=1
  exit 0
  object 540
y=x+0x30;.word 0,y+0x500;li $2,y;x=1
  exit 0
  object 432
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;add.s $f1,$f2,$f3;add.s $f1,$f2,$f3;li $2,y;x=0x1000;a=1
  exit 0
  object 476
z=x+0x30;y=z+w;li $2,y;.word z+0x50000;x=0x1000;a=1;w=0x4000
  exit 0
  object 428
z=x+0x30;y=z+w;li $2,y;li $4,y;.word 0,0,0,0,0,0,z+0x50000;x=0x1000;a=1;w=0x4000
  exit 0
  object 460
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,0,.+4;li $2,y;x=0x1000;a=1
  exit 0
  object 536
y=0x30+x;.word 0,y+0x500;.word 0,0,-a;li $2,y;x=0x1000;a=1
  exit 0
  object 444
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,0,0,lab;li $2,y;x=0x1000;a=1
  exit 0
  object 540
y=x+0x30;.word 0,y+0x500;w=y-4;li $2,w;x=0x1000;z=0x9000
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "z=0x9000"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "z=0x9000"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "z=0x9000"
  exit 3
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,0,0,aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa;li $2,y;x=0x1000;a=1
  msg p.s(6) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(8) : Error : Can only perform operation on numerical values, "a=1"
  msg p.s(8) : Error : Can only perform operation on numerical values, "a=1"
  exit 3
y=x+0x30;.word 0,y+0x500;li $2,z;x=0x1000
  msg p.s(4) : Error : Failed to evaluate "y", "x=0x1000"
  exit 3
y=x+0x30;.word 0,y+0x500;li $2,y;x=0x1000
  exit 0
  object 432
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;.word 0,b-a;li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
z0=5;b=a;lab:;y=0x30+x;.word 0,y+0x500;.word 0,0,%hi(a);li $2,y;x=0x1000;a=1
  exit 0
  object 480
z0=5;b=a;lab:;y=x+0x30;.word 0,y+0x500;la $2,b+4($3);li $2,y;x=0x1000;a=1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "li $2,y"
  exit 3
