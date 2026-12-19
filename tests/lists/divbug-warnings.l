f:;div.s $f0,$f1,$f2
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  exit 0
  object 444
f: div.s $f0,$f1,$f2
  msg p.s(2) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "f: div.s"
  exit 0
  object 444
f:;nop;div.s $f0,$f1,$f2
  msg p.s(4) : warning: DIV related opcode too near possible branch destination - Added 1 padding NOP/s, "div.s"
  exit 0
  object 444
f:;nop;nop;div.s $f0,$f1,$f2
  exit 0
  object 444
b 1f;nop;div.s $f0,$f1,$f2;1:
  msg p.s(4) : warning: DIV related opcode too near branch instruction - Added 1 padding NOP/s, "div.s"
  exit 0
  object 436
b 1f;div.s $f0,$f1,$f2;1:
  msg p.s(3) : warning: DIV related opcode too near branch instruction - Added 2 padding NOP/s, "div.s"
  exit 0
  object 436
b 1f;f:;div.s $f0,$f1,$f2;1:
  msg p.s(4) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  exit 0
  object 452
b 1f;nop;f:;div.s $f0,$f1,$f2;1:
  msg p.s(5) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  exit 0
  object 456
f:;b 1f;nop;div.s $f0,$f1,$f2;1:
  msg p.s(5) : warning: DIV related opcode too near branch instruction - Added 1 padding NOP/s, "div.s"
  exit 0
  object 452
f:;vdiv Q,$vf1x,$vf2y
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "vdiv Q,$vf1x,$vf2y"
  exit 0
  object 444
f:;  vdiv   Q,$vf1x,$vf2y
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, " vdiv Q,$vf1x,$vf2y"
  exit 0
  object 444
f:;vsqrt Q,$vf1x
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "vsqrt Q,$vf1x"
  exit 0
  object 444
f:;vrsqrt Q,$vf1x,$vf2y
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "vrsqrt Q,$vf1x,$vf2y"
  exit 0
  object 444
f:;sqrt.s $f0,$f1
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "sqrt.s"
  exit 0
  object 444
f:;rsqrt.s $f0,$f1,$f2
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "rsqrt.s"
  exit 0
  object 444
.set noreorder;f:;div.s $f0,$f1,$f2
  msg p.s(4) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  exit 0
  object 444
.set noreorder;b 1f;nop;div.s $f0,$f1,$f2;1:
  msg p.s(5) : warning: DIV related opcode too near branch instruction - Added 2 padding NOP/s, "div.s"
  exit 0
  object 436
.set noreorder;b 1f;div.s $f0,$f1,$f2;1:
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 0
  object 424
.set noreorder;b 1f;.word 0;div.s $f0,$f1,$f2;1:
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
f:;.set noreorder;b 1f;div.s $f0,$f1,$f2;1:
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 0
  object 440
mtc1 $2,$f1;f:;div.s $f0,$f1,$f1
  msg p.s(4) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  exit 0
  object 448
mtc1 $2,$f1;f:;nop;div.s $f0,$f1,$f1
  msg p.s(5) : warning: DIV related opcode too near possible branch destination - Added 1 padding NOP/s, "div.s"
  exit 0
  object 448
f:;mtc1 $2,$f1;div.s $f0,$f1,$f1
  msg p.s(4) : warning: DIV related opcode too near possible branch destination - Added 1 padding NOP/s, "div.s"
  exit 0
  object 444
mtc1 $2,$f1;div.s $f0,$f1,$f1
  exit 0
  object 428
f:;.byte 0;div.s $f0,$f1,$f2
  msg p.s(4) : warning: DIV related opcode too near possible branch destination - Added 1 padding NOP/s, "div.s"
  exit 0
  object 444
f:;.word 0;div.s $f0,$f1,$f2
  msg p.s(4) : warning: DIV related opcode too near possible branch destination - Added 1 padding NOP/s, "div.s"
  exit 0
  object 444
.data;f:;.text;div.s $f0,$f1,$f2
  msg p.s(5) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  exit 0
  object 444
f:;div.s $f0,$f1,$f2;g:;div.s $f0,$f1,$f2
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(5) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  exit 0
  object 476
f:;div.s $f0,$f1,$f2;f2:;b f2;div.s $f0,$f1,$f2
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(6) : warning: DIV related opcode too near branch instruction - Added 2 padding NOP/s, "div.s"
  exit 0
  object 500
f:;li.s $f0,1.0;div.s $f0,$f1,$f2
  exit 0
  object 444
.set nomacro;f:;div.s $f0,$f1,$f2
  msg p.s(4) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  exit 0
  object 444
.set nomacro;nop;f:;div.s $f0,$f1,$f2
  msg p.s(5) : error: Macro expansion is disabled, "div.s"
  exit 3
.set nomacro;b 1f;nop;f:;div.s $f0,$f1,$f2;1:
  msg p.s(6) : error: Macro expansion is disabled, "div.s"
  exit 3
.set nomacro;nop;f:;div.s $f0,$f1,$f2,$f3
  msg p.s(5) : error: Macro expansion is disabled, "div.s"
  exit 3
f:;div.s $f0,$f1,$f2 junk
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(3) : error: Unexpected text at end of line, "div.s"
  exit 3
f:;div.s $f0,$f1
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  exit 0
  object 444
f:;div.s $f0,$f1,$f2,$f3
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(3) : error: Illegal addressing mode, "div.s"
  exit 3
f:;div.s $f0,$f1,x
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(3) : error: Illegal addressing mode, "div.s"
  exit 3
f:;div.s $f0,$f1,1+
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(3) : error: Unexpected end of line in expression, "div.s"
  exit 3
f:;div.s $f0,$f1,$2
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(3) : error: Illegal addressing mode, "div.s"
  exit 3
f:;div.s $f0
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(3) : error: Illegal addressing mode, "div.s"
  exit 3
f:;div.s
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(3) : error: Unexpected end of line in expression, "div.s"
  exit 3
f:;div.s $f0,$f1,(
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(3) : error: Unexpected end of line in expression, "div.s"
  exit 3
f:;div.s $f0,$f1,$f2,
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(3) : error: Unexpected end of line in expression, "div.s"
  exit 3
f:;div.s $f0,$at,$f2
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(3) : warning: Use of AT register, "div.s"
  msg p.s(3) : error: Illegal addressing mode, "div.s"
  exit 3
f:;div.s $f0,$f1,%hi(x)
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.s"
  msg p.s(3) : error: Illegal addressing mode, "div.s"
  exit 3
f:;sqrt.s $f0,$f1,$f2
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "sqrt.s"
  msg p.s(3) : error: Illegal addressing mode, "sqrt.s"
  exit 3
f:;vdiv Q,$vf1,$vf2y
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "vdiv Q,$vf1,$vf2y"
  msg p.s(3) : error: Only one field may be specified, "vdiv Q,$vf1,$vf2y"
  exit 3
f:;vdiv Q,$vf1x,$vf2y,junk
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "vdiv Q,$vf1x,$vf2y,junk"
  msg p.s(3) : error: Unexpected text at end of line, "vdiv Q,$vf1x,$vf2y,junk"
  exit 3
f:;div.d $f0,$f1,$f2
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.d"
  msg p.s(3) : error: Illegal format specified, "div.d"
  exit 3
f:;div $2,$3
  exit 0
  object 468
f:;div.x $f0,$f1,$f2
  msg p.s(3) : warning: DIV related opcode too near possible branch destination - Added 2 padding NOP/s, "div.x"
  msg p.s(3) : error: Illegal format specified, "div.x"
  exit 3
