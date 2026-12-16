x=%lo(y)
  msg p.s(3) : Error : Failed to evaluate "x", "x=%lo(y)"
  exit 3
x=%hi(y)
  msg p.s(3) : Error : Failed to evaluate "x", "x=%hi(y)"
  exit 3
x=%lo(y);.word x
  msg p.s(3) : Error : Failed to evaluate "x", ".word x"
  exit 3
x=%lo(y);lw $2,x($3)
  msg p.s(3) : Error : Failed to evaluate "x", "lw $2,x($3)"
  exit 3
x=%lo(4)
  exit 0
  object 352
x=%hi(0x12345)
  exit 0
  object 352
x=%lo(y);y=4
  exit 0
  object 352
x=%lo(y);y=4;.word x
  exit 0
  object 420
x=%lo(y);y:
  msg p.s(4) : Error : Failed to evaluate "x", "y:"
  exit 3
x=%lo(y)+1
  msg p.s(3) : Error : Failed to evaluate "x", "x=%lo(y)+1"
  exit 3
x=%lo(y+1)
  msg p.s(3) : Error : Failed to evaluate "x", "x=%lo(y+1)"
  exit 3
x=%lo(y)*2
  msg p.s(3) : Error : Failed to evaluate "x", "x=%lo(y)*2"
  exit 3
x=%gp_rel(y)
  msg p.s(2) : Error : Error in binary constant, "x=%gp_rel(y)"
  exit 3
x=%lo(4);.word x
  exit 0
  object 420
w=v+1;x=%lo(y)
  msg p.s(4) : Error : Failed to evaluate "w", "x=%lo(y)"
  exit 3
x=%lo(y);w=v+1
  msg p.s(4) : Error : Failed to evaluate "x", "w=v+1"
  exit 3
.word x;x=%lo(y)
  msg p.s(2) : Error : Failed to evaluate "x", "x=%lo(y)"
  exit 3
x=%lo(x)
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "x=%lo(x)"
  exit 3
x=y;x=3;.word x
  exit 0
  object 436
x=y+1;x=3;.word x
  exit 0
  object 436
x=%lo(y);x=3;.word x
  exit 0
  object 436
x=3;x=y;.word x
  exit 0
  object 512
x=y;x=z;.word x
  exit 0
  object 528
