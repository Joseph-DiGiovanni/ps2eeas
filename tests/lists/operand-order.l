mulo,:,$0
  msg p.s(2) : Error : Syntax error in expression, "mulo,:,$0"
  exit 3
addu<,=,$4
  msg p.s(2) : Error : Syntax error in expression, "addu<,=,$4"
  exit 3
addu,:,$4
  msg p.s(2) : Error : Syntax error in expression, "addu,:,$4"
  exit 3
addu,1/0,$4
  msg p.s(2) : Error : Syntax error in expression, "addu,1/0,$4"
  exit 3
addu $2,:,$4
  msg p.s(2) : Error : Syntax error in expression, "addu $2,:,$4"
  exit 3
addu 1/0,:,$4
  msg p.s(2) : Error : Division by zero, "addu 1/0,:,$4"
  exit 3
addu,1/0
  msg p.s(2) : Error : Syntax error in expression, "addu,1/0"
  exit 3
addu $2,1/0,$4
  msg p.s(2) : Error : Division by zero, "addu $2,1/0,$4"
  exit 3
addu $2,$3,1/0
  msg p.s(2) : Error : Division by zero, "addu $2,$3,1/0"
  exit 3
addu ,$3,1/0
  msg p.s(2) : Error : Syntax error in expression, "addu ,$3,1/0"
  exit 3
addu ,,1/0
  msg p.s(2) : Error : Syntax error in expression, "addu ,,1/0"
  exit 3
addu $2,,1/0
  msg p.s(2) : Error : Syntax error in expression, "addu $2,,1/0"
  exit 3
addu 1/0,,$2
  msg p.s(2) : Error : Division by zero, "addu 1/0,,$2"
  exit 3
c.lt.s ,$f3($3),$f4
  msg p.s(2) : Error : Syntax error in expression, "c.lt.s"
  exit 3
c.lt.s $f3($3),$f4
  msg p.s(2) : Error : Illegal index register specified, "c.lt.s"
  exit 3
c.lt.s $f2,$f3($3),$f4
  msg p.s(2) : Error : Illegal index register specified, "c.lt.s"
  exit 3
c.lt.s 0x8000$,$f3($3),$f4
  msg p.s(2) : Error : Illegal addressing mode, "c.lt.s"
  exit 3
c.lt.s 5,$f3($3),$f4
  msg p.s(2) : Error : Illegal index register specified, "c.lt.s"
  exit 3
c.lt.s 5 6,$f3($3),$f4
  msg p.s(2) : Error : Illegal addressing mode, "c.lt.s"
  exit 3
c.lt.s 1/0,$f3($3),$f4
  msg p.s(2) : Error : Division by zero, "c.lt.s"
  exit 3
addu 5 6,1/0,$4
  msg p.s(2) : Error : Illegal addressing mode, "addu 5 6,1/0,$4"
  exit 3
addu $2 6,1/0,$4
  msg p.s(2) : Error : Illegal addressing mode, "addu $2 6,1/0,$4"
  exit 3
addu 5 6,1/0
  msg p.s(2) : Error : Illegal addressing mode, "addu 5 6,1/0"
  exit 3
addu 5(3),1/0,$4
  msg p.s(2) : Error : Error in base register specification, "addu 5(3),1/0,$4"
  exit 3
addu 5($3),1/0,$4
  msg p.s(2) : Error : Division by zero, "addu 5($3),1/0,$4"
  exit 3
addu 5($f3),1/0,$4
  msg p.s(2) : Error : Illegal base register specified, "addu 5($f3),1/0,$4"
  exit 3
x=x;addu,x,$4,
  msg p.s(3) : Error : Syntax error in expression, "addu,x,$4,"
  exit 3
x=x;addu $2,x,$4,
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "addu $2,x,$4,"
  exit 3
x=x;addu $2,x
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "addu $2,x"
  exit 3
.lit4;.set nomacro;li.s $f0,1
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.lit4;.set nomacro;li.s $f0,1.5
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.lit4;li.s $f0,1
  exit 0
  object 424
.lit8;.set nomacro;li.d $f0,1
  msg p.s(4) : Error : Macro expansion is disabled, "li.d"
  exit 3
.rdata;.set nomacro;li.s $f0,1
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.text;.set nomacro;li.s $f0,1
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.set nomacro;.set noat;li.s $f0,1
  exit 0
  object 544
.set nomacro;li.s $f0,1
  msg p.s(3) : Error : Macro expansion is disabled, "li.s"
  exit 3
.set noat;$;.set nomacro;.lit4;li.s $f0,1
  msg p.s(3) : Error : Unrecognised opcode "$", "$"
  exit 3
.lit4;.set noat;.set nomacro;li.s $f0,1
  exit 0
  object 480
.set noat;.set nomacro;.lit4;li.s $f0,1
  exit 0
  object 480
.set nomacro;.lit4;.set noat;li.s $f0,1.5
  exit 0
  object 480
.ent./*;;
  msg p.s(5) : Error : Missing .end directive at end of file, ".ent."
  exit 3
.ent. ;;
  msg p.s(5) : Error : Missing .end directive at end of file, ".ent."
  exit 3
.ent.
  msg p.s(3) : Error : Missing .end directive at end of file, ".ent."
  exit 3
.ent. x
  msg p.s(2) : Error : Unexpected text at end of line, ".ent. x"
  msg p.s(3) : Error : Missing .end directive at end of file, ".ent. x"
  exit 3
.ent.x
  msg p.s(3) : Error : Missing .end directive at end of file, ".ent.x"
  exit 3
.ent.5 y
  msg p.s(2) : Error : Unexpected text at end of line, ".ent.5 y"
  msg p.s(3) : Error : Missing .end directive at end of file, ".ent.5 y"
  exit 3
.ent.$
  msg p.s(3) : Error : Missing .end directive at end of file, ".ent.$"
  exit 3
usd ($1),$6
  msg p.s(2) : Warning : Use of AT register, "usd ($1),$6"
  msg p.s(2) : Error : Illegal addressing mode, "usd ($1),$6"
  exit 3
ulh ($1),$6
  msg p.s(2) : Warning : Use of AT register, "ulh ($1),$6"
  msg p.s(2) : Error : Illegal addressing mode, "ulh ($1),$6"
  exit 3
sle $1,:,$7
  msg p.s(2) : Warning : Use of AT register, "sle $1,:,$7"
  msg p.s(2) : Error : Syntax error in expression, "sle $1,:,$7"
  exit 3
sle $1,x,$7
  msg p.s(2) : Warning : Use of AT register, "sle $1,x,$7"
  msg p.s(2) : Error : Illegal addressing mode, "sle $1,x,$7"
  exit 3
addu $2,1/0,$1
  msg p.s(2) : Error : Division by zero, "addu $2,1/0,$1"
  exit 3
blezl $1,fwd sgtiu $5,:,$7
  msg p.s(2) : Warning : Use of AT register, "blezl $1,fwd sgtiu $5,:,$7"
  msg p.s(2) : Error : Unexpected text at end of line, "blezl $1,fwd sgtiu $5,:,$7"
  exit 3
f:.ent f;f:s. $
  msg p.s(3) : Error : Label f multiply defined, "f:s."
  msg p.s(4) : Error : Missing .end directive at end of file, "f:s."
  exit 3
f:;f:s. $
  msg p.s(3) : Error : Label f multiply defined, "f:s."
  exit 3
f:;f:li.s $f1,5
  msg p.s(3) : Error : Label f multiply defined, "f:li.s"
  exit 3
x=a*2;a=x;.stabs"",36,0,0,a
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".stabs""
  exit 3
x=a*2;a=x;.stabn 36,0,0,a
  msg p.s(4) : Error : Unsupported stabn type 24, ".stabn 36,0,0,a"
  exit 3
x=a*2;a=x;.stabn 36,0,a,0
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".stabn 36,0,a,0"
  exit 3
x=x;.stabn 36,0,0,x
  msg p.s(3) : Error : Unsupported stabn type 24, ".stabn 36,0,0,x"
  exit 3
x=y+4;x=x+1;y=3;pref x,($3)
  exit 0
  object 420
x=y+4;x=x+1;y=3;sgt(0x8000000000000000*0x10000000000000000;pref x,($3)
  msg p.s(5) : Error : Missing / misplaced ')' in expression, "sgt(0x8000000000000000*0x10000000000000000"
  msg p.s(6) : Error : Value out of range, "pref x,($3)"
  exit 3
x=y+4;x=x+1;y=3;.word 1,2,3;pref x,($3)
  exit 0
  object 432
x=y+4;x=x+1;y=3;.word(5*3;pref x,($3)
  msg p.s(5) : Error : Missing / misplaced ')' in expression, ".word(5*3"
  exit 3
x=y+4;x=x+1;y=3;.word(5*3;lwu 0,($6);pref x,($3)
  msg p.s(5) : Error : Missing / misplaced ')' in expression, ".word(5*3"
  exit 3
x=y+4;x=x+1;y=3;.octa 5,6,0x10000000000000000;pref x,($3)
  msg p.s(6) : Error : Value out of range, "pref x,($3)"
  exit 3
x=y+4;x=x+1;y=3;.octa 5,6,0x10000000000000000;.octa x
  exit 0
  object 484
x=y+4;x=x+1;y=3;.octa 5,6,0x10000000000000003;.octa x
  exit 0
  object 484
x=y+4;x=x+1;y=3;.octa 5,6,7;.octa x
  exit 0
  object 484
x=y+4;x=x+1;y=3;.octa 5*3,2;.octa x
  exit 0
  object 468
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000),2;.octa x
  exit 0
  object 468
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);.octa x
  exit 0
  object 452
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x30000000000000000);.octa x
  exit 0
  object 452
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x100000000000000000);.octa x
  exit 0
  object 452
x=y+4;x=x+1;y=3;.octa (5+0x10000000000000003);.octa x
  exit 0
  object 452
x=y+4;x=x+1;y=3;.octa (0x800000000000*2);.octa x
  exit 0
  object 452
x=y+4;x=x+1;y=3;sgt 0x80000000,2,0x1000000000;.octa x
  msg p.s(5) : Error : Illegal addressing mode, "sgt 0x80000000,2,0x1000000000"
  exit 3
x=y+4;x=x+1;y=3;lwu 0,($6);.octa x
  exit 0
  object 452
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);lwu 0,($6);.octa x
  exit 0
  object 468
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);lwu 0,($6);pref x,($3)
  exit 0
  object 452
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);lwu $2,($6);.octa x
  exit 0
  object 468
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);lwu $2,0($6);.octa x
  msg Second pass... patching
  msg p.s(7) : Error : Failed to evaluate "x"
  exit 3
x=y+4;x=x+1;y=3;.octa (0x8000000000000000*0x10000000000000000);nop;.octa x
  exit 0
  object 468
.half u-;L1=foo<';.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(2) : Error : Unexpected end of line in expression, ".half u-"
  msg p.s(5) : Error : Failed to evaluate "L1", ".file 2"""
  msg p.s(7) : Error : Failed to evaluate "L1", ".file 3"
  exit 3
L1=foo<';.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(4) : Error : Failed to evaluate "L1", ".file 2"""
  msg p.s(6) : Error : Failed to evaluate "L1", ".file 3"
  exit 3
L1=foo<9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(4) : Error : Failed to evaluate "L1", ".file 2"""
  msg p.s(6) : Error : Failed to evaluate "L1", ".file 3"
  exit 3
L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(4) : Error : Failed to evaluate "L1", ".file 2"""
  msg p.s(6) : Error : Failed to evaluate "L1", ".file 3"
  exit 3
L1=foo+9;.file 1"";.file 2"";u=y+z
  msg p.s(4) : Error : Failed to evaluate "L1", ".file 2"""
  exit 3
L1=foo+9;.file 1"";.file 2"";u=y+z;.file 3"";v=y+9;.file 4""
  msg p.s(4) : Error : Failed to evaluate "L1", ".file 2"""
  msg p.s(6) : Error : Failed to evaluate "L1", ".file 3"""
  msg p.s(8) : Error : Failed to evaluate "L1", ".file 4"""
  exit 3
L1=foo+9;.file 1"";u=y+z;.file 3"";v=y+9;.file 4""
  msg p.s(5) : Error : Failed to evaluate "L1", ".file 3"""
  msg p.s(7) : Error : Failed to evaluate "L1", ".file 4"""
  exit 3
.file 1"";L1=foo+9;.file 2"";u=y+z;.file 3"";v=y+9;.file 4""
  msg p.s(4) : Error : Failed to evaluate "L1", ".file 2"""
  msg p.s(6) : Error : Failed to evaluate "L1", ".file 3"""
  msg p.s(8) : Error : Failed to evaluate "L1", ".file 4"""
  exit 3
.file 1"";L1=foo+9;.file 2"";u=y+z;.file 3"";v=y+9;.file 4"";.file 5
  msg p.s(4) : Error : Failed to evaluate "L1", ".file 2"""
  msg p.s(6) : Error : Failed to evaluate "L1", ".file 3"""
  msg p.s(8) : Error : Failed to evaluate "L1", ".file 4"""
  msg p.s(9) : Error : Failed to evaluate "L1", ".file 5"
  exit 3
.file 1"";u=y+z;.file 3
  msg p.s(4) : Error : Failed to evaluate "u", ".file 3"
  exit 3
.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(5) : Error : Failed to evaluate "u", ".file 3"
  exit 3
L1=foo+9;.file 1"";.file 2"";foo=5;u=y+z;.file 3
  msg p.s(4) : Error : Failed to evaluate "L1", ".file 2"""
  msg p.s(7) : Error : Failed to evaluate "u", ".file 3"
  exit 3
L1=foo+9;.file 1"";.file 2"";foo=5;u=y+z;.file 3"";.file 4
  msg p.s(4) : Error : Failed to evaluate "L1", ".file 2"""
  msg p.s(7) : Error : Failed to evaluate "u", ".file 3"""
  msg p.s(8) : Error : Failed to evaluate "u", ".file 4"
  exit 3
L1=foo+9;foo=5;.file 1"";.file 2"";u=y+z;.file 3
  msg p.s(7) : Error : Failed to evaluate "u", ".file 3"
  exit 3
