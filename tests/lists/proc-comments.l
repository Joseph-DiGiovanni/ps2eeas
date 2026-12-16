.ent f; /*:nop
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop;/*:nop
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop; nop;/*
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop; nop;/* a;;
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop /* a
  msg p.s(4) : Error : Missing .end directive at end of file, " nop"
  exit 3
.ent f; nop; /* a */
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f; /*
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
 nop;.ent f;/* x
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;$
  msg p.s(3) : Error : Unrecognised opcode "$", "$"
  msg p.s(4) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; ;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/* a */;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; /* a */;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/* a */ ;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; /* a */ ;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;# a;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; # a;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;* a;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/*;$
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;/* ;*/;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/*;;;*/;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; /*;*/ ;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/* a */$
  msg p.s(3) : Error : Unrecognised opcode "$", "$"
  msg p.s(4) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/* a *//* b */;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/* a */ /* b */;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/* a */ # b;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/* a */;;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;;/* a */;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/* a */;/* b */;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;nop /* a */;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/* a */ nop;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;x:/* a */;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/*a*/;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/*$
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f;/* a;$
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;/* a; b$
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;\;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;\$
  msg p.s(3) : Error : Syntax Error, "\$"
  msg p.s(4) : Error : Missing .end directive at end of file, "\$"
  exit 3
.ent f;/*a*/\;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/*a*/\;/*b*/;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f;/*a*/\;/*b;$
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;nop;/*:nop$
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop;$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; ;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/* a */;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; /* a */;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/* a */ ;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; /* a */ ;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;# a;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; # a;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;* a;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/*;$
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop;/* ;*/;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/*;;;*/;$
  msg p.s(8) : Error : Unrecognised opcode "$", "$"
  msg p.s(9) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; /*;*/ ;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/* a */$
  msg p.s(4) : Error : Unrecognised opcode "$", "$"
  msg p.s(5) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/* a *//* b */;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/* a */ /* b */;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/* a */ # b;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/* a */;;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;;/* a */;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/* a */;/* b */;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;nop /* a */;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/* a */ nop;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;x:/* a */;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/*a*/;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/*$
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop;/* a;$
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop;/* a; b$
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop;\;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;\$
  msg p.s(4) : Error : Syntax Error, "\$"
  msg p.s(5) : Error : Missing .end directive at end of file, "\$"
  exit 3
.ent f; nop;/*a*/\;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/*a*/\;/*b*/;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop;/*a*/\;/*b;$
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop;nop;/*:nop$
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop; nop;$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop; ;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/* a */;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop; /* a */;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/* a */ ;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop; /* a */ ;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;# a;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop; # a;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;* a;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/*;$
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop; nop;/* ;*/;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/*;;;*/;$
  msg p.s(9) : Error : Unrecognised opcode "$", "$"
  msg p.s(10) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop; /*;*/ ;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/* a */$
  msg p.s(5) : Error : Unrecognised opcode "$", "$"
  msg p.s(6) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/* a *//* b */;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/* a */ # b;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/* a */;;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;;/* a */;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/* a */;/* b */;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;nop /* a */;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/* a */ nop;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;x:/* a */;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/*a*/;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/*$
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop; nop;/* a;$
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop; nop;/* a; b$
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop; nop;\;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;\$
  msg p.s(5) : Error : Syntax Error, "\$"
  msg p.s(6) : Error : Missing .end directive at end of file, "\$"
  exit 3
.ent f; nop; nop;/*a*/\;$
  msg p.s(6) : Error : Unrecognised opcode "$", "$"
  msg p.s(7) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/*a*/\;/*b*/;$
  msg p.s(7) : Error : Unrecognised opcode "$", "$"
  msg p.s(8) : Error : Missing .end directive at end of file, "$"
  exit 3
.ent f; nop; nop;/*a*/\;/*b;$
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.ent f; nop; nop;nop;/*:nop$;
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
