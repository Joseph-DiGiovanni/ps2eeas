.stabs"",40,0,0,*/0stabs
  msg p.s(2) : Error : Division by zero, ".stabs""
  exit 3
.stabs "",40,0,0,*/0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",40,0,0,*/0 x
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",40,0,0,./0x
  msg p.s(2) : Error : Error in hex constant, ".stabs ""
  exit 3
.stabs "",40,0,0,./0 x
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",40,0,0,1/0 x
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",40,0,0,1/0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",40,0,0,1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs ""
  exit 3
.stabs "",40,0,0,. x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs ""
  exit 3
.stabs "",40,0,0,x x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs ""
  exit 3
.stabs "",40,0,0,x/0 x
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",40,0,0,x/0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",40,0,0,(x/0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",40,0,0,x&1.5 x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs ""
  exit 3
.stabs "",40,0,0,.%0 x
  msg p.s(2) : Error : Remainder by zero, ".stabs ""
  exit 3
.stabs "",40,0,0,.&1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs ""
  exit 3
.stabs "",40,0,0,.&1
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.stabs "",40,0,0,-. x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs ""
  exit 3
.stabs "",40,0,0,%lo(.) x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs ""
  exit 3
.stabs "",40,0,0,.+1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs ""
  exit 3
.stabs "",40,0,0,x+1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs ""
  exit 3
.stabs "",40,0,0,5+1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs ""
  exit 3
.stabs "",40,x,0,5 x
  msg p.s(2) : Error : Constant integer expression required, ".stabs ""
  exit 3
.stabs "",40,0,x,5 x
  msg p.s(2) : Error : Constant integer expression required, ".stabs ""
  exit 3
.stabs "",40,x,0,./0
  msg p.s(2) : Error : Constant integer expression required, ".stabs ""
  exit 3
.stabs "",300,0,0,./0
  msg p.s(2) : Error : Unsupported stabs type 12c, ".stabs ""
  exit 3
.stabs "",36,0,0,./0 x
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,./0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",100,0,0,./0 x
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",100,0,0,./0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",38,0,0,./0 x
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",128,0,0,./0 x
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",160,0,0,./0 x
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",32,0,0,./0 x
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabn 68,0,1,./0 x
  msg p.s(2) : Error : Name is not a label, ".stabn 68,0,1,./0 x"
  exit 3
.stabn 192,0,1,./0 x
  msg p.s(2) : Error : Unexpected text at end of line, ".stabn 192,0,1,./0 x"
  exit 3
.stabd 68,0,1,./0 x
  msg p.s(2) : Error : .stabd not supported, ".stabd 68,0,1,./0 x"
  exit 3
.word ./0 x
  msg p.s(2) : Error : Division by zero, ".word ./0 x"
  exit 3
z=0;.stabs "",36,0,0,x/z
  msg p.s(3) : Error : Division by zero, ".stabs ""
  exit 3
z=0;.stabs "",36,0,0,x/z x
  msg p.s(3) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,x/z;z=0
  msg Second pass... patching
  msg p.s(2) : Error : Division by zero
  exit 3
.stabs "",36,0,0,x/z x;z=0
  msg p.s(2) : Error : Unexpected text at end of line, ".stabs ""
  exit 3
.stabs "",36,0,0,x/0.0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,1+x/0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,(1+x)/0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,(1+x)/0+(
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,x/(1-1)
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,x/(1.0-1) x
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,(x%lo(1))/0
  msg p.s(2) : Error : Missing / misplaced ')' in expression, ".stabs ""
  exit 3
.stabs "",36,0,0,%lo(x)/0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,%lo(x)%0
  msg p.s(2) : Error : Remainder by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,~1.5
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".stabs ""
  exit 3
.stabs "",36,0,0,(1.5&x)/0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,1/0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,1&1.5 x
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".stabs ""
  exit 3
z=x/w;w=0;.stabs "",36,0,0,z
  msg p.s(4) : Error : Division by zero, ".stabs ""
  exit 3
z=x/w;w=0;.stabs "",36,0,0,z+1
  msg p.s(4) : Error : Division by zero, ".stabs ""
  exit 3
z=x/w;w=0;.stabs "",36,0,0,z x
  msg p.s(4) : Error : Division by zero, ".stabs ""
  exit 3
z=x/w;w=0;.stabs "",36,0,0,z+1 x
  msg p.s(4) : Error : Division by zero, ".stabs ""
  exit 3
z=x/w;w=0;.stabs "",36,0,0,(z+1)/0 x
  msg p.s(4) : Error : Division by zero, ".stabs ""
  exit 3
.stabn 68,0,1,x/0
  msg p.s(2) : Error : Name is not a label, ".stabn 68,0,1,x/0"
  exit 3
.stabn 68,0,1,x/0 x
  msg p.s(2) : Error : Name is not a label, ".stabn 68,0,1,x/0 x"
  exit 3
.stabd 68,0,1
  msg p.s(2) : Error : .stabd not supported, ".stabd 68,0,1"
  exit 3
.stabs "",36,0,0,x/0,5
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,(x/0
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
.stabs "",36,0,0,x/0*
  msg p.s(2) : Error : Division by zero, ".stabs ""
  exit 3
