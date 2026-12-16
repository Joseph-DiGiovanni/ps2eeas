x=%lo(y)
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%hi(y)
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(y);.word x
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(y);lw $2,x($3)
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(4)
  exit 0
  object 368
x=%hi(0x12345)
  exit 0
  object 368
x=%lo(y);y=4
  exit 0
  object 388
x=%lo(y);y=4;.word x
  exit 0
  object 456
x=%lo(y);y:
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=%lo(y)+1
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(y+1)
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%lo(y)*2
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
x=%gp_rel(y)
  msg p.s(2) : Error : Error in binary constant
  exit 3
x=%lo(4);.word x
  exit 0
  object 436
w=v+1;x=%lo(y)
  msg p.s(4) : Error : Failed to evaluate "w"
  exit 3
x=%lo(y);w=v+1
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
.word x;x=%lo(y)
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
x=%lo(x)
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  exit 3
x=y;x=3;.word x
  exit 0
  object 456
x=y+1;x=3;.word x
  exit 0
  object 456
x=%lo(y);x=3;.word x
  exit 0
  object 456
x=3;x=y;.word x
  exit 0
  object 512
x=y;x=z;.word x
  exit 0
  object 528
