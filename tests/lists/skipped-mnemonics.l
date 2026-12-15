.ent f;.if 0;div. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;div. $;.byte 1
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;div. $;foo bar
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;div.s $f1,$f2
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;div.x 1
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;div 1
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;div .x 1
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;foo. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;foo.x $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;lab:div. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;lab: div. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0; div. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;li. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;li.. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;add.s. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;add.. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;li.x. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;vadd. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;vadd.x $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;vadd.xyzw $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;vadd.xx $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;vadd.x. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;vadda. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.word. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.word.x $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.byte $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;.byte. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;ld. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;b. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;b.x $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;c.eq. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;c.eq.s $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;c.eq $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;c.foo $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;c. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;x. = 5
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;x.=5
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;div.=5
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;div.: nop
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;div.$x
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;div.\x
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;div.,5
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;vadd.,5
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;vadd.x,5
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;DIV. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;li.s $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;li.d. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.macro div. ;.endm;.if 0;div. $
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.ent f;.macro m;div. $
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.ent f;.rept 0;div. $
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.rept 2;div. $
  msg p.s(4) : Error : Illegal format specified
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;div. $;.if 0
  msg p.s(3) : Error : Illegal format specified
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f/*
  msg p.s(3) : Error : Missing .end directive at end of file
  exit 3
.ent f/*;
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f/*;;
  msg p.s(5) : Error : Missing .end directive at end of file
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
  msg p.s(4) : Error : Missing .end directive at end of file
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
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;foo/*;;*/;
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.ent f;.byte 1/*;;*/;;
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.ent./*;;
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent./*
  msg p.s(3) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 1/*;;
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 1;;
  msg p.s(6) : Error : Missing .end directive at end of file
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
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
.ent f/*;;;*/;nop/*;;
  msg p.s(9) : Error : Missing .end directive at end of file
  exit 3
.ent f;/*;;x
  msg p.s(6) : Error : Missing .end directive at end of file
  exit 3
nop;.ent f;/*;*/;;
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
.ent f/*a*/;;
  msg p.s(5) : Error : Missing .end directive at end of file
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
