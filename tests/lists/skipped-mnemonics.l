.ent f;.if 0;div. $
  msg p.s(5) : Error : Missing .end directive at end of file, "div."
  exit 3
.ent f;.if 0;div. $;.byte 1
  msg p.s(6) : Error : Missing .end directive at end of file, ".byte 1"
  exit 3
.ent f;.if 0;div. $;foo bar
  msg p.s(6) : Error : Missing .end directive at end of file, "foo bar"
  exit 3
.ent f;.if 0;div.s $f1,$f2
  msg p.s(5) : Error : Missing .end directive at end of file, "div.s"
  exit 3
.ent f;.if 0;div.x 1
  msg p.s(5) : Error : Missing .end directive at end of file, "div.x"
  exit 3
.ent f;.if 0;div 1
  msg p.s(5) : Error : Missing .end directive at end of file, "div 1"
  exit 3
.ent f;.if 0;div .x 1
  msg p.s(5) : Error : Missing .end directive at end of file, "div .x"
  exit 3
.ent f;.if 0;foo. $
  msg p.s(5) : Error : Missing .end directive at end of file, "foo. $"
  exit 3
.ent f;.if 0;foo.x $
  msg p.s(5) : Error : Missing .end directive at end of file, "foo.x $"
  exit 3
.ent f;.if 0;lab:div. $
  msg p.s(5) : Error : Missing .end directive at end of file, "lab:div."
  exit 3
.ent f;.if 0;lab: div. $
  msg p.s(5) : Error : Missing .end directive at end of file, "lab: div."
  exit 3
.ent f;.if 0; div. $
  msg p.s(5) : Error : Missing .end directive at end of file, " div."
  exit 3
.ent f;.if 0;li. $
  msg p.s(5) : Error : Missing .end directive at end of file, "li."
  exit 3
.ent f;.if 0;li.. $
  msg p.s(5) : Error : Missing .end directive at end of file, "li.."
  exit 3
.ent f;.if 0;add.s. $
  msg p.s(5) : Error : Missing .end directive at end of file, "add.s."
  exit 3
.ent f;.if 0;add.. $
  msg p.s(5) : Error : Missing .end directive at end of file, "add.."
  exit 3
.ent f;.if 0;li.x. $
  msg p.s(5) : Error : Missing .end directive at end of file, "li.x."
  exit 3
.ent f;.if 0;vadd. $
  msg p.s(5) : Error : Missing .end directive at end of file, "vadd."
  exit 3
.ent f;.if 0;vadd.x $
  msg p.s(5) : Error : Missing .end directive at end of file, "vadd.x"
  exit 3
.ent f;.if 0;vadd.xyzw $
  msg p.s(5) : Error : Missing .end directive at end of file, "vadd.xyzw"
  exit 3
.ent f;.if 0;vadd.xx $
  msg p.s(5) : Error : Missing .end directive at end of file, "vadd.xx"
  exit 3
.ent f;.if 0;vadd.x. $
  msg p.s(5) : Error : Missing .end directive at end of file, "vadd.x."
  exit 3
.ent f;.if 0;vadda. $
  msg p.s(5) : Error : Missing .end directive at end of file, "vadda."
  exit 3
.ent f;.if 0;.word. $
  msg p.s(5) : Error : Missing .end directive at end of file, ".word. $"
  exit 3
.ent f;.if 0;.word.x $
  msg p.s(5) : Error : Missing .end directive at end of file, ".word.x $"
  exit 3
.ent f;.if 0;.byte $
  msg p.s(5) : Error : Missing .end directive at end of file, ".byte $"
  exit 3
.ent f;.if 0;.byte. $
  msg p.s(5) : Error : Missing .end directive at end of file, ".byte. $"
  exit 3
.ent f;.if 0;ld. $
  msg p.s(5) : Error : Missing .end directive at end of file, "ld. $"
  exit 3
.ent f;.if 0;b. $
  msg p.s(5) : Error : Missing .end directive at end of file, "b. $"
  exit 3
.ent f;.if 0;b.x $
  msg p.s(5) : Error : Missing .end directive at end of file, "b.x $"
  exit 3
.ent f;.if 0;c.eq. $
  msg p.s(5) : Error : Missing .end directive at end of file, "c.eq."
  exit 3
.ent f;.if 0;c.eq.s $
  msg p.s(5) : Error : Missing .end directive at end of file, "c.eq.s"
  exit 3
.ent f;.if 0;c.eq $
  msg p.s(5) : Error : Missing .end directive at end of file, "c.eq"
  exit 3
.ent f;.if 0;c.foo $
  msg p.s(5) : Error : Missing .end directive at end of file, "c.foo"
  exit 3
.ent f;.if 0;c. $
  msg p.s(5) : Error : Missing .end directive at end of file, "c."
  exit 3
.ent f;.if 0;x. = 5
  msg p.s(5) : Error : Missing .end directive at end of file, "x. = 5"
  exit 3
.ent f;.if 0;x.=5
  msg p.s(5) : Error : Missing .end directive at end of file, "x.=5"
  exit 3
.ent f;.if 0;div.=5
  msg p.s(5) : Error : Missing .end directive at end of file, "div.=5"
  exit 3
.ent f;.if 0;div.: nop
  msg p.s(5) : Error : Missing .end directive at end of file, "div.: nop"
  exit 3
.ent f;.if 0;div.$x
  msg p.s(5) : Error : Missing .end directive at end of file, "div.$x"
  exit 3
.ent f;.if 0;div.\x
  msg p.s(5) : Error : Missing .end directive at end of file, "div.\x"
  exit 3
.ent f;.if 0;div.,5
  msg p.s(5) : Error : Missing .end directive at end of file, "div.,5"
  exit 3
.ent f;.if 0;vadd.,5
  msg p.s(5) : Error : Missing .end directive at end of file, "vadd.,5"
  exit 3
.ent f;.if 0;vadd.x,5
  msg p.s(5) : Error : Missing .end directive at end of file, "vadd.x,5"
  exit 3
.ent f;.if 0;DIV. $
  msg p.s(5) : Error : Missing .end directive at end of file, "div."
  exit 3
.ent f;.if 0;li.s $
  msg p.s(5) : Error : Missing .end directive at end of file, "li.s"
  exit 3
.ent f;.if 0;li.d. $
  msg p.s(5) : Error : Missing .end directive at end of file, "li.d."
  exit 3
.ent f;.macro div. ;.endm;.if 0;div. $
  msg p.s(7) : Error : Missing .end directive at end of file, "div."
  exit 3
.ent f;.macro m;div. $
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "div. $"
  exit 3
.ent f;.rept 0;div. $
  msg p.s(5) : Error : Missing .end directive at end of file, "div."
  exit 3
.ent f;.rept 2;div. $
  msg p.s(4) : Error : Illegal format specified, "div."
  msg p.s(5) : Error : Missing .end directive at end of file, "div."
  exit 3
.ent f;div. $;.if 0
  msg p.s(3) : Error : Illegal format specified, "div."
  msg p.s(5) : Error : Missing .end directive at end of file, ".if 0"
  exit 3
.ent f/*
  msg p.s(3) : Error : Missing .end directive at end of file, ".ent f"
  exit 3
.ent f/*;
  msg p.s(4) : Error : Missing .end directive at end of file, ".ent f"
  exit 3
.ent f/*;;
  msg p.s(5) : Error : Missing .end directive at end of file, ".ent f"
  exit 3
.ent f;/*;;
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;/*;*/;
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;/**/;
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f; ;
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;#x
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f /*;
  msg p.s(4) : Error : Missing .end directive at end of file, ".ent f"
  exit 3
.ent f/*x;y
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f;/*x;y
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;nop/*x;y
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;nop;/*x
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;nop;/*x;
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;nop;/*x;;;
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.ent f;foo/*;;*/
  msg p.s(3) : Error : Unrecognised opcode "foo", "foo"
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;foo/*;;*/;
  msg p.s(3) : Error : Unrecognised opcode "foo", "foo"
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.ent f;.byte 1/*;;*/;;
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.ent./*;;
  msg p.s(5) : Error : Missing .end directive at end of file, ".ent."
  exit 3
.ent./*
  msg p.s(3) : Error : Missing .end directive at end of file, ".ent."
  exit 3
.ent f;.if 1/*;;
  msg p.s(6) : Error : Missing .end directive at end of file, ".if 1"
  exit 3
.ent f;.if 1;;
  msg p.s(6) : Error : Missing .end directive at end of file, ".if 1"
  exit 3
.ent f/*;x
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f/*;x*/
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f/*;x*/;
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f/*;;;*/
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f/*;;;*/;;
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.ent f/*;;;*/nop
  msg p.s(6) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f/*;;;*/;nop/*;;
  msg p.s(9) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;/*;;x
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
nop;.ent f;/*;*/;;
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.ent f/*a*/;;
  msg p.s(5) : Error : Missing .end directive at end of file, ".ent f"
  exit 3
.ent f/*a*/;/*b*/
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f/*a*/;/*b*/;
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f/*a*/;/*b;*/;
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f/*a;*/;/*b*/;
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f/*a;*/;#b;
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f/*a;*/;*b;
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;*b;
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;*b
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
