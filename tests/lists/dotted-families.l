.macro adda.q;.word 7;.endm;adda.q
  msg p.s(5) : Error : Illegal format specified, "adda.q"
  exit 3
.macro adda.q x;.word 7;.endm;adda.q 5
  msg p.s(5) : Error : Illegal format specified, "adda.q"
  exit 3
.macro adda. x;.word 7;.endm;adda. 5
  msg p.s(5) : Error : Illegal format specified, "adda."
  exit 3
.macro sqrt.q x;.word 7;.endm;sqrt.q 5
  msg p.s(5) : Error : Illegal format specified, "sqrt.q"
  exit 3
.macro sqrt x;.word 7;.endm;sqrt 5
  msg p.s(5) : Error : Opcode not recognised, "sqrt 5"
  exit 3
.macro sqrt x;.word 7;.endm;sqrt.s $f2,$f3
  exit 0
  object 420
.macro sqrt x;.word 7;.endm;sqrt.q 5
  msg p.s(5) : Error : Illegal format specified, "sqrt.q"
  exit 3
.macro add.q x;.word 7;.endm;add.q 5
  msg p.s(5) : Error : Illegal format specified, "add.q"
  exit 3
.section adda.q;.word 5;.text;adda.q
  msg p.s(5) : Error : Illegal format specified, "adda.q"
  exit 3
.section sqrt.q;.word 5;.text;sqrt.q
  msg p.s(5) : Error : Illegal format specified, "sqrt.q"
  exit 3
.section sqrt.q;.word 5;.text;sqrt.q 1
  msg p.s(5) : Error : Illegal format specified, "sqrt.q"
  exit 3
.byte 1;a: sqrt.q
  msg p.s(3) : Error : Illegal format specified, "a: sqrt.q"
  exit 3
.byte 1;a: sqrt.q 5;.word a
  msg p.s(3) : Error : Illegal format specified, "a: sqrt.q"
  exit 3
.byte 1;a: adda. 5;.word a
  msg p.s(3) : Error : Illegal format specified, "a: adda."
  exit 3
.byte 1;a: add. 5;.word a
  msg p.s(3) : Error : Illegal format specified, "a: add."
  exit 3
.byte 1;a: foo.q 5;.word a
  msg p.s(3) : Error : Unrecognised opcode "foo", "a: foo.q 5"
  exit 3
a:;a: sqrt.q 5
  msg p.s(3) : Error : Label a multiply defined, "a: sqrt.q"
  exit 3
a:;a: sqrt. 5
  msg p.s(3) : Error : Label a multiply defined, "a: sqrt."
  exit 3
a:;a: add.q 5
  msg p.s(3) : Error : Label a multiply defined, "a: add.q"
  exit 3
a:;a: foo.q 5
  msg p.s(3) : Error : Label a multiply defined, "a: foo.q 5"
  exit 3
a:;a: adda.s 5
  msg p.s(3) : Error : Label a multiply defined, "a: adda.s"
  exit 3
.macro c x;.word 7;.endm;c 5
  msg p.s(5) : Error : Opcode not recognised, "c 5"
  exit 3
.byte 1;.section c;.word 5;.text;c
  msg p.s(6) : Error : Opcode not recognised, "c"
  exit 3
.macro l x;.word 7;.endm;l 5
  msg p.s(5) : Error : Opcode not recognised, "l 5"
  exit 3
.byte 1;.section l;.word 5;.text;l
  msg p.s(6) : Error : Opcode not recognised, "l"
  exit 3
.macro s x;.word 7;.endm;s 5
  msg p.s(5) : Error : Opcode not recognised, "s 5"
  exit 3
.byte 1;.section s;.word 5;.text;s
  msg p.s(6) : Error : Opcode not recognised, "s"
  exit 3
.macro cvt x;.word 7;.endm;cvt 5
  msg p.s(5) : Error : Opcode not recognised, "cvt 5"
  exit 3
.byte 1;.section cvt;.word 5;.text;cvt
  msg p.s(6) : Error : Opcode not recognised, "cvt"
  exit 3
.macro trunc x;.word 7;.endm;trunc 5
  msg p.s(5) : Error : Opcode not recognised, "trunc 5"
  exit 3
.byte 1;.section trunc;.word 5;.text;trunc
  msg p.s(6) : Error : Opcode not recognised, "trunc"
  exit 3
.macro round x;.word 7;.endm;round 5
  msg p.s(5) : Error : Opcode not recognised, "round 5"
  exit 3
.byte 1;.section round;.word 5;.text;round
  msg p.s(6) : Error : Opcode not recognised, "round"
  exit 3
.macro ceil x;.word 7;.endm;ceil 5
  msg p.s(5) : Error : Opcode not recognised, "ceil 5"
  exit 3
.byte 1;.section ceil;.word 5;.text;ceil
  msg p.s(6) : Error : Opcode not recognised, "ceil"
  exit 3
.macro max x;.word 7;.endm;max 5
  msg p.s(5) : Error : Opcode not recognised, "max 5"
  exit 3
.byte 1;.section max;.word 5;.text;max
  msg p.s(6) : Error : Opcode not recognised, "max"
  exit 3
.macro min x;.word 7;.endm;min 5
  msg p.s(5) : Error : Opcode not recognised, "min 5"
  exit 3
.byte 1;.section min;.word 5;.text;min
  msg p.s(6) : Error : Opcode not recognised, "min"
  exit 3
.macro mov x;.word 7;.endm;mov 5
  msg p.s(5) : Error : Opcode not recognised, "mov 5"
  exit 3
.byte 1;.section mov;.word 5;.text;mov
  msg p.s(6) : Error : Opcode not recognised, "mov"
  exit 3
.macro adda x;.word 7;.endm;adda 5
  msg p.s(5) : Error : Opcode not recognised, "adda 5"
  exit 3
.byte 1;.section adda;.word 5;.text;adda
  msg p.s(6) : Error : Opcode not recognised, "adda"
  exit 3
.macro c.eq x;.word 7;.endm;c.eq 5
  msg p.s(5) : Error : Illegal condition code, "c.eq"
  exit 3
.byte 1;.section c.eq;.word 5;.text;c.eq
  msg p.s(6) : Error : Illegal condition code, "c.eq"
  exit 3
.macro cvt.s x;.word 7;.endm;cvt.s 5
  msg p.s(5) : Error : Opcode not recognised, "cvt.s"
  exit 3
.byte 1;.section cvt.s;.word 5;.text;cvt.s
  msg p.s(6) : Error : Opcode not recognised, "cvt.s"
  exit 3
.macro trunc.w x;.word 7;.endm;trunc.w 5
  msg p.s(5) : Error : Opcode not available for this processor, "trunc.w"
  exit 3
.byte 1;.section trunc.w;.word 5;.text;trunc.w
  msg p.s(6) : Error : Opcode not available for this processor, "trunc.w"
  exit 3
.macro c.lt x;.word 7;.endm;c.lt 5
  msg p.s(5) : Error : Illegal condition code, "c.lt"
  exit 3
.byte 1;.section c.lt;.word 5;.text;c.lt
  msg p.s(6) : Error : Illegal condition code, "c.lt"
  exit 3
.macro pmfhl x;.word 7;.endm;pmfhl 5
  msg p.s(5) : Error : Opcode not recognised, "pmfhl 5"
  exit 3
.byte 1;.section pmfhl;.word 5;.text;pmfhl
  msg p.s(6) : Error : Opcode not recognised, "pmfhl"
  exit 3
.macro l.x x;.word 7;.endm;l.x 5
  msg p.s(5) : Error : Opcode not recognised, "l.x"
  exit 3
.byte 1;.section l.x;.word 5;.text;l.x
  msg p.s(6) : Error : Opcode not recognised, "l.x"
  exit 3
.macro s.x x;.word 7;.endm;s.x 5
  msg p.s(5) : Error : Opcode not recognised, "s.x"
  exit 3
.byte 1;.section s.x;.word 5;.text;s.x
  msg p.s(6) : Error : Opcode not recognised, "s.x"
  exit 3
.macro c.x x;.word 7;.endm;c.x 5
  msg p.s(5) : Error : Illegal condition code, "c.x"
  exit 3
.byte 1;.section c.x;.word 5;.text;c.x
  msg p.s(6) : Error : Illegal condition code, "c.x"
  exit 3
.macro movn x;.word 7;.endm;movn 5
  msg p.s(5) : Error : Illegal addressing mode, "movn 5"
  exit 3
.byte 1;.section movn;.word 5;.text;movn
  msg p.s(6) : Error : Unexpected end of line in expression, "movn"
  exit 3
.macro dmult x;.word 7;.endm;dmult 5
  msg p.s(5) : Error : Opcode not available for this processor, "dmult 5"
  exit 3
.byte 1;.section dmult;.word 5;.text;dmult
  msg p.s(6) : Error : Opcode not available for this processor, "dmult"
  exit 3
.macro bc1 x;.word 7;.endm;bc1 5
  exit 0
  object 420
.byte 1;.section bc1;.word 5;.text;bc1
  exit 0
  object 484
.macro add.s.x x;.word 7;.endm;add.s.x 5
  msg p.s(5) : Error : Illegal format specified, "add.s.x"
  exit 3
.byte 1;.section add.s.x;.word 5;.text;add.s.x
  msg p.s(6) : Error : Illegal format specified, "add.s.x"
  exit 3
.macro cvt.s.x x;.word 7;.endm;cvt.s.x 5
  msg p.s(5) : Error : Illegal format specified, "cvt.s.x"
  exit 3
.byte 1;.section cvt.s.x;.word 5;.text;cvt.s.x
  msg p.s(6) : Error : Illegal format specified, "cvt.s.x"
  exit 3
.macro sync x;.word 7;.endm;sync 5
  msg p.s(5) : Error : Unexpected text at end of line, "sync 5"
  exit 3
.byte 1;.section sync;.word 5;.text;sync
  exit 0
  object 488
.macro sync.x x;.word 7;.endm;sync.x 5
  msg p.s(5) : Error : Sync type not recognised, "sync.x"
  exit 3
.byte 1;.section sync.x;.word 5;.text;sync.x
  msg p.s(6) : Error : Sync type not recognised, "sync.x"
  exit 3
.macro abs x;.word 7;.endm;abs 5
  msg p.s(5) : Error : Illegal addressing mode, "abs 5"
  exit 3
.byte 1;.section abs;.word 5;.text;abs
  msg p.s(6) : Error : Unexpected end of line in expression, "abs"
  exit 3
.macro neg x;.word 7;.endm;neg 5
  msg p.s(5) : Error : Illegal addressing mode, "neg 5"
  exit 3
.byte 1;.section neg;.word 5;.text;neg
  msg p.s(6) : Error : Unexpected end of line in expression, "neg"
  exit 3
.macro vadd x;.word 7;.endm;vadd 5
  msg p.s(5) : Error : Illegal addressing mode, "vadd 5"
  exit 3
.byte 1;.section vadd;.word 5;.text;vadd
  msg p.s(6) : Error : Illegal addressing mode, "vadd"
  exit 3
.macro vadd.zz x;.word 7;.endm;vadd.zz 5
  msg p.s(5) : Error : Illegal addressing mode, "vadd.zz"
  exit 3
.byte 1;.section vadd.zz;.word 5;.text;vadd.zz
  msg p.s(6) : Error : Illegal addressing mode, "vadd.zz"
  exit 3
.macro vfoo x;.word 7;.endm;vfoo 5
  exit 0
  object 420
.byte 1;.section vfoo;.word 5;.text;vfoo
  exit 0
  object 484
.macro vfoo.x x;.word 7;.endm;vfoo.x 5
  exit 0
  object 420
.byte 1;.section vfoo.x;.word 5;.text;vfoo.x
  msg p.s(6) : Error : Unrecognised opcode "vfoo", "vfoo.x"
  exit 3
.macro jr.x x;.word 7;.endm;jr.x 5
  msg p.s(5) : Error : Illegal addressing mode, "jr.x 5"
  exit 3
.byte 1;.section jr.x;.word 5;.text;jr.x
  msg p.s(6) : Error : Illegal addressing mode, "jr.x"
  exit 3
.macro nop.x x;.word 7;.endm;nop.x 5
  msg p.s(5) : Error : Unexpected text at end of line, "nop.x 5"
  exit 3
.byte 1;.section nop.x;.word 5;.text;nop.x
  msg p.s(6) : Error : Unexpected text at end of line, "nop.x"
  exit 3
.macro cvt.x x;.word 7;.endm;cvt.x 5
  msg p.s(5) : Error : Opcode not recognised, "cvt.x"
  exit 3
.byte 1;.section cvt.x;.word 5;.text;cvt.x
  msg p.s(6) : Error : Opcode not recognised, "cvt.x"
  exit 3
.macro c.eq.x x;.word 7;.endm;c.eq.x 5
  msg p.s(5) : Error : Illegal format specified, "c.eq.x"
  exit 3
.byte 1;.section c.eq.x;.word 5;.text;c.eq.x
  msg p.s(6) : Error : Illegal format specified, "c.eq.x"
  exit 3
.macro li x;.word 7;.endm;li 5
  msg p.s(5) : Error : Illegal addressing mode, "li 5"
  exit 3
.byte 1;.section li;.word 5;.text;li
  msg p.s(6) : Error : Unexpected end of line in expression, "li"
  exit 3
.macro li.x x;.word 7;.endm;li.x 5
  msg p.s(5) : Error : Unrecognised opcode, "li.x"
  exit 3
.byte 1;.section li.x;.word 5;.text;li.x
  msg p.s(6) : Error : Unrecognised opcode, "li.x"
  exit 3
.ent f;.if 0;rsqrt. $
  msg p.s(5) : Error : Missing .end directive at end of file, "rsqrt."
  exit 3
.ent f;.if 0;rsqrt. $2
  msg p.s(5) : Error : Missing .end directive at end of file, "rsqrt."
  exit 3
.ent f;.if 0;rsqrt $
  msg p.s(5) : Error : Missing .end directive at end of file, "rsqrt $"
  exit 3
.ent f;.if 0;nop. $
  msg p.s(5) : Error : Missing .end directive at end of file, "nop. $"
  exit 3
.ent f;.if 0;nop. 5
  msg p.s(5) : Error : Missing .end directive at end of file, "nop. 5"
  exit 3
.ent f;.if 0;nop. x
  msg p.s(5) : Error : Missing .end directive at end of file, "nop. x"
  exit 3
.ent f;.if 0;nop.s $
  msg p.s(5) : Error : Missing .end directive at end of file, "nop.s $"
  exit 3
.ent f;.if 0;.word $
  msg p.s(5) : Error : Missing .end directive at end of file, ".word $"
  exit 3
.ent f;.if 0;.word 5
  msg p.s(5) : Error : Missing .end directive at end of file, ".word 5"
  exit 3
.ent f;.if 0;nop 5
  msg p.s(5) : Error : Missing .end directive at end of file, "nop 5"
  exit 3
.ent f;.if 0;add.s $f1,$f2
  msg p.s(5) : Error : Missing .end directive at end of file, "add.s"
  exit 3
.ent f;.if 0;a. b
  msg p.s(5) : Error : Missing .end directive at end of file, "a. b"
  exit 3
.ent f;.if 0;a: b
  msg p.s(5) : Error : Missing .end directive at end of file, "a: b"
  exit 3
.ent f;.if 0;a: nop. c
  msg p.s(5) : Error : Missing .end directive at end of file, "a: nop. c"
  exit 3
.ent f;.if 0;a=5
  msg p.s(5) : Error : Missing .end directive at end of file, "a=5"
  exit 3
.ent f;.if 0;a.b=5
  msg p.s(5) : Error : Missing .end directive at end of file, "a.b=5"
  exit 3
.ent f;.if 0;. x
  msg p.s(5) : Error : Missing .end directive at end of file, ". x"
  exit 3
.ent f;.if 0;.. x
  msg p.s(5) : Error : Missing .end directive at end of file, ".. x"
  exit 3
.ent f;.if 0;a.. x
  msg p.s(5) : Error : Missing .end directive at end of file, "a.. x"
  exit 3
.ent f;.if 0;foo.  x
  msg p.s(5) : Error : Missing .end directive at end of file, "foo. x"
  exit 3
.ent f;.if 0;foo. "x y"
  msg p.s(5) : Error : Missing .end directive at end of file, "foo. "x y""
  exit 3
.ent f;.if 0;foo.;nop
  msg p.s(6) : Error : Missing .end directive at end of file, "nop"
  exit 3
.ent f;.if 0;foo. x;.word 5
  msg p.s(6) : Error : Missing .end directive at end of file, ".word 5"
  exit 3
.ent f;.if 0;foo. x;.word. 5
  msg p.s(6) : Error : Missing .end directive at end of file, ".word. 5"
  exit 3
.ent f;.if 0;.word. 5
  msg p.s(5) : Error : Missing .end directive at end of file, ".word. 5"
  exit 3
.ent f;.if 0;.word.x 5
  msg p.s(5) : Error : Missing .end directive at end of file, ".word.x 5"
  exit 3
.ent f;.if 0;.a.b.c 5
  msg p.s(5) : Error : Missing .end directive at end of file, ".a.b.c 5"
  exit 3
.ent f;.if 0;add. x
  msg p.s(5) : Error : Missing .end directive at end of file, "add."
  exit 3
.ent f;.if 0;mul. x
  msg p.s(5) : Error : Missing .end directive at end of file, "mul."
  exit 3
.ent f;.if 0;cvt. x
  msg p.s(5) : Error : Missing .end directive at end of file, "cvt."
  exit 3
.ent f;.if 0;cvt.s x
  msg p.s(5) : Error : Missing .end directive at end of file, "cvt.s"
  exit 3
.ent f;.if 0;cvt.s. x
  msg p.s(5) : Error : Missing .end directive at end of file, "cvt.s."
  exit 3
.ent f;.if 0;cvt.s.w x
  msg p.s(5) : Error : Missing .end directive at end of file, "cvt.s.w"
  exit 3
.ent f;.if 0;cvt.s.x x
  msg p.s(5) : Error : Missing .end directive at end of file, "cvt.s.x"
  exit 3
.ent f;.if 0;c. x
  msg p.s(5) : Error : Missing .end directive at end of file, "c."
  exit 3
.ent f;.if 0;c.eq x
  msg p.s(5) : Error : Missing .end directive at end of file, "c.eq"
  exit 3
.ent f;.if 0;c.eq. x
  msg p.s(5) : Error : Missing .end directive at end of file, "c.eq."
  exit 3
.ent f;.if 0;c.eq.s x
  msg p.s(5) : Error : Missing .end directive at end of file, "c.eq.s"
  exit 3
.ent f;.if 0;sync. x
  msg p.s(5) : Error : Missing .end directive at end of file, "sync."
  exit 3
.ent f;.if 0;sync.l x
  msg p.s(5) : Error : Missing .end directive at end of file, "sync.l"
  exit 3
.ent f;.if 0;sync.z x
  msg p.s(5) : Error : Missing .end directive at end of file, "sync.z"
  exit 3
.ent f;.if 0;vadd. x
  msg p.s(5) : Error : Missing .end directive at end of file, "vadd."
  exit 3
.ent f;.if 0;vadd.x x
  msg p.s(5) : Error : Missing .end directive at end of file, "vadd.x"
  exit 3
.ent f;.if 0;vadd.q x
  msg p.s(5) : Error : Missing .end directive at end of file, "vadd.q"
  exit 3
.ent f;.if 0;vaddx. x
  msg p.s(5) : Error : Missing .end directive at end of file, "vaddx."
  exit 3
.ent f;.if 0;vaddx.xy x
  msg p.s(5) : Error : Missing .end directive at end of file, "vaddx.xy"
  exit 3
.ent f;.if 0;sqrt. x
  msg p.s(5) : Error : Missing .end directive at end of file, "sqrt."
  exit 3
.ent f;.if 0;sqrt.q x
  msg p.s(5) : Error : Missing .end directive at end of file, "sqrt.q"
  exit 3
.ent f;.if 0;div. x
  msg p.s(5) : Error : Missing .end directive at end of file, "div."
  exit 3
.ent f;.if 0;li. x
  msg p.s(5) : Error : Missing .end directive at end of file, "li."
  exit 3
.ent f;.if 0;li.s x
  msg p.s(5) : Error : Missing .end directive at end of file, "li.s"
  exit 3
.ent f;.if 0;l. x
  msg p.s(5) : Error : Missing .end directive at end of file, "l."
  exit 3
.ent f;.if 0;s. x
  msg p.s(5) : Error : Missing .end directive at end of file, "s."
  exit 3
.ent f;.if 0;trunc. x
  msg p.s(5) : Error : Missing .end directive at end of file, "trunc."
  exit 3
.ent f;.if 0;trunc.w x
  msg p.s(5) : Error : Missing .end directive at end of file, "trunc.w"
  exit 3
.ent f;.if 0;trunc.w. x
  msg p.s(5) : Error : Missing .end directive at end of file, "trunc.w."
  exit 3
.ent f;.if 0;round.w.s x
  msg p.s(5) : Error : Missing .end directive at end of file, "round.w.s"
  exit 3
.ent f;.if 0;max. x
  msg p.s(5) : Error : Missing .end directive at end of file, "max."
  exit 3
.ent f;.if 0;mfc0. x
  msg p.s(5) : Error : Missing .end directive at end of file, "mfc0. x"
  exit 3
.ent f;.if 0;bc1t. x
  msg p.s(5) : Error : Missing .end directive at end of file, "bc1t. x"
  exit 3
.ent f;.if 0;vnop. x
  msg p.s(5) : Error : Missing .end directive at end of file, "vnop. x"
  exit 3
.ent f;.if 0;vmove. x
  msg p.s(5) : Error : Missing .end directive at end of file, "vmove."
  exit 3
.ent f;.if 0;vmove.zz x
  msg p.s(5) : Error : Missing .end directive at end of file, "vmove.zz"
  exit 3
.ent f;.if 0;add x
  msg p.s(5) : Error : Missing .end directive at end of file, "add x"
  exit 3
.ent f;.if 0;ADD. x
  msg p.s(5) : Error : Missing .end directive at end of file, "add."
  exit 3
.ent f;.if 0;add.d x
  msg p.s(5) : Error : Missing .end directive at end of file, "add.d"
  exit 3
.ent f;.if 0;add.s. x
  msg p.s(5) : Error : Missing .end directive at end of file, "add.s."
  exit 3
.ent f;.if 0;add.sx x
  msg p.s(5) : Error : Missing .end directive at end of file, "add.sx"
  exit 3
.ent f;.if 0;add.s1 x
  msg p.s(5) : Error : Missing .end directive at end of file, "add.s1"
  exit 3
.ent f;.if 0;add.x y
  msg p.s(5) : Error : Missing .end directive at end of file, "add.x"
  exit 3
.ent f;add.x y:
  msg p.s(3) : Error : Illegal format specified, "add.x"
  msg p.s(4) : Error : Missing .end directive at end of file, "add.x"
  exit 3
.ent f;x: add. y
  msg p.s(3) : Error : Illegal format specified, "x: add."
  msg p.s(4) : Error : Missing .end directive at end of file, "x: add."
  exit 3
lqc2 vi2,1,1,x y
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2,1,1,x y"
  exit 3
lqc2 vi2,1($2),x+
  msg p.s(2) : Error : Unexpected end of line in expression, "lqc2 vi2,1($2),x+"
  exit 3
lqc2 vi2,$2,1+
  msg p.s(2) : Error : Unexpected end of line in expression, "lqc2 vi2,$2,1+"
  exit 3
lqc2 vi2 1,1+
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2 1,1+"
  exit 3
lqc2 vi2),
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2),"
  exit 3
lqc2 vi2),1+
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2),1+"
  exit 3
lqc2 vi2:,1+
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2:,1+"
  exit 3
sqc2 vi2,1,1+
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 vi2,1,1+"
  exit 3
sqc2 vi2,-1,1+
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 vi2,-1,1+"
  exit 3
lqc2 vi2,1,1,1,1+
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2,1,1,1,1+"
  exit 3
lqc2 vi2+1,1+
  msg p.s(2) : Error : Unexpected end of line in expression, "lqc2 vi2+1,1+"
  exit 3
