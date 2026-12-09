x=b-a;a:;nop;.align 4;b:;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a:;nop;.align 4;b:;li $2,b-a
  exit 0
  object 832
a:;nop;.align 4;b:;x=b-a;li $2,x
  exit 0
  object 848
x=b-a;a:;nop;.align 4;b:;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=a-b;a:;nop;.align 4;b:;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=b-a;a:;nop;.align 3;b:;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=b-a;a:;nop;.align 4;b:;lw $2,x($3)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=b-a;a:;nop;.align 4;b:;li $2,x+0x10000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=b-a;a:;nop;.align 4;b:;li $2,x*0x1000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.data;a:;.word 0;.align 4;b:;.text;li $2,b-a
  exit 0
  object 892
x=b-a;.data;a:;.word 0;.align 4;b:;.text;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=b-a;a:;nop;.align 4;b:;nop;li $2,x;.align 5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a:;nop;.fill 3,4,0;b:;li $2,b-a
  exit 0
  object 820
a:;nop;.align 4;b:;beq $2,b-a,1f;nop;1:
  exit 0
  object 832
a:;nop;.align 4;b:;andi $2,$3,b-a
  exit 0
  object 832
a:;nop;.align 4;b:;andi $2,$3,a-b
  exit 0
  object 832
a:;la $2,u;b:;li $2,b-a
  exit 0
  object 912
a:;lw $2,u;b:;li $2,b-a
  exit 0
  object 912
a:;li $2,0x12345;b:;li $2,b-a
  exit 0
  object 812
a:;nop;.align 4;b:;.space b-a
  exit 0
  object 832
a:;nop;.align 4;b:;.fill b-a,1,1
  exit 0
  object 832
a:;nop;.align 4;b:;.if b-a-16;.word 1;.endif
  exit 0
  object 816
.sdata;a:;.word 0;.align 3;b:;.text;li $2,b-a
  exit 0
  object 880
a:;nop;.align 4;b:;li $2,%lo(b-a)
  exit 0
  object 832
a:;nop;.align 4;b:;li $2,%hi(b-a)
  exit 0
  object 832
a:;nop;.data;.word 0;.text;.align 4;b:;li $2,b-a
  exit 0
  object 896
x=b-a;a:;nop;.align 4;b:;y=x;li $2,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a:;nop;.align 4;b:;nop;x=b-a;.word 0;.align 3;c:;li $2,c-a+x
  exit 0
  object 912
a:;nop;.align 4;b:;nop;x=.-a;li $2,x
  exit 0
  object 848
a:;b 1f;nop;.align 4;1:;li $2,1b-a
  exit 0
  object 784
.align 4;nop;a:;nop;.align 3;b:;li $2,b-a
  exit 0
  object 816
nop;a:;.align 2;b:;li $2,b-a
  exit 0
  object 808
a:;.half 1;.align 2;b:;li $2,b-a
  exit 0
  object 808
a:;.byte 1;.align 3;b:;li $2,b-a
  exit 0
  object 816
a:;.byte 1;.balign 8;b:;li $2,b-a
  exit 0
  object 816
