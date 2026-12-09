pmthi $2,$3,$4,$5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi 2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmtlo $2
  exit 0
  object 704
pmtlo $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmtlo $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi.uw $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2,3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2,$3,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2,$3,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmfhi $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmfhi $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2 $3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi ,$3,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
pmthi $2,,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
pmthi $2,$3,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
pmthi $f2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2,$f3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vi1vi1=$3;cfc2 2,vi1vi1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1vi1=$3;cfc2 $2,vi1vi1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1vi1=5;cfc2 $2,vi1vi1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1x=$3;cfc2 $2,vi1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1x=$f3;ctc2 $2,vi1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1x=$3;qmfc2 $2,vi1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vf1x=$3;qmfc2 $2,vf1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vf1x=$3;cfc2 $2,vf1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
vf1q=$3;qmtc2 $2,vf1q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vf1q=$3;lqc2 vf1q,4($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
vf1x=$3;lqc2 vf1x,4($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
vi1x=$3;lqc2 vi1x,4($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
vi1x=$3;viadd vi1x,vi1,vi2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
vi1x=$3;cfc2 $2,vi1x,$1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
$vi1x=$3;cfc2 $2,$vi1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
$vf1x=$3;qmfc2 $2,$vf1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1x=$3;cfc2 vi1x,$2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
vi40=$3;cfc2 $2,vi40
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
t=(x)+1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=(x);x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x*2;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x-1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=-x;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word -t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;u=t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;addiu $2,$3,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;b t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.word z;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word x+t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;u=t+1;x=5;z=z+1;.file 1;.file 1;.word u
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.if t;.endif
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Constant integer expression required
  msg p.s(8) : Error : Unexpected .endif
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;li $2,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=q;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
pmthi $2,$3,$4
  exit 0
  object 704
pmthi $2,$3,$4,$5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $0,$3,$4
  exit 0
  object 704
pmthi 2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmtlo $2
  exit 0
  object 704
pmtlo $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmtlo $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi.uw $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2,3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2,$3,4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2,$3,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmfhi $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmfhi $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2 $3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi ,$3,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
pmthi $2,,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
pmthi $2,$3,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
pmthi $f2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2,$f3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vi1vi1=$3;cfc2 2,vi1vi1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1vi1=$3;cfc2 $2,vi1vi1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1vi1=5;cfc2 $2,vi1vi1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1x=$3;cfc2 $2,vi1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1x=$f3;ctc2 $2,vi1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1x=$3;qmfc2 $2,vi1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vf1x=$3;qmfc2 $2,vf1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vf1x=$3;cfc2 $2,vf1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
vf1q=$3;qmtc2 $2,vf1q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vf1q=$3;lqc2 vf1q,4($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
vf1x=$3;lqc2 vf1x,4($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
vi1x=$3;lqc2 vi1x,4($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
vi1x=$3;viadd vi1x,vi1,vi2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
vi1x=$3;cfc2 $2,vi1x,$1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
$vi1x=$3;cfc2 $2,$vi1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
$vf1x=$3;qmfc2 $2,$vf1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
vi1x=$3;cfc2 vi1x,$2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
vi40=$3;cfc2 $2,vi40
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
t=(x)+1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=(x);x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x*2;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x-1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=-x;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word -t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;u=t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;addiu $2,$3,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;b t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.word z;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word x+t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;u=t+1;x=5;z=z+1;.file 1;.file 1;.word u
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.if t;.endif
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Constant integer expression required
  msg p.s(8) : Error : Unexpected .endif
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;li $2,t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
t=x+1;x=q;z=z+1;.file 1;.file 1;.word t
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
