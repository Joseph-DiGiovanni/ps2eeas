.ent f; /*:nop
  exit 0
  object 736
.ent f; nop;/*:nop
  exit 0
  object 804
.ent f; nop; nop;/*
  exit 0
  object 812
.ent f; nop; nop;/* a;;
  exit 0
  object 812
.ent f; nop /* a
  exit 0
  object 804
.ent f; nop; /* a */
  exit 0
  object 804
.ent f; /*
  exit 0
  object 736
 nop;.ent f;/* x
  exit 0
  object 804
.ent f;$
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
.ent f;;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f; ;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;/* a */;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f; /* a */;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;/* a */ ;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f; /* a */ ;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;# a;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f; # a;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;* a;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;/*;$
  exit 0
  object 736
.ent f;/* ;*/;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f;/*;;;*/;$
  msg p.s(7) : Error : Unrecognised opcode
  exit 3
.ent f; /*;*/ ;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f;/* a */$
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
.ent f;/* a *//* b */;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;/* a */ /* b */;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;/* a */ # b;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;/* a */;;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f;;/* a */;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f;/* a */;/* b */;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f;nop /* a */;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;/* a */ nop;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;x:/* a */;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;/*a*/;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;/*$
  exit 0
  object 736
.ent f;/* a;$
  exit 0
  object 736
.ent f;/* a; b$
  exit 0
  object 736
.ent f;\;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;\$
  msg p.s(3) : Error : Syntax Error
  exit 3
.ent f;/*a*/\;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f;/*a*/\;/*b*/;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f;/*a*/\;/*b;$
  exit 0
  object 736
.ent f;nop;/*:nop$
  exit 0
  object 804
.ent f; nop;$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f; nop;;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop; ;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/* a */;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop; /* a */;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/* a */ ;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop; /* a */ ;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;# a;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop; # a;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;* a;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/*;$
  exit 0
  object 804
.ent f; nop;/* ;*/;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/*;;;*/;$
  msg p.s(8) : Error : Unrecognised opcode
  exit 3
.ent f; nop; /*;*/ ;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/* a */$
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/* a *//* b */;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/* a */ /* b */;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/* a */ # b;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/* a */;;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop;;/* a */;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/* a */;/* b */;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop;nop /* a */;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/* a */ nop;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;x:/* a */;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/*a*/;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/*$
  exit 0
  object 804
.ent f; nop;/* a;$
  exit 0
  object 804
.ent f; nop;/* a; b$
  exit 0
  object 804
.ent f; nop;\;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;\$
  msg p.s(4) : Error : Syntax Error
  exit 3
.ent f; nop;/*a*/\;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/*a*/\;/*b*/;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop;/*a*/\;/*b;$
  exit 0
  object 804
.ent f; nop;nop;/*:nop$
  exit 0
  object 812
.ent f; nop; nop;$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop; ;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/* a */;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop; /* a */;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/* a */ ;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop; /* a */ ;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;# a;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop; # a;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;* a;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/*;$
  exit 0
  object 812
.ent f; nop; nop;/* ;*/;$
  msg p.s(7) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/*;;;*/;$
  msg p.s(9) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop; /*;*/ ;$
  msg p.s(7) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/* a */$
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/* a *//* b */;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/* a */ # b;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/* a */;;$
  msg p.s(7) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;;/* a */;$
  msg p.s(7) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/* a */;/* b */;$
  msg p.s(7) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;nop /* a */;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/* a */ nop;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;x:/* a */;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/*a*/;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/*$
  exit 0
  object 812
.ent f; nop; nop;/* a;$
  exit 0
  object 812
.ent f; nop; nop;/* a; b$
  exit 0
  object 812
.ent f; nop; nop;\;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;\$
  msg p.s(5) : Error : Syntax Error
  exit 3
.ent f; nop; nop;/*a*/\;$
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/*a*/\;/*b*/;$
  msg p.s(7) : Error : Unrecognised opcode
  exit 3
.ent f; nop; nop;/*a*/\;/*b;$
  exit 0
  object 812
.ent f; nop; nop;nop;/*:nop$;
  exit 0
  object 816
