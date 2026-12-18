qmtc2 $1,~,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,$2"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,~,$2"
  exit 3
qmtc2 $1,^,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,^,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,^,$2"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,^,$2"
  exit 3
qmtc2 $1,,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,,$2"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,,$2"
  exit 3
qmtc2 $1,1,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1,$2"
  msg p.s(2) : error: Illegal addressing mode, "qmtc2 $1,1,$2"
  exit 3
qmtc2 $1,~
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~"
  msg p.s(2) : error: Unexpected end of line in expression, "qmtc2 $1,~"
  exit 3
qmtc2 $1,~1,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~1,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~1,$2"
  msg p.s(2) : error: Illegal addressing mode, "qmtc2 $1,~1,$2"
  exit 3
qmtc2 $1,~,$1
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,$1"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,$1"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,~,$1"
  exit 3
qmtc2 $1,(,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,(,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,(,$2"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,(,$2"
  exit 3
qmtc2 $1,),$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,),$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,),$2"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,),$2"
  exit 3
qmtc2 $1,1+,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1+,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1+,$2"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,1+,$2"
  exit 3
qmtc2 $1,*,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,*,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,*,$2"
  msg p.s(2) : error: Illegal addressing mode, "qmtc2 $1,*,$2"
  exit 3
qmtc2 $1,$2,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,$2,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,$2,$2"
  msg p.s(2) : error: Illegal addressing mode, "qmtc2 $1,$2,$2"
  exit 3
qmtc2 $1,$vf1,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,$vf1,$2"
  msg p.s(2) : error: Unexpected text at end of line, "qmtc2 $1,$vf1,$2"
  exit 3
qmtc2 $1,x,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,x,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,x,$2"
  msg p.s(2) : error: Illegal addressing mode, "qmtc2 $1,x,$2"
  exit 3
qmtc2 $1,x
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,x"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,x"
  msg p.s(2) : error: Illegal addressing mode, "qmtc2 $1,x"
  exit 3
qmtc2 $1,@,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,@,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,@,$2"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,@,$2"
  exit 3
qmtc2 $1,`,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,`,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,`,$2"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,`,$2"
  exit 3
qmtc2 $1,1 2,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1 2,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1 2,$2"
  msg p.s(2) : error: Illegal addressing mode, "qmtc2 $1,1 2,$2"
  exit 3
qmtc2 $1,"a",$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,"a",$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,"a",$2"
  msg p.s(2) : error: Illegal addressing mode, "qmtc2 $1,"a",$2"
  exit 3
qmtc2 $1,$1,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,$1,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,$1,$2"
  msg p.s(2) : error: Illegal addressing mode, "qmtc2 $1,$1,$2"
  exit 3
qmtc2 $1,$1,~
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,$1,~"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,$1,~"
  msg p.s(2) : error: Unexpected end of line in expression, "qmtc2 $1,$1,~"
  exit 3
qmtc2 $1,~,~
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,~"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,~"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,~,~"
  exit 3
qmtc2 $1,~,x
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,x"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,x"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,~,x"
  exit 3
qmtc2 $1,~,$vf1
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,$vf1"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,$vf1"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,~,$vf1"
  exit 3
qmtc2 $2,~,$1
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $2,~,$1"
  exit 3
qmtc2 $2,~,$2
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $2,~,$2"
  exit 3
qmtc2 $1
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1"
  msg p.s(2) : error: Missing / misplaced comma, "qmtc2 $1"
  exit 3
qmtc2 ~,$1
  msg p.s(2) : error: Syntax error in expression, "qmtc2 ~,$1"
  exit 3
qmtc2 ~,$1,$2
  msg p.s(2) : error: Syntax error in expression, "qmtc2 ~,$1,$2"
  exit 3
qmtc2 $1,~,
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,~,"
  exit 3
qmtc2 $1,%,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,%,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,%,$2"
  msg p.s(2) : error: Error in binary constant, "qmtc2 $1,%,$2"
  exit 3
qmtc2 $1,%lo,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,%lo,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,%lo,$2"
  msg p.s(2) : error: Error in binary constant, "qmtc2 $1,%lo,$2"
  exit 3
qmtc2 $1,%lo(,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,%lo(,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,%lo(,$2"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,%lo(,$2"
  exit 3
qmtc2 $1,=,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,=,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,=,$2"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,=,$2"
  exit 3
qmtc2 $1,-,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,-,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,-,$2"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,-,$2"
  exit 3
qmtc2 $1,1/0,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1/0,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1/0,$2"
  msg p.s(2) : error: Division by zero, "qmtc2 $1,1/0,$2"
  exit 3
qmtc2 $1,1/0
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1/0"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1/0"
  msg p.s(2) : error: Division by zero, "qmtc2 $1,1/0"
  exit 3
qmtc2 $1,1.5%2,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1.5%2,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,1.5%2,$2"
  msg p.s(2) : error: Can't use remainder operator with floating point operands, "qmtc2 $1,1.5%2,$2"
  exit 3
qmtc2 $1,~1.5,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~1.5,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~1.5,$2"
  msg p.s(2) : error: Cannot perform bitwise operation on a floating point value, "qmtc2 $1,~1.5,$2"
  exit 3
qmtc2 $1,~,$2,$1
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,$2,$1"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,$2,$1"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,~,$2,$1"
  exit 3
qmtc2 $1,~,$1,$1
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,$1,$1"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~,$1,$1"
  msg p.s(2) : error: Syntax error in expression, "qmtc2 $1,~,$1,$1"
  exit 3
qmtc2 $1 x,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1 x,$2"
  msg p.s(2) : error: Missing / misplaced comma, "qmtc2 $1 x,$2"
  exit 3
qmtc2 $1 x,~,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1 x,~,$2"
  msg p.s(2) : error: Missing / misplaced comma, "qmtc2 $1 x,~,$2"
  exit 3
qmtc2 $1,~ x,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~ x,$2"
  msg p.s(2) : warning: Use of AT register, "qmtc2 $1,~ x,$2"
  msg p.s(2) : error: Illegal addressing mode, "qmtc2 $1,~ x,$2"
  exit 3
qmtc2.i $1,~,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2.i"
  msg p.s(2) : warning: Use of AT register, "qmtc2.i"
  msg p.s(2) : error: Syntax error in expression, "qmtc2.i"
  exit 3
qmtc2.ni $1,~,$2
  msg p.s(2) : warning: Use of AT register, "qmtc2.ni"
  msg p.s(2) : warning: Use of AT register, "qmtc2.ni"
  msg p.s(2) : error: Syntax error in expression, "qmtc2.ni"
  exit 3
cfc2 $1,~,$2
  msg p.s(2) : warning: Use of AT register, "cfc2 $1,~,$2"
  msg p.s(2) : warning: Use of AT register, "cfc2 $1,~,$2"
  msg p.s(2) : error: Syntax error in expression, "cfc2 $1,~,$2"
  exit 3
ctc2 $1,~,$2
  msg p.s(2) : warning: Use of AT register, "ctc2 $1,~,$2"
  msg p.s(2) : warning: Use of AT register, "ctc2 $1,~,$2"
  msg p.s(2) : error: Syntax error in expression, "ctc2 $1,~,$2"
  exit 3
qmfc2 $1,~,$2
  msg p.s(2) : warning: Use of AT register, "qmfc2 $1,~,$2"
  msg p.s(2) : warning: Use of AT register, "qmfc2 $1,~,$2"
  msg p.s(2) : error: Syntax error in expression, "qmfc2 $1,~,$2"
  exit 3
mtc1 $1,~,$2
  msg p.s(2) : warning: Use of AT register, "mtc1 $1,~,$2"
  msg p.s(2) : error: Syntax error in expression, "mtc1 $1,~,$2"
  exit 3
mfc0 $1,~,$2
  msg p.s(2) : warning: Use of AT register, "mfc0 $1,~,$2"
  msg p.s(2) : error: Syntax error in expression, "mfc0 $1,~,$2"
  exit 3
mtc1 $1,~
  msg p.s(2) : warning: Use of AT register, "mtc1 $1,~"
  msg p.s(2) : error: Unexpected end of line in expression, "mtc1 $1,~"
  exit 3
add $1,~,$2
  msg p.s(2) : warning: Use of AT register, "add $1,~,$2"
  msg p.s(2) : error: Syntax error in expression, "add $1,~,$2"
  exit 3
lqc2 $1,~,$2
  msg p.s(2) : warning: Use of AT register, "lqc2 $1,~,$2"
  msg p.s(2) : error: Syntax error in expression, "lqc2 $1,~,$2"
  exit 3
sqc2 $1,~
  msg p.s(2) : warning: Use of AT register, "sqc2 $1,~"
  msg p.s(2) : error: Unexpected end of line in expression, "sqc2 $1,~"
  exit 3
vadd $1,~,$2
  msg p.s(2) : error: Illegal register usage, "vadd $1,~,$2"
  exit 3
.set noat;qmtc2 $1,~,$2
  msg p.s(3) : error: Syntax error in expression, "qmtc2 $1,~,$2"
  exit 3
