x=y;y=5;la $2,x
  exit 0
  object 828
x=y;y=5;li $2,x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;addiu $2,$3,x
  exit 0
  object 832
x=y;y=5;lw $2,x
  exit 0
  object 828
x=y;y=5;lw $2,x($3)
  exit 0
  object 832
x=y;y=5;.space x
  msg p.s(4) : Error : Constant integer expression required
  exit 3
x=y;y=5;.word x
  exit 0
  object 816
x=y;y=5;.byte x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;.align x
  msg p.s(4) : Error : Constant integer expression required
  exit 3
x=y;y=5;sll $2,$3,x
  msg p.s(4) : Error : Operand must be a constant
  exit 3
x=y;y=5;andi $2,$3,x
  exit 0
  object 832
x=y;y=50000;li $2,x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=50000;la $2,x
  exit 0
  object 828
x=y;y=50000;addiu $2,$3,x
  exit 0
  object 832
x=y;y=0x12345678;li $2,x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y+1;y=5;la $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=5;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*2;y=5;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*2;y=5;la $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y-z;y=5;z=1;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;y=z;z=5;li $2,x
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=z;z=5;la $2,x
  exit 0
  object 860
x=y;y=1.5;li $2,x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=1.5;li.s $f0,x
  msg p.s(4) : Error : Operand must be a constant
  exit 3
x=y;y:;la $2,x
  exit 0
  object 856
x=y;y=5;beq $2,$3,x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;li $2,x+1
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;li $2,x*2
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;li $2,-x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;x=6;li $2,x
  exit 0
  object 740
x=y;.globl x;y=5;li $2,x
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl y;x=y;y=5;li $2,x
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;.globl y;li $2,x
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;li $2,%hi(x)
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;lui $2,%hi(x)
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
x=y;y=5;ori $2,$3,%lo(x)
  exit 0
  object 816
x=y;y=5;.word x-1
  exit 0
  object 816
x=y;y=5;.if x;.word 1;.endif
  msg p.s(4) : Error : Constant integer expression required
  msg p.s(6) : Error : Unexpected .endif
  exit 3
x=y;y=5;.rept x;nop;.endr
  msg p.s(4) : Error : Constant integer expression required
  msg p.s(6) : Error : Unexpected .endr
  exit 3
x=y;y=5;z=x;li $2,z
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;.equ z,x;.word z
  exit 0
  object 848
x=b-a;a:;nop;b:;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=b-a;a:;nop;b:;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=b-a;a:;nop;.data;.word 0;.text;b:;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=b;a:;nop;b:;li $2,x
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;x=6;.word x
  exit 0
  object 740
x=%lo(y);y=0x12345;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(y);y=0x12345;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;y=%lo(z);z=0x12345;li $2,x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=0x123456789abcdef01;li $2,x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=0x123456789abcdef01;.dword x
  exit 0
  object 820
x=y;y='abcdefghi';li $2,x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=x;li $2,x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y+1;y=x;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;y=$vf3;vadd.xyz $vf1,$vf2,x
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=y;y=$3;.word x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=-y;y=5;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y/z;y=5;z=0;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;y=5;.space x+1
  msg p.s(4) : Error : Constant integer expression required
  exit 3
x=y;y=5;.set z,x;.word z
  msg p.s(4) : Error : Unrecognised option in .set directive
  exit 3
