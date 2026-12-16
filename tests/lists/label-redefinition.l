x=x;x:
  exit 0
  object 368
x=y;y=x;x:
  exit 0
  object 388
x=y;y=x;y:
  exit 0
  object 388
x=y;x:
  exit 0
  object 388
x=y+1;x:
  msg p.s(3) : Error : Label x multiply defined, "x:"
  exit 3
x=3;x:
  msg p.s(3) : Error : Label x multiply defined, "x:"
  exit 3
x=y*2;x:
  msg p.s(3) : Error : Label x multiply defined, "x:"
  exit 3
x=x+1;x:
  msg p.s(3) : Error : Label x multiply defined, "x:"
  exit 3
x=x;x=1
  exit 0
  object 352
x=x;.globl x;x:
  exit 0
  object 368
x=y;y:;x:
  exit 0
  object 388
x:;x=x
  exit 0
  object 368
x:;x=3
  exit 0
  object 352
x=%lo(y);x:
  msg p.s(3) : Error : Label x multiply defined, "x:"
  exit 3
.set x,x;x:
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set x,x"
  exit 3
x=x;nop;x:
  exit 0
  object 436
x=x;x: nop
  exit 0
  object 436
.equ x,3;x:
  msg p.s(3) : Error : Label x multiply defined, "x:"
  exit 3
.equiv x,3;x:
  msg p.s(3) : Error : Label x multiply defined, "x:"
  exit 3
x:;.equ x,3
  exit 0
  object 352
1:;1:
  exit 0
  object 352
x:;.comm x,4
  exit 0
  object 368
x:;.lcomm x,4
  msg p.s(3) : Error : Label x multiply defined, ".lcomm x,4"
  exit 3
.comm x,4;.comm x,4
  exit 0
  object 368
.comm x,4;x=3
  exit 0
  object 352
x=3;.comm x,4
  exit 0
  object 352
.globl x;x:;x:
  msg p.s(4) : Error : Label x multiply defined, "x:"
  exit 3
x:;nop;x:
  msg p.s(4) : Error : Label x multiply defined, "x:"
  exit 3
.weak x;x:
  exit 0
  object 368
