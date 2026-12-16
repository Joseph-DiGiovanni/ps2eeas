.set nomacro;nop;l:mtc1 $2,$f1;pref 0xffffffff,0x8000($3);s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 0xffffffff,0x8000($3)"
  exit 3
q=5;l:lw $2,8($4);pref 40.5,.;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref 40.5,."
  exit 3
q=5;l:lw $2,8($4);pref foo,8;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref foo,8"
  exit 3
q=5;l:lw $2,8($4);pref $3,5e10($2) x;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref $3,5e10($2) x"
  exit 3
q=5;l:lw $2,8($4);pref %lo(x),0x123456789a;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref %lo(x),0x123456789a"
  exit 3
q=5;l:lw $2,8($4);pref .-l,.-l($3);s=0x12345
  exit 0
  object 440
q=5;l:lw $2,8($4);pref %lo(5),32768.0($3);s=0x12345
  msg p.s(4) : Error : Cannot perform operation on a floating point value, "pref %lo(5),32768.0($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -5e10,0x123456789a($2) x;s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -5e10,0x123456789a($2) x"
  exit 3
q=5;l:lw $2,8($4);pref 2,%lo(5e10)($2) x;s=0x12345
  msg p.s(4) : Error : Cannot perform operation on a floating point value, "pref 2,%lo(5e10)($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 32,0x123456789a($2) x;s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 32,0x123456789a($2) x"
  exit 3
q=5;l:lw $2,8($4);pref 40.5,($3);s=0x12345
  msg p.s(4) : Error : Hint code out of range, "pref 40.5,($3)"
  exit 3
q=5;l:lw $2,8($4);pref %lo(5),-5e10($3);s=0x12345
  msg p.s(4) : Error : Cannot perform operation on a floating point value, "pref %lo(5),-5e10($3)"
  exit 3
q=5;l:lw $2,8($4);pref 40,%hi(x);s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref 40,%hi(x)"
  exit 3
q=5;l:lw $2,8($4);pref q,%lo(5e10)($3);s=0x12345
  msg p.s(4) : Error : Cannot perform operation on a floating point value, "pref q,%lo(5e10)($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref x,0x100000000000000ff($3);s=0x12345
  msg p.s(5) : Error : Hint code must be a constant, "pref x,0x100000000000000ff($3)"
  exit 3
q=5;l:lw $2,8($4);pref $3,0x100000000000000ff($2) x;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref $3,0x100000000000000ff($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 32,%lo(x)($3);s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 32,%lo(x)($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 40.5,$4($3);s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 40.5,$4($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref $3,%lo(1.5)($2) x;s=0x12345
  msg p.s(5) : Error : Cannot perform operation on a floating point value, "pref $3,%lo(1.5)($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -5e10,%lo(5e10)($3);s=0x12345
  msg p.s(5) : Error : Cannot perform operation on a floating point value, "pref -5e10,%lo(5e10)($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref x,-5e10;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref x,-5e10"
  exit 3
q=5;l:lw $2,8($4);pref s,%lo(1.5)($2) x;s=0x12345
  msg p.s(4) : Error : Cannot perform operation on a floating point value, "pref s,%lo(1.5)($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 40.5,($3);s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 40.5,($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 2,0x12345($2) x;s=0x12345
  msg p.s(5) : Error : Unexpected text at end of line, "pref 2,0x12345($2) x"
  exit 3
q=5;l:lw $2,8($4);pref .-l,(1($3);s=0x12345
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "pref .-l,(1($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -1.5,(1($2) x;s=0x12345
  msg p.s(5) : Error : Missing / misplaced ')' in expression, "pref -1.5,(1($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref ,$4;s=0x12345
  msg p.s(5) : Error : Syntax error in expression, "pref ,$4"
  exit 3
q=5;l:lw $2,8($4);pref 0x123456789a,$4($2) x;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref 0x123456789a,$4($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 1.5,$4($3);s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 1.5,$4($3)"
  exit 3
q=5;l:lw $2,8($4);pref foo,($2) x;s=0x12345
  msg p.s(4) : Error : Hint code must be a constant, "pref foo,($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref ,x($2) x;s=0x12345
  msg p.s(5) : Error : Syntax error in expression, "pref ,x($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref q,.($2) x;s=0x12345
  msg p.s(5) : Error : Hint code must be a constant, "pref q,.($2) x"
  exit 3
q=5;l:lw $2,8($4);pref foo,$4($3);s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref foo,$4($3)"
  exit 3
q=5;l:lw $2,8($4);pref -2,32768.0($3);s=0x12345
  msg p.s(4) : Error : Value out of range, "pref -2,32768.0($3)"
  exit 3
q=5;l:lw $2,8($4);pref q,0xffff($2) x;s=0x12345
  msg p.s(4) : Error : Value out of range, "pref q,0xffff($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 0xffffffff,-5e10($2) x;s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 0xffffffff,-5e10($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 0xffffffff,-5e10;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 0xffffffff,-5e10"
  exit 3
q=5;l:lw $2,8($4);pref 31,%lo(1.5)($2) x;s=0x12345
  msg p.s(4) : Error : Cannot perform operation on a floating point value, "pref 31,%lo(1.5)($2) x"
  exit 3
q=5;l:lw $2,8($4);pref x,.;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref x,."
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref q,5e10($3);s=0x12345
  msg p.s(5) : Error : Hint code must be a constant, "pref q,5e10($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 2,x($3);s=0x12345
  exit 0
  object 520
.set nomacro;nop;l:mtc1 $2,$f1;pref 2,-5e10;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 2,-5e10"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -1.5,-0x8001($2) x;s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -1.5,-0x8001($2) x"
  exit 3
q=5;l:lw $2,8($4);pref -1.5,(1($3);s=0x12345
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "pref -1.5,(1($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 1.5,-5e10($3);s=0x12345
  msg p.s(5) : Error : Cannot perform operation on a floating point value, "pref 1.5,-5e10($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 1.5,-5e10;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 1.5,-5e10"
  exit 3
q=5;l:lw $2,8($4);pref 0x123456789a,.-l;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref 0x123456789a,.-l"
  exit 3
q=5;l:lw $2,8($4);pref -0x123456789a,($3);s=0x12345
  msg p.s(4) : Error : Value out of range, "pref -0x123456789a,($3)"
  exit 3
q=5;l:lw $2,8($4);pref -1.5,-5e10($2) x;s=0x12345
  msg p.s(4) : Error : Value out of range, "pref -1.5,-5e10($2) x"
  exit 3
q=5;l:lw $2,8($4);pref -5e10,($3);s=0x12345
  msg p.s(4) : Error : Value out of range, "pref -5e10,($3)"
  exit 3
q=5;l:lw $2,8($4);pref %lo(x),8($2) x;s=0x12345
  msg p.s(4) : Error : Hint code must be a constant, "pref %lo(x),8($2) x"
  exit 3
q=5;l:lw $2,8($4);pref 0xffffffff,0x123456789a($3);s=0x12345
  msg p.s(4) : Error : Hint code out of range, "pref 0xffffffff,0x123456789a($3)"
  exit 3
q=5;l:lw $2,8($4);pref -1.5,0x8000($2) x;s=0x12345
  msg p.s(4) : Error : Value out of range, "pref -1.5,0x8000($2) x"
  exit 3
q=5;l:lw $2,8($4);pref 1.5,$4($3);s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref 1.5,$4($3)"
  exit 3
q=5;l:lw $2,8($4);pref -1.5,5e10;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref -1.5,5e10"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref $3,%lo(5e10);s=0x12345
  msg p.s(5) : Error : Cannot perform operation on a floating point value, "pref $3,%lo(5e10)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -0x123456789a,32768.0($2) x;s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -0x123456789a,32768.0($2) x"
  exit 3
q=5;l:lw $2,8($4);pref 2,$4($2) x;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref 2,$4($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref $3,1.5;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref $3,1.5"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref ,%lo(5e10)($3);s=0x12345
  msg p.s(5) : Error : Syntax error in expression, "pref ,%lo(5e10)($3)"
  exit 3
q=5;l:lw $2,8($4);pref q,0x100000000000000ff;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref q,0x100000000000000ff"
  exit 3
q=5;l:lw $2,8($4);pref 0x123456789a,1.5($3);s=0x12345
  msg p.s(4) : Error : Value out of range, "pref 0x123456789a,1.5($3)"
  exit 3
q=5;l:lw $2,8($4);pref -2,8;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref -2,8"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 0x100000000000000ff,0xffff;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 0x100000000000000ff,0xffff"
  exit 3
q=5;l:lw $2,8($4);pref -0x123456789a,0x8000($2) x;s=0x12345
  msg p.s(4) : Error : Value out of range, "pref -0x123456789a,0x8000($2) x"
  exit 3
q=5;l:lw $2,8($4);pref (1,(1($2) x;s=0x12345
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "pref (1,(1($2) x"
  exit 3
q=5;l:lw $2,8($4);pref (1,1.5($3);s=0x12345
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "pref (1,1.5($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 2,5e10($3);s=0x12345
  msg p.s(5) : Error : Cannot perform operation on a floating point value, "pref 2,5e10($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref (1,-0x8001($2) x;s=0x12345
  msg p.s(5) : Error : Missing / misplaced ')' in expression, "pref (1,-0x8001($2) x"
  exit 3
q=5;l:lw $2,8($4);pref %lo(x),.-l($3);s=0x12345
  msg p.s(4) : Error : Hint code must be a constant, "pref %lo(x),.-l($3)"
  exit 3
q=5;l:lw $2,8($4);pref 0x100000000000000ff,-0x8001($2) x;s=0x12345
  msg p.s(4) : Error : Value out of range, "pref 0x100000000000000ff,-0x8001($2) x"
  exit 3
q=5;l:lw $2,8($4);pref -2,x($3);s=0x12345
  msg p.s(4) : Error : Value out of range, "pref -2,x($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -0x123456789a,%hi(x);s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref -0x123456789a,%hi(x)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref $3,8;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref $3,8"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -0x123456789a,-0x8001($2) x;s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -0x123456789a,-0x8001($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 32,.($3);s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 32,.($3)"
  exit 3
q=5;l:lw $2,8($4);pref %lo(x),%hi(x);s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref %lo(x),%hi(x)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -0x123456789a,%lo(1.5);s=0x12345
  msg p.s(5) : Error : Cannot perform operation on a floating point value, "pref -0x123456789a,%lo(1.5)"
  exit 3
q=5;l:lw $2,8($4);pref 1.5,($3);s=0x12345
  exit 0
  object 440
.set nomacro;nop;l:mtc1 $2,$f1;pref 32,.;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 32,."
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 32,$4;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 32,$4"
  exit 3
q=5;l:lw $2,8($4);pref %lo(x),%lo(5e10)($3);s=0x12345
  msg p.s(4) : Error : Cannot perform operation on a floating point value, "pref %lo(x),%lo(5e10)($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 1.5,-0x8001($3);s=0x12345
  exit 0
  object 444
.set nomacro;nop;l:mtc1 $2,$f1;pref 40,($2) x;s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 40,($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 40.5,.($2) x;s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 40.5,.($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 2,(1;s=0x12345
  msg p.s(5) : Error : Missing / misplaced ')' in expression, "pref 2,(1"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref foo,32768.0($2) x;s=0x12345
  msg p.s(5) : Error : Hint code must be a constant, "pref foo,32768.0($2) x"
  exit 3
q=5;l:lw $2,8($4);pref $3,5e10($3);s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref $3,5e10($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref ,0x100000000000000ff($2) x;s=0x12345
  msg p.s(5) : Error : Syntax error in expression, "pref ,0x100000000000000ff($2) x"
  exit 3
q=5;l:lw $2,8($4);pref 2,%lo(x);s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref 2,%lo(x)"
  exit 3
q=5;l:lw $2,8($4);pref s,8($2) x;s=0x12345
  msg p.s(4) : Error : Hint code must be a constant, "pref s,8($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref ,.-l($2) x;s=0x12345
  msg p.s(5) : Error : Syntax error in expression, "pref ,.-l($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref $3,0x8000($2) x;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref $3,0x8000($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref $3,$4($2) x;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref $3,$4($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref s,.($2) x;s=0x12345
  msg p.s(5) : Error : Hint code must be a constant, "pref s,.($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 2,0xffff($3);s=0x12345
  msg p.s(5) : Error : Value out of range, "pref 2,0xffff($3)"
  exit 3
q=5;l:lw $2,8($4);pref 32,x($3);s=0x12345
  msg p.s(4) : Error : Hint code out of range, "pref 32,x($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 40,0x123456789a($2) x;s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 40,0x123456789a($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 1.5,%hi(x);s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 1.5,%hi(x)"
  exit 3
q=5;l:lw $2,8($4);pref 0xffffffff,0x8000($2) x;s=0x12345
  msg p.s(4) : Error : Hint code out of range, "pref 0xffffffff,0x8000($2) x"
  exit 3
q=5;l:lw $2,8($4);pref -1.5,5e10($3);s=0x12345
  msg p.s(4) : Error : Value out of range, "pref -1.5,5e10($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref x,(1($3);s=0x12345
  msg p.s(5) : Error : Missing / misplaced ')' in expression, "pref x,(1($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref foo,0x123456789a($2) x;s=0x12345
  msg p.s(5) : Error : Hint code must be a constant, "pref foo,0x123456789a($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 40.5,%hi(x)($2) x;s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 40.5,%hi(x)($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 32,0x8000;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 32,0x8000"
  exit 3
q=5;l:lw $2,8($4);pref 0x100000000000000ff,(1($3);s=0x12345
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "pref 0x100000000000000ff,(1($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 5e10,%lo(5e10)($2) x;s=0x12345
  msg p.s(5) : Error : Cannot perform operation on a floating point value, "pref 5e10,%lo(5e10)($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref $3,8($3);s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref $3,8($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -5e10,0xffff($3);s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -5e10,0xffff($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 40.5,%lo(1.5)($3);s=0x12345
  msg p.s(5) : Error : Cannot perform operation on a floating point value, "pref 40.5,%lo(1.5)($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 32,0x8000($2) x;s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 32,0x8000($2) x"
  exit 3
q=5;l:lw $2,8($4);pref x,0x8000($2) x;s=0x12345
  msg p.s(4) : Error : Hint code must be a constant, "pref x,0x8000($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref (1,0xffff;s=0x12345
  msg p.s(5) : Error : Missing / misplaced ')' in expression, "pref (1,0xffff"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref foo,1.5($2) x;s=0x12345
  msg p.s(5) : Error : Hint code must be a constant, "pref foo,1.5($2) x"
  exit 3
q=5;l:lw $2,8($4);pref $3,0x12345($2) x;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref $3,0x12345($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -0x123456789a,-5e10($2) x;s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -0x123456789a,-5e10($2) x"
  exit 3
q=5;l:lw $2,8($4);pref 40,-5e10($3);s=0x12345
  msg p.s(4) : Error : Hint code out of range, "pref 40,-5e10($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 31,0x123456789a;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 31,0x123456789a"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -2,q($3);s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -2,q($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -1.5,-0x8001($3);s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -1.5,-0x8001($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 0x100000000000000ff,%lo(x);s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref 0x100000000000000ff,%lo(x)"
  exit 3
q=5;l:lw $2,8($4);pref 5e10,.($3);s=0x12345
  msg p.s(4) : Error : Value out of range, "pref 5e10,.($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref (1,.($2) x;s=0x12345
  msg p.s(5) : Error : Missing / misplaced ')' in expression, "pref (1,.($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref $3,32768.0;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref $3,32768.0"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref q,%hi(x)($3);s=0x12345
  msg p.s(5) : Error : Hint code must be a constant, "pref q,%hi(x)($3)"
  exit 3
q=5;l:lw $2,8($4);pref 0x100000000000000ff,%lo(x)($3);s=0x12345
  msg p.s(4) : Error : Value out of range, "pref 0x100000000000000ff,%lo(x)($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 0x123456789a,%lo(x)($3);s=0x12345
  msg p.s(5) : Error : Value out of range, "pref 0x123456789a,%lo(x)($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref %lo(x),%lo(1.5);s=0x12345
  msg p.s(5) : Error : Cannot perform operation on a floating point value, "pref %lo(x),%lo(1.5)"
  exit 3
q=5;l:lw $2,8($4);pref -5e10,.($3);s=0x12345
  msg p.s(4) : Error : Value out of range, "pref -5e10,.($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -2,q($2) x;s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -2,q($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -0x123456789a,(1($3);s=0x12345
  msg p.s(5) : Error : Missing / misplaced ')' in expression, "pref -0x123456789a,(1($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref %lo(x),0xffff($3);s=0x12345
  msg p.s(5) : Error : Hint code must be a constant, "pref %lo(x),0xffff($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -0x123456789a,q($3);s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -0x123456789a,q($3)"
  exit 3
q=5;l:lw $2,8($4);pref -0x123456789a,0x100000000000000ff($3);s=0x12345
  msg p.s(4) : Error : Value out of range, "pref -0x123456789a,0x100000000000000ff($3)"
  exit 3
q=5;l:lw $2,8($4);pref 1.5,0x100000000000000ff($3);s=0x12345
  exit 0
  object 440
q=5;l:lw $2,8($4);pref -2,0x123456789a;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref -2,0x123456789a"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 0xffffffff,0x123456789a($2) x;s=0x12345
  msg p.s(5) : Error : Hint code out of range, "pref 0xffffffff,0x123456789a($2) x"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref q,%hi(x);s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref q,%hi(x)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref .-l,0x12345($3);s=0x12345
  exit 0
  object 444
q=5;l:lw $2,8($4);pref %lo(x),0x12345;s=0x12345
  msg p.s(4) : Error : Illegal addressing mode, "pref %lo(x),0x12345"
  exit 3
q=5;l:lw $2,8($4);pref -0x123456789a,%hi(x)($3);s=0x12345
  msg p.s(4) : Error : Value out of range, "pref -0x123456789a,%hi(x)($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 5e10,8($3);s=0x12345
  msg p.s(5) : Error : Value out of range, "pref 5e10,8($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref 1.5,8($3);s=0x12345
  exit 0
  object 444
.set nomacro;nop;l:mtc1 $2,$f1;pref .-l,0x8000;s=0x12345
  msg p.s(5) : Error : Illegal addressing mode, "pref .-l,0x8000"
  exit 3
q=5;l:lw $2,8($4);pref 40,0x100000000000000ff($3);s=0x12345
  msg p.s(4) : Error : Hint code out of range, "pref 40,0x100000000000000ff($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -2,0x100000000000000ff($3);s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -2,0x100000000000000ff($3)"
  exit 3
q=5;l:lw $2,8($4);pref (1,$4($3);s=0x12345
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "pref (1,$4($3)"
  exit 3
.set nomacro;nop;l:mtc1 $2,$f1;pref -5e10,%lo(x)($3);s=0x12345
  msg p.s(5) : Error : Value out of range, "pref -5e10,%lo(x)($3)"
  exit 3
q=5;l:lw $2,8($4);pref ,%hi(x)($3);s=0x12345
  msg p.s(4) : Error : Syntax error in expression, "pref ,%hi(x)($3)"
  exit 3
q=5;l:lw $2,8($4);pref 2,.-l($2) x;s=0x12345
  msg p.s(4) : Error : Unexpected text at end of line, "pref 2,.-l($2) x"
  exit 3
