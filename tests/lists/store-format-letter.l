s.s.x $f0,0($2)
  exit 0
  object 704
s.sxyz $f0,0($2)
  exit 0
  object 704
s.s1 $f0,0($2)
  exit 0
  object 704
s.s, $f0,0($2)
  exit 0
  object 704
s.d.x $f0,0($2)
  exit 0
  object 704
s.dd $f0,0($2)
  exit 0
  object 704
s.w $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised
  exit 3
s.wx $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised
  exit 3
s.q $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised
  exit 3
l.sx $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised
  exit 3
l.dx $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised
  exit 3
s.x $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised
  exit 3
s.sx $f0,x
  exit 0
  object 808
s.sx 5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
s.sx
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
S.SX $f0,0($2)
  exit 0
  object 704
li.sx $2,1.0
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
li.dx $2,1.0
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
c.eq.sx $f0,$f1
  msg p.s(2) : Error : Illegal format specified
  exit 3
s.set 5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
s.dx $f0,4($2)
  exit 0
  object 704
s.sx $f31,-4($29)
  exit 0
  object 704
