.set mips1;div $2,$3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$1;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Warning : Use of AT register, "addu $4,$5,$1"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$0;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$2;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,$3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;addu $4,$5,7;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;l:div $0,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;l:div $0,$0;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;l:div $1,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Warning : Use of AT register, "l:div $1,$3"
  msg p.s(4) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;l:div $3,$1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Warning : Use of AT register, "l:div $3,$1"
  msg p.s(4) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;nop;nop;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;add.s $f1,$f2,$f0;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;add.s $f1,$f2,$f3;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;.set noreorder;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;.set noreorder;addu $4,$5,$6;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 36, ".fail .-l"
  exit 3
.set mips1;.set noat;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Assembler does not have AT register available, "l:div $2,$3"
  msg p.s(5) : Error : .fail 12, ".fail .-l"
  exit 3
.set mips1;lw $2,4($5);l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;lw $3,4($5);l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 44, ".fail .-l"
  exit 3
.set mips1;lw $1,4($5);l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Warning : Use of AT register, "lw $1,4($5)"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;lw $4,4($5);l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
lw $4,4($5);.set mips1;l:div $2,$3;.fail .-l
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;l:rem $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;l:rem $2,$3,$4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;l:div $2,5;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 12, ".fail .-l"
  exit 3
.set mips1;l:div $2,$4,5;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 12, ".fail .-l"
  exit 3
.set mips1;l:mulo $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 32, ".fail .-l"
  exit 3
.set mips1;l:mulou $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 24, ".fail .-l"
  exit 3
li.d $2,0x12345
  exit 0
  object 432
.set mips1;l:li.d $2,1.0;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;l:li.d $2,0x12345;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 12, ".fail .-l"
  exit 3
.set mips2;l:li.d $2,0x12345;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : .fail 12, ".fail .-l"
  exit 3
.set mips1;l:dli $2,0x12345678abcdef;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "l:dli $2,0x12345678abcdef"
  msg p.s(4) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;l:ulh $4,8($5);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;l:ulh $4,8($0);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;l:ulh $4,($5);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;l:ulh $4,x($5);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 24, ".fail .-l"
  exit 3
.set mips1;l:ulh $4,($0);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;l:ulh $4,x($0);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 24, ".fail .-l"
  exit 3
.set mips1;l:uld $4,x;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "l:uld $4,x"
  msg p.s(4) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;l:uld $4,8;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "l:uld $4,8"
  msg p.s(4) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;l:uld $4,8($0);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "l:uld $4,8($0)"
  msg p.s(4) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;l:ush $4,8;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 12, ".fail .-l"
  exit 3
.set mips1;l:ush $4,x;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 32, ".fail .-l"
  exit 3
.set mips1;lw $2,4($3);l:ulh $4,8;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;lw $0,4($3);l:ulh $4,8;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;lw $0,4($3);l:addu $4,$0,$2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;lw $0,4($3);l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 40, ".fail .-l"
  exit 3
.set mips1;lw $2,4($3);l:qmtc2 x,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;lw $0,4($3);l:qmtc2 x,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 $0,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;.set noreorder;lw $2,4($3);l:qmtc2 x,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;.set noreorder;lw $2,4($3);l:qmtc2 $2,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;.set noreorder;b 32;l:qmtc2 x,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "l:qmtc2 x,$vf1"
  msg p.s(6) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;.set noreorder;lw $2,4($3);.set reorder;l:qmtc2 x,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;.data;l:li.d $f2,1.1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;l:lwc1 $f2,x;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;.sdata;l:lwc1 $f2,x;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;mfc0 $2,$3;l:addu $3,$2,$2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;ld $2,4($3);l:addu $3,$2,$2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ld $2,4($3)"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;ldc1 $f2,4($3);l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ldc1 $f2,4($3)"
  msg p.s(5) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;lwc1 $f2,4($3);l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;mtc1 $2,$f3;l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;mtc0 $2,$3;l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;mfc0 $2,$3;l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;cfc1 $2,$31;l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;qmfc2 $2,$vf3;l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;cfc2 $2,$vi3;l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;pref 1,4($3);l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;lq $2,4($3);l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;lqc2 $vf2,4($3);l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;ldl $2,4($3);l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ldl $2,4($3)"
  msg p.s(5) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;lwl $2,4($3);l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;lwc2 $2,4($3);l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "lwc2 $2,4($3)"
  msg p.s(5) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;sw $2,4($3);l:ulh $3,2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;.set noreorder;b 32;l:qmtc2 x,$vf1;m:nop;.fail .-m
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "l:qmtc2 x,$vf1"
  msg p.s(7) : Error : .fail 4, ".fail .-m"
  exit 3
.set mips1;.set noreorder;b 32;l:qmtc2 $4,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;.set noreorder;b 32;l:nop;qmtc2 x,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : .fail 12, ".fail .-l"
  exit 3
.set mips1;.set nomacro;l:qmtc2 x,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;.set nomacro;nop;l:qmtc2 x,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "l:qmtc2 x,$vf1"
  msg p.s(6) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;l:li.d $3,1.5;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;l:li.d $31,1.5;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;l:li.d $0,1.5;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;.set nomacro;nop;l:li.d $2,0x12345;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "l:li.d"
  msg p.s(6) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;.set nomacro;nop;l:li.d $2,0.0;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "l:li.d"
  msg p.s(6) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;.set nomacro;nop;l:li.d $2,1.0;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "l:li.d"
  msg p.s(6) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;.set nomacro;nop;l:li.s $2,1.0;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;.set nomacro;nop;l:li.s $2,1.1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion is disabled, "l:li.s"
  msg p.s(6) : Error : .fail 0, ".fail .-l"
  exit 3
.set nomacro;nop;l:li.d $2,1.0;.fail .-l
  msg p.s(4) : Error : Macro expansion is disabled, "l:li.d"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set nomacro;nop;l:li.d $2,0.0;.fail .-l
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set noreorder;b 32;l:li.d $2,0.0;.fail .-l
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;.set noreorder;b 32;l:li.d $2,0.0;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "l:li.d"
  msg p.s(6) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;.set noreorder;b 32;l:li.d $2,1.0;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "l:li.d"
  msg p.s(6) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;.set noat;nop;l:li.d $2,1.1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;.set noat;nop;l:li.d $1,1.1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;nop;l:li.d $1,1.1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Warning : Use of AT register, "l:li.d"
  msg p.s(5) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;.set noreorder;b 32;l:ulh $2,4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "l:ulh $2,4"
  msg p.s(6) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;.set noreorder;b 32;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "l:div $2,$3"
  msg p.s(6) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;.set noreorder;l:ulh $2,4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 24, ".fail .-l"
  exit 3
.set mips1;c.lt.s $f1,$f2;l:qmtc2 x,$vf1;bc1t 1f;.fail .-l;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;nop;l:lqc2 $vf1,x;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;l:cfc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;nop;l:qmfc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;nop;l:qmfc2 x,$vf1;l2:ulh $2,4;.fail .-l2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 20, ".fail .-l2"
  exit 3
.set mips1;nop;l:qmtc2 x,$2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "l:qmtc2 x,$2"
  msg p.s(5) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 x,$vf1x;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unexpected text at end of line, "l:qmtc2 x,$vf1x"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;.set mips1;l:qmtc2 x,$vf1;.set mips3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(7) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;l:mtc1 $2,$f2;add.s $f1,$f2,$f3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 12, ".fail .-l"
  exit 3
.set mips1;nop;l:lwc1 $f2,4($3);add.s $f1,$f2,$f3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 x,$vf1;l2:qmtc2 x,$vf1;.fail .-l;.fail .-l2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 16, ".fail .-l"
  msg p.s(7) : Error : .fail 8, ".fail .-l2"
  exit 3
.set mips1;nop;l:qmtc2 $f2,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 $vf2,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 $vi2,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 4($2),$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 ($2),$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 ($0),$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 ACC,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 Q,$vf1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 I,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;l:qmtc2 vi27,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;nop;l:ctc2 $f3,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;nop;l:ctc2 0,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;x=$3;nop;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;x=$f3;nop;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;x=3;nop;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;mtc1 $2,$f3;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;mfc0 $2,$3;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;mfps $2,0;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;mfsa $2;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;mfhi $2;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;ctc1 $2,$31;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;cfc1 $2,$31;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;mfc1 $2,$f3;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;dmfc1 $2,$f3;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "dmfc1 $2,$f3"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;dmfc0 $2,$3;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "dmfc0 $2,$3"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;mfpc $2,0;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;mfbpc $2;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;ll $2,4($3);l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ll $2,4($3)"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;lui $2,4;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-l"
  exit 3
.set mips1;lw $2,x;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;lw $2,x;l:ulh $3,5;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;mtc1 $2,$3;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;mtc1 $2,$3;l:add.s $f1,$f3,$f2;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;lw $2,4($3);.word 1;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;lw $2,4($3);.data;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;lw $2,4($3);foo;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unrecognised opcode "foo", "foo"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;lw $2,4($3);.set noreorder;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;lw $0,4($3);l:addu $2,$0,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips1;l:li.d $0,1.1;addu $2,$0,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips2;l:ctc2 x,$vi1;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : .fail 4, ".fail .-l"
  exit 3
.set mips2;l:ulh $2,4;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : .fail 16, ".fail .-l"
  exit 3
.set mips1;l:ulh $2,0x7fff;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 24, ".fail .-l"
  exit 3
.set mips1;l:ulh $2,0x7ffe;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;l:ulh $2,-0x8000;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;l:ulhu $2,0x7fff;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 24, ".fail .-l"
  exit 3
.set mips1;l:ulh $2,0x7fff($0);.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .fail 20, ".fail .-l"
  exit 3
.set mips1;.set nomacro;lw $2,4($3);nop;l:div $2,$3;.fail .-l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Macro expansion is disabled, "l:div $2,$3"
  msg p.s(7) : Error : .fail 0, ".fail .-l"
  exit 3
.set mips1;nop;1:li $4;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "1:li $4"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:dla $4,0xffffffffffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:dla $4,0xffffffffffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:ld $4,$3($5);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:ld $4,$3($5)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:blt $4,0x12345,.;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 28, ".fail .-1b"
  exit 3
.set mips1;nop;1:ble $4,1+1,.;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 28, ".fail .-1b"
  exit 3
.set mips1;nop;1:j x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:sll $4,$5;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;1:dsra $4,0xffffffffffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:dsra $4,0xffffffffffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:teq $4,1+1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:teq $4,1+1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:.lcomm c,x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Constant integer expression required, "1:.lcomm c,x"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:.stabn 1,0,1,1.5;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unsupported stabn type 1, "1:.stabn 1,0,1,1.5"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:.stabd 1,0,1+1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .stabd not supported, "1:.stabd 1,0,1+1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:.p2align 0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:.int (1);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;1:.dc.l 0xffffffffffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unrecognised opcode ".dc", "1:.dc.l 0xffffffffffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:.ifc 1.5,1;.endif;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:.cprestore x+1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : .cprestore not implemented, "1:.cprestore x+1"
  exit 3
.set mips1;nop;1:add $2,$3,0xffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:bc0f 0x100000000000000ff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:bc1fl 0xffffffffffff8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:bc1fl 0xffffffffffff8000"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:bc1t 0x80000000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:bc2t 0x8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:beqz $2,0x80000000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:bgeu $2,$3,x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:bgeu $2,0x12345,.-32;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-1b"
  exit 3
.set mips1;nop;1:bgeu $2,foo,1e30;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-1b"
  exit 3
.set mips1;nop;1:bgtul $2,8,(1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:bgtul $2,8,(1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:bgtul $2,foo,-x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:bgtul $2,foo,-x"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:ble $2,foo,.-32;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-1b"
  exit 3
.set mips1;nop;1:ble $2,8,%lo(x+3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:ble $2,foo,t;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 20, ".fail .-1b"
  exit 3
.set mips1;nop;1:blel $2,.+4,.-32;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:blel $2,.+4,.-32"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:bleu $2,8,1.5;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:blez $2,8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:blt $2,$3,%lo(x+3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:bltu $2,8,%lo(x)+3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:bne $2,$3,1e30;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:cfc2 0x12345,$vi2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;1:cop1 ;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Unexpected end of line in expression, "1:cop1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:cop2 "a";.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;1:ctc2.ni 1e30,$vi2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:daddi $2,.;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:daddi $2,."
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:dsll $2,q-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:dsll $2,q-1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:dsra32 $2,0xffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:dsra32 $2,0xffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:dsrl32 $2,-x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:dsrl32 $2,-x"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:j 0xffffffffffff8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Value out of range, "1:j 0xffffffffffff8000"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:la $2,($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;1:lh $2,0x123456789a;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:lw $2,t($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:lw $2,0x1ffffffff($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Value out of range, "1:lw $2,0x1ffffffff($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:lwc1 $f2,%hi(x);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:ori $2,$3,t;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:psraw $2,$3,x+3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Operand must be a constant, "1:psraw $2,$3,x+3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:psubsh $2,$3,$4;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;1:qmtc2.ni $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;1:qmtc2.ni %lo(x),$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:s.s $f2,.($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:sdl $2,x-3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:sdl $2,x-3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:sge $2,$3,-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:sle $2,$3,x-3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:slei $2,$3,%hi(x);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:slei $2,$3,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "1:slei $2,$3,$3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:slt $2,$3,0xffffffffffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:sltiu $2,$3,-1.5;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;1:sltu $2,$3,%lo(x)+3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:sqc2 $2,foo;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:srl $2,.+4;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Operand must be a constant, "1:srl $2,.+4"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:sub $2,$3,0xffffffffffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:sw $2,0x8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips1;nop;1:teqi $2,x,8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:teqi $2,x,8"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tgei $2,$f2;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tgei $2,$f2"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tgeu $2,t;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tgeu $2,t"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tgti $2,0xffffffffffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tgti $2,0xffffffffffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tgti $2,foo,-0x8001;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tgti $2,foo,-0x8001"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tle $2,$3,0x100000000000000ff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tle $2,$3,0x100000000000000ff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tlt $2,0x12345,8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tlt $2,0x12345,8"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tlti $2,%lo(x+3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tlti $2,%lo(x+3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tlti $2,8,%lo(x);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tlti $2,8,%lo(x)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tltiu $2,0x1ffffffff,8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tltiu $2,0x1ffffffff,8"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tltiu $2,foo,"a";.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tltiu $2,foo,"a""
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tne $2,$3,-0x8001;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tne $2,$3,-0x8001"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:tne $2,0xffffffffffff8000,8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:tne $2,0xffffffffffff8000,8"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:ulw $2,-0x80000001;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 24, ".fail .-1b"
  exit 3
.set mips1;nop;1:usd $2,.-8($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "1:usd $2,.-8($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips1;nop;1:ush $2,0x8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 28, ".fail .-1b"
  exit 3
.set mips1;nop;1:usw $2,0xffffffffffff8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips1;nop;1:vadd.x $vf1,$vf1,$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;1:vmaddw.x $vf1,$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;1:vminiw.x $vf1,$vf1,$vf1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;nop;1:xor $2,$3,0x8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips2;nop;1:la $4,.+4;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:la $4,1.5;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips2;nop;1:addu $4,$5,(1);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips2;nop;1:nor $4,$5,0x123456789a;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 24, ".fail .-1b"
  exit 3
.set mips2;nop;1:ble $4,(x+1),.;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 28, ".fail .-1b"
  exit 3
.set mips2;nop;1:j q-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:bnel $4,$5,(x+1);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:syscall .;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Operand must be a constant, "1:syscall ."
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:l.s $f4,.;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:l.d $f4,%hi(x);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:.byte 0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Value out of range, "1:.byte 0x12345"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:.org .+1.5;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:.section foo,"aw",0x123456789a;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Unexpected text at end of line, "1:.section foo,"aw",0x123456789a"
  msg p.s(5) : Error : Constant integer expression required, ".fail .-1b"
  exit 3
.set mips2;nop;1:.print ".+4";.fail .-1b
  msg .+4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:.cprestore 0x123456789a;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : .cprestore not implemented, "1:.cprestore 0x123456789a"
  exit 3
.set mips2;nop;1:.string "a",(1);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Expecting string literal, "1:.string "a",(1)"
  msg p.s(5) : Error : .fail 1, ".fail .-1b"
  exit 3
.set mips2;nop;1:.rept 1;.word 1+1;.endr;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(7) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips2;nop;1:andi $2,$3,-0x8001;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:bc0tl %lo(x);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:beq $2,$3,-x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:beq $2,foo,-0x8001;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 16, ".fail .-1b"
  exit 3
.set mips2;nop;1:bge $2,foo,0x7fffffffffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 20, ".fail .-1b"
  exit 3
.set mips2;nop;1:bgt $2,0x123456789a,.-32;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 32, ".fail .-1b"
  exit 3
.set mips2;nop;1:bgt $2,8,.;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 28, ".fail .-1b"
  exit 3
.set mips2;nop;1:bgt $2,foo,x-3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 20, ".fail .-1b"
  exit 3
.set mips2;nop;1:bgtul $2,$3,0x123456789a;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:bgtul $2,$3,-0x80000001;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:bgtul $2,8,(1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "1:bgtul $2,8,(1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:blezl $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "1:blezl $2,$3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:blt $2,foo,%lo(x);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 20, ".fail .-1b"
  exit 3
.set mips2;nop;1:bltu $2,8,"a";.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:bltul $2,0x8000,.-32;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:bltul $2,8,0x12345;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:bne $2,8,0x1ffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:dadd $2,%hi(x);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "1:dadd $2,%hi(x)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:daddi $2,%hi(x);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "1:daddi $2,%hi(x)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:dsubi $2,$3,t;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "1:dsubi $2,$3,t"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:dsubu $2,"a";.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "1:dsubu $2,"a""
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:l.s $f2,0x123456789a;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:l.s $f2,0x1ffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Value out of range, "1:l.s"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:lbu $2,"a"($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips2;nop;1:ld $2,0x8000($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "1:ld $2,0x8000($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:ldc3 $2,-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips2;nop;1:ldl $2,0x8000($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "1:ldl $2,0x8000($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:ldl $2,-0x8001($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "1:ldl $2,-0x8001($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:li.d $2,.-8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Operand must be a constant, "1:li.d"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:lqc2 $2,($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips2;nop;1:lw $2,($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips2;nop;1:lwu $2,0x123456789abcdef01($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "1:lwu $2,0x123456789abcdef01($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:mtpc $2,0x80000000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal operand value, "1:mtpc $2,0x80000000"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:ori $2,$3,0xffffffffffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:pref 0xffffffff,8($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Hint code out of range, "1:pref 0xffffffff,8($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:psrlh $2,0xffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal operand value, "1:psrlh $2,0xffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:psrlh $2,$3,%hi(x);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Operand must be a constant, "1:psrlh $2,$3,%hi(x)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:qmfc2 $2,$3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips2;nop;1:remu $2,$3,(1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "1:remu $2,$3,(1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:ror $2,.-8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Operand must be constant, "1:ror $2,.-8"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:sb $2,$3($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "1:sb $2,$3($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:sdc3 $2,0x80000000($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:sdl $2,0xffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "1:sdl $2,0xffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:sdr $2,-x($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Opcode not available for this processor, "1:sdr $2,-x($3)"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:sge $2,$3,0xffffffffffff8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:sltu $2,$3,x-3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:sub $2,0x100000000000000ff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Value out of range, "1:sub $2,0x100000000000000ff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:sub $2,$3,.+4;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:subiu $2,0x123456789a;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 24, ".fail .-1b"
  exit 3
.set mips2;nop;1:subiu $2,$3,q-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:subu $2,0xffffffffffff8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:swc3 $2,.+4;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:swr $2,-x($3);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:teqi $2,8,-0x80000001;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Value out of range, "1:teqi $2,8,-0x80000001"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:teqi $2,foo,0xffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal operand value, "1:teqi $2,foo,0xffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:tgeiu $2,foo,1e30;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Value out of range, "1:tgeiu $2,foo,1e30"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:tgeu $2,,8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Syntax error in expression, "1:tgeu $2,,8"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:tgt $2,0x8000,8;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:tgti $2,foo,0x7fffffffffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Value out of range, "1:tgti $2,foo,0x7fffffffffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:tgtu $2,foo,x;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Code must be a constant, "1:tgtu $2,foo,x"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:tleu $2,$3,(1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Missing / misplaced ')' in expression, "1:tleu $2,$3,(1"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:tltiu $2,foo,0x1ffffffff;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Value out of range, "1:tltiu $2,foo,0x1ffffffff"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:tltu $2,$3,0x8000;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal operand value, "1:tltu $2,$3,0x8000"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:tltu $2,8,x+3;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Code must be a constant, "1:tltu $2,8,x+3"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:tne $2,q-1;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips2;nop;1:tnei $2,%lo(x);.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips2;nop;1:ulw $2,"a";.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 8, ".fail .-1b"
  exit 3
.set mips2;nop;1:ush $2,"a";.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 12, ".fail .-1b"
  exit 3
.set mips2;nop;1:viaddi $vi2,1e30;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Value out of range, "1:viaddi $vi2,1e30"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:visubi $vi2,;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Unexpected end of line in expression, "1:visubi $vi2,"
  msg p.s(5) : Error : .fail 0, ".fail .-1b"
  exit 3
.set mips2;nop;1:vmaxi.x $vf1,$vf1,I;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : .fail 4, ".fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: sltu $4,$5,x;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Warning : .fail 305419896, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 12, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: sle $4,$5,%lo(x);x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Warning : .fail 305419896, " .fail a3"
  msg p.s(19) : Warning : .fail 22136, " .fail a4"
  msg p.s(20) : Error : .fail 1, " .fail a5"
  msg p.s(21) : Warning : .fail 22137, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 12, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: .stabn 1,0,1,-1;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Unsupported stabn type 1, "1: .stabn 1,0,1,-1"
  msg p.s(18) : Error : .fail 1, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: .balign x;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Constant integer expression required, "1: .balign x"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: .p2align -1;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Alignment boundary -2147483648 too large, "1: .p2align -1"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: addu $2,(1;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Missing / misplaced ')' in expression, "1: addu $2,(1"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: bc0tl ;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Unexpected end of line in expression, "1: bc0tl"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: bc1f cc,%lo(x+3);x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: bc1f cc,%lo(x+3)"
  msg p.s(18) : Error : .fail 3, " .fail a3"
  msg p.s(19) : Warning : .fail 305419899, " .fail a4"
  msg p.s(20) : Warning : .fail 22139, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: beql $2,$3,x+3;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: beql $2,$3,x+3"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: bgel $2,foo,;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: bgel $2,foo,"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: bgtul $2,8,(1;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: bgtul $2,8,(1"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: bleul $2,8,8;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: bleul $2,8,8"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: bleul $2,8,;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: bleul $2,8,"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: bltu $2,foo,x-3;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Warning : .fail 305419896, " .fail a3"
  msg p.s(19) : Error : .fail 3, " .fail a4"
  msg p.s(20) : Warning : .fail 305419893, " .fail a5"
  msg p.s(21) : Error : .fail 4, " .fail a6"
  msg p.s(22) : Error : Constant integer expression required, " .fail a7"
  msg p.s(23) : Error : Constant integer expression required, " .fail a8"
  msg p.s(24) : Error : .fail 20, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: bnezl $2,$3;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: bnezl $2,$3"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: cop3 1.5;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 4, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: ctc2.ni -0x80000001,$vi2;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 8, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: dadd $2,$3,foo;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: dadd $2,$3,foo"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: divu $2,0x80000000;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 12, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: dsubiu $2,$3,0xffffffffffffffff;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: dsubiu $2,$3,0xffffffffffffffff"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: la $2,0x7fffffffffffffff($3);x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : Constant integer expression required, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 12, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: li.d $2,0xffffffffffffffff;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : .fail -1048592, " .fail a3"
  msg p.s(19) : Warning : .fail 1123024911, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 16, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: lwl $2,0xffffffffffff8000;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : .fail 0, " .fail a3"
  msg p.s(19) : Error : .fail 0, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 8, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: mtps $2,-1.5;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Value out of range, "1: mtps $2,-1.5"
  msg p.s(18) : Error : Constant integer expression required, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: qmfc2.ni "a",$vf1;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 4, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: qmtc2.i 0x1ffffffff,$vi2;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 8, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: sb $2,"a";x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 4, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: sdl $2,%lo(x)+3($3);x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: sdl $2,%lo(x)+3($3)"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: sgt $2,$3,1.5;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : Constant integer expression required, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 8, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: slei $2,$3,$3;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Illegal addressing mode, "1: slei $2,$3,$3"
  msg p.s(18) : Error : Constant integer expression required, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: swl $2,x;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 8, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: tgt $2,0x1ffffffff;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: tgt $2,0x1ffffffff"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: tleiu $2,8,0x100000000000000ff;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: tleiu $2,8,0x100000000000000ff"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: tlt $2,0x123456789a,8;x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(15) : Error : Opcode not available for this processor, "1: tlt $2,0x123456789a,8"
  msg p.s(18) : Error : .fail 21, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 0, " .fail .-1b"
  exit 3
.set mips1;a8=z1+5; .word 1,1,1,1,1,a8+16;a7=z1+5; .word 1,1,1,1,a7+16;a6=z1+5; .word 1,1,1,a6+16;a5=z1+5; .word 1,1,a5+16;a4=z1+5; .word 1,a4+16;a3=z1+5; .word a3+16;1: ulhu $2,0xffffffff($3);x=0x12345678;z1=0; .fail a3; .fail a4; .fail a5; .fail a6; .fail a7; .fail a8; .fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(18) : Error : Constant integer expression required, " .fail a3"
  msg p.s(19) : Error : .fail 21, " .fail a4"
  msg p.s(20) : Error : .fail 21, " .fail a5"
  msg p.s(21) : Error : .fail 21, " .fail a6"
  msg p.s(22) : Error : .fail 21, " .fail a7"
  msg p.s(23) : Error : .fail 21, " .fail a8"
  msg p.s(24) : Error : .fail 20, " .fail .-1b"
  exit 3
