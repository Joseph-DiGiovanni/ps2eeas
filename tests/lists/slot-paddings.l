.set noreorder;b .+8;.set nomacro;bnez $2,1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bnez $2,1b"
  exit 3
.set noreorder;b .+8;.set nomacro;bnez $2,.+8
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bnez $2,.+8"
  exit 3
.set noreorder;1:b .+8;.set nomacro;bnez $2,1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bnez $2,1b"
  exit 3
.set noreorder;1:b .+8;.set nomacro;beqz $2,1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "beqz $2,1b"
  exit 3
.set noreorder;1:b .+8;.set nomacro;beq $2,$3,1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "beq $2,$3,1b"
  exit 3
.set noreorder;1:b .+8;.set nomacro;b 1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "b 1b"
  exit 3
.set noreorder;1:b .+8;.set nomacro;bnez $2,32
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bnez $2,32"
  exit 3
.set noreorder;1:b .+8;.set nomacro;beq $2,3,1b
  msg p.s(5) : error: Macro expansion is disabled, "beq $2,3,1b"
  exit 3
.set noreorder;1:b .+8;.set nomacro;beq $2,0,1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "beq $2,0,1b"
  exit 3
.set noreorder;1:b .+8;.set nomacro;blt $2,$3,1b
  msg p.s(5) : error: Macro expansion is disabled, "blt $2,$3,1b"
  exit 3
.set noreorder;1:b .+8;.set nomacro;bgtz $2,1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bgtz $2,1b"
  exit 3
.set noreorder;1:b .+8;.set nomacro;bnezl $2,1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bnezl $2,1b"
  exit 3
.set noreorder;1:b .+8;.set nomacro;bc1f 1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f 1b"
  exit 3
.set noreorder;1:b .+8;.set nomacro;bc1f 32
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  exit 3
.set noreorder;1:b .+8;.set nomacro;jal 1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "jal 1b"
  exit 3
.set noreorder;1:b .+8;.set nomacro;jr $2
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "jr $2"
  exit 3
.set noreorder;1:b .+8;.set nomacro;lw $2,0x12345
  msg p.s(5) : error: Value out of range, "lw $2,0x12345"
  exit 3
.set noreorder;1:b .+8;.set nomacro;li $2,0x12345
  msg p.s(5) : error: Macro expansion is disabled, "li $2,0x12345"
  exit 3
.set noreorder;1:b .+8;.set nomacro;li $2,x
  msg p.s(5) : error: Macro expansion is disabled, "li $2,x"
  exit 3
.set noreorder;1:b .+8;.set nomacro;li $2,x;x=5
  msg p.s(5) : error: Macro expansion is disabled, "li $2,x"
  exit 3
.set noreorder;1:b .+8;.set nomacro;dli $2,x
  exit 0
  object 628
.set noreorder;1:b .+8;.set nomacro;la $2,x
  msg p.s(5) : error: Macro expansion is disabled, "la $2,x"
  exit 3
.set noreorder;1:b .+8;.set nomacro;div $2,$3,$4
  msg p.s(5) : error: Macro expansion is disabled, "div $2,$3,$4"
  exit 3
.set noreorder;1:b .+8;.set nomacro;mfc1 $2,$f3
  exit 0
  object 424
.set noreorder;1:b .+8;.set nomacro;sge $2,$3,$4
  msg p.s(5) : error: Macro expansion is disabled, "sge $2,$3,$4"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bnez $2,1b
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bnez $2,1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bnez $2,.+8
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bnez $2,.+8"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;beqz $2,1b
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "beqz $2,1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;nop;bnez $2,1b
  msg p.s(7) : error: Macro expansion is disabled, "bnez $2,1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bc1f-32;bnez $2,1b
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f-32"
  msg p.s(7) : error: Macro expansion is disabled, "bnez $2,1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bc1f 1b;bnez $2,1b
  msg p.s(6) : error: Macro expansion is disabled, "bc1f 1b"
  msg p.s(7) : error: Macro expansion is disabled, "bnez $2,1b"
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;bc1f 1b;bnez $2,1b
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f 1b"
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "bnez $2,1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;b 1b;bnez $2,1b
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "b 1b"
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "bnez $2,1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;beq $2,$3,1b;bnez $2,1b
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "beq $2,$3,1b"
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "bnez $2,1b"
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;beq $2,$3,1b;bnez $2,1b
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "beq $2,$3,1b"
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "bnez $2,1b"
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;beq $2,$3,1b;blt $2,$3,1b
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "beq $2,$3,1b"
  msg p.s(7) : error: Macro expansion is disabled, "blt $2,$3,1b"
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;beq $2,$3,1b;b 1b
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "beq $2,$3,1b"
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "b 1b"
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;beq $2,$3,1b;nop;bnez $2,1b
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "beq $2,$3,1b"
  msg p.s(8) : error: Macro expansion is disabled, "bnez $2,1b"
  exit 3
.set noreorder;1:nop;b 32;beq $2,$3,1b;bnez $2,1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "beq $2,$3,1b"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bnez $2,1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;.set nomacro;bnez $2,1b
  exit 0
  object 436
.set noreorder;.set nomacro;1:ctc1 $2,$31;b 32;bc1f 1b;bnez $2,1b
  msg p.s(6) : error: Macro expansion is disabled, "bc1f 1b"
  msg p.s(7) : error: Macro expansion is disabled, "bnez $2,1b"
  exit 3
.set noreorder;.set nomacro;1:ctc1 $2,$31;b 1b;nop
  msg p.s(5) : error: Macro expansion is disabled, "b 1b"
  exit 3
.set noreorder;.set nomacro;1:ctc1 $2,$31;bc1f 1b;nop
  msg p.s(5) : error: Macro expansion is disabled, "bc1f 1b"
  exit 3
.set noreorder;.set nomacro;1:ctc1 $2,$31;nop;nop;bc1f 1b;nop
  msg p.s(7) : error: Macro expansion is disabled, "bc1f 1b"
  exit 3
.set noreorder;.set nomacro;1:b 1b;nop
  exit 0
  object 440
.set noreorder;.set nomacro;1:nop;b 1b;nop
  msg p.s(5) : error: Macro expansion is disabled, "b 1b"
  exit 3
.set nomacro;1:b 1b;nop
  exit 0
  object 444
.set nomacro;1:nop;b 1b;nop
  msg p.s(4) : error: Macro expansion is disabled, "b 1b"
  exit 3
.set nomacro;1:nop;beq $2,$3,1b;nop
  msg p.s(4) : error: Macro expansion is disabled, "beq $2,$3,1b"
  exit 3
.set noreorder;.set nomacro;ctc1 $2,$31;b 32;bc1f 32
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  exit 3
.set noreorder;.set nomacro;b 32;ctc1 $2,$31;bc1f 32
  msg p.s(6) : error: Macro expansion is disabled, "bc1f 32"
  exit 3
.set noreorder;.set nomacro;ctc1 $2,$31;bc1f 32
  msg p.s(5) : error: Macro expansion is disabled, "bc1f 32"
  exit 3
.set noreorder;ctc1 $2,$31;b 32;.set nomacro;bc1f 32
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  exit 3
.set noreorder;ctc1 $2,$31;b 32;.set nomacro;bc1f 32;lw $2,0x12345
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(7) : error: Value out of range, "lw $2,0x12345"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bc1f 32;bc1f 1b
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(7) : error: Macro expansion is disabled, "bc1f 1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;beq $0,$0,32;bc1f 1b
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "beq $0,$0,32"
  msg p.s(7) : error: Macro expansion is disabled, "bc1f 1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;div $0,$2,$3;bnez $2,1b
  msg p.s(7) : error: Macro expansion is disabled, "bnez $2,1b"
  exit 3
.set noreorder;1:div.s $f1,$f2,$f3;b 32;.set nomacro;div.s $f1,$f2,$f3;bnez $2,1b
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg Second pass... patching
  msg p.s(4) : error: Required relocation can't be represented in ELF format
  exit 3
.set noreorder;1:b 32;.set nomacro;div.s $f1,$f2,$f3;bnez $2,1b
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(6) : error: Macro expansion is disabled, "bnez $2,1b"
  exit 3
.set noreorder;1:b 32;.set nomacro;b 32;div.s $f1,$f2,$f3;1:bnez $2,1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "b 32"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(7) : error: Macro expansion is disabled, "1:bnez $2,1b"
  exit 3
.set noreorder;1:b 32;2:;.set nomacro;b 32;div.s $f1,$f2,$f3;bnez $2,1b
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "b 32"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(8) : error: Macro expansion is disabled, "bnez $2,1b"
  exit 3
.set noreorder;1:b 32;.set nomacro;b 32;2:;div.s $f1,$f2,$f3;bnez $2,1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "b 32"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(8) : error: Macro expansion is disabled, "bnez $2,1b"
  exit 3
.set noreorder;1:mtc1 $2,$f3;b 32;.set nomacro;add.s $f1,$f3,$f3;b 1b
  msg p.s(7) : error: Macro expansion is disabled, "b 1b"
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;bnez $2,1b;bnez $2,1b
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bnez $2,1b"
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "bnez $2,1b"
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;bnez $2,1b;bnez $2,32;bnez $2,1b
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bnez $2,1b"
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "bnez $2,32"
  msg p.s(8) : error: Macro expansion not allowed in a delay slot, "bnez $2,1b"
  exit 3
x=y+4;x=x+1;y=3;.set nomacro;li $2,x
  exit 0
  object 420
x=y+4;y=3;.set nomacro;li $2,x
  exit 0
  object 420
x=y+4;x=x+1;y=3;li $2,x
  exit 0
  object 420
x=y+4;x=x+1;y=3;.set nomacro;li $2,x;li $2,x
  exit 0
  object 424
x=y+4;x=x+1;y=3;.set nomacro;addiu $2,$3,x
  msg p.s(6) : error: Expression is self-referencing. In infinite loop., "addiu $2,$3,x"
  exit 3
x=y+4;x=x+1;y=3;.set nomacro;li $2,x+0
  exit 0
  object 420
x=y+4;x=x+1;y=3;.word x;.word x
  exit 0
  object 424
x=y+4;x=x+1;y=3;x=x+1;.set nomacro;li $2,x
  exit 0
  object 420
x=y+4;y=3;x=x+1;.set nomacro;li $2,x
  exit 0
  object 420
x=y+4;z=x+1;y=3;.set nomacro;li $2,x
  exit 0
  object 420
x=y+4;z=x+1;y=3;.set nomacro;li $2,z
  exit 0
  object 420
x=y+4;z=x+1;y=3;.set nomacro;li $2,z;li $2,x
  exit 0
  object 424
y=3;.set nomacro;li $2,y
  exit 0
  object 420
y=3;x=y;.set nomacro;li $2,x
  exit 0
  object 420
x=y;y=3;.set nomacro;li $2,x
  exit 0
  object 420
x=y*4;y=3;.set nomacro;li $2,x
  exit 0
  object 420
x=y*4;x=x*2;y=3;.set nomacro;li $2,x
  exit 0
  object 420
x=y+4;x=x+1;y=3;.if x==8;nop;.endif
  exit 0
  object 420
x=y+4;y=3;.if x==7;nop;.endif
  exit 0
  object 420
x=y+4;y=3;.set nomacro;li $2,x;li $2,x
  exit 0
  object 424
x=y+4;x=x+1;y=3;.space x
  exit 0
  object 424
x=y+4;x=x+1;y=3;.word 1;.set nomacro;li $2,x
  exit 0
  object 424
x=y+4;x=x+1;y=3;seq 5,6,cs;.set nomacro;li $2,x
  msg p.s(5) : error: Illegal addressing mode, "seq 5,6,cs"
  msg p.s(7) : error: Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;bad;.set nomacro;li $2,x
  msg p.s(5) : error: Unrecognised opcode "bad", "bad"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,7;.set nomacro;li $2,x
  msg p.s(5) : error: Illegal addressing mode, "seq 5,6,7"
  exit 3
x=y+4;x=x+1;y=3;.word 1,2,3;.set nomacro;li $2,x
  exit 0
  object 432
x=y+4;x=x+1;y=3;.word 1+1;.set nomacro;li $2,x
  exit 0
  object 424
x=y+4;x=x+1;y=3;.word cs;.set nomacro;li $2,x
  exit 0
  object 496
x=y+4;x=x+1;y=3;.word cs+1;.set nomacro;li $2,x
  msg p.s(7) : error: Expression is self-referencing. In infinite loop., "li $2,x"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;b 32;bc1f 1b
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "b 32"
  msg p.s(7) : error: Macro expansion is disabled, "bc1f 1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;j 32;bc1f 1b
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "j 32"
  msg p.s(7) : error: Macro expansion is disabled, "bc1f 1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;beq $2,$3,32;bc1f 1b
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "beq $2,$3,32"
  msg p.s(7) : error: Macro expansion is disabled, "bc1f 1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bc1t 32;bc1f 1b
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1t 32"
  msg p.s(7) : error: Macro expansion is disabled, "bc1f 1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;jr $2;bc1f 1b
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "jr $2"
  msg p.s(7) : error: Macro expansion is disabled, "bc1f 1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;sync.l;bc1f 1b
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "sync.l"
  msg p.s(7) : error: Macro expansion is disabled, "bc1f 1b"
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;b 32;b 32;b 32;bc1f 1b
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "b 32"
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "b 32"
  msg p.s(8) : error: Instruction is not allowed in a delay slot, "b 32"
  msg p.s(9) : error: Macro expansion is disabled, "bc1f 1b"
  exit 3
