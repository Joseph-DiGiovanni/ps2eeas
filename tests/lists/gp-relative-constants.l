.size x,4;la $2,x
  exit 0
  object 808
.size x,4;lw $2,x
  exit 0
  object 808
.size x,4;la $2,x;x:
  exit 0
  object 820
.size x,4;la $2,x;.data;x:;.word 0
  exit 0
  object 888
.size x,4;la $2,x;x=3
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
.size x,4;lw $2,x;x=3
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
.size x,4;la $2,x;x=y;y=3
  exit 0
  object 828
.size x,4;x=y;y=3;la $2,x
  exit 0
  object 828
.size x,4;x=3;la $2,x
  exit 0
  object 720
.lcomm x,4;x=y;la $2,x;y=5
  exit 0
  object 892
.lcomm x,4;x=y;y=5;la $2,x
  exit 0
  object 892
.lcomm x,4;x=y;y=5;lw $2,x
  exit 0
  object 892
.lcomm x,4;x=y;y:;la $2,x
  exit 0
  object 920
.lcomm x,4;x=y;la $2,x;y:
  exit 0
  object 920
.lcomm x,4;x=y;la $2,x
  exit 0
  object 908
.lcomm x,4;x=y;la $2,x;.data;y:;.word 0
  exit 0
  object 984
.lcomm x,4;x=y;la $2,x;.lcomm y,4
  exit 0
  object 920
.lcomm x,4;x=y;y=5;la $2,x+4
  exit 0
  object 892
.lcomm x,4;x=y+1;y=5;la $2,x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.lcomm x,4;x=5;la $2,x
  exit 0
  object 780
.lcomm x,4;x=50000;la $2,x
  exit 0
  object 780
.lcomm x,4;x=y;y=50000;la $2,x
  exit 0
  object 892
.lcomm x,4;x=y;la $2,x;y=50000
  exit 0
  object 892
.lcomm x,4;x=.;la $2,x
  exit 0
  object 884
.lcomm x,4;.data;x=.;la $2,x
  exit 0
  object 884
.comm x,4;x=y;y=5;la $2,x
  exit 0
  object 828
.comm x,4;x=5;la $2,x
  exit 0
  object 720
x=y;y=5;la $2,x
  exit 0
  object 828
x=y;la $2,x;y=5
  exit 0
  object 828
.extern x,4;x=y;y=5;la $2,x
  exit 0
  object 828
.lcomm x,4;la $2,x;x=3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;la $2,x+4;x=3
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 784
.lcomm x,4;lw $2,x;x=3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;sw $2,x;x=3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;lw $2,x($3);x=3
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 788
.lcomm x,4;lui $2,%hi(x);x=3
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 780
.lcomm x,4;addiu $2,$3,%lo(x);x=3
  exit 0
  object 780
.lcomm x,4;addiu $2,$gp,%gp_rel(x);x=3
  msg p.s(3) : Error : Error in binary constant
  exit 3
.lcomm x,4;.word x;x=3
  exit 0
  object 780
.lcomm x,4;li $2,x;x=3
  exit 0
  object 784
.lcomm x,4;la $2,x;x=.
  exit 0
  object 872
.lcomm x,4;la $2,x;.data;x=.
  exit 0
  object 872
.lcomm x,4;la $2,x;x=y;y:
  exit 0
  object 908
.lcomm x,4;la $2,x;x=y;.data;y:
  exit 0
  object 908
.lcomm x,4;la $2,x;x=y;.lcomm y,4
  exit 0
  object 908
.lcomm x,4;la $2,x;x=1.5
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;la $2,x;x=3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,40;la $2,x;x=3
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 784
x=y;la $2,x;y=50000
  exit 0
  object 828
lui $2,%hi(x);x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 720
lui $2,%hi(x);x=0x12345
  exit 0
  object 720
.lcomm x,4;lui $2,%hi(x);x=0x12345
  exit 0
  object 780
.lcomm x,4;lui $2,%hi(x);addiu $2,$2,%lo(x);x=0x12345
  exit 0
  object 784
.lcomm x,4;addiu $2,$2,%lo(x);x=0x12345
  exit 0
  object 780
.lcomm x,4;lui $2,%hi(x)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(x);.lcomm x,4
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(x)
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(x);x:
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
.extern x,4;la $2,x;x=3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x,4;lw $2,x;x=3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x,4;la $2,x;x:
  msg p.s(4) : Warning : Symbol x previously assumed to be in section .sbss
  exit 0
  object 808
.extern x,4;la $2,x;.data;x:;.word 0
  msg p.s(5) : Warning : Symbol x previously assumed to be in section .sbss
  exit 0
  object 876
.extern x,4;la $2,x;.sdata;x:;.word 0
  msg p.s(5) : Warning : Symbol x previously assumed to be in section .sbss
  exit 0
  object 876
.extern x,4;la $2,x;.lcomm x,4
  exit 0
  object 872
.sdata;.word 0;x:;.text;la $2,x;x=3
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;la $2,x;x=y;.data;y:;.word 0
  exit 0
  object 972
.lcomm x,4;la $2,x;x=3;la $3,x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;la $2,x;la $3,x;x=3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;la $2,x;.word 0;x=3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;nop;lw $2,x;nop;x=3
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;lw $2,x;x=3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;la $2,x;x=y;y=3
  exit 0
  object 816
.lcomm x,4;x=y*2;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.lcomm x,4;x=y*2;y=5;la $2,x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.lcomm x,4;x=y*2;la $2,x;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.lcomm x,4;x=y-z;y=5;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x:;x=y*2;y=5;.word x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.globl x;x=y*2;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word 0;x:;x=y*2;y=5;.globl x
  msg p.s(4) : Error : Value could not be calculated
  exit 3
lui $2,%hi(x);x=0x18000
  exit 0
  object 720
lui $2,%hi(x);x=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 720
lui $2,%hi(x);x=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
lui $2,%hi(x);x=y;y=0x12345
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(x+4);x=0x12345
  exit 0
  object 720
lui $2,%hi(x);lui $3,%hi(x);x=0x12345
  exit 0
  object 724
lui $2,%hi(x);lui $3,%hi(y);x=0x12345
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
lui $2,%hi(x);addiu $2,$2,%lo(y);x=0x12345
  exit 0
  object 820
lui $2,%hi(x);.data;.word 0;x=0x12345
  exit 0
  object 784
