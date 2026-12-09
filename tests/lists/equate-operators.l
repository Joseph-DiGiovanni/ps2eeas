x=%lo(y)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%hi(y)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(y);.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(y);lw $2,x($3)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(4)
  exit 0
  object 652
x=%hi(0x12345)
  exit 0
  object 652
x=%lo(y);y=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(y);y=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(y);y:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(y)+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(y+1)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(y)*2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%gp_rel(y)
  msg p.s(2) : Error : Error in binary constant
  exit 3
x=%lo(4);.word x
  exit 0
  object 720
w=v+1;x=%lo(y)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=%lo(y);w=v+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x;x=%lo(y)
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=%lo(x)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;x=3;.word x
  exit 0
  object 760
x=y+1;x=3;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=%lo(y);x=3;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=3;x=y;.word x
  exit 0
  object 832
x=y;x=z;.word x
  exit 0
  object 868
