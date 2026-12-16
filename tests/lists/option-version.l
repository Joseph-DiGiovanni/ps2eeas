nop
  banner 1
  exit 0
  object 420
.word y+
  msg p.s(2) : Error : Unexpected end of line in expression, ".word y+"
  banner 1
  exit 3
.word 1;.end;.word 2
  msg p.s(3) : Error : Illegal name specified, ".end"
  banner 1
  exit 3
nop
  banner 2
  exit 0
  object 420
nop
  banner 2
  exit 0
  object 420
.word y+
  msg p.s(2) : Error : Unexpected end of line in expression, ".word y+"
  banner 2
  exit 3
nop
  banner 1
  exit 0
  object 420
nop
  banner 1
  exit 0
  object 420
.word y+
  msg p.s(2) : Error : Unexpected end of line in expression, ".word y+"
  banner 1
  exit 3
.word y+
  msg p.s(2) : Error : Unexpected end of line in expression, ".word y+"
  banner 1
  exit 3
.word 1;.align 3;.word 2
  banner 1
  exit 0
  object 436
nop
  msg (COMMAND LINE) : Error : Error in command line option "-zz -o p.o p.s"
  banner 1
  exit 3
