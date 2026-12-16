lw $2,%lo(g+4)($2);lui $2,%hi(g)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs, "lui $2,%hi(g)"
  exit 3
lw $2,%lo(g)($2);lui $2,%hi(g+4)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs, "lui $2,%hi(g+4)"
  exit 3
lw $2,%lo(g+4)($2);lui $2,%hi(g+4)
  exit 0
  object 504
lui $2,%hi(g);lw $2,%lo(g+7)($2);lw $2,%lo(g)($2)
  exit 0
  object 516
lui $2,%hi(g+4);lw $2,%lo(g)($2);lui $2,%hi(g)
  msg p.s(4) : Error : Could not pair all HI relocs with LOs, "lui $2,%hi(g)"
  exit 3
lui $2,%hi(g+4);lw $2,%lo(g+4)($2);lui $2,%hi(g);lw $2,%lo(g)($2)
  exit 0
  object 528
lui $2,%hi(g);lw $2,%lo(g+4)($2);lui $2,%hi(g+4)
  msg p.s(4) : Error : Could not pair all HI relocs with LOs, "lui $2,%hi(g+4)"
  exit 3
lui $2,%hi(g);lui $3,%hi(g+4);lw $2,%lo(g+4)($2);lw $2,%lo(g)($2)
  exit 0
  object 528
lui $2,%hi(g);lw $2,%lo(g+7)($2);jal x;lw $2,%lo(g)($2)
  exit 0
  object 552
lui $2,%hi(g);jal x;lw $2,%lo(g+7)($2);lw $2,%lo(g)($2)
  exit 0
  object 552
lui $2,%hi(g);uld $3,%lo(g)($2)
  exit 0
  object 516
lui $2,%hi(g);lw $2,%lo(g+0x10000)($2);lw $2,%lo(g)($2)
  exit 0
  object 516
lui $2,%hi(g+0x10000);lw $2,%lo(g)($2);lui $2,%hi(g)
  msg p.s(4) : Error : Could not pair all HI relocs with LOs, "lui $2,%hi(g)"
  exit 3
lui $2,%hi(g);lw $2,%lo(g+4)($2);lw $2,%lo(g)($2)
  exit 0
  object 516
lui $2,%hi(g+4);lw $2,%lo(g)($2);lw $2,%lo(g+4)($2)
  exit 0
  object 516
lui $2,%hi(g+4);lui $2,%hi(g);lw $2,%lo(g)($2)
  msg p.s(4) : Error : Could not pair all HI relocs with LOs, "lw $2,%lo(g)($2)"
  exit 3
