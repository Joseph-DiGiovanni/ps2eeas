.word 0Bld
  msg p.s(2) : Error : Error in binary constant
  exit 3
absq=0Fx12345
  exit 0
  object 656
.word L;w=a+1;z=w+-1;sub $2,$3,z
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=((b+59)<0)+0xffffffff;.word y,((a+1)<<8)+x;a=b-0;.fill 2,,a&a;a=12;b=62
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word(0x10000000_0
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
.word(0x10000000)_0
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x10_0
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word (0x10_0)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
z=L+0x10000;la 2,z+4;pref 1,L($2);lui 2,z
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
sqc2 vf5f31($5),$0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.macro m;foo\2;.endm;m"	.
  msg p.s(3) : Error : Unrecognised opcode
  msg   in macro called from p.s(6)
  exit 3
y=L+1;z=y+4;j b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
bad;y=L+1;z=y+4;b b*y
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;b b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
w=L+8;y=w+4;j y+1z
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
x=z+4;.word x+4;jal x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;.word b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;.word b*y;j foo
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;.word b*y;b foo
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;.word b*y;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;.word b*y,1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;lw $2,b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;lw $2,y+b
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;j y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;j z
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;j b
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;beq $2,$3,z
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;bne $2,3,z
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;j b+y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;j b+0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;j 5+0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;j b+0;j c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;jal b-y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;jal y-b
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;jal y*2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;jal y+1+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;beq $2,$3,b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;blt $2,3,b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;vcallms b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;li $2,b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;la $2,b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;sub $2,$3,b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;sle $2,$3,b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;addiu $2,$3,b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;x=b*y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;x=b*y;j x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;x=b*y;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=L+1;z=y+4;.if b*y;.endif
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  msg p.s(5) : Error : Unexpected .endif
  exit 3
y=L+1;z=y+4;.if y*2;.endif
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  msg p.s(5) : Error : Unexpected .endif
  exit 3
.fill 2,4,a;la $2,a*0xffffffffffffffff0000000000000001;lq $2,a($3);a=b;b=0x100008333
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word a*0xffffffffffffffff0000000000000001;lq $2,a($3);a=b;b=0x100008333
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.octa a*0xffffffffffffffff0000000000000001;lq $2,a($3);a=b;b=0x100008333
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.octa a*0xffffffffffffffff0000000000000001;.dword a;a=b;b=0x100008333
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.octa a+0xffffffffffffffff0000000000000001;.dword a;a=b;b=0x100008333
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.octa a+0xffffffffffffffff0000000000000001;.dword a;a=b;b=-0x100008333
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,a*0xffffffffffffffff0000000000000001;.dword a;a=b;b=0x100008333
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,a*0xffffffffffffffff0000000000000001;.word 1;a=b;b=0x100008333
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,a*0xffffffffffffffff0000000000000001;a=b;b=0x100008333
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,a*0xffffffffffffffff0000000000000001;lw $2,a;a=b;b=0x100008333
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,a*0xffffffffffffffff0000000000000001;la $2,a;a=b;b=0x333
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,b;b=0x100008333
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Value out of range
  exit 3
.octa a*0xffffffffffffffff0000000000000001;a=b;b=0x100008333
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
y=L+b;sd $2,y+8;y=a;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;sd $2,y+8;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;sd $2,y+8;y=a;b=3;.word b
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;sd $2,y;y=a;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;.word y+8;y=a;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;.word y;y=a;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;lw $2,y;y=a;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;lui $2,%hi(y);lw $2,%lo(y)($2);y=a;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;lw $2,y+8;y=a;b=3;L:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=(w)+8;.float a,z+1;bne $2,z-8,1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=w+8;.float a,z+1;bne $2,z-8,1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=w+8;.word a,z+1;bne $2,z-8,1f
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=w+8;.word a,z+1;bne $2,z-8,.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=w+8;.word a,z+1;bne $2,z,.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=w+8;.word a,z+1;li $2,z-8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=w+8;.word a,z+1;li $2,z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=w+8;.word a,z+1;lui $2,z-8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=w+8;.word a,z+1;.word 1,z-8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=w+8;.word a,z+1;lw $2,z-8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=w+8;.word a,z+1;beq $2,$3,z-8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=w+8;.word a,z+1;j z-8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;.word y+8;.word y+8;y=a;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;.word y+8;.word y+4;.word y;y=a;b=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;.word y+8;.word y+4;j y;y=a;b=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L-b;.word y+8;.word y+4;j y;y=a;b=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;.half y+8;lui $2,y+0x7000;lui $2,y+0x7000;y=a;b=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=L+b;.word y+8,b*0x10000000000000001;.word y+4;j y;y=a;b=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+4;.fill 3,4,y;.fill 3,4,y+4;.octa y+0x10000000000000001;a=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+4;.fill 3,4,y;.fill 3,4,y+4;.octa y+1.5;a=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=a+4;.fill 3,4,%lo(y);.fill 3,4,y+4;.octa y+1.5;a=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word 0x1_2
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x1__2
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x1_2_3
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x1_g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x12345678_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x12345678_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_00000000_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x123_45678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x12_345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1234_5678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x12345678_1234567
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x12345678_123456789
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1234567_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x123456789_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_12345678_
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_12345678_1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_12345678_12345678_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_12345678_12345678_12345678_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x_12345678
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_0000000g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_1234 5678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_1234+5678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_12345678+1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_12345678 +1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_12345678g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_12345678h
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_1234567g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x0_00000001
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x0_00000001
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0X1_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 1_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0b1_1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,0x1_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
dli $2,0x1_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.dword 0x12345678_9abcdef0
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x000000001_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0xffffffff_ffffffff_ffffffff_ffffffff
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0xffffffff_ffffffff_ffffffff_fffffff
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0xffff_ffff_ffff_ffff
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_1234567_
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x_
  msg p.s(2) : Error : Error in hex constant
  exit 3
.octa 0x1_123456781
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4_
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4_5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4+1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4 +1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4h
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_ 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2__3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_g
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_123456789
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_000000009
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_123456789_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_123456789_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_000000002_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x000000001_2_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x123456789_2_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x100000000_2_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0xffffffff_2_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x0_0_0_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x0_0_0_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x0_0_0_ffffffff
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x0_0_1_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,0x0_0_0_5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,0x0_0_0_12345678
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addiu $2,$3,0x0_0_0_5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x0_0_0_4*0x7fffffff
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x0_0_0_7fffffff+1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x0_0_1_0-1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0xffffffff_ffffffff_ffffffff_ffffffff+0
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0xffffffff_ffffffff_ffffffff_ffffffff
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa -0x0_0_0_1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0X1_2_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0X1_2_3_4,0x5_6_7_8
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.byte 0x0_0_0_5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.float 0x0_0_0_5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.float 0x1_2_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4.
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4.5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3.5_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_a_b
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0xA_B_C_D
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.dword 0x0_0_5_6
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.if 0x0_0_0_1;.word 7;.endif
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word (0x1_2_3
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
.word (0x0_0_0_4)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
.word 0x0_0_0_4)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa ~0x1_2_3_4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_4>>4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x0_0_0_4==4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x0_0_0_5<<31
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 5<<31
  exit 0
  object 704
.octa 0x0_0_0_5<<31
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 5<<31
  exit 0
  object 720
x=0x1_2_3_123456789;.octa x
  exit 0
  object 736
.octa 0x1_2_3_123456789,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_123456789_,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_123456789_5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x1_2_3_123456789+1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
x=0x1_2_3_123456789+1;.octa x
  exit 0
  object 736
x=0x1_2_3_123456789ABCDEF;.octa x
  exit 0
  object 736
.octa (0x1_2_3_123456789)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
x=0x123456789_3;.octa x
  exit 0
  object 736
x=0x1_2_3_100000000;.octa x
  exit 0
  object 736
