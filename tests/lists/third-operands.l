.set mips1;foo $1,$2,$3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unrecognised opcode "foo", "foo $1,$2,$3"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,x y;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected text at end of line, "addu $4,$5,x y"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;l:addu $4,$5,7 y;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unexpected text at end of line, "l:addu $4,$5,7 y"
  msg p.s(5) : Error : Label l multiply defined, "l:div $2,$3"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;addu $4,$5,x+;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unexpected end of line in expression, "addu $4,$5,x+"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;sll $4,$5,x;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Operand must be a constant, "sll $4,$5,x"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;sll $4,x;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Operand must be a constant, "sll $4,x"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;sll $4,99;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal operand value, "sll $4,99"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;foo;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unrecognised opcode "foo", "foo"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;foo 1,2,3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unrecognised opcode "foo", "foo 1,2,3"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;sll $4,$5,$f6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "sll $4,$5,$f6"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$f6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "addu $4,$5,$f6"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;lw $4,$5,$6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "lw $4,$5,$6"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;lw $4,$6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "lw $4,$6"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;nop $4,$5,$6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected text at end of line, "nop $4,$5,$6"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;c.lt.s x,$f3,$f1;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "c.lt.s"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;c.lt.s $f3,$f1;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;c.lt.s 0,$f3,$f1;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "c.lt.s"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;c.lt.s 0,$f3,x;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "c.lt.s"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;bc1f 9,x;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "bc1f 9,x"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6,$7;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "addu $4,$5,$6,$7"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;addu $4,$5,6,$7;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "addu $4,$5,6,$7"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;.word 1,2,3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;daddu $4,$5,7;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "daddu $4,$5,7"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;daddu $4,$5,$6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "daddu $4,$5,$6"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;vadd $vf1,$vf2,$vf3x;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;vadd $vf1,$vf2,Q;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;vadd $vf1,$vf2,3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "vadd $vf1,$vf2,3"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;rol $4,99;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal operand value, "rol $4,99"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;.set noat;rol $4,9;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $4,9"
  msg p.s(6) : Error : Assembler does not have AT register available, "l:div $2,$3"
  msg p.s(7) : Error : .fail 12, ".fail .-l"
  exit 3
.set mips1;.set noat;rol $4,$5;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $4,$5"
  msg p.s(5) : Error : Assembler does not have AT register available, "l:div $2,$3"
  msg p.s(6) : Error : .fail 12, ".fail .-l"
  exit 3
.set mips1;.set noreorder;cfc1 $3,$f2;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 44, ".fail .-l"
  exit 3
.set mips1;.set noreorder;cfc1 $3,$2;l:addu $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;.set noreorder;mfc1 $3,$f2;l:addu $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;.set noreorder;mfc0 $3,$2;l:addu $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;.set noreorder;lw $3,4($2);l:addu $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;.set noreorder;lb $3,4($2);l:addu $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;.set noreorder;lwl $3,4($2);l:addu $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;.set noreorder;mtc1 $3,$f2;l:add.s $f1,$f2,$f4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;.set noreorder;cfc1 $3,$2;l:ulh $4,4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips4;mfc1 $3,$f2;.set mips1;l:addu $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips4;mfc0 $3,$2;.set mips1;l:addu $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips4;cfc1 $3,$2;.set mips1;l:addu $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips4;lw $3,4($2);.set mips1;l:addu $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips4;mtc1 $3,$f2;.set mips1;l:add.s $f1,$f2,$f4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips3;mfc1 $3,$f2;.set mips1;l:addu $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;l:lqc2 vf4,(5);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;nop;l:lqc2 vf4,5;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;nop;l:ulh $4,%hi(x);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 24, ".fail .-l"
  exit 3
.set mips1;ulh $4,%hi(x);l:lqc2 vf4,(5);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;div $2,$3;l:ulh $4,%hi(x);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 24, ".fail .-l"
  exit 3
.set mips1;nop;l:ulw $4,0x123456789a($5);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 32, ".fail .-l"
  exit 3
.set mips1;ulw $4,0x123456789a($5);l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
ulw $4,0x123456789a($5);.set mips1;l:div $2,$3;.fail .-l
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;x=$6;addu $4,$5,x,9;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "addu $4,$5,x,9"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;.set noreorder;b 32;addu $4,$5,$6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;.set noreorder;b 32;bgt $4,$5,1f;l:div $2,$3;.fail .-l;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "bgt $4,$5,1f"
  msg p.s(6) : Error : Macro expansion not allowed in a delay slot, "l:div $2,$3"
  msg p.s(7) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;.set nomacro;addu $4,$5,0x12345;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Value out of range, "addu $4,$5,0x12345"
  msg p.s(6) : Error : Macro expansion is disabled, "l:div $2,$3"
  msg p.s(7) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;.set nomacro;addu $4,$5,0x12345;.set macro;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Value out of range, "addu $4,$5,0x12345"
  msg p.s(8) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;.set nomacro;mul $4,$5,$6;.set macro;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "mul $4,$5,$6"
  msg p.s(7) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;.set nomacro;rol $4,$5,$6;.set macro;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Macro expansion is disabled, "rol $4,$5,$6"
  msg p.s(7) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;.set noat;rol $4,$5,$6;.set at;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "rol $4,$5,$6"
  msg p.s(7) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;.set noat;rol $4,$5,6;.set at;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $4,$5,6"
  msg p.s(8) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;.set noat;addu $4,0x12345;.set at;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $4,0x12345"
  msg p.s(8) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;vaddx.xyz $vf1,$vf2,$vf3y;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Field specifiers must match, "vaddx.xyz"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;vadd.x $vf1y,$vf2,$vf3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Field specifiers must match, "vadd.x"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;add.q $4,$5,$6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal format specified, "add.q"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;div $4,$5,0;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;div $4,$5,$6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;div $4,5;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;div $4,5;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;teq $4,$5,$6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "teq $4,$5,$6"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;teq $4,$5,6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "teq $4,$5,6"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;teq $4,$5,6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "teq $4,$5,6"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;teq $4,$5,9999;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "teq $4,$5,9999"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;lw $4,5($6);l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;beq $4,$5,8;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;beq $4,$5,$6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "beq $4,$5,$6"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,($6);l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "addu $4,$5,($6)"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,4($6);l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "addu $4,$5,4($6)"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected end of line in expression, "addu $4,$5,"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,,$5;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Syntax error in expression, "addu $4,,$5"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;break 1,2,3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "break 1,2,3"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;break 1,2,$3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "break 1,2,$3"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;sync $1,$2,$3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "sync $1,$2,$3"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;pref 1,2,$3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "pref 1,2,$3"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;jalr $1,$2,$3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Warning : Use of AT register, "jalr $1,$2,$3"
  msg p.s(3) : Error : Illegal addressing mode, "jalr $1,$2,$3"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;mult $1,$2,$3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Warning : Use of AT register, "mult $1,$2,$3"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;mult $2,$3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;mult $2,5;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "mult $2,5"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;mult $2,5;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "mult $2,5"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;mfc1 $1,$2,$3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Warning : Use of AT register, "mfc1 $1,$2,$3"
  msg p.s(3) : Error : Illegal addressing mode, "mfc1 $1,$2,$3"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;.set noreorder;cfc1 $3,$2;l:cfc1 $2,$3;addu $2,$2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;li.s $4,x;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Operand must be a constant, "li.s"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
