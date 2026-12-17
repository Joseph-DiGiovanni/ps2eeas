.stabs "s",100,0,0,L;L: nop
  exit 0
  object 732
.stabs "s",128,0,0,L;L: nop
  msg p.s(3) : Error : Constant integer expression required, ".stabs "s",128,0,0,L"
  exit 3
.stabs "s",128,0,0,L;.data;L: .word 0
  msg p.s(3) : Error : Constant integer expression required, ".stabs "s",128,0,0,L"
  exit 3
.stabs "s",100,0,0,L;.data;L: .word 0
  exit 0
  object 732
.stabs "s",36,0,0,L;L: nop
  exit 0
  object 732
.stabs "s",38,0,0,L;L: nop
  exit 0
  object 732
.stabs "s",32,0,0,L;L: nop
  msg p.s(3) : Error : Constant integer expression required, ".stabs "s",32,0,0,L"
  exit 3
.stabs "s",132,0,0,L;L: nop
  exit 0
  object 732
.stabs "s",68,0,0,L;L: nop
  msg p.s(3) : Error : Unsupported stabs type 44, ".stabs "s",68,0,0,L"
  exit 3
.stabs "u",36,0,0,u
  msg p.s(3) : Error : Could not calculate value for stab record, ".stabs "u",36,0,0,u"
  exit 3
.globl u;.stabs "u",36,0,0,u
  msg p.s(4) : Error : Could not calculate value for stab record, ".stabs "u",36,0,0,u"
  exit 3
L: nop;.stabs "v",36,0,0,L+4
  msg p.s(4) : Error : Could not calculate value for stab record, ".stabs "v",36,0,0,L+4"
  exit 3
L: nop;M: nop;.stabs "w",36,0,0,M-L
  exit 0
  object 788
L: nop;.stabs "w",36,0,0,M-L;M: nop
  exit 0
  object 788
L: nop;M: nop;.stabs "w",36,0,0,L-M
  exit 0
  object 788
.data;L: .word 0;.text;M: nop;.stabs "w",36,0,0,M-L
  msg p.s(7) : Error : Could not calculate value for stab record, ".stabs "w",36,0,0,M-L"
  exit 3
L: nop;M: nop;.stabs "w",36,0,0,L+M
  msg p.s(5) : Error : Could not calculate value for stab record, ".stabs "w",36,0,0,L+M"
  exit 3
.ent g;g: nop;.end g;$Ls: .stabs "",36,0,0,$Ls-g
  exit 0
  object 820
L: nop;.stabs "w",36,0,0,L*2
  msg p.s(4) : Error : Could not calculate value for stab record, ".stabs "w",36,0,0,L*2"
  exit 3
.comm c,4;.stabs "c:G1",32,0,1,c
  msg p.s(4) : Error : Constant integer expression required, ".stabs "c:G1",32,0,1,c"
  exit 3
.globl e;.stabs "e",38,0,0,e
  msg p.s(4) : Error : Could not calculate value for stab record, ".stabs "e",38,0,0,e"
  exit 3
.stabs "s",100,0,0,$L;$L: nop
  exit 0
  object 700
.stabs "s",128,0,0,$L;$L: nop
  msg p.s(3) : Error : Constant integer expression required, ".stabs "s",128,0,0,$L"
  exit 3
.stabs "s",128,0,0,$L;.data;$L: .word 0
  msg p.s(3) : Error : Constant integer expression required, ".stabs "s",128,0,0,$L"
  exit 3
L: nop;.stabn 192,0,0,L
  exit 0
  object 732
L: nop;.stabn 68,0,0x123456,L
  exit 0
  object 732
L: nop;.stabn 68,0,-1,L
  exit 0
  object 732
L: nop;.stabn 68,0,5,L+4
  msg p.s(4) : Error : Unexpected text at end of line, ".stabn 68,0,5,L+4"
  exit 3
.stabn 68,0,5,L;L: nop
  msg p.s(3) : Error : Name is not a label, ".stabn 68,0,5,L"
  exit 3
.data;L: .word 0;.stabn 68,0,5,L
  exit 0
  object 732
.stabs "abc",128,1,2,3
  exit 0
  object 616
.stabs "abc",128,0,2,3,4
  msg p.s(3) : Error : Unexpected text at end of line, ".stabs "abc",128,0,2,3,4"
  exit 3
.stabs "abc",128,0,2
  msg p.s(3) : Error : Missing / misplaced comma, ".stabs "abc",128,0,2"
  exit 3
.stabs "abc"
  msg p.s(3) : Error : Missing / misplaced comma, ".stabs "abc""
  exit 3
.stabs abc,128,0,0,0
  msg p.s(3) : Error : String expected, ".stabs abc,128,0,0,0"
  exit 3
.stabd 68,0,5
  msg p.s(3) : Error : .stabd not supported, ".stabd 68,0,5"
  exit 3
.stabn 68,0,5
  msg p.s(3) : Error : Missing / misplaced comma, ".stabn 68,0,5"
  exit 3
.stabs "a\"b\\c\nd\x41\101",128,0,0,0
  exit 0
  object 628
.stabs "s",255,0,0,0
  msg p.s(3) : Error : Unsupported stabs type ff, ".stabs "s",255,0,0,0"
  exit 3
.stabs "s",256,0,0,0
  msg p.s(3) : Error : Unsupported stabs type 100, ".stabs "s",256,0,0,0"
  exit 3
.stabs "s",-1,0,0,0
  msg p.s(3) : Error : Unsupported stabs type ffffffff, ".stabs "s",-1,0,0,0"
  exit 3
.stabs "s",0,0,0,0
  msg p.s(3) : Error : Unsupported stabs type 0, ".stabs "s",0,0,0,0"
  exit 3
.stabs "s",0x64,0,0,0
  exit 0
  object 616
.stabs "s",128,0,70000,0
  exit 0
  object 616
.stabs "s",128,0,-5,0
  exit 0
  object 616
.stabs "s" , 128 , 0 , 0 , 0
  msg p.s(3) : Error : Missing / misplaced comma, ".stabs "s" , 128 , 0 , 0 , 0"
  exit 3
.stabs "s",128,0,0,1+2
  exit 0
  object 616
.stabs "s",128,0,0,(1<<20)
  exit 0
  object 616
