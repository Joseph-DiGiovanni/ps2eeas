s.s.x $f0,0($2)
  exit 0
  object 420
s.sxyz $f0,0($2)
  exit 0
  object 420
s.s1 $f0,0($2)
  exit 0
  object 420
s.s, $f0,0($2)
  exit 0
  object 420
s.d.x $f0,0($2)
  exit 0
  object 420
s.dd $f0,0($2)
  exit 0
  object 420
s.w $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised, "s.w"
  exit 3
s.wx $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised, "s.wx"
  exit 3
s.q $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised, "s.q"
  exit 3
l.sx $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised, "l.sx"
  exit 3
l.dx $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised, "l.dx"
  exit 3
s.x $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised, "s.x"
  exit 3
s.sx $f0,x
  exit 0
  object 504
s.sx 5
  msg p.s(2) : Error : Illegal addressing mode, "s.sx"
  exit 3
s.sx
  msg p.s(2) : Error : Unexpected end of line in expression, "s.sx"
  exit 3
S.SX $f0,0($2)
  exit 0
  object 420
li.sx $2,1.0
  msg p.s(2) : Error : Unrecognised opcode, "li.sx"
  exit 3
li.dx $2,1.0
  msg p.s(2) : Error : Unrecognised opcode, "li.dx"
  exit 3
c.eq.sx $f0,$f1
  msg p.s(2) : Error : Illegal format specified, "c.eq.sx"
  exit 3
s.set 5
  msg p.s(2) : Error : Illegal addressing mode, "s.set"
  exit 3
s.dx $f0,4($2)
  exit 0
  object 420
s.sx $f31,-4($29)
  exit 0
  object 420
