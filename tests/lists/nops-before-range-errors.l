y=x;x=$3;mtc0 y,;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Unexpected end of line in expression, "mtc0 y,"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;mtc0 y,$2;x=b;b=x*5;.word x;x=y
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;mtc0 y;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Illegal addressing mode, "mtc0 y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;mtc0 $2,y;x=b;b=x*5;.word x;x=y
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;add $2,y,;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Unexpected end of line in expression, "add $2,y,"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;add y,,$2;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Syntax error in expression, "add y,,$2"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;add y,$2,$3 x;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Unexpected text at end of line, "add y,$2,$3 x"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;add y,$2,1+;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Unexpected end of line in expression, "add y,$2,1+"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;add $2,1+,y;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Syntax error in expression, "add $2,1+,y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;add $2 x,y;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Illegal addressing mode, "add $2 x,y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;foo y;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Unrecognised opcode "foo", "foo y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;lw $2,(y);x=b;b=x*5;.word x;x=y
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;lw $2,4(y);x=b;b=x*5;.word x;x=y
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;lw $2,4(y;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "lw $2,4(y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;lw y,;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Unexpected end of line in expression, "lw y,"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;lw ,y;x=b;b=x*5;.word x;x=y
  msg p.s(4) : Error : Syntax error in expression, "lw ,y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;.set noat;rol y,$2;x=b;b=x*5;.word x;x=y
  msg p.s(5) : Error : Assembler does not have AT register available, "rol y,$2"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
y=x;x=$3;x=b;b=x*5;.word x;x=y
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "x=y"
  exit 3
x:.space 0x20000;.set nomacro;ctc1 $4,$31;bc1t x
  msg p.s(5) : Error : Macro expansion is disabled, "bc1t x"
  exit 3
x:.space 0x20000;.set noreorder;b 32;ctc1 $4,$31;b 32;bc1t x
  msg p.s(7) : Error : Value out of range, "bc1t x"
  exit 3
x:.space 0x20000;ctc1 $4,$31;bc1t x
  msg p.s(4) : Error : Value out of range, "bc1t x"
  exit 3
x:.space 0x20000;.set nomacro;nop;b x
  msg p.s(5) : Error : Value out of range, "b x"
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;sgei $5,$5,32768
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sgei $5,$5,32768"
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;sge $5,$5,$4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sge $5,$5,$4"
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;addu $5,$5,32768
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "addu $5,$5,32768"
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;sle $5,$5,32768
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sle $5,$5,32768"
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;sle $5,$5,1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "sle $5,$5,1"
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;slt $5,$5,32768
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "slt $5,$5,32768"
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;lw $5,32768($5)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "lw $5,32768($5)"
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;teq $5,32768
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "teq $5,32768"
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;pref 1,32768($5)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "pref 1,32768($5)"
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;sll $5,99
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal operand value, "sll $5,99"
  exit 3
1:.byte 'a\x';.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, "1:.byte 'a\x'"
  msg p.s(3) : Error : .fail 0, ".fail .-1b"
  exit 3
1:.byte 1,'\x';.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, "1:.byte 1,'\x'"
  msg p.s(3) : Error : .fail 1, ".fail .-1b"
  exit 3
1:.byte "a\x";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, "1:.byte "a\x""
  msg p.s(3) : Error : .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $4,$31;a=z+5;.word 1,a+16;bc1f.bss;y=a
  msg p.s(6) : Error : Macro expansion is disabled, "bc1f.bss"
  exit 3
.set nomacro;ctc1 $4,$31;a=z+5;.word 1,a+16;bc1f foo;y=a
  msg p.s(6) : Error : Macro expansion is disabled, "bc1f foo"
  exit 3
.set nomacro;ctc1 $4,$31;a=z+5;.word 1,a+16;bc1f 32;y=a
  msg p.s(6) : Error : Macro expansion is disabled, "bc1f 32"
  exit 3
a=z+5;.word 1,a+16;bc1f .bss;y=a
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "y=a"
  exit 3
a=z+5;.word 1,a+16;b foo;y=a
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "y=a"
  exit 3
.set nomacro;c.lt.s $f1,$f2;a=z+5;.word 1,a+16;.set nomacro;bc1f foo;y=a
  msg p.s(7) : Error : Macro expansion is disabled, "bc1f foo"
  exit 3
y=3;y=b&y;b=1.;b=y+;.fail y
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, "b=y+"
  msg p.s(6) : Error : Constant integer expression required, ".fail y"
  exit 3
y=b&3;b=1.;z=y;.fail y
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".fail y"
  exit 3
y=b&3;b=1.;z=y;.space y
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".space y"
  exit 3
y=b&3;b=1.;z=y;.align y
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".align y"
  exit 3
y=b&3;b=1.;z=y;.if y;.print "a";.else;.print "b";.endif
  msg a
  msg b
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".if y"
  msg p.s(7) : Error : Unexpected .else, ".else"
  msg p.s(9) : Error : Unexpected .endif, ".endif"
  exit 3
y=b&3;b=1.;z=y;.rept y;nop;.endr
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".rept y"
  msg p.s(7) : Error : Unexpected .endr, ".endr"
  exit 3
y=b&3;b=1.;z=y;.comm c,y
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".comm c,y"
  exit 3
y=b&3;b=1.;z=y;.size c,y
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".size c,y"
  exit 3
y=b&3;b=1.;z=y;.fill y
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".fill y"
  exit 3
y=b&3;b=1.;z=y;.fill 1,y
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".fill 1,y"
  exit 3
y=b&3;b=1.;z=y;.loc 1 y
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Unrecognised opcode ".loc", ".loc 1 y"
  exit 3
y=b&3;b=1.;z=y;.stabn 68,0,y,1
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".stabn 68,0,y,1"
  exit 3
y=b&3;b=1.;z=y;.frame $sp,y,$31
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".frame $sp,y,$31"
  exit 3
y=b&3;b=1.;z=y;.mask y,0
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "z=y"
  msg p.s(5) : Error : Constant integer expression required, ".mask y,0"
  exit 3
