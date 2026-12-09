x=y;y=5;li $2,x;y=6;li $2,x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;.word x;y=6;.word x
  exit 0
  object 828
x=y;y=5;z=x;y=6;.word x
  exit 0
  object 848
x=y;y=5;z=x;y=6;.word z
  exit 0
  object 848
x=y;y=5;.word x+1;y=6;.word x
  exit 0
  object 828
x=y+1;y=5;.word x;y=6;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*2;y=5;.word x;y=6;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;y=5;.word 0;y=6;.word x
  exit 0
  object 820
x=y;y=z;z=5;.word x;z=6;.word x;.word y
  exit 0
  object 872
x=y;y=z;z=5;.word y;z=6;.word x
  exit 0
  object 860
x=y;y=5;.globl x;.word x;y=6;.word x
  exit 0
  object 828
.globl x;x=y;y=5;.word x;y=6
  exit 0
  object 816
x=y;y=5;.word x;y=6
  exit 0
  object 816
x=y;y=5;.word x;y=a;a:;.word x
  exit 0
  object 892
x=y;y=a;a:;.word x;y=5;.word x
  exit 0
  object 872
x=y;y=1.5;.float x;y=2.5;.float x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;.space x;y=6;.word x
  msg p.s(4) : Error : Constant integer expression required
  exit 3
x=y;y=5;.if x;.endif;y=6;.word x
  msg p.s(4) : Error : Constant integer expression required
  msg p.s(5) : Error : Unexpected .endif
  exit 3
x=y;y=5;lw $2,x($3);y=6;.word x
  exit 0
  object 844
x=y;y=5;li $2,%lo(x);y=6;.word x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;li $2,x-x;y=6;.word x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;.word x;y=6;x=y;.word x
  exit 0
  object 744
x=y;.word x;y=5;.word x;y=6;.word x
  exit 0
  object 840
x=y;y=5;.size x,4;y=6;.word x
  exit 0
  object 816
x=y;y=5;.word x;.globl x;y=6
  exit 0
  object 816
x=y;y=5;.word x;y=6;.globl x
  exit 0
  object 816
x=y;y=5;.word x;y=6;.size x,8
  exit 0
  object 816
x=y;y=a;a:;.word x;y=b;b:;.word x
  exit 0
  object 944
.data;a:;.word 0;.text;x=y;y=a;.word x
  exit 0
  object 964
.data;a:;.word 0;.text;x=y;y=a;.word x;y=5
  exit 0
  object 928
.data;a:;.word 0;.text;x=y;y=a;la $2,x;y=5
  exit 0
  object 940
.data;a:;.word 0;.text;x=y;y=a;lw $2,x;y=5
  exit 0
  object 940
x=y;y=u;.word x;y=5
  exit 0
  object 848
x=y;y=u;.word x;y=5;.word x
  exit 0
  object 860
x=y;.globl u;y=u;.word x;y=5
  exit 0
  object 848
x=y;y=a+4;a:;.word x;y=5;.word x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=z;z=a;a:;.word x;z=5;.word y
  exit 0
  object 912
x=y;y=a;a:;.word x;x=6
  exit 0
  object 804
x=y;a:;y=a;b x;nop;y=8
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.word 0;.text;x=y;y=a;.word x;.globl x
  exit 0
  object 964
x=y;y=a;a:;.word x-a;y=5
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=a;a:;li $2,x-a;y=5;li $2,x-a
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
