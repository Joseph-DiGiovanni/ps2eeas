y=x;x=$3;mtc0 y,;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;mtc0 y,$2;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;mtc0 y;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;mtc0 $2,y;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;add $2,y,;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;add y,,$2;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Syntax error in expression
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;add y,$2,$3 x;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;add y,$2,1+;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;add $2,1+,y;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Syntax error in expression
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;add $2 x,y;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;foo y;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;lw $2,(y);x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;lw $2,4(y);x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Error in base register specification
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;lw $2,4(y;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Missing / misplaced ')' in expression
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;lw y,;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;lw ,y;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Syntax error in expression
  msg p.s(6) : Error : Value could not be calculated
  exit 3
y=x;x=$3;.set noat;rol y,$2;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Assembler does not have AT register available
  msg p.s(7) : Error : Value could not be calculated
  exit 3
y=x;x=$3;x=b;b=x*5;.word x;x=y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x:.space 0x20000;.set nomacro;ctc1 $4,$31;bc1t x
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
x:.space 0x20000;.set noreorder;b 32;ctc1 $4,$31;b 32;bc1t x
  msg p.s(7) : Error : Value out of range
  exit 3
x:.space 0x20000;ctc1 $4,$31;bc1t x
  msg p.s(4) : Error : Value out of range
  exit 3
x:.space 0x20000;.set nomacro;nop;b x
  msg p.s(5) : Error : Value out of range
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;sgei $5,$5,32768
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;sge $5,$5,$4
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;addu $5,$5,32768
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;sle $5,$5,32768
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;sle $5,$5,1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;slt $5,$5,32768
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;lw $5,32768($5)
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;teq $5,32768
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Opcode not available for this processor
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;pref 1,32768($5)
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set mips1;.set nomacro;cfc1 $5,$31;sll $5,99
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Illegal operand value
  exit 3
1:.byte 'a\x';.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : .fail 1
  exit 3
1:.byte 1,'\x';.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(3) : Error : .fail 1
  exit 3
1:.byte "a\x";.fail .-1b
  msg p.s(2) : Error : Value out of range
  msg p.s(3) : Error : .fail 0
  exit 3
.set nomacro;ctc1 $4,$31;a=z+5;.word 1,a+16;bc1f.bss;y=a
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;ctc1 $4,$31;a=z+5;.word 1,a+16;bc1f foo;y=a
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;ctc1 $4,$31;a=z+5;.word 1,a+16;bc1f 32;y=a
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
a=z+5;.word 1,a+16;bc1f .bss;y=a
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word 1,a+16;b foo;y=a
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.set nomacro;c.lt.s $f1,$f2;a=z+5;.word 1,a+16;.set nomacro;bc1f foo;y=a
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
y=3;y=b&y;b=1.;b=y+;.fail y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unexpected end of line in expression
  msg p.s(6) : Error : .fail 3
  exit 3
y=b&3;b=1.;z=y;.fail y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
y=b&3;b=1.;z=y;.space y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
y=b&3;b=1.;z=y;.align y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
y=b&3;b=1.;z=y;.if y;.print "a";.else;.print "b";.endif
  msg a
  msg b
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  msg p.s(7) : Error : Unexpected .else
  msg p.s(9) : Error : Unexpected .endif
  exit 3
y=b&3;b=1.;z=y;.rept y;nop;.endr
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  msg p.s(7) : Error : Unexpected .endr
  exit 3
y=b&3;b=1.;z=y;.comm c,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
y=b&3;b=1.;z=y;.size c,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
y=b&3;b=1.;z=y;.fill y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
y=b&3;b=1.;z=y;.fill 1,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
y=b&3;b=1.;z=y;.loc 1 y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  exit 3
y=b&3;b=1.;z=y;.stabn 68,0,y,1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
y=b&3;b=1.;z=y;.frame $sp,y,$31
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
y=b&3;b=1.;z=y;.mask y,0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
