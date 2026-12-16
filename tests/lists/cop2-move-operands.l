cfc2 $1,4($1) y
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,4($1) y"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,4($1) y"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,4($1) y"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $1,4($1) y"
  exit 3
.set noat;cfc2 $1,1
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $1,1"
  exit 3
cfc2 $1,$vf1,x
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,$vf1,x"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,$vf1,x"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $1,$vf1,x"
  exit 3
cfc2 $1,$vf1 y
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,$vf1 y"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,$vf1 y"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $1,$vf1 y"
  exit 3
.set noat;cfc2 $1,1+$1
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $1,1+$1"
  exit 3
cfc2 $1,$vi1x y
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,$vi1x y"
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 $1,$vi1x y"
  exit 3
cfc2 $1,,x
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,,x"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,,x"
  msg p.s(2) : Error : Syntax error in expression, "cfc2 $1,,x"
  exit 3
cfc2 $2,$2,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $2,$2,x"
  exit 3
cfc2 $2,$2,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $2,$2,"
  exit 3
cfc2 $2,4($1)
  msg p.s(2) : Warning : Use of AT register, "cfc2 $2,4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $2,4($1)"
  exit 3
cfc2 $2,1
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $2,1"
  exit 3
.set noat;cfc2 $2,1+$1
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $2,1+$1"
  exit 3
cfc2 $2,4($2)
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $2,4($2)"
  exit 3
.set noat;cfc2 $2,$f1
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $2,$f1"
  exit 3
cfc2 $2 y,$vf1x
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $2 y,$vf1x"
  exit 3
cfc2 $2,,
  msg p.s(2) : Error : Syntax error in expression, "cfc2 $2,,"
  exit 3
cfc2 ($1),$1,x
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$1,x"
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$1,x"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 ($1),$1,x"
  exit 3
cfc2 ($1),$1 y
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$1 y"
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$1 y"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 ($1),$1 y"
  exit 3
.set noat;cfc2 ($1),$1
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 ($1),$1"
  exit 3
cfc2 ($1),4($1)
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),4($1)"
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),4($1)"
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 ($1),4($1)"
  exit 3
cfc2 ($1),1,x
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),1,x"
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),1,x"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 ($1),1,x"
  exit 3
cfc2 ($1),$vi1,
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$vi1,"
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 ($1),$vi1,"
  exit 3
cfc2 ($1),$vf1 y
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$vf1 y"
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$vf1 y"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 ($1),$vf1 y"
  exit 3
cfc2 ($1),1+$1,x
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),1+$1,x"
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),1+$1,x"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 ($1),1+$1,x"
  exit 3
cfc2 ($1),$f1 y
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$f1 y"
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$f1 y"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 ($1),$f1 y"
  exit 3
cfc2 ($1),$vi1x
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$vi1x"
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 ($1),$vi1x"
  exit 3
cfc2 ($1),$vf1x
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$vf1x"
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$vf1x"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 ($1),$vf1x"
  exit 3
cfc2 ($1),$vf1x,
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$vf1x,"
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$vf1x,"
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 ($1),$vf1x,"
  exit 3
cfc2 4($1),1,x
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($1),1,x"
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($1),1,x"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 4($1),1,x"
  exit 3
cfc2 4($1),$vi1
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($1),$vi1"
  exit 0
  object 420
cfc2 4($1),$at
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($1),$at"
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($1),$at"
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($1),$at"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 4($1),$at"
  exit 3
cfc2 4($1),$vi1x,x
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($1),$vi1x,x"
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 4($1),$vi1x,x"
  exit 3
cfc2 4($1),,$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($1),,$1"
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($1),,$1"
  msg p.s(2) : Error : Syntax error in expression, "cfc2 4($1),,$1"
  exit 3
.set noat;cfc2 4($1),
  msg p.s(3) : Error : Unexpected end of line in expression, "cfc2 4($1),"
  exit 3
cfc2 1,$1,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 1,$1,x"
  exit 3
cfc2 1,($1),$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 1,($1),$1"
  msg p.s(2) : Warning : Use of AT register, "cfc2 1,($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 1,($1),$1"
  exit 3
cfc2 1,4($1),$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 1,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "cfc2 1,4($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 1,4($1),$1"
  exit 3
cfc2 1,1,$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 1,1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 1,1,$1"
  exit 3
cfc2 1,$vi1,$1
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 1,$vi1,$1"
  exit 3
cfc2 1 y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 1 y,1+$1"
  exit 3
cfc2 1,$f1,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 1,$f1,x"
  exit 3
cfc2 1,$f1 y
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 1,$f1 y"
  exit 3
cfc2 1,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 1,$vi1x"
  exit 3
cfc2 1,$vf1x y
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 1,$vf1x y"
  exit 3
cfc2 1,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 1,"
  exit 3
cfc2 1,,$1
  msg p.s(2) : Error : Syntax error in expression, "cfc2 1,,$1"
  exit 3
cfc2 x,$1 y
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 x,$1 y"
  exit 3
cfc2 x,($1),
  msg p.s(2) : Warning : Use of AT register, "cfc2 x,($1),"
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 x,($1),"
  exit 3
cfc2 x,4($1) y
  msg p.s(2) : Warning : Use of AT register, "cfc2 x,4($1) y"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 x,4($1) y"
  exit 3
cfc2 x,1,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 x,1,"
  exit 3
.set noat;cfc2 x,1
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 x,1"
  exit 3
cfc2 x,x,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 x,x,x"
  exit 3
cfc2 x,$at
  msg p.s(2) : Warning : Use of AT register, "cfc2 x,$at"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 x,$at"
  exit 3
cfc2 x,$at,$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 x,$at,$1"
  msg p.s(2) : Warning : Use of AT register, "cfc2 x,$at,$1"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 x,$at,$1"
  exit 3
cfc2 x y,$f1
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 x y,$f1"
  exit 3
cfc2 x,$vf1x y
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 x,$vf1x y"
  exit 3
cfc2 $vi1 y,$1
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $vi1 y,$1"
  exit 3
cfc2 $vi1,$2,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1,$2,x"
  exit 3
cfc2 $vi1,x,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $vi1,x,"
  exit 3
cfc2 $vi1 y,x
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $vi1 y,x"
  exit 3
cfc2 $vi1,1+$1,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1,1+$1,x"
  exit 3
cfc2 $vi1,1+$1 y
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1,1+$1 y"
  exit 3
cfc2 $vi1,4($2)
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1,4($2)"
  exit 3
cfc2 $vi1,4($2),x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1,4($2),x"
  exit 3
cfc2 $vi1,$f1
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1,$f1"
  exit 3
cfc2 $vi1,$f1,$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vi1,$f1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1,$f1,$1"
  exit 3
.set noat;cfc2 $vi1,
  msg p.s(3) : Error : Unexpected end of line in expression, "cfc2 $vi1,"
  exit 3
.set noat;cfc2 $vf1,$2
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $vf1,$2"
  exit 3
cfc2 $vf1,($1)
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vf1,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vf1,($1)"
  exit 3
cfc2 $vf1,($1) y
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vf1,($1) y"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vf1,($1) y"
  exit 3
cfc2 $vf1 y,1
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $vf1 y,1"
  exit 3
cfc2 $vf1,$vi1,$1
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 $vf1,$vi1,$1"
  exit 3
.set noat;cfc2 $vf1,$at
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $vf1,$at"
  exit 3
cfc2 $vf1,1+$1,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vf1,1+$1,x"
  exit 3
cfc2 $vf1 y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $vf1 y,1+$1"
  exit 3
.set noat;cfc2 $vf1,1+$1
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $vf1,1+$1"
  exit 3
cfc2 $vf1,4($2),$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vf1,4($2),$1"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vf1,4($2),$1"
  exit 3
cfc2 $vf1,4($2),
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $vf1,4($2),"
  exit 3
cfc2 $vf1,$vi1x,$1
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 $vf1,$vi1x,$1"
  exit 3
.set noat;cfc2 $vf1,
  msg p.s(3) : Error : Unexpected end of line in expression, "cfc2 $vf1,"
  exit 3
cfc2 $at,$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,$1"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,$1"
  exit 0
  object 420
.set noat;cfc2 $at,$1
  exit 0
  object 420
cfc2 $at,4($1) y
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,4($1) y"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,4($1) y"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,4($1) y"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $at,4($1) y"
  exit 3
cfc2 $at,1
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,1"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,1"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $at,1"
  exit 3
cfc2 $at,$vi1x
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,$vi1x"
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 $at,$vi1x"
  exit 3
cfc2 $at,$vf1x
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,$vf1x"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,$vf1x"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $at,$vf1x"
  exit 3
cfc2 $at,$vf1x,x
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,$vf1x,x"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at,$vf1x,x"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $at,$vf1x,x"
  exit 3
cfc2 $at y,$vf1x
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at y,$vf1x"
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $at y,$vf1x"
  exit 3
.set noat;cfc2 $at,
  msg p.s(3) : Error : Unexpected end of line in expression, "cfc2 $at,"
  exit 3
cfc2 1+$1,$1 y
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 1+$1,$1 y"
  exit 3
cfc2 1+$1,$2,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 1+$1,$2,"
  exit 3
.set noat;cfc2 1+$1,1
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 1+$1,1"
  exit 3
cfc2 1+$1,$vi1,
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 1+$1,$vi1,"
  exit 3
cfc2 1+$1,$f1
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 1+$1,$f1"
  exit 3
cfc2 1+$1,$f1,$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 1+$1,$f1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 1+$1,$f1,$1"
  exit 3
cfc2 1+$1,$f1,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 1+$1,$f1,x"
  exit 3
cfc2 1+$1,$vi1x,x
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 1+$1,$vi1x,x"
  exit 3
cfc2 1+$1,$vi1x,
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 1+$1,$vi1x,"
  exit 3
cfc2 1+$1,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 1+$1,"
  exit 3
cfc2 4($2),$2 y
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 4($2),$2 y"
  exit 3
cfc2 4($2) y,$2
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 4($2) y,$2"
  exit 3
cfc2 4($2),1
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 4($2),1"
  exit 3
.set noat;cfc2 4($2),x
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 4($2),x"
  exit 3
cfc2 4($2) y,$vi1
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 4($2) y,$vi1"
  exit 3
cfc2 4($2) y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 4($2) y,1+$1"
  exit 3
cfc2 4($2),4($2),x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 4($2),4($2),x"
  exit 3
cfc2 4($2),$f1 y
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 4($2),$f1 y"
  exit 3
cfc2 4($2),$vi1x,
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 4($2),$vi1x,"
  exit 3
.set noat;cfc2 4($2),$vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 4($2),$vi1x"
  exit 3
cfc2 4($2),$vf1x,$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($2),$vf1x,$1"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 4($2),$vf1x,$1"
  exit 3
cfc2 $f1,$1,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $f1,$1,x"
  exit 3
cfc2 $f1,$1,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $f1,$1,"
  exit 3
cfc2 $f1,($1)
  msg p.s(2) : Warning : Use of AT register, "cfc2 $f1,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $f1,($1)"
  exit 3
cfc2 $f1,1 y
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $f1,1 y"
  exit 3
.set noat;cfc2 $f1,x
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $f1,x"
  exit 3
cfc2 $f1,$vi1 y
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 $f1,$vi1 y"
  exit 3
cfc2 $f1,$at,
  msg p.s(2) : Warning : Use of AT register, "cfc2 $f1,$at,"
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $f1,$at,"
  exit 3
cfc2 $f1,$at y
  msg p.s(2) : Warning : Use of AT register, "cfc2 $f1,$at y"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $f1,$at y"
  exit 3
cfc2 $f1,1+$1,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $f1,1+$1,"
  exit 3
cfc2 $f1 y,$vf1x
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $f1 y,$vf1x"
  exit 3
cfc2 $f1,,x
  msg p.s(2) : Error : Syntax error in expression, "cfc2 $f1,,x"
  exit 3
cfc2 $f1 y,
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $f1 y,"
  exit 3
cfc2 $vi1x,$1,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $vi1x,$1,"
  exit 3
cfc2 $vi1x,$2,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1x,$2,x"
  exit 3
cfc2 $vi1x,$2,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $vi1x,$2,"
  exit 3
.set noat;cfc2 $vi1x,$2
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $vi1x,$2"
  exit 3
cfc2 $vi1x,($1)
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vi1x,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1x,($1)"
  exit 3
cfc2 $vi1x,($1),
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vi1x,($1),"
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $vi1x,($1),"
  exit 3
cfc2 $vi1x,($1) y
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vi1x,($1) y"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1x,($1) y"
  exit 3
.set noat;cfc2 $vi1x,4($1)
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $vi1x,4($1)"
  exit 3
.set noat;cfc2 $vi1x,1
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $vi1x,1"
  exit 3
.set noat;cfc2 $vi1x,x
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $vi1x,x"
  exit 3
cfc2 $vi1x y,$vf1
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $vi1x y,$vf1"
  exit 3
cfc2 $vi1x,$at,
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vi1x,$at,"
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $vi1x,$at,"
  exit 3
cfc2 $vi1x,$at y
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vi1x,$at y"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1x,$at y"
  exit 3
cfc2 $vi1x,$vi1x,$1
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 $vi1x,$vi1x,$1"
  exit 3
cfc2 $vi1x,$vf1x,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vi1x,$vf1x,x"
  exit 3
cfc2 $vi1x,,
  msg p.s(2) : Error : Syntax error in expression, "cfc2 $vi1x,,"
  exit 3
cfc2 $vf1x,$2,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $vf1x,$2,"
  exit 3
cfc2 $vf1x y,$2
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $vf1x y,$2"
  exit 3
cfc2 $vf1x,($1)
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vf1x,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vf1x,($1)"
  exit 3
cfc2 $vf1x,($1),x
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vf1x,($1),x"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vf1x,($1),x"
  exit 3
cfc2 $vf1x y,4($1)
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $vf1x y,4($1)"
  exit 3
cfc2 $vf1x,1
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vf1x,1"
  exit 3
cfc2 $vf1x y,1
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $vf1x y,1"
  exit 3
cfc2 $vf1x,x,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2 $vf1x,x,"
  exit 3
.set noat;cfc2 $vf1x,x
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $vf1x,x"
  exit 3
.set noat;cfc2 $vf1x,$at
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $vf1x,$at"
  exit 3
cfc2 $vf1x y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $vf1x y,1+$1"
  exit 3
.set noat;cfc2 $vf1x,1+$1
  msg p.s(3) : Error : Illegal addressing mode, "cfc2 $vf1x,1+$1"
  exit 3
cfc2 $vf1x,$vi1x y
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 $vf1x,$vi1x y"
  exit 3
.set noat;cfc2 $vf1x,$vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 $vf1x,$vi1x"
  exit 3
cfc2 $vf1x,$vf1x,$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 $vf1x,$vf1x,$1"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $vf1x,$vf1x,$1"
  exit 3
.set noat;cfc2 $vf1x,
  msg p.s(3) : Error : Unexpected end of line in expression, "cfc2 $vf1x,"
  exit 3
ctc2 $1,($1)
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,($1)"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,($1)"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $1,($1)"
  exit 3
ctc2 $1,$at
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,$at"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,$at"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,$at"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $1,$at"
  exit 3
ctc2 $1,$f1
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,$f1"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,$f1"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $1,$f1"
  exit 3
ctc2 $1,$vf1x
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,$vf1x"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,$vf1x"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $1,$vf1x"
  exit 3
ctc2 $2,$1
  exit 0
  object 420
ctc2 $2,1+$1
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $2,1+$1"
  exit 3
ctc2 ($1),$1
  msg p.s(2) : Warning : Use of AT register, "ctc2 ($1),$1"
  msg p.s(2) : Warning : Use of AT register, "ctc2 ($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 ($1),$1"
  exit 3
ctc2 ($1),4($1)
  msg p.s(2) : Warning : Use of AT register, "ctc2 ($1),4($1)"
  msg p.s(2) : Warning : Use of AT register, "ctc2 ($1),4($1)"
  msg p.s(2) : Warning : Use of AT register, "ctc2 ($1),4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 ($1),4($1)"
  exit 3
ctc2 1,4($1)
  msg p.s(2) : Warning : Use of AT register, "ctc2 1,4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 1,4($1)"
  exit 3
ctc2 1,x
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 1,x"
  exit 3
ctc2 x,1
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 x,1"
  exit 3
ctc2 x,x
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 x,x"
  exit 3
ctc2 x,4($2)
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 x,4($2)"
  exit 3
ctc2 $vi1,4($1)
  msg p.s(2) : Warning : Use of AT register, "ctc2 $vi1,4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $vi1,4($1)"
  exit 3
ctc2 $vf1,$1
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $vf1,$1"
  exit 3
ctc2 $vf1,4($1)
  msg p.s(2) : Warning : Use of AT register, "ctc2 $vf1,4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $vf1,4($1)"
  exit 3
ctc2 $at,$2
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,$2"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,$2"
  exit 0
  object 420
ctc2 $at,($1)
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,($1)"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,($1)"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $at,($1)"
  exit 3
ctc2 $at,4($1)
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,4($1)"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,4($1)"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $at,4($1)"
  exit 3
ctc2 $at,$at
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,$at"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,$at"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,$at"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $at,$at"
  exit 3
ctc2 $at,4($2)
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,4($2)"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,4($2)"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $at,4($2)"
  exit 3
ctc2 $at,
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $at,"
  msg p.s(2) : Error : Unexpected end of line in expression, "ctc2 $at,"
  exit 3
ctc2 1+$1,4($1)
  msg p.s(2) : Warning : Use of AT register, "ctc2 1+$1,4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 1+$1,4($1)"
  exit 3
ctc2 1+$1,
  msg p.s(2) : Error : Unexpected end of line in expression, "ctc2 1+$1,"
  exit 3
ctc2 4($2),$vf1
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 4($2),$vf1"
  exit 3
ctc2 4($2),
  msg p.s(2) : Error : Unexpected end of line in expression, "ctc2 4($2),"
  exit 3
ctc2 $f1,$2
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $f1,$2"
  exit 3
ctc2 $f1,($1)
  msg p.s(2) : Warning : Use of AT register, "ctc2 $f1,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $f1,($1)"
  exit 3
ctc2 $vi1x,4($2)
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $vi1x,4($2)"
  exit 3
ctc2 $vi1x,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line, "ctc2 $vi1x,$vi1x"
  exit 3
ctc2 $vf1x,$2
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $vf1x,$2"
  exit 3
ctc2 $vf1x,1
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $vf1x,1"
  exit 3
ctc2 $vf1x,$at
  msg p.s(2) : Warning : Use of AT register, "ctc2 $vf1x,$at"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $vf1x,$at"
  exit 3
qmfc2 $1,1+$1
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $1,1+$1"
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $1,1+$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 $1,1+$1"
  exit 3
qmfc2 $1,
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $1,"
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $1,"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmfc2 $1,"
  exit 3
qmfc2 $2,1
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 $2,1"
  exit 3
qmfc2 ($1),1
  msg p.s(2) : Warning : Use of AT register, "qmfc2 ($1),1"
  msg p.s(2) : Warning : Use of AT register, "qmfc2 ($1),1"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 ($1),1"
  exit 3
qmfc2 ($1),$vf1x
  msg p.s(2) : Warning : Use of AT register, "qmfc2 ($1),$vf1x"
  msg p.s(2) : Error : Unexpected text at end of line, "qmfc2 ($1),$vf1x"
  exit 3
qmfc2 4($1),$vi1
  msg p.s(2) : Warning : Use of AT register, "qmfc2 4($1),$vi1"
  exit 0
  object 420
qmfc2 4($1),$vf1
  msg p.s(2) : Warning : Use of AT register, "qmfc2 4($1),$vf1"
  exit 0
  object 420
qmfc2 4($1),1+$1
  msg p.s(2) : Warning : Use of AT register, "qmfc2 4($1),1+$1"
  msg p.s(2) : Warning : Use of AT register, "qmfc2 4($1),1+$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 4($1),1+$1"
  exit 3
qmfc2 4($1),$f1
  msg p.s(2) : Warning : Use of AT register, "qmfc2 4($1),$f1"
  msg p.s(2) : Warning : Use of AT register, "qmfc2 4($1),$f1"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 4($1),$f1"
  exit 3
qmfc2 1,$at
  msg p.s(2) : Warning : Use of AT register, "qmfc2 1,$at"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 1,$at"
  exit 3
qmfc2 x,($1)
  msg p.s(2) : Warning : Use of AT register, "qmfc2 x,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 x,($1)"
  exit 3
qmfc2 $vf1,$1
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 $vf1,$1"
  exit 3
qmfc2 $vf1,4($2)
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 $vf1,4($2)"
  exit 3
qmfc2 $at,$2
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $at,$2"
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $at,$2"
  exit 0
  object 420
qmfc2 $at,4($1)
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $at,4($1)"
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $at,4($1)"
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $at,4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 $at,4($1)"
  exit 3
qmfc2 $at,$vf1
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $at,$vf1"
  exit 0
  object 420
qmfc2 4($2),$vi1
  exit 0
  object 420
qmfc2 $vf1x,($1)
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $vf1x,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 $vf1x,($1)"
  exit 3
qmfc2 $vf1x,$vf1
  exit 0
  object 440
qmfc2 $vf1x,$at
  msg p.s(2) : Warning : Use of AT register, "qmfc2 $vf1x,$at"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 $vf1x,$at"
  exit 3
qmfc2 $vf1x,1+$1
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 $vf1x,1+$1"
  exit 3
qmfc2 $vf1x,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line, "qmfc2 $vf1x,$vi1x"
  exit 3
qmtc2 $1,($1),x
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,($1),x"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,($1),x"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,($1),x"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $1,($1),x"
  exit 3
qmtc2 $1,4($1),
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,4($1),"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,4($1),"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,4($1),"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $1,4($1),"
  exit 3
qmtc2 $1,$at,$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,$at,$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,$at,$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,$at,$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,$at,$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $1,$at,$1"
  exit 3
qmtc2 $1,1+$1,$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,1+$1,$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,1+$1,$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,1+$1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $1,1+$1,$1"
  exit 3
qmtc2 $1,4($2),$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,4($2),$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,4($2),$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,4($2),$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $1,4($2),$1"
  exit 3
qmtc2 $1,$f1,x
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,$f1,x"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,$f1,x"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $1,$f1,x"
  exit 3
qmtc2 $1,$vi1x,x
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,$vi1x,x"
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $1,$vi1x,x"
  exit 3
.set noat;qmtc2 $1,$vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "qmtc2 $1,$vi1x"
  exit 3
qmtc2 $1 y,$vf1x
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1 y,$vf1x"
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $1 y,$vf1x"
  exit 3
qmtc2 $1,
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1,"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $1,"
  exit 3
qmtc2 $1, y
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1, y"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1, y"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $1, y"
  exit 3
qmtc2 $2,($1) y
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $2,($1) y"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $2,($1) y"
  exit 3
qmtc2 $2,4($1),$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $2,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $2,4($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $2,4($1),$1"
  exit 3
qmtc2 $2,1,x
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $2,1,x"
  exit 3
qmtc2 $2,$vi1,
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $2,$vi1,"
  exit 3
qmtc2 $2,$at
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $2,$at"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $2,$at"
  exit 3
qmtc2 $2,$at,
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $2,$at,"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $2,$at,"
  exit 3
qmtc2 $2,1+$1
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $2,1+$1"
  exit 3
qmtc2 $2,4($2) y
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $2,4($2) y"
  exit 3
qmtc2 ($1) y,$2
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1) y,$2"
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 ($1) y,$2"
  exit 3
qmtc2 ($1),($1),x
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),($1),x"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),($1),x"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),($1),x"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 ($1),($1),x"
  exit 3
qmtc2 ($1),1,
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),1,"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),1,"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 ($1),1,"
  exit 3
qmtc2 ($1),x
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),x"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),x"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 ($1),x"
  exit 3
.set noat;qmtc2 ($1),x
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 ($1),x"
  exit 3
qmtc2 ($1),$vf1,
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),$vf1,"
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 ($1),$vf1,"
  exit 3
qmtc2 ($1) y,$vf1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1) y,$vf1"
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 ($1) y,$vf1"
  exit 3
qmtc2 ($1),$at y
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),$at y"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),$at y"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),$at y"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 ($1),$at y"
  exit 3
qmtc2 ($1),$vf1x y
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),$vf1x y"
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 ($1),$vf1x y"
  exit 3
qmtc2 ($1) y,$vf1x
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1) y,$vf1x"
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 ($1) y,$vf1x"
  exit 3
qmtc2 ($1),,
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),,"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),,"
  msg p.s(2) : Error : Syntax error in expression, "qmtc2 ($1),,"
  exit 3
qmtc2 ($1) y,
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1) y,"
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 ($1) y,"
  exit 3
qmtc2 4($1),$2,
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),$2,"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),$2,"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 4($1),$2,"
  exit 3
qmtc2 4($1) y,($1)
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1) y,($1)"
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 4($1) y,($1)"
  exit 3
qmtc2 4($1),4($1),
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),4($1),"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),4($1),"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),4($1),"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 4($1),4($1),"
  exit 3
qmtc2 4($1),1 y
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),1 y"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),1 y"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 4($1),1 y"
  exit 3
qmtc2 4($1),x y
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),x y"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),x y"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 4($1),x y"
  exit 3
qmtc2 4($1),$vi1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),$vi1"
  exit 0
  object 420
qmtc2 4($1),1+$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),1+$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),1+$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 4($1),1+$1"
  exit 3
qmtc2 4($1),4($2)
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),4($2)"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($1),4($2)"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 4($1),4($2)"
  exit 3
qmtc2 1,$1,$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 1,$1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 1,$1,$1"
  exit 3
qmtc2 1,$1,
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 1,$1,"
  exit 3
qmtc2 1 y,4($1)
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 1 y,4($1)"
  exit 3
qmtc2 1 y,$vf1
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 1 y,$vf1"
  exit 3
qmtc2 1,$vf1x,x
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 1,$vf1x,x"
  exit 3
qmtc2 1,$vf1x,
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 1,$vf1x,"
  exit 3
qmtc2 x,$1
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 x,$1"
  exit 3
qmtc2 x,$1,x
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 x,$1,x"
  exit 3
qmtc2 x,($1)
  msg p.s(2) : Warning : Use of AT register, "qmtc2 x,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 x,($1)"
  exit 3
qmtc2 x,($1) y
  msg p.s(2) : Warning : Use of AT register, "qmtc2 x,($1) y"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 x,($1) y"
  exit 3
qmtc2 x,4($1) y
  msg p.s(2) : Warning : Use of AT register, "qmtc2 x,4($1) y"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 x,4($1) y"
  exit 3
qmtc2 x,x
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 x,x"
  exit 3
qmtc2 x,x,x
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 x,x,x"
  exit 3
qmtc2 x,$vi1,$1
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 x,$vi1,$1"
  exit 3
.set noat;qmtc2 x,1+$1
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 x,1+$1"
  exit 3
qmtc2 x,4($2)
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 x,4($2)"
  exit 3
qmtc2 x,4($2),x
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 x,4($2),x"
  exit 3
qmtc2 x,4($2) y
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 x,4($2) y"
  exit 3
qmtc2 x,$f1
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 x,$f1"
  exit 3
qmtc2 x,$vf1x,x
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 x,$vf1x,x"
  exit 3
qmtc2 $vi1,$1,x
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vi1,$1,x"
  exit 3
qmtc2 $vi1,$1,
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $vi1,$1,"
  exit 3
qmtc2 $vi1,$2,
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $vi1,$2,"
  exit 3
qmtc2 $vi1,($1),
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vi1,($1),"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $vi1,($1),"
  exit 3
qmtc2 $vi1,4($1)
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vi1,4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vi1,4($1)"
  exit 3
qmtc2 $vi1,4($1),x
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vi1,4($1),x"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vi1,4($1),x"
  exit 3
qmtc2 $vi1,x,x
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vi1,x,x"
  exit 3
qmtc2 $vi1,x,
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $vi1,x,"
  exit 3
qmtc2 $vi1,$vf1,$1
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $vi1,$vf1,$1"
  exit 3
qmtc2 $vi1,$at,$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vi1,$at,$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vi1,$at,$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vi1,$at,$1"
  exit 3
qmtc2 $vi1 y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $vi1 y,1+$1"
  exit 3
qmtc2 $vi1,4($2)
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vi1,4($2)"
  exit 3
qmtc2 $vi1,$f1
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vi1,$f1"
  exit 3
.set noat;qmtc2 $vi1,$f1
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $vi1,$f1"
  exit 3
qmtc2 $vi1 y,$vi1x
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $vi1 y,$vi1x"
  exit 3
qmtc2 $vi1,$vf1x,x
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $vi1,$vf1x,x"
  exit 3
qmtc2 $vf1,$1
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1,$1"
  exit 3
qmtc2 $vf1 y,$1
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $vf1 y,$1"
  exit 3
.set noat;qmtc2 $vf1,4($1)
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $vf1,4($1)"
  exit 3
qmtc2 $vf1,x,$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vf1,x,$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1,x,$1"
  exit 3
qmtc2 $vf1,x,
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $vf1,x,"
  exit 3
qmtc2 $vf1,$vi1,$1
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $vf1,$vi1,$1"
  exit 3
qmtc2 $vf1,$vf1
  exit 0
  object 440
.set noat;qmtc2 $vf1,$at
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $vf1,$at"
  exit 3
qmtc2 $vf1 y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $vf1 y,1+$1"
  exit 3
qmtc2 $vf1,4($2),$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vf1,4($2),$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1,4($2),$1"
  exit 3
qmtc2 $vf1,4($2),x
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1,4($2),x"
  exit 3
qmtc2 $vf1 y,4($2)
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $vf1 y,4($2)"
  exit 3
qmtc2 $vf1,$vi1x y
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $vf1,$vi1x y"
  exit 3
qmtc2 $vf1,$vf1x
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $vf1,$vf1x"
  exit 3
qmtc2 $vf1 y,
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $vf1 y,"
  exit 3
qmtc2 $at,$2,
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,$2,"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,$2,"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $at,$2,"
  exit 3
.set noat;qmtc2 $at,$2
  exit 0
  object 420
.set noat;qmtc2 $at,($1)
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $at,($1)"
  exit 3
qmtc2 $at,4($1),$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,4($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $at,4($1),$1"
  exit 3
qmtc2 $at,1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $at,1"
  exit 3
qmtc2 $at,1,$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,1,$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,1,$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $at,1,$1"
  exit 3
qmtc2 $at,$at,x
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,$at,x"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,$at,x"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,$at,x"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $at,$at,x"
  exit 3
qmtc2 $at,1+$1,x
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,1+$1,x"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,1+$1,x"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $at,1+$1,x"
  exit 3
qmtc2 $at y,4($2)
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at y,4($2)"
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $at y,4($2)"
  exit 3
.set noat;qmtc2 $at,4($2)
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $at,4($2)"
  exit 3
qmtc2 $at,$f1,$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,$f1,$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,$f1,$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,$f1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $at,$f1,$1"
  exit 3
qmtc2 $at y,$f1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at y,$f1"
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $at y,$f1"
  exit 3
qmtc2 $at,$vi1x,
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at,$vi1x,"
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $at,$vi1x,"
  exit 3
qmtc2 $at y,$vf1x
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $at y,$vf1x"
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $at y,$vf1x"
  exit 3
.set noat;qmtc2 $at,$vf1x
  msg p.s(3) : Error : Unexpected text at end of line, "qmtc2 $at,$vf1x"
  exit 3
.set noat;qmtc2 1+$1,4($1)
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 1+$1,4($1)"
  exit 3
qmtc2 1+$1,$at
  msg p.s(2) : Warning : Use of AT register, "qmtc2 1+$1,$at"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 1+$1,$at"
  exit 3
.set noat;qmtc2 1+$1,$vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "qmtc2 1+$1,$vi1x"
  exit 3
qmtc2 1+$1,$vf1x,x
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 1+$1,$vf1x,x"
  exit 3
qmtc2 1+$1,$vf1x,
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 1+$1,$vf1x,"
  exit 3
qmtc2 1+$1,$vf1x y
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 1+$1,$vf1x y"
  exit 3
qmtc2 1+$1 y,$vf1x
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 1+$1 y,$vf1x"
  exit 3
.set noat;qmtc2 1+$1,$vf1x
  msg p.s(3) : Error : Unexpected text at end of line, "qmtc2 1+$1,$vf1x"
  exit 3
qmtc2 4($2),1 y
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 4($2),1 y"
  exit 3
qmtc2 4($2),x
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 4($2),x"
  exit 3
qmtc2 4($2) y,$vf1
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 4($2) y,$vf1"
  exit 3
qmtc2 4($2),$at,
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($2),$at,"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 4($2),$at,"
  exit 3
.set noat;qmtc2 4($2),1+$1
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 4($2),1+$1"
  exit 3
qmtc2 4($2),$f1,$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 4($2),$f1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 4($2),$f1,$1"
  exit 3
qmtc2 4($2),,$1
  msg p.s(2) : Error : Syntax error in expression, "qmtc2 4($2),,$1"
  exit 3
qmtc2 $f1,$1
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $f1,$1"
  exit 3
.set noat;qmtc2 $f1,$1
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $f1,$1"
  exit 3
.set noat;qmtc2 $f1,$2
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $f1,$2"
  exit 3
qmtc2 $f1,4($1),$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $f1,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $f1,4($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $f1,4($1),$1"
  exit 3
qmtc2 $f1 y,1
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $f1 y,1"
  exit 3
qmtc2 $f1,$vi1
  exit 0
  object 420
qmtc2 $f1 y,$vf1
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $f1 y,$vf1"
  exit 3
qmtc2 $f1,$at
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $f1,$at"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $f1,$at"
  exit 3
qmtc2 $f1,4($2),
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $f1,4($2),"
  exit 3
.set noat;qmtc2 $f1,4($2)
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $f1,4($2)"
  exit 3
qmtc2 $f1 y,$vi1x
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $f1 y,$vi1x"
  exit 3
qmtc2 $f1 y,
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $f1 y,"
  exit 3
qmtc2 $vi1x,$2
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vi1x,$2"
  exit 3
.set noat;qmtc2 $vi1x,$2
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $vi1x,$2"
  exit 3
qmtc2 $vi1x,($1) y
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vi1x,($1) y"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vi1x,($1) y"
  exit 3
qmtc2 $vi1x,4($1),
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vi1x,4($1),"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $vi1x,4($1),"
  exit 3
.set noat;qmtc2 $vi1x,$at
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $vi1x,$at"
  exit 3
qmtc2 $vi1x,1+$1 y
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vi1x,1+$1 y"
  exit 3
qmtc2 $vi1x,$f1,
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $vi1x,$f1,"
  exit 3
.set noat;qmtc2 $vi1x,$f1
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $vi1x,$f1"
  exit 3
qmtc2 $vi1x,$vi1x,$1
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $vi1x,$vi1x,$1"
  exit 3
qmtc2 $vi1x,$vf1x,x
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $vi1x,$vf1x,x"
  exit 3
qmtc2 $vi1x,
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $vi1x,"
  exit 3
qmtc2 $vf1x y,$1
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $vf1x y,$1"
  exit 3
.set noat;qmtc2 $vf1x,$1
  msg p.s(3) : Error : Illegal addressing mode, "qmtc2 $vf1x,$1"
  exit 3
qmtc2 $vf1x,$2,$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vf1x,$2,$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1x,$2,$1"
  exit 3
qmtc2 $vf1x,4($1),$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vf1x,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vf1x,4($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1x,4($1),$1"
  exit 3
qmtc2 $vf1x,4($1),
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vf1x,4($1),"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmtc2 $vf1x,4($1),"
  exit 3
qmtc2 $vf1x,4($1) y
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vf1x,4($1) y"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1x,4($1) y"
  exit 3
qmtc2 $vf1x,x
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1x,x"
  exit 3
qmtc2 $vf1x,x,$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vf1x,x,$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1x,x,$1"
  exit 3
qmtc2 $vf1x,$vi1,
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $vf1x,$vi1,"
  exit 3
qmtc2 $vf1x,$vf1,x
  msg p.s(2) : Error : Unexpected text at end of line, "qmtc2 $vf1x,$vf1,x"
  exit 3
qmtc2 $vf1x,$at,$1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vf1x,$at,$1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $vf1x,$at,$1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1x,$at,$1"
  exit 3
qmtc2 $vf1x y,$at
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $vf1x y,$at"
  exit 3
qmtc2 $vf1x,1+$1
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1x,1+$1"
  exit 3
qmtc2 $vf1x y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $vf1x y,1+$1"
  exit 3
qmtc2 $vf1x,4($2) y
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 $vf1x,4($2) y"
  exit 3
qmtc2 $vf1x y,$f1
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $vf1x y,$f1"
  exit 3
qmfc2.i $1,4($1)
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i $2,$vf1
  exit 0
  object 420
qmfc2.i ($1),$f1
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i 4($1),$2
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i 4($1),$vf1
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  exit 0
  object 420
qmfc2.i 4($1),
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Error : Unexpected end of line in expression, "qmfc2.i"
  exit 3
qmfc2.i 1,$2
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i 1,4($1)
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i 1,$vf1
  exit 0
  object 420
qmfc2.i 1,
  msg p.s(2) : Error : Unexpected end of line in expression, "qmfc2.i"
  exit 3
qmfc2.i x,$2
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i x,$vf1
  exit 0
  object 436
qmfc2.i $vi1,$2
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i $vi1,($1)
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i $vi1,1
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i $vi1,$vi1
  exit 0
  object 440
qmfc2.i $vi1,4($2)
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i $vi1,$vf1x
  msg p.s(2) : Error : Unexpected text at end of line, "qmfc2.i"
  exit 3
qmfc2.i $vf1,4($2)
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i $at,$vf1x
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Error : Unexpected text at end of line, "qmfc2.i"
  exit 3
qmfc2.i 1+$1,$vi1
  exit 0
  object 420
qmfc2.i 1+$1,1+$1
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i 4($2),($1)
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i 4($2),$vf1
  exit 0
  object 420
qmfc2.i 4($2),$at
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i 4($2),4($2)
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i $f1,($1)
  msg p.s(2) : Warning : Use of AT register, "qmfc2.i"
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i $f1,$vi1
  exit 0
  object 420
qmfc2.i $f1,$vf1
  exit 0
  object 420
qmfc2.i $f1,1+$1
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i $f1,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line, "qmfc2.i"
  exit 3
qmfc2.i $vi1x,$1
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i $vi1x,1
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
qmfc2.i $vf1x,$2
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2.i"
  exit 3
cfc2.ni $1,1
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2.ni"
  exit 3
cfc2.ni $1,$vi1
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  exit 0
  object 420
cfc2.ni ($1),4($1)
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2.ni"
  exit 3
cfc2.ni 4($1),x
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2.ni"
  exit 3
cfc2.ni 1,x
  msg p.s(2) : Error : Illegal addressing mode, "cfc2.ni"
  exit 3
cfc2.ni 1,$vi1
  exit 0
  object 420
cfc2.ni 1,$vf1
  msg p.s(2) : Error : Illegal addressing mode, "cfc2.ni"
  exit 3
cfc2.ni x,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2.ni"
  exit 3
cfc2.ni x,
  msg p.s(2) : Error : Unexpected end of line in expression, "cfc2.ni"
  exit 3
cfc2.ni $vi1,$at
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2.ni"
  exit 3
cfc2.ni $vf1,$1
  msg p.s(2) : Error : Illegal addressing mode, "cfc2.ni"
  exit 3
cfc2.ni $at,1
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2.ni"
  exit 3
cfc2.ni $at,$at
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Warning : Use of AT register, "cfc2.ni"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2.ni"
  exit 3
cfc2.ni 1+$1,$1
  msg p.s(2) : Error : Illegal addressing mode, "cfc2.ni"
  exit 3
lqc2 $1,4($1),$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $1,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $1,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $1,4($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $1,4($1),$1"
  exit 3
lqc2 $1,x
  msg p.s(2) : Warning : Use of AT register, "lqc2 $1,x"
  exit 0
  object 504
.set nomacro;lqc2 $1,x
  msg p.s(3) : Warning : Use of AT register, "lqc2 $1,x"
  exit 0
  object 492
.set nomacro;lqc2 $1,0
  msg p.s(3) : Warning : Use of AT register, "lqc2 $1,0"
  exit 0
  object 420
lqc2 $1,
  msg p.s(2) : Warning : Use of AT register, "lqc2 $1,"
  msg p.s(2) : Error : Unexpected end of line in expression, "lqc2 $1,"
  exit 3
.set nomacro;lqc2 $1,
  msg p.s(3) : Warning : Use of AT register, "lqc2 $1,"
  msg p.s(3) : Error : Unexpected end of line in expression, "lqc2 $1,"
  exit 3
lqc2 $1,4($1) y
  msg p.s(2) : Warning : Use of AT register, "lqc2 $1,4($1) y"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $1,4($1) y"
  msg p.s(2) : Error : Unexpected text at end of line, "lqc2 $1,4($1) y"
  exit 3
lqc2 $2,$1,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $2,$1,$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $2,$1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $2,$1,$1"
  exit 3
lqc2 $2,4($1),$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $2,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $2,4($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $2,4($1),$1"
  exit 3
.set nomacro;lqc2 $2,x
  exit 0
  object 492
.set nomacro;lqc2 $2,x($1)
  msg p.s(3) : Warning : Use of AT register, "lqc2 $2,x($1)"
  exit 0
  object 492
.set nomacro;lqc2 $2,4($1) y
  msg p.s(3) : Warning : Use of AT register, "lqc2 $2,4($1) y"
  msg p.s(3) : Error : Unexpected text at end of line, "lqc2 $2,4($1) y"
  exit 3
lqc2 $2,4($1) y,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $2,4($1) y,$1"
  msg p.s(2) : Error : Unexpected text at end of line, "lqc2 $2,4($1) y,$1"
  exit 3
lqc2 $2,$vi1,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $2,$vi1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $2,$vi1,$1"
  exit 3
lqc2 ($1),4($1),$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 ($1),4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 ($1),4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 ($1),4($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 ($1),4($1),$1"
  exit 3
.set nomacro;lqc2 ($1),x($1)
  msg p.s(3) : Warning : Use of AT register, "lqc2 ($1),x($1)"
  msg p.s(3) : Warning : Use of AT register, "lqc2 ($1),x($1)"
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 ($1),x($1)"
  exit 3
.set nomacro;lqc2 ($1),$vf2
  msg p.s(3) : Warning : Use of AT register, "lqc2 ($1),$vf2"
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 ($1),$vf2"
  exit 3
lqc2 ($1),0
  msg p.s(2) : Warning : Use of AT register, "lqc2 ($1),0"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 ($1),0"
  exit 3
lqc2 ($1),
  msg p.s(2) : Warning : Use of AT register, "lqc2 ($1),"
  msg p.s(2) : Error : Unexpected end of line in expression, "lqc2 ($1),"
  exit 3
lqc2 ($1),x y,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 ($1),x y,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 ($1),x y,$1"
  exit 3
lqc2 ($1),$vi1
  msg p.s(2) : Warning : Use of AT register, "lqc2 ($1),$vi1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 ($1),$vi1"
  exit 3
lqc2 0,x,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 0,x,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 0,x,$1"
  exit 3
lqc2 0,x($1)
  msg p.s(2) : Warning : Use of AT register, "lqc2 0,x($1)"
  exit 0
  object 508
lqc2 0,0
  exit 0
  object 420
lqc2 0,0,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 0,0,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 0,0,$1"
  exit 3
.set nomacro;lqc2 0,4($1) y
  msg p.s(3) : Warning : Use of AT register, "lqc2 0,4($1) y"
  msg p.s(3) : Error : Unexpected text at end of line, "lqc2 0,4($1) y"
  exit 3
lqc2 0,x y
  msg p.s(2) : Error : Unexpected text at end of line, "lqc2 0,x y"
  exit 3
lqc2 0,x y,$1
  msg p.s(2) : Error : Unexpected text at end of line, "lqc2 0,x y,$1"
  exit 3
lqc2 x,($1),$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 x,($1),$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 x,($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 x,($1),$1"
  exit 3
.set nomacro;lqc2 x,x
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 x,x"
  exit 3
lqc2 x,x($1)
  msg p.s(2) : Warning : Use of AT register, "lqc2 x,x($1)"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 x,x($1)"
  exit 3
.set nomacro;lqc2 x,$vf2
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 x,$vf2"
  exit 3
lqc2 x,$vf2,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 x,$vf2,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 x,$vf2,$1"
  exit 3
lqc2 x,
  msg p.s(2) : Error : Unexpected end of line in expression, "lqc2 x,"
  exit 3
lqc2 x,$vi1
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 x,$vi1"
  exit 3
lqc2 $vi1,4($1)
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1,4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $vi1,4($1)"
  exit 3
lqc2 $vi1,4($1),$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1,4($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $vi1,4($1),$1"
  exit 3
.set nomacro;lqc2 $vi1,$vf2
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 $vi1,$vf2"
  exit 3
lqc2 $vi1,4($1) y
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1,4($1) y"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $vi1,4($1) y"
  exit 3
.set nomacro;lqc2 $vi1,x y
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 $vi1,x y"
  exit 3
lqc2 $vi1,$vi1,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1,$vi1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $vi1,$vi1,$1"
  exit 3
lqc2 $vf1,x,$1
  msg p.s(2) : Error : Unexpected text at end of line, "lqc2 $vf1,x,$1"
  exit 3
.set nomacro;lqc2 $vf1,x($1)
  msg p.s(3) : Warning : Use of AT register, "lqc2 $vf1,x($1)"
  exit 0
  object 492
lqc2 $vf1,x($1),$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vf1,x($1),$1"
  msg p.s(2) : Error : Unexpected text at end of line, "lqc2 $vf1,x($1),$1"
  exit 3
lqc2 $vf1,$vf2,$1
  msg p.s(2) : Error : Unexpected text at end of line, "lqc2 $vf1,$vf2,$1"
  exit 3
lqc2 $vf1,x y
  msg p.s(2) : Error : Unexpected text at end of line, "lqc2 $vf1,x y"
  exit 3
lqc2 $vf1,$vi1
  exit 0
  object 508
lqc2 $at,$1,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $at,$1,$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $at,$1,$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $at,$1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $at,$1,$1"
  exit 3
.set nomacro;lqc2 $at,x($1)
  msg p.s(3) : Warning : Use of AT register, "lqc2 $at,x($1)"
  msg p.s(3) : Warning : Use of AT register, "lqc2 $at,x($1)"
  exit 0
  object 492
lqc2 $at,0,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $at,0,$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $at,0,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $at,0,$1"
  exit 3
lqc2 $at,4($1) y,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $at,4($1) y,$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $at,4($1) y,$1"
  msg p.s(2) : Error : Unexpected text at end of line, "lqc2 $at,4($1) y,$1"
  exit 3
.set nomacro;lqc2 $at,$vi1
  msg p.s(3) : Warning : Use of AT register, "lqc2 $at,$vi1"
  exit 0
  object 496
lqc2 $vf1x,$1,$1
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf1x,$1,$1"
  exit 3
.set nomacro;lqc2 $vf1x,0
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 $vf1x,0"
  exit 3
.set nomacro;lqc2 $vf1x,
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 $vf1x,"
  exit 3
.set nomacro;lqc2 $vf1x,4($1) y
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 $vf1x,4($1) y"
  exit 3
.set nomacro;lqc2 $vf1x,x y
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 $vf1x,x y"
  exit 3
lqc2 $vf1x,x y,$1
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf1x,x y,$1"
  exit 3
lqc2 $vi1x,$1,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1x,$1,$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1x,$1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $vi1x,$1,$1"
  exit 3
lqc2 $vi1x,4($1),$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1x,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1x,4($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $vi1x,4($1),$1"
  exit 3
lqc2 $vi1x,x
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $vi1x,x"
  exit 3
lqc2 $vi1x,x,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1x,x,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $vi1x,x,$1"
  exit 3
lqc2 $vi1x,x($1)
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1x,x($1)"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $vi1x,x($1)"
  exit 3
lqc2 $vi1x,$vf2,$1
  msg p.s(2) : Warning : Use of AT register, "lqc2 $vi1x,$vf2,$1"
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $vi1x,$vf2,$1"
  exit 3
.set nomacro;lqc2 $vi1x,
  msg p.s(3) : Error : Unexpected end of line in expression, "lqc2 $vi1x,"
  exit 3
.set nomacro;lqc2 $vi1x,4($1) y
  msg p.s(3) : Warning : Use of AT register, "lqc2 $vi1x,4($1) y"
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 $vi1x,4($1) y"
  exit 3
.set nomacro;lqc2 $vi1x,x y
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 $vi1x,x y"
  exit 3
lqc2 $vf1 x,($1)
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf1 x,($1)"
  exit 3
.set nomacro;lqc2 $vf1 x,($1)
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 $vf1 x,($1)"
  exit 3
.set nomacro;lqc2 $vf1 x,x($1)
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 $vf1 x,x($1)"
  exit 3
lqc2 $vf1 x,4($1) y
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf1 x,4($1) y"
  exit 3
.set nomacro;lqc2 $vf1 x,$vi1
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 $vf1 x,$vi1"
  exit 3
lqc2 $vf01x,$1
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf01x,$1"
  exit 3
.set nomacro;lqc2 $vf01x,$1
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 $vf01x,$1"
  exit 3
lqc2 $vf01x,($1)
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf01x,($1)"
  exit 3
.set nomacro;lqc2 $vf01x,($1)
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 $vf01x,($1)"
  exit 3
lqc2 $vf01x,x
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf01x,x"
  exit 3
lqc2 $vf01x,x($1)
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf01x,x($1)"
  exit 3
lqc2 $vf01x,$vf2,$1
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf01x,$vf2,$1"
  exit 3
lqc2 $vf01x,0
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf01x,0"
  exit 3
.set nomacro;lqc2 $vf01x,4($1) y
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 $vf01x,4($1) y"
  exit 3
lqc2 $vf01x,4($1) y,$1
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf01x,4($1) y,$1"
  exit 3
lqc2 $vf01x,$vi1
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 $vf01x,$vi1"
  exit 3
.set nomacro;lqc2 1+$1,4($1)
  msg p.s(3) : Warning : Use of AT register, "lqc2 1+$1,4($1)"
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 1+$1,4($1)"
  exit 3
.set nomacro;lqc2 1+$1,x($1)
  msg p.s(3) : Warning : Use of AT register, "lqc2 1+$1,x($1)"
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 1+$1,x($1)"
  exit 3
.set nomacro;lqc2 1+$1,$vf2
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 1+$1,$vf2"
  exit 3
lqc2 1+$1,
  msg p.s(2) : Error : Unexpected end of line in expression, "lqc2 1+$1,"
  exit 3
.set nomacro;lqc2 1+$1,x y
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 1+$1,x y"
  exit 3
.set nomacro;sqc2 $1,x($1)
  msg p.s(3) : Warning : Use of AT register, "sqc2 $1,x($1)"
  msg p.s(3) : Warning : Use of AT register, "sqc2 $1,x($1)"
  exit 0
  object 492
sqc2 $1,$vf2
  msg p.s(2) : Warning : Use of AT register, "sqc2 $1,$vf2"
  exit 0
  object 508
sqc2 $1,$vf2,$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 $1,$vf2,$1"
  msg p.s(2) : Warning : Use of AT register, "sqc2 $1,$vf2,$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $1,$vf2,$1"
  exit 3
.set nomacro;sqc2 $1,4($1) y
  msg p.s(3) : Warning : Use of AT register, "sqc2 $1,4($1) y"
  msg p.s(3) : Warning : Use of AT register, "sqc2 $1,4($1) y"
  msg p.s(3) : Error : Unexpected text at end of line, "sqc2 $1,4($1) y"
  exit 3
.set nomacro;sqc2 $2,$1
  msg p.s(3) : Warning : Use of AT register, "sqc2 $2,$1"
  msg p.s(3) : Error : Illegal addressing mode, "sqc2 $2,$1"
  exit 3
sqc2 $2,($1)
  msg p.s(2) : Warning : Use of AT register, "sqc2 $2,($1)"
  exit 0
  object 420
.set nomacro;sqc2 $2,($1)
  msg p.s(3) : Warning : Use of AT register, "sqc2 $2,($1)"
  exit 0
  object 420
.set nomacro;sqc2 $2,4($1)
  msg p.s(3) : Warning : Use of AT register, "sqc2 $2,4($1)"
  exit 0
  object 420
sqc2 ($1),4($1)
  msg p.s(2) : Warning : Use of AT register, "sqc2 ($1),4($1)"
  msg p.s(2) : Warning : Use of AT register, "sqc2 ($1),4($1)"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 ($1),4($1)"
  exit 3
.set nomacro;sqc2 ($1),4($1)
  msg p.s(3) : Warning : Use of AT register, "sqc2 ($1),4($1)"
  msg p.s(3) : Warning : Use of AT register, "sqc2 ($1),4($1)"
  msg p.s(3) : Error : Illegal addressing mode, "sqc2 ($1),4($1)"
  exit 3
.set nomacro;sqc2 ($1),x
  msg p.s(3) : Warning : Use of AT register, "sqc2 ($1),x"
  msg p.s(3) : Error : Illegal addressing mode, "sqc2 ($1),x"
  exit 3
sqc2 ($1),0,$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 ($1),0,$1"
  msg p.s(2) : Warning : Use of AT register, "sqc2 ($1),0,$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 ($1),0,$1"
  exit 3
sqc2 ($1),
  msg p.s(2) : Warning : Use of AT register, "sqc2 ($1),"
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 ($1),"
  exit 3
sqc2 ($1),x y,$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 ($1),x y,$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 ($1),x y,$1"
  exit 3
sqc2 ($1),$vi1,$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 ($1),$vi1,$1"
  msg p.s(2) : Warning : Use of AT register, "sqc2 ($1),$vi1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 ($1),$vi1,$1"
  exit 3
.set nomacro;sqc2 0,($1)
  msg p.s(3) : Warning : Use of AT register, "sqc2 0,($1)"
  exit 0
  object 420
sqc2 0,4($1)
  msg p.s(2) : Warning : Use of AT register, "sqc2 0,4($1)"
  exit 0
  object 420
sqc2 0,4($1),$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 0,4($1),$1"
  msg p.s(2) : Warning : Use of AT register, "sqc2 0,4($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 0,4($1),$1"
  exit 3
sqc2 0,x($1)
  msg p.s(2) : Warning : Use of AT register, "sqc2 0,x($1)"
  exit 0
  object 508
.set nomacro;sqc2 0,x($1)
  msg p.s(3) : Warning : Use of AT register, "sqc2 0,x($1)"
  exit 0
  object 492
sqc2 0,x($1),$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 0,x($1),$1"
  msg p.s(2) : Warning : Use of AT register, "sqc2 0,x($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 0,x($1),$1"
  exit 3
sqc2 0,$vf2
  exit 0
  object 508
sqc2 0,$vf2,$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 0,$vf2,$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 0,$vf2,$1"
  exit 3
sqc2 0,0
  exit 0
  object 420
sqc2 0,,$1
  msg p.s(2) : Error : Syntax error in expression, "sqc2 0,,$1"
  exit 3
sqc2 0,x y,$1
  msg p.s(2) : Error : Unexpected text at end of line, "sqc2 0,x y,$1"
  exit 3
sqc2 0,$vi1
  exit 0
  object 508
.set nomacro;sqc2 0,$vi1
  exit 0
  object 496
sqc2 x,$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 x,$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x,$1"
  exit 3
.set nomacro;sqc2 x,$1
  msg p.s(3) : Warning : Use of AT register, "sqc2 x,$1"
  msg p.s(3) : Error : Illegal addressing mode, "sqc2 x,$1"
  exit 3
sqc2 x,($1)
  msg p.s(2) : Warning : Use of AT register, "sqc2 x,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x,($1)"
  exit 3
.set nomacro;sqc2 x,4($1)
  msg p.s(3) : Warning : Use of AT register, "sqc2 x,4($1)"
  msg p.s(3) : Error : Illegal addressing mode, "sqc2 x,4($1)"
  exit 3
sqc2 x,x,$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 x,x,$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x,x,$1"
  exit 3
sqc2 x,x($1),$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 x,x($1),$1"
  msg p.s(2) : Warning : Use of AT register, "sqc2 x,x($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x,x($1),$1"
  exit 3
sqc2 x,0
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x,0"
  exit 3
sqc2 x,0,$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 x,0,$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 x,0,$1"
  exit 3
sqc2 x,
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 x,"
  exit 3
sqc2 $vi1,
  msg p.s(2) : Error : Unexpected end of line in expression, "sqc2 $vi1,"
  exit 3
sqc2 $vi1,,$1
  msg p.s(2) : Error : Syntax error in expression, "sqc2 $vi1,,$1"
  exit 3
sqc2 $vf1,$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 $vf1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $vf1,$1"
  exit 3
sqc2 $vf1,($1),$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 $vf1,($1),$1"
  msg p.s(2) : Error : Unexpected text at end of line, "sqc2 $vf1,($1),$1"
  exit 3
sqc2 $vf1,x
  exit 0
  object 504
.set nomacro;sqc2 $vf1,x
  exit 0
  object 492
sqc2 $vf1,x,$1
  msg p.s(2) : Error : Unexpected text at end of line, "sqc2 $vf1,x,$1"
  exit 3
sqc2 $vf1,$vi1,$1
  msg p.s(2) : Error : Unexpected text at end of line, "sqc2 $vf1,$vi1,$1"
  exit 3
sqc2 $at,($1),$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 $at,($1),$1"
  msg p.s(2) : Warning : Use of AT register, "sqc2 $at,($1),$1"
  msg p.s(2) : Warning : Use of AT register, "sqc2 $at,($1),$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $at,($1),$1"
  exit 3
sqc2 $at,x
  msg p.s(2) : Warning : Use of AT register, "sqc2 $at,x"
  exit 0
  object 504
.set nomacro;sqc2 $at,$vf2
  msg p.s(3) : Warning : Use of AT register, "sqc2 $at,$vf2"
  exit 0
  object 496
sqc2 $at,$vf2,$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 $at,$vf2,$1"
  msg p.s(2) : Warning : Use of AT register, "sqc2 $at,$vf2,$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 $at,$vf2,$1"
  exit 3
sqc2 $vf1x,$1
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 $vf1x,$1"
  exit 3
.set nomacro;sqc2 $vf1x,$1
  msg p.s(3) : Error : Missing / misplaced comma, "sqc2 $vf1x,$1"
  exit 3
sqc2 $vf1x,$1,$1
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 $vf1x,$1,$1"
  exit 3
.set nomacro;sqc2 $vf1x,$vf2
  msg p.s(3) : Error : Missing / misplaced comma, "sqc2 $vf1x,$vf2"
  exit 3
sqc2 $vf1x,4($1) y
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 $vf1x,4($1) y"
  exit 3
.set nomacro;sqc2 $vi1x,4($1) y
  msg p.s(3) : Warning : Use of AT register, "sqc2 $vi1x,4($1) y"
  msg p.s(3) : Error : Illegal addressing mode, "sqc2 $vi1x,4($1) y"
  exit 3
sqc2 $vf1 x,($1),$1
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 $vf1 x,($1),$1"
  exit 3
.set nomacro;sqc2 $vf1 x,x
  msg p.s(3) : Error : Missing / misplaced comma, "sqc2 $vf1 x,x"
  exit 3
.set nomacro;sqc2 $vf1 x,$vf2
  msg p.s(3) : Error : Missing / misplaced comma, "sqc2 $vf1 x,$vf2"
  exit 3
sqc2 $vf1 x,4($1) y
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 $vf1 x,4($1) y"
  exit 3
.set nomacro;sqc2 $vf1 x,4($1) y
  msg p.s(3) : Error : Missing / misplaced comma, "sqc2 $vf1 x,4($1) y"
  exit 3
.set nomacro;sqc2 $vf1 x,$vi1
  msg p.s(3) : Error : Missing / misplaced comma, "sqc2 $vf1 x,$vi1"
  exit 3
sqc2 $vf1 x,$vi1,$1
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 $vf1 x,$vi1,$1"
  exit 3
sqc2 $vf01x,($1),$1
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 $vf01x,($1),$1"
  exit 3
sqc2 $vf01x,x($1)
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 $vf01x,x($1)"
  exit 3
.set nomacro;sqc2 $vf01x,x($1)
  msg p.s(3) : Error : Missing / misplaced comma, "sqc2 $vf01x,x($1)"
  exit 3
sqc2 $vf01x,0
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 $vf01x,0"
  exit 3
sqc2 $vf01x,4($1) y,$1
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 $vf01x,4($1) y,$1"
  exit 3
sqc2 $vf01x,x y,$1
  msg p.s(2) : Error : Missing / misplaced comma, "sqc2 $vf01x,x y,$1"
  exit 3
sqc2 1+$1,$1
  msg p.s(2) : Warning : Use of AT register, "sqc2 1+$1,$1"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 1+$1,$1"
  exit 3
sqc2 1+$1,x($1)
  msg p.s(2) : Warning : Use of AT register, "sqc2 1+$1,x($1)"
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 1+$1,x($1)"
  exit 3
sqc2 1+$1,,$1
  msg p.s(2) : Error : Syntax error in expression, "sqc2 1+$1,,$1"
  exit 3
sqc2 1+$1,x y,$1
  msg p.s(2) : Error : Illegal addressing mode, "sqc2 1+$1,x y,$1"
  exit 3
cfc2 $1,$3
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,$3"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,$3"
  exit 0
  object 420
cfc2 ($1),$3
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$3"
  msg p.s(2) : Warning : Use of AT register, "cfc2 ($1),$3"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 ($1),$3"
  exit 3
cfc2 4($1),$3
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($1),$3"
  msg p.s(2) : Warning : Use of AT register, "cfc2 4($1),$3"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 4($1),$3"
  exit 3
cfc2 $2,$1
  exit 0
  object 420
cfc2 $2,($1)
  msg p.s(2) : Warning : Use of AT register, "cfc2 $2,($1)"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $2,($1)"
  exit 3
cfc2 $1,x
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,x"
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1,x"
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $1,x"
  exit 3
cfc2 ,$1
  msg p.s(2) : Error : Syntax error in expression, "cfc2 ,$1"
  exit 3
cfc2 $1 x,$3
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1 x,$3"
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $1 x,$3"
  exit 3
cfc2 x+$1,$3
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 x+$1,$3"
  exit 3
cfc2 1+,$3
  msg p.s(2) : Error : Syntax error in expression, "cfc2 1+,$3"
  exit 3
cfc2 1/0,$3
  msg p.s(2) : Error : Division by zero, "cfc2 1/0,$3"
  exit 3
cfc2 $2 $3,$4
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $2 $3,$4"
  exit 3
cfc2 $2,$3 x
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 $2,$3 x"
  exit 3
cfc2 1 2,$4
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 1 2,$4"
  exit 3
cfc2 (1,$4
  msg p.s(2) : Error : Missing / misplaced ')' in expression, "cfc2 (1,$4"
  exit 3
ctc2 $1,$3,$1
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,$3,$1"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,$3,$1"
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1,$3,$1"
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $1,$3,$1"
  exit 3
qmtc2 ($1),1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),1"
  msg p.s(2) : Warning : Use of AT register, "qmtc2 ($1),1"
  msg p.s(2) : Error : Illegal addressing mode, "qmtc2 ($1),1"
  exit 3
qmtc2 1/0,1
  msg p.s(2) : Error : Division by zero, "qmtc2 1/0,1"
  exit 3
qmtc2 $2,1/0
  msg p.s(2) : Error : Division by zero, "qmtc2 $2,1/0"
  exit 3
qmtc2 '\,$2
  msg p.s(2) : Warning : Unknown escape sequence in string, "qmtc2 '\,$2"
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 '\,$2"
  exit 3
