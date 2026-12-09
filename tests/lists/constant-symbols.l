.lcomm x,4;x=3
  exit 0
  object 716
.lcomm x,4;x=3;.word x
  exit 0
  object 780
.lcomm x,4;.word x;x=3
  exit 0
  object 780
.lcomm x,4;x=y
  exit 0
  object 772
.lcomm x,4;x=x
  exit 0
  object 748
.lcomm x,4;x=3;x=4
  exit 0
  object 716
.lcomm x,4;.set x,3
  msg p.s(3) : Error : Unrecognised option in .set directive
  exit 3
.lcomm x,4;.equ x,3
  exit 0
  object 716
.lcomm x,8;x=0x12345678
  exit 0
  object 716
.lcomm x,4;x=3;.globl x
  exit 0
  object 716
.globl x;.lcomm x,4;x=3
  exit 0
  object 716
.lcomm x,4;x:
  msg p.s(3) : Error : Label x multiply defined
  exit 3
.lcomm x,4;x:;nop
  msg p.s(3) : Error : Label x multiply defined
  exit 3
.lcomm x,4;.data;x:.word 0
  msg p.s(4) : Error : Label x multiply defined
  exit 3
.lcomm x,4;.lcomm x,4
  msg p.s(3) : Error : Label x multiply defined
  exit 3
.lcomm x,4;.comm x,4
  exit 0
  object 748
.comm x,4;x=3
  exit 0
  object 652
.comm x,4;x=3;.word x
  exit 0
  object 720
.comm x,4;x:
  msg p.s(3) : Error : Label x multiply defined
  exit 3
.comm x,4;x=y
  exit 0
  object 708
x=3;.lcomm x,4
  msg p.s(3) : Error : Label x multiply defined
  exit 3
x=3;.comm x,4
  exit 0
  object 652
x:;.lcomm x,4
  msg p.s(3) : Error : Label x multiply defined
  exit 3
.lcomm x,4;x=3;la $2,x
  exit 0
  object 780
.lcomm x,4;.extern x;x=3
  exit 0
  object 716
.extern x,4;x=3
  exit 0
  object 652
.extern x;x=3
  exit 0
  object 652
.lcomm x,100;x=3
  exit 0
  object 716
.lcomm x,4;x=-1
  exit 0
  object 716
.lcomm x,4;x=3+y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.lcomm x,4;.size x,8;x=3
  exit 0
  object 716
.lcomm x,4;x=3;.size x,8
  exit 0
  object 716
.lcomm x,4;.type x,@object;x=3
  exit 0
  object 716
.lcomm x,4;y=x;x=3
  exit 0
  object 768
.lcomm x,4;x=3;y=x
  exit 0
  object 736
.lcomm x,4;.lcomm y,4;x=y
  exit 0
  object 800
.bss;.lcomm x,4;x=3
  exit 0
  object 716
.lcomm x,4;.sdata;x=3
  exit 0
  object 716
.lcomm x,0;x=3
  exit 0
  object 716
