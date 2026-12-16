f:;f: div.s $f1,$f2,$f3
  msg p.s(3) : Error : Label f multiply defined, "f: div.s"
  exit 3
f:;f: DIV.S $f1,$f2,$f3
  msg p.s(3) : Error : Label f multiply defined, "f: div.S"
  exit 3
f:;f: NOP
  msg p.s(3) : Error : Label f multiply defined, "f: nop"
  exit 3
f:;f: ABC.w 0
  msg p.s(3) : Error : Label f multiply defined, "f: abc.w 0"
  exit 3
f:;f:$L1.word 0
  msg p.s(3) : Error : Label f multiply defined, "f:$l1.word 0"
  exit 3
f:;f: vadd.xyz $vf1,$vf2,$vf3
  msg p.s(3) : Error : Label f multiply defined, "f: vadd.xyz"
  exit 3
f:;f: .WORD 0
  msg p.s(3) : Error : Label f multiply defined, "f: .word 0"
  exit 3
f:;f: xyz.w 0
  msg p.s(3) : Error : Label f multiply defined, "f: xyz.w 0"
  exit 3
f:;f: add .s $f1,$f2,$f3
  msg p.s(3) : Error : Label f multiply defined, "f: add .s"
  exit 3
f:;f: X=5
  msg p.s(3) : Error : Label f multiply defined, "f: x=5"
  exit 3
f:;f: beq $2,$3,f
  msg p.s(3) : Error : Label f multiply defined, "f: beq $2,$3,f"
  exit 3
f:;f: c.lt.s $f1,$f2
  msg p.s(3) : Error : Label f multiply defined, "f: c.lt.s"
  exit 3
f:;f: lq.xyz $2
  msg p.s(3) : Error : Label f multiply defined, "f: lq.xyz $2"
  exit 3
sqrt.s :
  exit 0
  object 372
sqrt.s :,$f1
  msg p.s(2) : Error : Unexpected text at end of line, "sqrt.s :,$f1"
  exit 3
sqrt.s$f0 :nop
  exit 0
  object 444
sqrt.s$f0 :bad
  msg p.s(2) : Error : Unrecognised opcode "bad", "sqrt.s$f0 :bad"
  exit 3
add.s :$f0,$f1,$f2
  msg p.s(2) : Error : Unrecognised opcode "$f0", "add.s :$f0,$f1,$f2"
  exit 3
x.text :
  exit 0
  object 372
x.text : nop
  exit 0
  object 440
x.text :nop
  exit 0
  object 440
x.text : .word 0
  exit 0
  object 440
0x7fffffff0x7fffffff
  msg p.s(2) : Error : Syntax Error, "0x7fffffff0x7fffffff"
  exit 3
ld.word	:$5 0
  msg p.s(2) : Error : Unrecognised opcode "$5", "ld.word :$5 0"
  exit 3
ctc2 $1:,$1x
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1:,$1x"
  msg p.s(2) : Error : Missing / misplaced comma, "ctc2 $1:,$1x"
  exit 3
ctc2 $1: nop
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1: nop"
  msg p.s(2) : Error : Missing / misplaced comma, "ctc2 $1: nop"
  exit 3
.ent f;.macro .int
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, ".macro .int"
  exit 3
.ent f;.macro foo;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition, "nop"
  exit 3
.ent f;.if 1
  msg p.s(4) : Error : Missing .end directive at end of file, ".if 1"
  exit 3
.ent f;.if 0
  msg p.s(4) : Error : Missing .end directive at end of file, ".if 0"
  exit 3
.ent f;.rept 2
  msg p.s(4) : Error : Missing .end directive at end of file, ".rept 2"
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x1,,x2;bal -1
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x1,,x2"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bal -1"
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x1
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x1,,x2
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x1,,x2"
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x1,,x2;nop
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x1,,x2"
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x1,,;nop
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x1,,"
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word ,x1;nop
  msg p.s(5) : Error : Syntax error in expression, ".word ,x1"
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;nop nop;nop
  msg p.s(5) : Error : Unexpected text at end of line, "nop nop"
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word 5;nop nop
  msg p.s(6) : Error : Unexpected text at end of line, "nop nop"
  exit 3
sqrt.s :nop
  exit 0
  object 440
x.y.z : nop
  exit 0
  object 440
.x.y : nop
  exit 0
  object 440
.word.x : nop
  exit 0
  object 444
f:;f: 5ABC
  msg p.s(3) : Error : Label f multiply defined, "f: 5ABC"
  exit 3
f:;f: (ABC
  msg p.s(3) : Error : Label f multiply defined, "f: (ABC"
  exit 3
f:;f: ABC: nop
  msg p.s(3) : Error : Label f multiply defined, "f: abc: nop"
  exit 3
f:;f: ADD.S : nop
  msg p.s(3) : Error : Label f multiply defined, "f: add.S"
  exit 3
f:;f: ADD.S x,X
  msg p.s(3) : Error : Label f multiply defined, "f: add.S"
  exit 3
f:;f: ADD.Q x,X
  msg p.s(3) : Error : Label f multiply defined, "f: add.Q"
  exit 3
f:;f: LI.S $f2,1.5
  msg p.s(3) : Error : Label f multiply defined, "f: li.S"
  exit 3
f:;f: li.s $f2,1.5
  msg p.s(3) : Error : Label f multiply defined, "f: li.s"
  exit 3
f:;f: SYNC.L x
  msg p.s(3) : Error : Label f multiply defined, "f: sync.L"
  exit 3
f:;f: sync.lx x
  msg p.s(3) : Error : Label f multiply defined, "f: sync.lx"
  exit 3
f:;f: s.sx $f1,x
  msg p.s(3) : Error : Label f multiply defined, "f: s.sx"
  exit 3
f:;f: vadd.xq $f1,x
  msg p.s(3) : Error : Label f multiply defined, "f: vadd.xq"
  exit 3
f:;f: c.zz.s $f1,x
  msg p.s(3) : Error : Label f multiply defined, "f: c.zz.s"
  exit 3
f:;f: trunc.w.s $f1,x
  msg p.s(3) : Error : Label f multiply defined, "f: trunc.w.s"
  exit 3
f:;f: jal.l x
  msg p.s(3) : Error : Label f multiply defined, "f: jal.l x"
  exit 3
f:;f: ADD x,X
  msg p.s(3) : Error : Label f multiply defined, "f: add x,X"
  exit 3
.irp x,5;f: ADD.s $f1,$f2,$f\x;.endr
  exit 0
  object 436
.macro foo a;nop;.endm;f:;f: FOO.s 5
  msg p.s(6) : Error : Label f multiply defined, "f: foo.s 5"
  exit 3
.set noreorder;1: b 1b;f:;f: DIV.S $f1,$f1,$f2
  msg p.s(5) : Error : Label f multiply defined, "f: div.S"
  exit 3
