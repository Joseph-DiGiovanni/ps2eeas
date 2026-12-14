.ent f;.if 0;.dcb. 2;.word 5
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.dcb. 2;.endif
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.dcb. 2,"a
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.dcb. 2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.dcb 2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.dcb.b 2;foo 2
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.rept. 2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.endif. 2
  msg p.s(4) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.dc.w 2,3 /* x
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.ds
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.dsb. 2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.word.w 2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.dcb.b 2;.else
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.if. 2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.even.a 2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.rsb. 2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.dcb. 2 x
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.dcb.b
  msg p.s(3) : Error : Unexpected end of line in expression
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f;.dcb.b 2,3
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f;.dcb. 2 
  msg p.s(3) : Error : Missing / misplaced comma
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.DCB.b 2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.dcb.b.c 2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0; .dcb.b 2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
