pmthi $2,$3,$4,$5
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $2,$3,$4,$5"
  exit 3
pmthi 2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi 2,$3,$4"
  exit 3
pmtlo $2
  exit 0
  object 420
pmtlo $2,$3
  msg p.s(2) : Error : Illegal addressing mode, "pmtlo $2,$3"
  exit 3
pmtlo $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmtlo $2,$3,$4"
  exit 3
pmthi.uw $2,$3
  msg p.s(2) : Error : Illegal addressing mode, "pmthi.uw $2,$3"
  exit 3
pmthi $2,3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $2,3,$4"
  exit 3
pmthi $2,$3,4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $2,$3,4"
  exit 3
pmthi $2,$3,x
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $2,$3,x"
  exit 3
pmfhi $2,$3
  msg p.s(2) : Error : Illegal addressing mode, "pmfhi $2,$3"
  exit 3
pmfhi $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmfhi $2,$3,$4"
  exit 3
pmthi $2 $3,$4
  msg p.s(2) : Error : Unexpected text at end of line, "pmthi $2 $3,$4"
  exit 3
pmthi ,$3,$4
  msg p.s(2) : Error : Syntax error in expression, "pmthi ,$3,$4"
  exit 3
pmthi $2,,$4
  msg p.s(2) : Error : Syntax error in expression, "pmthi $2,,$4"
  exit 3
pmthi $2,$3,
  msg p.s(2) : Error : Unexpected end of line in expression, "pmthi $2,$3,"
  exit 3
pmthi $f2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $f2,$3,$4"
  exit 3
pmthi $2,$f3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $2,$f3,$4"
  exit 3
vi1vi1=$3;cfc2 2,vi1vi1
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 2,vi1vi1"
  exit 3
vi1vi1=$3;cfc2 $2,vi1vi1
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 $2,vi1vi1"
  exit 3
vi1vi1=5;cfc2 $2,vi1vi1
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 $2,vi1vi1"
  exit 3
vi1x=$3;cfc2 $2,vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 $2,vi1x"
  exit 3
vi1x=$f3;ctc2 $2,vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "ctc2 $2,vi1x"
  exit 3
vi1x=$3;qmfc2 $2,vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "qmfc2 $2,vi1x"
  exit 3
vf1x=$3;qmfc2 $2,vf1x
  msg p.s(3) : Error : Unexpected text at end of line, "qmfc2 $2,vf1x"
  exit 3
vf1x=$3;cfc2 $2,vf1x
  exit 0
  object 420
vf1q=$3;qmtc2 $2,vf1q
  msg p.s(3) : Error : Unexpected text at end of line, "qmtc2 $2,vf1q"
  exit 3
vf1q=$3;lqc2 vf1q,4($3)
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 vf1q,4($3)"
  exit 3
vf1x=$3;lqc2 vf1x,4($3)
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 vf1x,4($3)"
  exit 3
vi1x=$3;lqc2 vi1x,4($3)
  exit 0
  object 420
vi1x=$3;viadd vi1x,vi1,vi2
  msg p.s(3) : Error : Illegal register usage, "viadd vi1x,vi1,vi2"
  exit 3
vi1x=$3;cfc2 $2,vi1x,$1
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 $2,vi1x,$1"
  exit 3
$vi1x=$3;cfc2 $2,$vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 $2,$vi1x"
  exit 3
$vf1x=$3;qmfc2 $2,$vf1x
  msg p.s(3) : Error : Unexpected text at end of line, "qmfc2 $2,$vf1x"
  exit 3
vi1x=$3;cfc2 vi1x,$2
  exit 0
  object 420
vi40=$3;cfc2 $2,vi40
  exit 0
  object 420
t=(x)+1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=(x);x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x*2;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x-1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=-x;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t+1
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word -t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;u=t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;addiu $2,$3,t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;b t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "b t"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.word z;.word t
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word t"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word x+t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;u=t+1;x=5;z=z+1;.file 1;.file 1;.word u
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word u"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.if t;.endif
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;li $2,t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=q;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Failed to evaluate "t", ".file 1"
  exit 3
pmthi $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $2,$3,$4"
  exit 3
pmthi $2,$3,$4,$5
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $2,$3,$4,$5"
  exit 3
pmthi $0,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $0,$3,$4"
  exit 3
pmthi 2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi 2,$3,$4"
  exit 3
pmtlo $2
  exit 0
  object 420
pmtlo $2,$3
  msg p.s(2) : Error : Illegal addressing mode, "pmtlo $2,$3"
  exit 3
pmtlo $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmtlo $2,$3,$4"
  exit 3
pmthi.uw $2,$3
  msg p.s(2) : Error : Illegal addressing mode, "pmthi.uw $2,$3"
  exit 3
pmthi $2,3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $2,3,$4"
  exit 3
pmthi $2,$3,4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $2,$3,4"
  exit 3
pmthi $2,$3,x
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $2,$3,x"
  exit 3
pmfhi $2,$3
  msg p.s(2) : Error : Illegal addressing mode, "pmfhi $2,$3"
  exit 3
pmfhi $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmfhi $2,$3,$4"
  exit 3
pmthi $2 $3,$4
  msg p.s(2) : Error : Unexpected text at end of line, "pmthi $2 $3,$4"
  exit 3
pmthi ,$3,$4
  msg p.s(2) : Error : Syntax error in expression, "pmthi ,$3,$4"
  exit 3
pmthi $2,,$4
  msg p.s(2) : Error : Syntax error in expression, "pmthi $2,,$4"
  exit 3
pmthi $2,$3,
  msg p.s(2) : Error : Unexpected end of line in expression, "pmthi $2,$3,"
  exit 3
pmthi $f2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $f2,$3,$4"
  exit 3
pmthi $2,$f3,$4
  msg p.s(2) : Error : Illegal addressing mode, "pmthi $2,$f3,$4"
  exit 3
vi1vi1=$3;cfc2 2,vi1vi1
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 2,vi1vi1"
  exit 3
vi1vi1=$3;cfc2 $2,vi1vi1
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 $2,vi1vi1"
  exit 3
vi1vi1=5;cfc2 $2,vi1vi1
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 $2,vi1vi1"
  exit 3
vi1x=$3;cfc2 $2,vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 $2,vi1x"
  exit 3
vi1x=$f3;ctc2 $2,vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "ctc2 $2,vi1x"
  exit 3
vi1x=$3;qmfc2 $2,vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "qmfc2 $2,vi1x"
  exit 3
vf1x=$3;qmfc2 $2,vf1x
  msg p.s(3) : Error : Unexpected text at end of line, "qmfc2 $2,vf1x"
  exit 3
vf1x=$3;cfc2 $2,vf1x
  exit 0
  object 420
vf1q=$3;qmtc2 $2,vf1q
  msg p.s(3) : Error : Unexpected text at end of line, "qmtc2 $2,vf1q"
  exit 3
vf1q=$3;lqc2 vf1q,4($3)
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 vf1q,4($3)"
  exit 3
vf1x=$3;lqc2 vf1x,4($3)
  msg p.s(3) : Error : Missing / misplaced comma, "lqc2 vf1x,4($3)"
  exit 3
vi1x=$3;lqc2 vi1x,4($3)
  exit 0
  object 420
vi1x=$3;viadd vi1x,vi1,vi2
  msg p.s(3) : Error : Illegal register usage, "viadd vi1x,vi1,vi2"
  exit 3
vi1x=$3;cfc2 $2,vi1x,$1
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 $2,vi1x,$1"
  exit 3
$vi1x=$3;cfc2 $2,$vi1x
  msg p.s(3) : Error : Unexpected text at end of line, "cfc2 $2,$vi1x"
  exit 3
$vf1x=$3;qmfc2 $2,$vf1x
  msg p.s(3) : Error : Unexpected text at end of line, "qmfc2 $2,$vf1x"
  exit 3
vi1x=$3;cfc2 vi1x,$2
  exit 0
  object 420
vi40=$3;cfc2 $2,vi40
  exit 0
  object 420
t=(x)+1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=(x);x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x*2;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x-1;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=-x;x=5;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t+1
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word -t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;u=t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;addiu $2,$3,t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;b t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "b t"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word t;.word t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.word z;.word t
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word t"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.word x+t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;u=t+1;x=5;z=z+1;.file 1;.file 1;.word u
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word u"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;.if t;.endif
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=5;z=z+1;.file 1;.file 1;li $2,t
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".file 1"
  exit 3
t=x+1;x=q;z=z+1;.file 1;.file 1;.word t
  msg p.s(6) : Error : Failed to evaluate "t", ".file 1"
  exit 3
