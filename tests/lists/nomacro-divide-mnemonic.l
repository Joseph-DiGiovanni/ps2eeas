.set nomacro;nop;f:;div.s $f0,$f1,$f2,$f3
  msg p.s(5) : Error : Illegal addressing mode, "div.s"
  exit 3
.set nomacro;nop;f:;div.s $f0,$f1,x
  msg p.s(5) : Error : Illegal addressing mode, "div.s"
  exit 3
.set nomacro;nop;f:;div.s $f0,$at,$f2
  msg p.s(5) : Warning : Use of AT register, "div.s"
  msg p.s(5) : Error : Illegal addressing mode, "div.s"
  exit 3
.set nomacro;nop;f:;div.s
  msg p.s(5) : Error : Unexpected end of line in expression, "div.s"
  exit 3
.set nomacro;nop;f:;div.x $f0,$f1,$f2
  msg p.s(5) : Error : Illegal format specified, "div.x"
  exit 3
.set nomacro;nop;f:;div.d $f0,$f1,$f2
  msg p.s(5) : Error : Illegal format specified, "div.d"
  exit 3
.set nomacro;nop;f:;sqrt.w $f0,$f1
  msg p.s(5) : Error : Illegal format specified, "sqrt.w"
  exit 3
.set nomacro;nop;f:;rsqrt.q $f0,$f1,$f2
  msg p.s(5) : Error : Illegal format specified, "rsqrt.q"
  exit 3
.set nomacro;nop;f:;vdiv Q,$vf1,$vf2y
  msg p.s(5) : Error : Only one field may be specified, "vdiv Q,$vf1,$vf2y"
  exit 3
.set nomacro;nop;f:;vsqrt Q,$vf1x,junk
  msg p.s(5) : Error : Illegal addressing mode, "vsqrt Q,$vf1x,junk"
  exit 3
.set nomacro;nop;f:;nop;nop;div.s $f0,$f1,$f2,$f3
  msg p.s(7) : Error : Illegal addressing mode, "div.s"
  exit 3
.set nomacro;nop;f:;nop;nop;div.x $f0,$f1,$f2
  msg p.s(7) : Error : Illegal format specified, "div.x"
  exit 3
.set nomacro;f:;div.s $f0,$f1,$f2,$f3
  msg p.s(4) : Error : Illegal addressing mode, "div.s"
  exit 3
.set nomacro;f:;div.x $f0,$f1,$f2
  msg p.s(4) : Error : Illegal format specified, "div.x"
  exit 3
.set nomacro;nop;b 1f;nop;div.s $f0,$f1,$f2,$f3;1:
  msg p.s(6) : Error : Illegal addressing mode, "div.s"
  exit 3
.set nomacro;nop;b 1f;nop;div.d $f0,$f1,$f2;1:
  msg p.s(6) : Error : Illegal format specified, "div.d"
  exit 3
.set nomacro;nop;.set macro;f:;div.s $f0,$f1,$f2,$f3
  msg p.s(6) : Error : Illegal addressing mode, "div.s"
  exit 3
.set nomacro;nop;f:;div $2,$3
  msg p.s(5) : Error : Macro expansion is disabled, "div $2,$3"
  exit 3
.set nomacro;nop;f:;mul.s $f0,$f1,$f2,$f3
  msg p.s(5) : Error : Illegal addressing mode, "mul.s"
  exit 3
