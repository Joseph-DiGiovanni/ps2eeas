f:;f: div.s $f1,$f2,$f3
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: DIV.S $f1,$f2,$f3
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: NOP
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: ABC.w 0
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f:$L1.word 0
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: vadd.xyz $vf1,$vf2,$vf3
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: .WORD 0
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: xyz.w 0
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: add .s $f1,$f2,$f3
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: X=5
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: beq $2,$3,f
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: c.lt.s $f1,$f2
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: lq.xyz $2
  msg p.s(3) : Error : Label f multiply defined
  exit 3
sqrt.s :
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqrt.s :,$f1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqrt.s$f0 :nop
  msg p.s(2) : Error : Illegal format specified
  exit 3
sqrt.s$f0 :bad
  msg p.s(2) : Error : Illegal format specified
  exit 3
add.s :$f0,$f1,$f2
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x.text :
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
x.text : nop
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
x.text :nop
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
x.text : .word 0
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
0x7fffffff0x7fffffff
  msg p.s(2) : Error : Syntax Error
  exit 3
ld.word	:$5 0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $1:,$1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
ctc2 $1: nop
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.ent f;.macro .int
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.ent f;.macro foo;nop
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.ent f;.if 1
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
.ent f;.rept 2
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x1,,x2;bal -1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Syntax error in expression
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x1,,x2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Syntax error in expression
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x1,,x2;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Syntax error in expression
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word x1,,;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Syntax error in expression
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word ,x1;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Syntax error in expression
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;nop nop;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
x1=y+1;x2=x1+1;x3=x2*1;.word 5;nop nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected text at end of line
  exit 3
sqrt.s :nop
  msg p.s(2) : Error : Syntax error in expression
  exit 3
x.y.z : nop
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
.x.y : nop
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
.word.x : nop
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
f:;f: 5ABC
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: (ABC
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: ABC: nop
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: ADD.S : nop
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: ADD.S x,X
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: ADD.Q x,X
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: LI.S $f2,1.5
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: li.s $f2,1.5
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: SYNC.L x
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: sync.lx x
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: s.sx $f1,x
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: vadd.xq $f1,x
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: c.zz.s $f1,x
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: trunc.w.s $f1,x
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: jal.l x
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f: ADD x,X
  msg p.s(3) : Error : Label f multiply defined
  exit 3
.irp x,5;f: ADD.s $f1,$f2,$f\x;.endr
  exit 0
  object 752
.macro foo a;nop;.endm;f:;f: FOO.s 5
  msg p.s(6) : Error : Label f multiply defined
  exit 3
.set noreorder;1: b 1b;f:;f: DIV.S $f1,$f1,$f2
  msg p.s(5) : Error : Label f multiply defined
  exit 3
