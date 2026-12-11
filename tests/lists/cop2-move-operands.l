cfc2 $1,4($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 $1,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $1,$vf1,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $1,$vf1 y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 $1,1+$1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $1,$vi1x y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 $1,,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
cfc2 $2,$2,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $2,$2,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 $2,4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $2,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 $2,1+$1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $2,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 $2,$f1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $2 y,$vf1x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 $2,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
cfc2 ($1),$1,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 ($1),$1 y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 ($1),$1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 ($1),4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 ($1),1,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 ($1),$vi1,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 ($1),$vf1 y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 ($1),1+$1,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 ($1),$f1 y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 ($1),$vi1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 ($1),$vf1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 ($1),$vf1x,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 4($1),1,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 4($1),$vi1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
cfc2 4($1),$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 4($1),$vi1x,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 4($1),,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.set noat;cfc2 4($1),
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
cfc2 1,$1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1,($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1,4($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1,1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1,$vi1,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 1 y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 1,$f1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1,$f1 y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 1,$vf1x y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 1,,$1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
cfc2 x,$1 y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 x,($1),
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 x,4($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 x,1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.set noat;cfc2 x,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 x,x,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 x,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 x,$at,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 x y,$f1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 x,$vf1x y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1 y,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 $vi1,$2,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1,x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 $vi1 y,x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 $vi1,1+$1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1,1+$1 y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1,4($2),x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1,$f1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1,$f1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 $vi1,
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.set noat;cfc2 $vf1,$2
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1,($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1 y,1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 $vf1,$vi1,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set noat;cfc2 $vf1,$at
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1,1+$1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1 y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set noat;cfc2 $vf1,1+$1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1,4($2),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1,4($2),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 $vf1,$vi1x,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set noat;cfc2 $vf1,
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
cfc2 $at,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
.set noat;cfc2 $at,$1
  exit 0
  object 704
cfc2 $at,4($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $at,1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $at,$vi1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 $at,$vf1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $at,$vf1x,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $at y,$vf1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set noat;cfc2 $at,
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
cfc2 1+$1,$1 y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1+$1,$2,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.set noat;cfc2 1+$1,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 1+$1,$vi1,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 1+$1,$f1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1+$1,$f1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1+$1,$f1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1+$1,$vi1x,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 1+$1,$vi1x,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 1+$1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 4($2),$2 y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 4($2) y,$2
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 4($2),1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 4($2),x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 4($2) y,$vi1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 4($2) y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 4($2),4($2),x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 4($2),$f1 y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 4($2),$vi1x,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set noat;cfc2 4($2),$vi1x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
cfc2 4($2),$vf1x,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $f1,$1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $f1,$1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 $f1,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $f1,1 y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 $f1,x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $f1,$vi1 y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 $f1,$at,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 $f1,$at y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $f1,1+$1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 $f1 y,$vf1x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 $f1,,x
  msg p.s(2) : Error : Syntax error in expression
  exit 3
cfc2 $f1 y,
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 $vi1x,$1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 $vi1x,$2,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1x,$2,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.set noat;cfc2 $vi1x,$2
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1x,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1x,($1),
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 $vi1x,($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 $vi1x,4($1)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 $vi1x,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 $vi1x,x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1x y,$vf1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 $vi1x,$at,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 $vi1x,$at y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1x,$vi1x,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 $vi1x,$vf1x,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vi1x,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
cfc2 $vf1x,$2,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2 $vf1x y,$2
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 $vf1x,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1x,($1),x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1x y,4($1)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 $vf1x,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1x y,1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 $vf1x,x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.set noat;cfc2 $vf1x,x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 $vf1x,$at
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1x y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set noat;cfc2 $vf1x,1+$1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
cfc2 $vf1x,$vi1x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set noat;cfc2 $vf1x,$vi1x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
cfc2 $vf1x,$vf1x,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;cfc2 $vf1x,
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
ctc2 $1,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $1,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $1,$f1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $1,$vf1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $2,$1
  exit 0
  object 704
ctc2 $2,1+$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 ($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 ($1),4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 1,4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 x,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 x,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 x,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $vi1,4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $vf1,$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $vf1,4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $at,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
ctc2 $at,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $at,4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $at,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $at,4($2)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $at,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
ctc2 1+$1,4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 1+$1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
ctc2 4($2),$vf1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 4($2),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
ctc2 $f1,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $f1,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $vi1x,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $vi1x,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ctc2 $vf1x,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $vf1x,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ctc2 $vf1x,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $1,1+$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $1,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmfc2 $2,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 ($1),1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 ($1),$vf1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmfc2 4($1),$vi1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
qmfc2 4($1),$vf1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
qmfc2 4($1),1+$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 4($1),$f1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 1,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 x,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $vf1,$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $vf1,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $at,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
qmfc2 $at,4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $at,$vf1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
qmfc2 4($2),$vi1
  exit 0
  object 704
qmfc2 $vf1x,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $vf1x,$vf1
  exit 0
  object 748
qmfc2 $vf1x,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $vf1x,1+$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2 $vf1x,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $1,($1),x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,4($1),
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $1,$at,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,1+$1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,4($2),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,$f1,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $1,$vi1x,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set noat;qmtc2 $1,$vi1x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
qmtc2 $1 y,$vf1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $1,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $1, y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $2,($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $2,4($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $2,1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $2,$vi1,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $2,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $2,$at,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $2,1+$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $2,4($2) y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 ($1) y,$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 ($1),($1),x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 ($1),1,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 ($1),x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;qmtc2 ($1),x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 ($1),$vf1,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 ($1) y,$vf1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 ($1),$at y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 ($1),$vf1x y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 ($1) y,$vf1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 ($1),,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 ($1) y,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 4($1),$2,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 4($1) y,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 4($1),4($1),
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 4($1),1 y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 4($1),x y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 4($1),$vi1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
qmtc2 4($1),1+$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 4($1),4($2)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 1,$1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 1,$1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 1 y,4($1)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 1 y,$vf1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 1,$vf1x,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 1,$vf1x,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 x,$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 x,$1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 x,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 x,($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 x,4($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 x,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 x,x,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 x,$vi1,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set noat;qmtc2 x,1+$1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 x,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 x,4($2),x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 x,4($2) y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 x,$f1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 x,$vf1x,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $vi1,$1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1,$1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $vi1,$2,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $vi1,($1),
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $vi1,4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1,4($1),x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1,x,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1,x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $vi1,$vf1,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $vi1,$at,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1 y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $vi1,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1,$f1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;qmtc2 $vi1,$f1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1 y,$vi1x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $vi1,$vf1x,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $vf1,$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1 y,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set noat;qmtc2 $vf1,4($1)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1,x,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1,x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $vf1,$vi1,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $vf1,$vf1
  exit 0
  object 748
.set noat;qmtc2 $vf1,$at
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1 y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $vf1,4($2),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1,4($2),x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1 y,4($2)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $vf1,$vi1x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $vf1,$vf1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $vf1 y,
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $at,$2,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.set noat;qmtc2 $at,$2
  exit 0
  object 704
.set noat;qmtc2 $at,($1)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 $at,4($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $at,1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $at,1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $at,$at,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $at,1+$1,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $at y,4($2)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set noat;qmtc2 $at,4($2)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 $at,$f1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $at y,$f1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $at,$vi1x,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $at y,$vf1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set noat;qmtc2 $at,$vf1x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;qmtc2 1+$1,4($1)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 1+$1,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;qmtc2 1+$1,$vi1x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
qmtc2 1+$1,$vf1x,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 1+$1,$vf1x,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 1+$1,$vf1x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 1+$1 y,$vf1x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set noat;qmtc2 1+$1,$vf1x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
qmtc2 4($2),1 y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 4($2),x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 4($2) y,$vf1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 4($2),$at,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.set noat;qmtc2 4($2),1+$1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 4($2),$f1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 4($2),,$1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
qmtc2 $f1,$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;qmtc2 $f1,$1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set noat;qmtc2 $f1,$2
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 $f1,4($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $f1 y,1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $f1,$vi1
  exit 0
  object 704
qmtc2 $f1 y,$vf1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $f1,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $f1,4($2),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.set noat;qmtc2 $f1,4($2)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 $f1 y,$vi1x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $f1 y,
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $vi1x,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set noat;qmtc2 $vi1x,$2
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1x,($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1x,4($1),
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.set noat;qmtc2 $vi1x,$at
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1x,1+$1 y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1x,$f1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.set noat;qmtc2 $vi1x,$f1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 $vi1x,$vi1x,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $vi1x,$vf1x,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $vi1x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $vf1x y,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set noat;qmtc2 $vf1x,$1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1x,$2,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1x,4($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1x,4($1),
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmtc2 $vf1x,4($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1x,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1x,x,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1x,$vi1,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $vf1x,$vf1,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmtc2 $vf1x,$at,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1x y,$at
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $vf1x,1+$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1x y,1+$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmtc2 $vf1x,4($2) y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 $vf1x y,$f1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
qmfc2.i $1,4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $2,$vf1
  exit 0
  object 704
qmfc2.i ($1),$f1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i 4($1),$2
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i 4($1),$vf1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
qmfc2.i 4($1),
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmfc2.i 1,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i 1,4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i 1,$vf1
  exit 0
  object 704
qmfc2.i 1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
qmfc2.i x,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i x,$vf1
  exit 0
  object 740
qmfc2.i $vi1,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $vi1,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $vi1,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $vi1,$vi1
  exit 0
  object 748
qmfc2.i $vi1,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $vi1,$vf1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmfc2.i $vf1,4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $at,$vf1x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmfc2.i 1+$1,$vi1
  exit 0
  object 704
qmfc2.i 1+$1,1+$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i 4($2),($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i 4($2),$vf1
  exit 0
  object 704
qmfc2.i 4($2),$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i 4($2),4($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $f1,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $f1,$vi1
  exit 0
  object 704
qmfc2.i $f1,$vf1
  exit 0
  object 704
qmfc2.i $f1,1+$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $f1,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
qmfc2.i $vi1x,$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $vi1x,1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmfc2.i $vf1x,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni $1,1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni $1,$vi1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
cfc2.ni ($1),4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni 4($1),x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni 1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni 1,$vi1
  exit 0
  object 704
cfc2.ni 1,$vf1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni x,$vi1x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2.ni x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
cfc2.ni $vi1,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni $vf1,$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni $at,1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni $at,$at
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2.ni 1+$1,$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $1,4($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $1,x
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 808
.set nomacro;lqc2 $1,x
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 796
.set nomacro;lqc2 $1,0
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 704
lqc2 $1,
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.set nomacro;lqc2 $1,
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
lqc2 $1,4($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $2,$1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $2,4($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 $2,x
  exit 0
  object 796
.set nomacro;lqc2 $2,x($1)
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 796
.set nomacro;lqc2 $2,4($1) y
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
lqc2 $2,4($1) y,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $2,$vi1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 ($1),4($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 ($1),x($1)
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 ($1),$vf2
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
lqc2 ($1),0
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 ($1),
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lqc2 ($1),x y,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 ($1),$vi1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 0,x,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 0,x($1)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 812
lqc2 0,0
  exit 0
  object 704
lqc2 0,0,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 0,4($1) y
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
lqc2 0,x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 0,x y,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 x,($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 x,x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
lqc2 x,x($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 x,$vf2
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
lqc2 x,$vf2,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lqc2 x,$vi1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $vi1,4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $vi1,4($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 $vi1,$vf2
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
lqc2 $vi1,4($1) y
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 $vi1,x y
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
lqc2 $vi1,$vi1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $vf1,x,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set nomacro;lqc2 $vf1,x($1)
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 796
lqc2 $vf1,x($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,$vf2,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lqc2 $vf1,$vi1
  exit 0
  object 816
lqc2 $at,$1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 $at,x($1)
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 796
lqc2 $at,0,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $at,4($1) y,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set nomacro;lqc2 $at,$vi1
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 804
lqc2 $vf1x,$1,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;lqc2 $vf1x,0
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
.set nomacro;lqc2 $vf1x,
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
.set nomacro;lqc2 $vf1x,4($1) y
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
.set nomacro;lqc2 $vf1x,x y
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf1x,x y,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vi1x,$1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $vi1x,4($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $vi1x,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $vi1x,x,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $vi1x,x($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lqc2 $vi1x,$vf2,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 $vi1x,
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.set nomacro;lqc2 $vi1x,4($1) y
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 $vi1x,x y
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
lqc2 $vf1 x,($1)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;lqc2 $vf1 x,($1)
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
.set nomacro;lqc2 $vf1 x,x($1)
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf1 x,4($1) y
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;lqc2 $vf1 x,$vi1
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf01x,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;lqc2 $vf01x,$1
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf01x,($1)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;lqc2 $vf01x,($1)
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf01x,x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf01x,x($1)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf01x,$vf2,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf01x,0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;lqc2 $vf01x,4($1) y
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf01x,4($1) y,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
lqc2 $vf01x,$vi1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;lqc2 1+$1,4($1)
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 1+$1,x($1)
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;lqc2 1+$1,$vf2
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
lqc2 1+$1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.set nomacro;lqc2 1+$1,x y
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;sqc2 $1,x($1)
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 796
sqc2 $1,$vf2
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 816
sqc2 $1,$vf2,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;sqc2 $1,4($1) y
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;sqc2 $2,$1
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
sqc2 $2,($1)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
.set nomacro;sqc2 $2,($1)
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 704
.set nomacro;sqc2 $2,4($1)
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 704
sqc2 ($1),4($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;sqc2 ($1),4($1)
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;sqc2 ($1),x
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
sqc2 ($1),0,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 ($1),
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 ($1),x y,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 ($1),$vi1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;sqc2 0,($1)
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 704
sqc2 0,4($1)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
sqc2 0,4($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 0,x($1)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 812
.set nomacro;sqc2 0,x($1)
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 796
sqc2 0,x($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 0,$vf2
  exit 0
  object 816
sqc2 0,$vf2,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 0,0
  exit 0
  object 704
sqc2 0,,$1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 0,x y,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 0,$vi1
  exit 0
  object 816
.set nomacro;sqc2 0,$vi1
  exit 0
  object 804
sqc2 x,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;sqc2 x,$1
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
sqc2 x,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set nomacro;sqc2 x,4($1)
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
sqc2 x,x,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 x,x($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 x,0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 x,0,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 $vi1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
sqc2 $vi1,,$1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 $vf1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $vf1,($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,x
  exit 0
  object 808
.set nomacro;sqc2 $vf1,x
  exit 0
  object 796
sqc2 $vf1,x,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $vf1,$vi1,$1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sqc2 $at,($1),$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $at,x
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 808
.set nomacro;sqc2 $at,$vf2
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 804
sqc2 $at,$vf2,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 $vf1x,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;sqc2 $vf1x,$1
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
sqc2 $vf1x,$1,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;sqc2 $vf1x,$vf2
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
sqc2 $vf1x,4($1) y
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;sqc2 $vi1x,4($1) y
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
sqc2 $vf1 x,($1),$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;sqc2 $vf1 x,x
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
.set nomacro;sqc2 $vf1 x,$vf2
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
sqc2 $vf1 x,4($1) y
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;sqc2 $vf1 x,4($1) y
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
.set nomacro;sqc2 $vf1 x,$vi1
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
sqc2 $vf1 x,$vi1,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 $vf01x,($1),$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 $vf01x,x($1)
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.set nomacro;sqc2 $vf01x,x($1)
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
sqc2 $vf01x,0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 $vf01x,4($1) y,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 $vf01x,x y,$1
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
sqc2 1+$1,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 1+$1,x($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sqc2 1+$1,,$1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sqc2 1+$1,x y,$1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $1,$3
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
cfc2 ($1),$3
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 4($1),$3
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $2,$1
  exit 0
  object 704
cfc2 $2,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 $1,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 ,$1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
cfc2 $1 x,$3
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 x+$1,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cfc2 1+,$3
  msg p.s(2) : Error : Syntax error in expression
  exit 3
cfc2 1/0,$3
  msg p.s(2) : Error : Division by zero
  exit 3
cfc2 $2 $3,$4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 $2,$3 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cfc2 1 2,$4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
cfc2 (1,$4
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
ctc2 $1,$3,$1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 ($1),1
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qmtc2 1/0,1
  msg p.s(2) : Error : Division by zero
  exit 3
qmtc2 $2,1/0
  msg p.s(2) : Error : Division by zero
  exit 3
qmtc2 '\,$2
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
