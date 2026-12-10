.ent f;.if 0;div. $
  exit 0
  object 736
.ent f;.if 0;div. $;.byte 1
  exit 0
  object 736
.ent f;.if 0;div. $;foo bar
  exit 0
  object 736
.ent f;.if 0;div.s $f1,$f2
  exit 0
  object 736
.ent f;.if 0;div.x 1
  exit 0
  object 736
.ent f;.if 0;div 1
  exit 0
  object 736
.ent f;.if 0;div .x 1
  exit 0
  object 736
.ent f;.if 0;foo. $
  exit 0
  object 736
.ent f;.if 0;foo.x $
  exit 0
  object 736
.ent f;.if 0;lab:div. $
  exit 0
  object 736
.ent f;.if 0;lab: div. $
  exit 0
  object 736
.ent f;.if 0; div. $
  exit 0
  object 736
.ent f;.if 0;li. $
  exit 0
  object 736
.ent f;.if 0;li.. $
  exit 0
  object 736
.ent f;.if 0;add.s. $
  exit 0
  object 736
.ent f;.if 0;add.. $
  exit 0
  object 736
.ent f;.if 0;li.x. $
  exit 0
  object 736
.ent f;.if 0;vadd. $
  exit 0
  object 736
.ent f;.if 0;vadd.x $
  exit 0
  object 736
.ent f;.if 0;vadd.xyzw $
  exit 0
  object 736
.ent f;.if 0;vadd.xx $
  exit 0
  object 736
.ent f;.if 0;vadd.x. $
  exit 0
  object 736
.ent f;.if 0;vadda. $
  exit 0
  object 736
.ent f;.if 0;.word. $
  exit 0
  object 736
.ent f;.if 0;.word.x $
  exit 0
  object 736
.ent f;.if 0;.byte $
  exit 0
  object 736
.ent f;.if 0;.byte. $
  exit 0
  object 736
.ent f;.if 0;ld. $
  exit 0
  object 736
.ent f;.if 0;b. $
  exit 0
  object 736
.ent f;.if 0;b.x $
  exit 0
  object 736
.ent f;.if 0;c.eq. $
  exit 0
  object 736
.ent f;.if 0;c.eq.s $
  exit 0
  object 736
.ent f;.if 0;c.eq $
  exit 0
  object 736
.ent f;.if 0;c.foo $
  exit 0
  object 736
.ent f;.if 0;c. $
  exit 0
  object 736
.ent f;.if 0;x. = 5
  exit 0
  object 736
.ent f;.if 0;x.=5
  exit 0
  object 736
.ent f;.if 0;div.=5
  exit 0
  object 736
.ent f;.if 0;div.: nop
  exit 0
  object 736
.ent f;.if 0;div.$x
  exit 0
  object 736
.ent f;.if 0;div.\x
  exit 0
  object 736
.ent f;.if 0;div.,5
  exit 0
  object 736
.ent f;.if 0;vadd.,5
  exit 0
  object 736
.ent f;.if 0;vadd.x,5
  exit 0
  object 736
.ent f;.if 0;DIV. $
  exit 0
  object 736
.ent f;.if 0;li.s $
  exit 0
  object 736
.ent f;.if 0;li.d. $
  exit 0
  object 736
.ent f;.macro div. ;.endm;.if 0;div. $
  exit 0
  object 736
.ent f;.macro m;div. $
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.ent f;.rept 0;div. $
  exit 0
  object 736
.ent f;.rept 2;div. $
  msg p.s(4) : Error : Illegal format specified
  exit 3
.ent f;div. $;.if 0
  msg p.s(3) : Error : Illegal format specified
  exit 3
.ent f/*
  exit 0
  object 736
.ent f/*;
  exit 0
  object 736
.ent f/*;;
  exit 0
  object 736
.ent f;/*;;
  exit 0
  object 736
.ent f;/*;*/;
  exit 0
  object 736
.ent f;/**/;
  exit 0
  object 736
.ent f; ;
  exit 0
  object 736
.ent f;#x
  exit 0
  object 736
.ent f /*;
  exit 0
  object 736
.ent f/*x;y
  exit 0
  object 736
.ent f;/*x;y
  exit 0
  object 736
.ent f;nop/*x;y
  exit 0
  object 804
.ent f;nop;/*x
  exit 0
  object 804
.ent f;nop;/*x;
  exit 0
  object 804
.ent f;nop;/*x;;;
  exit 0
  object 804
.ent f;foo/*;;*/
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
.ent f;foo/*;;*/;
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
.ent f;.byte 1/*;;*/;;
  exit 0
  object 804
.ent./*;;
  exit 0
  object 736
.ent./*
  exit 0
  object 736
.ent f;.if 1/*;;
  exit 0
  object 736
.ent f;.if 1;;
  exit 0
  object 736
.ent f/*;x
  exit 0
  object 736
.ent f/*;x*/
  exit 0
  object 736
.ent f/*;x*/;
  exit 0
  object 736
.ent f/*;;;*/
  exit 0
  object 736
.ent f/*;;;*/;;
  exit 0
  object 736
.ent f/*;;;*/nop
  exit 0
  object 804
.ent f/*;;;*/;nop/*;;
  exit 0
  object 804
.ent f;/*;;x
  exit 0
  object 736
nop;.ent f;/*;*/;;
  exit 0
  object 804
.ent f/*a*/;;
  exit 0
  object 736
.ent f/*a*/;/*b*/
  exit 0
  object 736
.ent f/*a*/;/*b*/;
  exit 0
  object 736
.ent f/*a*/;/*b;*/;
  exit 0
  object 736
.ent f/*a;*/;/*b*/;
  exit 0
  object 736
.ent f/*a;*/;#b;
  exit 0
  object 736
.ent f/*a;*/;*b;
  exit 0
  object 736
.ent f;*b;
  exit 0
  object 736
.ent f;*b
  exit 0
  object 736
