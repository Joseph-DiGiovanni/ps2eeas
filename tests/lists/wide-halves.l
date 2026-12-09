.set nomacro;x=0xffffffffffff8000;subu $2,%lo(x)
  exit 0
  object 720
.set nomacro;x=0xffffffffffff8000;.word 1/x;subu $2,%lo(x)
  msg p.s(5) : Error : Value out of range
  exit 3
.set nomacro;x=0xffffffffffff8000;.word x;subu $2,%lo(x)
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;x=0xffffffffffff8000;.word x);subu $2,%lo(x)
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;x=0xffffffffffff8000;.word 1);subu $2,%lo(x)
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;x=0xffffffffffff8000;.word 5-x);subu $2,%lo(x)
  msg p.s(4) : Error : Value out of range
  msg p.s(5) : Error : Value out of range
  exit 3
.set nomacro;x=0xffffffffffff8000;nop 1;subu $2,%lo(x)
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;x=0xffffffffffff8000;.dword 0x800000000000);subu $2,%lo(x)
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;x=0xffffffffffff8000;.dword 0x800000000000);nop;subu $2,%lo(x)
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;x=0xffffffffffff8000;.dword 0x800000000000);.byte 1;subu $2,%lo(x)
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;x=0xffffffffffff8000;.dword 0x800000000000,);subu $2,%lo(x)
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.set nomacro;lw $2,%lo(0x10000000000000000)
  exit 0
  object 704
.set nomacro;lw $2,%lo(0x8000)
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.word(5;lw $2,%lo(0x8000)
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;.word(0x100000000;lw $2,%lo(0x8000)
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;.word(0x100000000*2;lw $2,%lo(0x8000)
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;.word(0x10000000000000000;lw $2,%lo(0x8000)
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;.word 5;lw $2,%lo(0x8000)
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;.dword 0x100000000;lw $2,%lo(0x8000)
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;.word 1/0;lw $2,%lo(0x8000)
  msg p.s(3) : Error : Division by zero
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;.dword 0x100000000/0;lw $2,%lo(0x8000)
  msg p.s(3) : Error : Division by zero
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;.dword 0x100000000;.byte 1;lw $2,%lo(0x8000)
  msg p.s(5) : Error : Value out of range
  exit 3
.set nomacro;li $2,0x100000000;lw $2,%lo(0x8000)
  msg p.s(3) : Error : Macro expansion is disabled
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;y=0x100000000;lw $2,%lo(0x8000)
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;.word(0x8000000000000000*2-5;lw $2,%lo(0x8000)
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;.word(0x8000000000000000*2-5;lw $2,%lo(0)
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  exit 3
.set nomacro;.word(0x8000000000000000*2-5;lw $2,0
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  exit 3
.set nomacro;.word(5;lw $2,0
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  exit 3
.set nomacro;lw $2,0
  exit 0
  object 704
.set nomacro;lw $2,40000
  msg p.s(3) : Error : Value out of range
  exit 3
pref 0,($3)
  exit 0
  object 704
sgt(5;pref 0,($3)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
sgt(0x100000000;pref 0,($3)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
sgt(0x100000000;pref 1,($3)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
.word(0x100000000;pref 1,($3)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
sgt(0x100000000;lw $2,1;pref 1,($3)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
sgt(0x100000000;pref 0,1($3)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
sgt(0x100000000;lw $2,($3)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
sgt(0x100000000;lwu 0,($6)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
sgt(0x100000000;lwu 0,($6);pref 0,($3)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
sgt(0x100000000;lwu 0,($6);pref 5,($3)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
x=0x100000000;pref x,($3)
  msg p.s(3) : Error : Value out of range
  exit 3
x=0x100000000;y=x+1;y=3;pref 0,($3)
  exit 0
  object 740
x=0xffffffffffff8000;.dword %lo(x),%hi(x)
  exit 0
  object 736
x=0xffffffffffff8000;.word 1/x;.dword %lo(x),%hi(x)
  exit 0
  object 744
x=0xffffffffffff8000;.word 1/x;.dword x,x
  exit 0
  object 744
x=0xffffffffffff8000;.word 1/x;.octa x,x
  exit 0
  object 768
x=0xffffffffffff8000;.octa x,x
  exit 0
  object 752
x=0xffffffffffff8000;y=0xffffffffffff8000;.word 1/x;.dword %lo(y),%hi(y)
  exit 0
  object 760
x=0xffffffffffff8000;.word 1/x;.dword %lo(0xffffffffffff8000),%hi(0xffffffffffff8000)
  exit 0
  object 744
x=0xffffffffffff8000;.word 1/x;.dword %lo(0x1ffffffffffff8000)
  exit 0
  object 736
x=0xffffffffffff8000;.word 1/x;.dword %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.word 1/0xffffffffffff8000;.dword %lo(0x1ffffffffffff1234)
  exit 0
  object 720
.octa 1+0xffffffffffff8000;.dword %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.octa 5*0xffffffffffff8000;.dword %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.octa 0xffffffffffff8000/5;.dword %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.octa 0xffffffffffff8000%5;.dword %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.octa 0xffffffffffff8000%15;.dword %lo(0x1ffffffffffff1234),%lo(0x1ffffffffffff1234)
  exit 0
  object 736
.octa 0xffffffffffff8000%15;.byte 1;.dword %lo(0x1ffffffffffff1234),%lo(0x1ffffffffffff1234)
  exit 0
  object 752
.octa 0xffffffffffff8000;.dword %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.octa 0x1ffffffffffff1234;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa -0x1ffffffffffff1234;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 0x1ffffffffffff1234;.byte 1,2,3;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 5/7;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 5*7;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 5-7;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 0x100000000-0x700000000;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 0x100000000-0x700000000;.dword %hi(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 5-0x1ffffffffffff1234;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 5-0x1ffffffffffff1234;.dword %hi(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 5-0x10000000000000000;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 5-0x10000000000000000;.word 1,2,3,4;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 752
.octa ~0x10000000000000000;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 0x10000000000000000>>3;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 0x10000000000000000<<3;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 0x10000000000000000&3;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
.octa 0x10000000000000007&3;.dword %lo(0x1ffffffffffff5678)
  exit 0
  object 736
x=0x10000000000000000+7;.word 5*3;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 724
x=0x10000000000000000+7;.dword 0x700000000*3;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 736
x=0x10000000000000000+7;.octa 0x70000000000000000<<3;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 752
x=0x10000000000000000+7;.octa 0x70000000000000009>>3;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 752
x=0x10000000000000000+7;.word 1<<3;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 724
x=0x10000000000000000+7;.word 1.5*2;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 724
x=0x10000000000000000+7;.float 0x70000000000000009;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 724
x=0x10000000000000000+7;.double 0x70000000000000009*1.5;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 736
x=0x10000000000000000+7;.double 1.5*0x70000000000000009;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 736
x=0x10000000000000000+7;.octa 0x70000000000000009;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 752
x=0x10000000000000000+7;.octa 0x70000000000000009*0;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 752
x=0x10000000000000000+7;.octa 0x70000000000000009*1;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 752
x=0x10000000000000000+7;.octa 1*0x70000000000000009;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 752
x=0x10000000000000000+7;.octa 0x70000000000000009/1;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 752
x=0x10000000000000000+7;.octa 0x70000000000000009/0;.word %lo(0x1ffffffffffff1234);.word %hi(z*2)
  msg p.s(3) : Error : Division by zero
  exit 3
x=0x10000000000000000+7;.octa +0x70000000000000009;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 752
x=0x10000000000000000+7;.word %hi(0x70000000000000009);.word %lo(0x1ffffffffffff1234)
  exit 0
  object 724
x=0x10000000000000000+7;.word -5;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 724
x=0x10000000000000000+7;.word ~5;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 724
x=0x10000000000000000+7;.fill 3,1,2;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 724
x=0x10000000000000000+7;li $2,0x70000000000000009;.word %lo(0x1ffffffffffff1234)
  msg p.s(3) : Error : Value out of range
  exit 3
x=0x10000000000000000+7;lw $2,0x70000000000000009;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 728
x=0x10000000000000000+7;la $2,0x70000000000000009;.word %lo(0x1ffffffffffff1234)
  msg p.s(3) : Error : Value out of range
  exit 3
x=0x10000000000000000+7;la $2,0x70000000000000009($3);.word %lo(0x1ffffffffffff1234)
  msg p.s(3) : Error : Value out of range
  exit 3
x=0x10000000000000000+7;addu $2,$3,0xffffffffffff1234;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 732
x=0x10000000000000000+7;sgt $2,$3,0xffffffffffff1234;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 732
x=0x10000000000000000+7;sgt $2,$3,0x5;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 728
x=0x10000000000000000+7;slt $2,$3,0xffffffffffff1234;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 732
x=0x10000000000000000+7;addiu $2,$3,0xffffffffffff1234;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 732
x=0x10000000000000000+7;subu $2,$3,0xffffffffffff1234;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 732
x=0x10000000000000000+7;beq $2,0xffffffffffff1234,3f;.word %lo(0x1ffffffffffff1234);3:
  exit 0
  object 736
x=0x10000000000000000+7;bgt $2,0xffffffffffff1234,3f;.word %lo(0x1ffffffffffff1234);3:
  exit 0
  object 740
x=0x10000000000000000+7;li $2,-0x70000000000000009;.word %lo(0x1ffffffffffff1234)
  msg p.s(3) : Error : Value out of range
  exit 3
x=0x10000000000000000+7;.word y+1;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 820
x=0x10000000000000000+7;.word y+1+0x10000000000000003;.word %lo(0x1ffffffffffff1234)
  msg p.s(3) : Error : Value out of range
  exit 3
x=0x10000000000000000+7;.word y+1+0x10000000000000003;.word %lo(z);z=0x1ffffffffffff1234
  msg p.s(3) : Error : Value out of range
  exit 3
x=0x10000000000000000+7;.word %lo(z),%lo(z+0x10000000000000003),%lo(z);z=0x1ffffffffffff1234
  exit 0
  object 748
x=0x10000000000000000+7;.word %lo(z);x=1;z=0x1ffffffffffff1234;w=u+0x10000000000000003;u=0x20000000000000005
  msg p.s(6) : Error : Value could not be calculated
  exit 3
la $2,0x10000000000000000+7
  msg p.s(2) : Error : Value out of range
  exit 3
la $2,0x10000000000000000+7($3)
  msg p.s(2) : Error : Value out of range
  exit 3
lw $2,0x10000000000000000+7
  exit 0
  object 708
lui $2,%lo(0x10000000000000000+7)
  exit 0
  object 704
li $2,0x1ffffffffffff1234
  msg p.s(2) : Error : Value out of range
  exit 3
.octa 0x1ffffffffffff1234|0x10000000000000005;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.octa 0x1ffffffffffff1234^0x10000000000000005;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.octa 5^0x10000000000000005;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.octa 0x10000000000000005^9;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.if 0x10000000000000005==9;.endif;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 704
.if 9==0x10000000000000005;.endif;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 704
.if 9<0x10000000000000005;.endif;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 704
.octa 0x10000000000000005-9-0x10000000000000003;.word %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.octa -(-0x10000000000000005);.word %lo(0x1ffffffffffff1234)
  exit 0
  object 736
.dword %lo(0x1ffffffffffff1234+0x89ab)
  exit 0
  object 712
.dword %lo(0x1ffffffffffff1234)+0x89ab
  exit 0
  object 712
x=1+(0x10000000000000005+7);lw $2,0x30000000000000000
  exit 0
  object 724
x=1+(0x10000000000000005+7);sw $2,0x30000000000000000
  exit 0
  object 724
.octa 1,2,3,4,0x10000000000000009,0x10000000000000019,0x10000000000000029;lw $2,0x30000000000000000
  exit 0
  object 832
.octa 1,2,0x1000000000000c003,4,0x10000000000000009,0x10000000000000019,0x10000000000000029;lw $2,0x30000000000000000
  exit 0
  object 832
.octa 1,2,3,0x1000000000000c003,0x10000000000000009,0x10000000000000019,0x10000000000000029;lw $2,0x30000000000000000
  exit 0
  object 832
.octa 1,0x1000000000000c003,0x10000000000000009,0x10000000000000019,0x10000000000000029;.set nomacro;la $2,%lo(0x30000000000000000)
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.octa 1,0x1000000000000c003,0x10000000000000009,0x10000000000000019,0x10000000000000029;lw $2,%lo(0x30000000000000000)
  exit 0
  object 800
.octa 1,0x1000000000000c003,0x10000000000000009,0x10000000000000019,0x10000000000000029;lw $2,%lo(0x30000000000000000)($3)
  exit 0
  object 800
.octa 1,0x1000000000000c003,0x10000000000000009,0x10000000000000019,0x10000000000000029;lw $2,%lo(0x30000000000000000+4)($3)
  exit 0
  object 800
.octa 0x1000000000000c003,0x1000000000000c004,0x10000000000000009,0x10000000000000019,0x10000000000000029;.word %lo(z);z=0x30000000000000000
  exit 0
  object 816
.octa 0x1000000000000c003,0x1000000000000c004,0x10000000000000009,0x10000000000000019,0x10000000000000029;lw $2,%lo(z);z=0x30000000000000000
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 816
.octa 0x1000000000000c003,0x1000000000000c004,0x10000000000000009,0x10000000000000019,0x10000000000000029;addiu $2,$3,%lo(z);z=0x30000000000000000
  exit 0
  object 816
.octa 0x1000000000000c003,0x1000000000000c004,0x10000000000000009,0x10000000000000019,0x10000000000000029;lw $2,z;z=0x30000000000000000
  msg p.s(3) : Error : Value out of range
  exit 3
.octa 0x1000000000000c003,0x1000000000000c004,0x10000000000000009,0x10000000000000019,0x10000000000000029;.word 1,2,3;lw $2,z;z=0x30000000000000000
  msg p.s(4) : Error : Value out of range
  exit 3
x=%lo(z);.octa 0x1000000000000c003,0x1000000000000c004,0x10000000000000009;.word x;z=0x30000000000000000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.octa 0x1000000000000c003,0x1000000000000c004,0x10000000000000009;x=%lo(z);.word x;z=0x30000000000000000
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=0x10000000000000005;.double x*1.5;.octa x
  exit 0
  object 752
x=0x10000000000000005;.double 1.5*x;.octa x
  exit 0
  object 752
x=0x10000000000000005;.double x*1.5;.word 1,%lo(0x30000000000000000)
  exit 0
  object 736
.octa 1,2,0x10000000000000005;.double 1,x*1.5;.word 1,%lo(0x30000000000000000)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.octa 0x10000000000000005&3;.word 1,%lo(0x30000000000000000)
  exit 0
  object 736
.if 3<0x10000000000000005;.endif;.word 1,%lo(0x30000000000000000)
  exit 0
  object 708
.if (3<0x10000000000000005)==0;.endif;.word 1,%lo(0x30000000000000000);.word 1,1,1,%lo(0x30000000000000000)
  exit 0
  object 724
.octa 1.5+0x10000000000000005;.word 1,%lo(0x30000000000000000)
  exit 0
  object 736
.octa 0x1000000000000c003,0x1000000000000c004,0x10000000000000009;.octa 1.5;.word %lo(0x30000000000000000)
  exit 0
  object 784
x=y+3;y=0x10000000000000004;.word x;.word %lo(0x30000000000000000)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+3;w=x+4;y=0x10000000000000004;.word 1,2,3;.word %lo(0x30000000000000000)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
