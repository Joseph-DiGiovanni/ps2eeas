y=ofs+0x500;dsubi $2,$3,y+4;.fill 1,,q+(0x500);dli $2,(3);x=1;ofs=x;ulh $2,y+(3)($3)
  msg p.s(8) : Error : Illegal addressing mode, "ulh $2,y+(3)($3)"
  exit 3
y=ofs+0x500;dsubi $2,$3,y+4;ofs=1;ulh $2,y+(3)($3)
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 444
y=ofs+0x500;.word 0,y+4;ofs=1;ulh $2,y+(3)($3)
  exit 0
  object 440
y=ofs+0x500;.word 0,y+4;ofs=1;ulh $2,y+(3)
  exit 0
  object 440
y=ofs+0x500;.word 0,y+4;ofs=1;lh $2,y+(3)($3)
  exit 0
  object 428
y=ofs+0x500;.word 0,y+4;ofs=1;ulw $2,y+(3)($3)
  exit 0
  object 432
y=ofs+0x500;.word 0,y+4;ofs=1;ulh $2,(3)+y($3)
  exit 0
  object 440
y=ofs+0x500;.word 0,y+4;ofs=1;ulh $2,y+3
  exit 0
  object 440
y=ofs+0x500;.word y+4;ofs=1;ulh $2,y+3($3)
  exit 0
  object 436
y=ofs+0x500;.word 0,0,y+4;ofs=1;ulh $2,y+3($3)
  exit 0
  object 444
y=ofs+0x500;.word 0,0,0,y+4;ofs=1;ulh $2,y+3($3)
  exit 0
  object 448
y=ofs+0x500;.word 0,y+4;ofs=1;.word y;ulh $2,y+3($3)
  exit 0
  object 444
y=ofs+0x500;.word 0,y+4;ofs=1;ush $2,y+(3)($3)
  exit 0
  object 436
y=ofs+0x500;.word 0,y+4;ofs=1;ulhu $2,y+(3)($3)
  exit 0
  object 440
y=ofs+0x500;.word 0,y+4;ofs=1;addu $2,$3,y+(3)
  exit 0
  object 428
y=ofs+0x500;.word 0,y+4;ofs=1;la $2,y+(3)($3)
  exit 0
  object 428
y=ofs+0x500;.word 0,y+4;ofs=1;sltu $2,$3,y+(3)
  exit 0
  object 428
y=ofs+0x500;.word 0,y+4;ofs=1;tge $2,y+(3)
  exit 0
  object 428
y=ofs+0x500;.word 0,y+4;ofs=1;bge $2,y+(3),.+20
  exit 0
  object 436
y=ofs+0x500;.word 0,y+4;ofs=1;.word 0,y+(3)
  exit 0
  object 432
y=ofs+0x500;.word 0,y+4;ofs=1;break 0,y+(3)
  exit 0
  object 428
y=ofs+0x500;.word 0,y+4;ofs=1;break y+3,9
  msg p.s(5) : Error : Illegal operand value, "break y+3,9"
  exit 3
y=ofs+0x500;.word 0,y+4;ofs=1;.word 0,y
  exit 0
  object 432
y=ofs+0x500;.word 0,y+4;ofs=1;sll $2,$3,y+3
  msg p.s(5) : Error : Illegal operand value, "sll $2,$3,y+3"
  exit 3
.set nomacro;sw $2,%lo(-l2);l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $2,%lo(l2);l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $2,%hi(l2);l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $2,%hi(l2+1);l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $2,%hi(-l2);l2=1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $2,-l2;l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $2,%hi(l2);l2=1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;y=%hi(l2);sw $2,y;l2=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;y=%hi(-l2);sw $2,y;l2=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;y=-l2;sw $2,%lo(y);l2=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $2,%lo(-l2)($3);l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;lb $2,%lo(-l2);l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;swc1 $f2,%lo(-l2);l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $2,%lo(l3-l2);l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $2,%lo(l3);l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;sw $2,-%lo(-l2);l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;sw $2,%lo(~l2);l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
.set nomacro;sw $2,~l2;l2=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
y=ofs+0x500;dsubi $2,$3,y+4;.fill 1,,q+0x500;ofs=x;ulh $2,y+(3)($3)
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;dsubi $2,$3,y+4;.fill 1,,q+0x500;ulh $2,y+(3)($3)
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;ulh $2,y+(3)($3)
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;ulh $2,y($3)
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;ulh $2,y
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;ulh $2,y+3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;ulw $2,y+3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;ush $2,y+3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;ulhu $2,y+3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;la $2,y+3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;la $2,y+3($3)
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;lw $2,y+3($3)
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;ld $2,y+3($3)
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;sw $2,y+3($3)
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;lwc1 $f2,y+3($3)
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;pref 0,y+3($3)
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;addu $2,$3,y+3
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;sltu $2,$3,y+3
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;sle $2,$3,y+3
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;seq $2,$3,y+3
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;bgt $2,y+3,.
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;beq $2,y+3,.
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;li $2,y+3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;dli $2,y+3
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,0,0,q;teq $2,y+3
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
dsll32 $2,40
  msg p.s(2) : Error : Illegal operand value, "dsll32 $2,40"
  exit 3
dsll32 $2,31
  exit 0
  object 420
dsll32 $2,64
  msg p.s(2) : Error : Illegal operand value, "dsll32 $2,64"
  exit 3
dsll32 $2,$3,70
  msg p.s(2) : Error : Illegal operand value, "dsll32 $2,$3,70"
  exit 3
dsll $2,40
  exit 0
  object 420
sll $2,40
  msg p.s(2) : Error : Illegal operand value, "sll $2,40"
  exit 3
sll $2,w
  msg p.s(2) : Error : Operand must be a constant, "sll $2,w"
  exit 3
.set noat;dsll32 $2,40
  msg p.s(3) : Error : Illegal operand value, "dsll32 $2,40"
  exit 3
.set noat;dsll32 $2,w
  msg p.s(3) : Error : Assembler does not have AT register available, "dsll32 $2,w"
  exit 3
.set nomacro;dsll32 $2,40
  msg p.s(3) : Error : Illegal operand value, "dsll32 $2,40"
  exit 3
.set nomacro;dsll32 $2,w
  msg p.s(3) : Error : Macro expansion is disabled, "dsll32 $2,w"
  exit 3
y=v+ofs;v=ofs+0x12345;.word 0,0,0,0,v+4;slei $2,$3,3+y
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "v"
  exit 3
y=0x12345+x;.word 0,0,0,0,y+3;.word 0,0,0,0,v+4;sleu $2,$3,1+y
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
v=(x)+1;.word 0,0,0,0x12345+v;pref y,y+3($3);b v
  msg p.s(4) : Error : Hint code must be a constant, "pref y,y+3($3)"
  exit 3
v=(ofs)+8;.word 0,0,0,0,0x10+v;pref -x,3+y($3);b v+8
  msg p.s(4) : Error : Hint code must be a constant, "pref -x,3+y($3)"
  exit 3
y=x+0x500;.word 0,0,0,0,y+4;x=1;.word 0,0,0,0,l+8;cache y+4,y+0x12345($3)
  msg p.s(6) : Error : Operand must be a constant, "cache y+4,y+0x12345($3)"
  exit 3
y=x+0x500;.word 0,0,0,0,y+4;x=1;.word 0,0,0,0,l+8;pref y+4,y+0x12345($3)
  msg p.s(6) : Error : Hint code must be a constant, "pref y+4,y+0x12345($3)"
  exit 3
cache x,$4($3)
  msg p.s(2) : Error : Illegal addressing mode, "cache x,$4($3)"
  exit 3
pref x,$4($3)
  msg p.s(2) : Error : Illegal addressing mode, "pref x,$4($3)"
  exit 3
pref 77,$4($3)
  msg p.s(2) : Error : Illegal addressing mode, "pref 77,$4($3)"
  exit 3
cache 77,$4($3)
  msg p.s(2) : Error : Illegal addressing mode, "cache 77,$4($3)"
  exit 3
cache x,z($3)
  msg p.s(2) : Error : Operand must be a constant, "cache x,z($3)"
  exit 3
pref x,z($3)
  msg p.s(2) : Error : Hint code must be a constant, "pref x,z($3)"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;blez $2,y+3
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;teq $2,y+3,y+3
  msg p.s(7) : Error : Illegal operand value, "teq $2,y+3,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;beq $2,y+3,y+3
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;ble $2,$3,y+3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "ble $2,$3,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;sll $2,y+3
  msg p.s(7) : Error : Operand must be a constant, "sll $2,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;sdc3 $2,y+3
  msg p.s(7) : Error : Opcode not available for this processor, "sdc3 $2,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;sgeu $2,$3,y+3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "sgeu $2,$3,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;tltu $2,y+3,y+3
  msg p.s(7) : Error : Illegal operand value, "tltu $2,y+3,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;bgezl $2,y+3
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;slei $2,$3,y+3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "slei $2,$3,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;ball y+3
  exit 0
  object 520
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;pref y+3,y+3($3)
  exit 0
  object 516
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;ror $2,y+3
  msg p.s(7) : Error : Operand must be constant, "ror $2,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;tgtu $2,$3,y+3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "tgtu $2,$3,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;add $2,y+3
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 524
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;viadd $vi1,$vi2,y+3
  msg p.s(7) : Error : Constant operand required, "viadd $vi1,$vi2,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;sd $2,y+3
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 520
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;l.s $f2,y+3($3)
  msg p.s(7) : Error : Illegal addressing mode, "l.s"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;.word 0,y+3
  exit 0
  object 520
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;tgeu $2,y+3
  exit 0
  object 516
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;bgtl $2,y+3,y+3
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;lqc2 $2,y+3
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 520
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;bc0f y+3
  exit 0
  object 520
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;andi $2,y+3
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 524
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;bal y+3
  exit 0
  object 520
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;tltu $2,y+3
  exit 0
  object 516
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;addiu $2,$3,y+3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "addiu $2,$3,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;or $2,$3,y+3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "or $2,$3,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;ush $2,y+3
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 544
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;dli $2,y+3
  exit 0
  object 596
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;.byte 0,y+3
  msg Second pass... patching
  msg p.s(7) : Error : Value out of range
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;sub $2,$3,y+3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "sub $2,$3,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;s.s $f2,y+3
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 520
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;swc3 $2,y+3($3)
  msg p.s(7) : Error : Opcode not available for this processor, "swc3 $2,y+3($3)"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;lwr $2,y+3($3)
  msg p.s(7) : Error : Illegal addressing mode, "lwr $2,y+3($3)"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;ulw $2,y+3($3)
  msg p.s(7) : Error : Illegal addressing mode, "ulw $2,y+3($3)"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;sdr $2,y+3($3)
  msg p.s(7) : Error : Illegal addressing mode, "sdr $2,y+3($3)"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;ldl $2,y+3($3)
  msg p.s(7) : Error : Illegal addressing mode, "ldl $2,y+3($3)"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;psrlw $2,y+3
  msg p.s(7) : Error : Operand must be a constant, "psrlw $2,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;swl $2,y+3
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 520
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;tlti $2,y+3,y+3
  msg p.s(7) : Error : Illegal operand value, "tlti $2,y+3,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;bgtl $2,$3,y+3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "bgtl $2,$3,y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;cop3 y+3
  msg p.s(7) : Error : Opcode not available for this processor, "cop3 y+3"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;tleu $2,y+3
  exit 0
  object 516
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;.half y+3,y+3
  exit 0
  object 516
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;lh $2,y+3
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 520
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;ble $2,y+3,y+3
  msg Second pass... patching
  msg p.s(7) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;lwc1 $f2,y+3($3)
  msg p.s(7) : Error : Illegal addressing mode, "lwc1 $f2,y+3($3)"
  exit 3
y=ofs+0x500;.word 0,0,y+4;.word 0,0,q+0x500;x=1;ofs=x;xor $2,$3,y+3
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "xor $2,$3,y+3"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;bc2fl y+4
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bc2fl y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;bgezal $2,y+4
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bgezal $2,y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;bgeul $2,$3,y+4
  exit 0
  object 544
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;mtsah $2,y+4
  msg p.s(6) : Error : Operand must be a constant, "mtsah $2,y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;bnez $2,y+4
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bnez $2,y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;.fill 2,4,y+4
  exit 0
  object 540
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;ulh $2,y+4($3)
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;li.d $f2,y+4
  msg p.s(6) : Error : Operand must be a constant, "li.d"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;tgtiu $2,y+4,y+4
  exit 0
  object 540
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;dla $2,y+4
  exit 0
  object 676
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;bc0tl y+4
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bc0tl y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;tgei $2,y+4
  exit 0
  object 536
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;ulwu $2,y+4($3)
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;bltzl $2,y+4
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bltzl $2,y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;ror $2,$3,y+4
  msg p.s(6) : Error : Operand must be constant, "ror $2,$3,y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;tlt $2,y+4,y+4
  exit 0
  object 536
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;prefx hy+4,$3($3)
  msg p.s(6) : Error : Opcode not available for this processor, "prefx hy+4,$3($3)"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;.half y+4,y+4
  exit 0
  object 544
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;sq $2,y+4
  exit 0
  object 556
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;sw $2,y+4
  exit 0
  object 556
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;sb $2,y+4($3)
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;sltu $2,$3,y+4
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 544
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;la $2,y+4
  exit 0
  object 556
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;ball y+4
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "ball y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;sge $2,$3,y+4
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 548
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;lqc2 $2,y+4($3)
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;srl $2,y+4
  msg p.s(6) : Error : Operand must be a constant, "srl $2,y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;bnel $2,$3,y+4
  exit 0
  object 540
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;swr $2,y+4
  exit 0
  object 556
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;cache y+4,y+4($3)
  msg p.s(6) : Error : Operand must be a constant, "cache y+4,y+4($3)"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;b y+4
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "b y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;lui $2,y+4
  exit 0
  object 544
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;break y+4
  msg p.s(6) : Error : Operand must be a constant, "break y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;blezl $2,y+4
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "blezl $2,y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;sq $2,y+4($3)
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;sqc2 $2,y+4($3)
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;ulw $2,y+4
  exit 0
  object 564
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;cop1 y+4
  msg p.s(6) : Error : Operand must be a constant, "cop1 y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;sd $2,y+4
  exit 0
  object 556
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;psrlw $2,$3,y+4
  msg p.s(6) : Error : Operand must be a constant, "psrlw $2,$3,y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;srl $2,$3,y+4
  msg p.s(6) : Error : Operand must be a constant, "srl $2,$3,y+4"
  exit 3
y=ofs+3;.word 0,0,0,0,y+4;.word 0,0,0,0,ext+3;ofs=4;tgeu $2,y+4,y+4
  exit 0
  object 536
y=ofs+3;lh $2,y+8($3);lui $2,%hi(-ofs);ball y+8;bltul $2,$3,y
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bltul $2,$3,y"
  exit 3
y=ofs+3;lh $2,y+8($3);lui $2,%hi(-ofs);ball y+8;.word y
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "y"
  exit 3
y=ofs+3;lh $2,y+8($3);lui $2,%hi(-ofs);.word y
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=ofs+3;lh $2,y+8($3);lui $2,%hi(-ofs);.word 0,0,y+8
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 0,0,y+8"
  exit 3
y=ofs+3;lh $2,y+8($3);lui $2,%hi(-ofs);.word y+8
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=ofs+3;lh $2,y+8($3);lui $2,%hi(-ofs);.word y+8;.word y
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word y"
  exit 3
y=ofs+3;lh $2,y+8($3);lui $2,%hi(-ofs);nop;ofs=1
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 436
y=ofs+3;lh $2,y+8($3);.word -ofs;ofs=1
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 432
v=x+3;.fill 1,,v+(4);bltzl $2,v+(4);sw $2,3+v
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  exit 3
v=x+3;.fill 1,,v+(4);bltzl $2,v+(4);x=1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
v=x+3;.fill 1,,v+(4);bltzl $2,v+(4);sw $2,3+v;x=1
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  exit 3
v=x+3;.fill 1,,v+(4);sltu $2,$3,ext+0x10;bltzl $2,v+(4);sw $2,3+v;x=1
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
v=x+3;.fill 1,,v+(4);sltu $2,$3,ext+0x10;bltzl $2,v+(4);x=1
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
v=x+3;.fill 1,,v+(4);sltu $2,$3,ext+0x10;x=1
  msg Second pass... patching
  msg p.s(3) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
v=x+3;.fill 1,,v+(4);sltu $2,$3,ext+0x10;.word v+4;x=1
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  exit 3
v=x+3;.fill 1,,v+(4);x=1
  exit 0
  object 420
y=ofs+3;v=x;q=y*1;l:;lh $2,y+8($3);.set nomacro;lui $2,%hi(-ofs);ball y+8;bltul $2,$3,y;lw $2,y+0x12345($3);bltz $2,y+8;tnei $2,y;x=0x30000;ofs=1.5;.set macro;.word 0,0,8
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., "bltul $2,$3,y"
  msg p.s(11) : Error : Expression is self-referencing. In infinite loop., "lw $2,y+0x12345($3)"
  msg p.s(12) : Error : Expression is self-referencing. In infinite loop., "bltz $2,y+8"
  msg p.s(13) : Error : Expression is self-referencing. In infinite loop., "tnei $2,y"
  exit 3
v=x+3;q=x;y=ofs+3;.fill 1,,v+(4);sltu $2,$3,ext+0x10;bltzl $2,v+(4);l:;sw $2,3+v;x=1;ofs=0x9000
  msg Second pass... patching
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop.
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop.
  exit 3
q=x*1;y=ofs+0x500;li $2,l-l;li $2,v;lw $2,y+4($3);.set macro;dsubi $2,$3,y+4;.fill 1,,q+(0x500);dli $2,y+(3);uld $2,v($3);x=1;ofs=x+1;ulh $2,y+(3)($3)
  msg p.s(14) : Error : Illegal addressing mode, "ulh $2,y+(3)($3)"
  exit 3
.set noat;y=x+0x12345;v=x-1;q=(v+3)+8;sw $2,y+8;q=v-0x10;lui $2,%hi(q+(0x500));bc0f y+3;l:;.set macro;bgt $2,$3,y+3;lw $2,8+v;psrlh $2,$3,y+3;.dword y+3;ofs=x+1;x=l
  msg p.s(6) : Error : Assembler does not have AT register available, "sw $2,y+8"
  msg p.s(12) : Error : Expression is self-referencing. In infinite loop., "bgt $2,$3,y+3"
  msg p.s(13) : Error : Expression is self-referencing. In infinite loop., "lw $2,8+v"
  msg p.s(14) : Error : Expression is self-referencing. In infinite loop., "psrlh $2,$3,y+3"
  msg p.s(15) : Error : Expression is self-referencing. In infinite loop., ".dword y+3"
  exit 3
y=0x100000001+q;q=(x+4)+0x10;v=ofs;.set nomacro;m:;.set noat;l:;lwu $2,q+0x11111111111111111111($3);sd $2,v+3;bl q+0x11111111111111111111;cop1 v+3;ofs=8;x=ext
  msg p.s(11) : Error : Division by zero, "bl q+0x11111111111111111111"
  msg p.s(12) : Error : Operand must be a constant, "cop1 v+3"
  exit 3
break w,4($5)
  msg p.s(2) : Error : Illegal addressing mode, "break w,4($5)"
  exit 3
.word%lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
break w,$5
  msg p.s(2) : Error : Illegal addressing mode, "break w,$5"
  exit 3
break 5000,4($5)
  msg p.s(2) : Error : Illegal addressing mode, "break 5000,4($5)"
  exit 3
