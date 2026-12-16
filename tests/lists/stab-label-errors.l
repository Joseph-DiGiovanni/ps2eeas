.stabn 68,0,1,x;a=z+5;x=y+4;.file 1
  msg p.s(2) : Error : Name is not a label, ".stabn 68,0,1,x"
  msg p.s(5) : Error : Failed to evaluate "x", ".file 1"
  exit 3
.stabn 68,0,1,x;x=y+4;a=z+5;.file 1
  msg p.s(2) : Error : Name is not a label, ".stabn 68,0,1,x"
  msg p.s(5) : Error : Failed to evaluate "x", ".file 1"
  exit 3
.stabn 68,0,1,x;.word a;.word x
  msg p.s(2) : Error : Name is not a label, ".stabn 68,0,1,x"
  exit 3
.stabn 68,0,1,x;x=5;.word x
  msg p.s(2) : Error : Name is not a label, ".stabn 68,0,1,x"
  exit 3
