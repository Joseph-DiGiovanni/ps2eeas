mulo,:,$0
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu<,=,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu,:,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu,1/0,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu $2,:,$4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu 1/0,:,$4
  msg p.s(2) : Error : Division by zero
  exit 3
addu,1/0
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu $2,1/0,$4
  msg p.s(2) : Error : Division by zero
  exit 3
addu $2,$3,1/0
  msg p.s(2) : Error : Division by zero
  exit 3
addu ,$3,1/0
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu ,,1/0
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu $2,,1/0
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addu 1/0,,$2
  msg p.s(2) : Error : Division by zero
  exit 3
c.lt.s ,$f3($3),$f4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
c.lt.s $f3($3),$f4
  msg p.s(2) : Error : Illegal index register specified
  exit 3
c.lt.s $f2,$f3($3),$f4
  msg p.s(2) : Error : Illegal index register specified
  exit 3
c.lt.s 0x8000$,$f3($3),$f4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.lt.s 5,$f3($3),$f4
  msg p.s(2) : Error : Illegal index register specified
  exit 3
c.lt.s 5 6,$f3($3),$f4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c.lt.s 1/0,$f3($3),$f4
  msg p.s(2) : Error : Division by zero
  exit 3
addu 5 6,1/0,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addu $2 6,1/0,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addu 5 6,1/0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addu 5(3),1/0,$4
  msg p.s(2) : Error : Error in base register specification
  exit 3
addu 5($3),1/0,$4
  msg p.s(2) : Error : Division by zero
  exit 3
addu 5($f3),1/0,$4
  msg p.s(2) : Error : Illegal base register specified
  exit 3
x=x;addu,x,$4,
  msg p.s(3) : Error : Syntax error in expression
  exit 3
x=x;addu $2,x,$4,
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
x=x;addu $2,x
  exit 0
  object 812
.lit4;.set nomacro;li.s $f0,1
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.lit4;.set nomacro;li.s $f0,1.5
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.lit4;li.s $f0,1
  exit 0
  object 708
.lit8;.set nomacro;li.d $f0,1
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.rdata;.set nomacro;li.s $f0,1
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;li.s $f0,1
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set noat;li.s $f0,1
  exit 0
  object 828
.set nomacro;li.s $f0,1
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set noat;$;.set nomacro;.lit4;li.s $f0,1
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
.lit4;.set noat;.set nomacro;li.s $f0,1
  exit 0
  object 764
.set noat;.set nomacro;.lit4;li.s $f0,1
  exit 0
  object 764
.set nomacro;.lit4;.set noat;li.s $f0,1.5
  exit 0
  object 764
.ent./*;;
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent. ;;
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent.
  msg p.s(3) : Error : Missing .end directive at end of file
  exit 3
.ent. x
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Missing .end directive at end of file
  exit 3
.ent.x
  msg p.s(3) : Error : Missing .end directive at end of file
  exit 3
.ent.5 y
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Missing .end directive at end of file
  exit 3
.ent.$
  msg p.s(3) : Error : Missing .end directive at end of file
  exit 3
usd ($1),$6
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ulh ($1),$6
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sle $1,:,$7
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Syntax error in expression
  exit 3
sle $1,x,$7
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addu $2,1/0,$1
  msg p.s(2) : Error : Division by zero
  exit 3
blezl $1,fwd sgtiu $5,:,$7
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
f:.ent f;f:s. $
  msg p.s(3) : Error : Label f multiply defined
  msg p.s(4) : Error : Missing .end directive at end of file
  exit 3
f:;f:s. $
  msg p.s(3) : Error : Label f multiply defined
  exit 3
f:;f:li.s $f1,5
  msg p.s(3) : Error : Label f multiply defined
  exit 3
x=a*2;a=x;.stabs"",36,0,0,a
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=a*2;a=x;.stabn 36,0,0,a
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unsupported stabn type 24
  exit 3
x=a*2;a=x;.stabn 36,0,a,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
x=x;.stabn 36,0,0,x
  msg p.s(3) : Error : Unsupported stabn type 24
  exit 3
x=y+4;x=x+1;y=3;pref x,($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Hint code must be a constant
  exit 3
x=y+4;x=x+1;y=3;sgt(0x8000000000000000*0x10000000000000000;pref x,($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Missing / misplaced ')' in expression
  msg p.s(6) : Error : Hint code must be a constant
  exit 3
x=y+4;x=x+1;y=3;.word 1,2,3;pref x,($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Hint code must be a constant
  exit 3
x=y+4;x=x+1;y=3;.word(5*3;pref x,($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Missing / misplaced ')' in expression
  msg p.s(6) : Error : Hint code must be a constant
  exit 3
x=y+4;x=x+1;y=3;.word(5*3;lwu 0,($6);pref x,($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Missing / misplaced ')' in expression
  msg p.s(7) : Error : Hint code must be a constant
  exit 3
x=y+4;x=x+1;y=3;.octa 5,6,0x10000000000000000;pref x,($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Hint code must be a constant
  exit 3
x=y+4;x=x+1;y=3;.octa 5,6,0x10000000000000000;.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa 5,6,0x10000000000000003;.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa 5,6,7;.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa 5*3,2;.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000),2;.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x30000000000000000);.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x100000000000000000);.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa (5+0x10000000000000003);.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa (0x800000000000*2);.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;sgt 0x80000000,2,0x1000000000;.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=y+4;x=x+1;y=3;lwu 0,($6);.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);lwu 0,($6);.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);lwu 0,($6);pref x,($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Hint code must be a constant
  exit 3
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);lwu $2,($6);.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);lwu $2,0($6);.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);nop;.octa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half u-;L1=foo<';.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(2) : Error : Unexpected end of line in expression
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
L1=foo<';.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
L1=foo<9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
L1=foo+9;.file 1"";.file 2"";u=y+z
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3"";v=y+9;.file 4""
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
L1=foo+9;.file 1"";u=y+z;.file 3"";v=y+9;.file 4""
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.file 1"";L1=foo+9;.file 2"";u=y+z;.file 3"";v=y+9;.file 4""
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";L1=foo+9;.file 2"";u=y+z;.file 3"";v=y+9;.file 4"";.file 5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.file 1"";u=y+z;.file 3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(4) : Error : Value could not be calculated
  exit 3
L1=foo+9;.file 1"";.file 2"";foo=5;u=y+z;.file 3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
L1=foo+9;.file 1"";.file 2"";foo=5;u=y+z;.file 3"";.file 4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
L1=foo+9;foo=5;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
