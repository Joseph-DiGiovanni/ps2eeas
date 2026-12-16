qmfc2 $1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
qmfc2 $2,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $2, $1
  exit 0
  object 420
qmfc2 $2,$16
  exit 0
  object 420
qmfc2 $1,$f1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $1,($2)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $1, $1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
qmfc2 $2,VI1
  exit 0
  object 420
qmfc2 $2 ,$1
  exit 0
  object 420
qmtc2 $1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
qmtc2 $1,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,$vi1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
qmtc2 $2,$vf1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $2,$16
  exit 0
  object 420
qmtc2 $1,$vf1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $1,1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,$vi01
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
qmtc2 $1, $1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
cfc2 $1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
cfc2 $2,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $1,$vf32
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $1,$vi1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 $1,$vf1 x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $1,$vf01
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $1,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 $1,$vfx
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $2,$vi01x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ctc2 $1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
ctc2 $2,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $2,$1+1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $1,$1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $1,$zero
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $1,$1+1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $1,$vf01
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $1,$vf1,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $1,$31
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
qmfc2.i $1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
qmfc2.i $1,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
qmfc2.i $at,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
qmfc2.i $2,$0
  exit 0
  object 420
qmfc2.i $2,$vi1
  exit 0
  object 420
qmfc2.i $2,$1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmfc2.i $2,$01
  exit 0
  object 420
qmfc2.i $2,$vf32
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $2,$vi31
  exit 0
  object 420
qmtc2.ni $1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
qmtc2.ni $2,$2
  exit 0
  object 420
qmtc2.ni $2,$0
  exit 0
  object 420
qmtc2.ni $2,$1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2.ni $2,$vf1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2.ni $2,$vi31
  exit 0
  object 420
qmtc2.ni $2,VI1
  exit 0
  object 420
qmtc2.ni $2,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2.ni $2,$vi01x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2.ni $1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
cfc2.ni $1,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
cfc2.ni $at,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
cfc2.ni $1,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni $2,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni $1,$vf1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni $1,$1 x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2.ni $2,$vi32
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni $2,$1+1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2.i $1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
ctc2.i $1,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
ctc2.i $1,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2.i $1,$vf1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2.i $2,$vi32
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2.i $2,VI1
  exit 0
  object 420
ctc2.i $2,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ctc2.i $1,$vf1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2.i $1,$vf 1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $1,0($2)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
lqc2 $vf32,0($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $sp,0($2)
  exit 0
  object 420
lqc2 $1 ,0($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
lqc2 $1,0
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
lqc2 $at,0($2) x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $2,sym
  exit 0
  object 508
lqc2 $vf1x ,0($2)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf1x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 $1,0($2)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
sqc2 $vf32,0($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $zero,0($1)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
sqc2 $1 ,0($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
sqc2 $1,($2)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
sqc2 $at,0($2) x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $2,4
  exit 0
  object 420
sqc2 $vf1x ,0($2)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 $vf1x,4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
add $01,$2,$3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
lw $2,0($01)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
move $2,$01
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 420
qmfc2 $1,$1
  exit 0
  object 420
qmfc2 $1,$vf1x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
qmfc2 $1,$vi01
  exit 0
  object 420
qmtc2 $1,$1
  exit 0
  object 420
qmtc2 $1,$vf1x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
qmtc2 $1,$vi01
  exit 0
  object 420
lqc2 $vf32,0($2)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
lqc2 $1 ,0($1)
  exit 0
  object 420
lqc2 $at,sym
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
