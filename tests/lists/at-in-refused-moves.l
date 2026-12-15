qmtc2 $1,~,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,^,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,1,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,~
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $1,~1,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,~,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,(,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,),$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,1+,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,*,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,$2,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,$vf1,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $1,x,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,@,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,`,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,1 2,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,"a",$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,$1,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,$1,~
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $1,~,~
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,~,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,~,$vf1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $2,~,$1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $2,~,$2
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 ~,$1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 ~,$1,$2
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,~,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,%,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Error in binary constant
  exit 3
qmtc2 $1,%lo,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Error in binary constant
  exit 3
qmtc2 $1,%lo(,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,=,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,-,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,1/0,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Division by zero
  exit 3
qmtc2 $1,1/0
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Division by zero
  exit 3
qmtc2 $1,1.5%2,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Can't use remainder operator with floating point operands
  exit 3
qmtc2 $1,~1.5,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
qmtc2 $1,~,$2,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1,~,$1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $1 x,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $1 x,~,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $1,~ x,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2.i $1,~,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2.ni $1,~,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
cfc2 $1,~,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
ctc2 $1,~,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmfc2 $1,~,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
mtc1 $1,~,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
mfc0 $1,~,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
mtc1 $1,~
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
add $1,~,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
lqc2 $1,~,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 $1,~
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
vadd $1,~,$2
  msg p.s(2) : Error : Illegal register usage
  exit 3
.set noat;qmtc2 $1,~,$2
  msg p.s(3) : Error : Syntax error in expression
  exit 3
