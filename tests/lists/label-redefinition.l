x=x;x:
  exit 0
  object 684
x=y;y=x;x:
  exit 0
  object 720
x=y;y=x;y:
  exit 0
  object 720
x=y;x:
  exit 0
  object 720
x=y+1;x:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=3;x:
  msg p.s(3) : Error : Label x multiply defined
  exit 3
x=y*2;x:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x+1;x:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x;x=1
  exit 0
  object 652
x=x;.globl x;x:
  exit 0
  object 672
x=y;y:;x:
  exit 0
  object 736
x:;x=x
  exit 0
  object 684
x:;x=3
  exit 0
  object 652
x=%lo(y);x:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.set x,x;x:
  msg p.s(2) : Error : Unrecognised option in .set directive
  exit 3
x=x;nop;x:
  exit 0
  object 752
x=x;x: nop
  exit 0
  object 752
.equ x,3;x:
  msg p.s(3) : Error : Label x multiply defined
  exit 3
.equiv x,3;x:
  msg p.s(3) : Error : Label x multiply defined
  exit 3
x:;.equ x,3
  exit 0
  object 652
1:;1:
  exit 0
  object 636
x:;.comm x,4
  exit 0
  object 684
x:;.lcomm x,4
  msg p.s(3) : Error : Label x multiply defined
  exit 3
.comm x,4;.comm x,4
  exit 0
  object 672
.comm x,4;x=3
  exit 0
  object 652
x=3;.comm x,4
  exit 0
  object 652
.globl x;x:;x:
  msg p.s(4) : Error : Label x multiply defined
  exit 3
x:;nop;x:
  msg p.s(4) : Error : Label x multiply defined
  exit 3
.weak x;x:
  exit 0
  object 672
