li.d $f4,1.0
  exit 0
  object 708
li.d $f4,0.0
  exit 0
  object 704
li.d $f4,0.1
  exit 0
  object 848
.set noat;li.d $f4,0.1
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
