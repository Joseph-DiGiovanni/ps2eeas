.bgnb 1
  msg p.s(3) : Error : Unrecognised opcode ".bgnb"
  exit 3
.endb 1
  msg p.s(3) : Error : Unrecognised opcode ".endb"
  exit 3
.loc 1 2
  msg p.s(3) : Error : Unrecognised opcode ".loc"
  exit 3
.verstamp 1 2
  msg p.s(3) : Error : Unrecognised opcode ".verstamp"
  exit 3
.livereg 1,2
  exit 0
  object 332
.data;.ent f;f: .word 0;.end f
  exit 0
  object 416
.ent f;f: nop;.data;.end f
  exit 0
  object 416
.ent f;f: nop;.end f,3
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.ent f;f: nop;.end f g
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.ent f;f: nop;.fmask 1,2,3;.end f
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.fmask 1,2
  msg p.s(3) : Error : .fmask without no corresponding .ent directive
  exit 3
.ent f;f: nop;.frame $sp,16,$31;.frame $sp,32,$31;.end f
  exit 0
  object 416
.ent f;f: nop;.frame $40,16,$31;.end f
  msg p.s(5) : Error : Register required
  exit 3
.ent f;f: nop;.frame sp,16,$31;.end f
  msg p.s(5) : Error : Register required
  exit 3
.ent f;f: nop;.frame $sp,x,$31;.end f
  msg p.s(5) : Error : Constant integer expression required
  exit 3
.ent f;f: nop;.mask x,2;.end f
  msg p.s(5) : Error : Constant integer expression required
  exit 3
.ent  f;f: nop;.end  f
  exit 0
  object 416
.ent f ;f: nop;.end f 
  exit 0
  object 416
.ent f;f: nop
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.end f
  msg p.s(3) : Error : .end with no corresponding .ent
  exit 3
