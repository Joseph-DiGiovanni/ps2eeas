.set noreorder;b .+8;.set nomacro;bnez $2,1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;b .+8;.set nomacro;bnez $2,.+8
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;bnez $2,1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;beqz $2,1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;beq $2,$3,1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;b 1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;bnez $2,32
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;beq $2,3,1b
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set noreorder;1:b .+8;.set nomacro;beq $2,0,1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;blt $2,$3,1b
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set noreorder;1:b .+8;.set nomacro;bgtz $2,1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;bnezl $2,1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;bc1f 1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;bc1f 32
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;jal 1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;jr $2
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b .+8;.set nomacro;lw $2,0x12345
  msg p.s(5) : Error : Value out of range
  exit 3
.set noreorder;1:b .+8;.set nomacro;li $2,0x12345
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set noreorder;1:b .+8;.set nomacro;li $2,x
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set noreorder;1:b .+8;.set nomacro;li $2,x;x=5
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set noreorder;1:b .+8;.set nomacro;dli $2,x
  exit 0
  object 932
.set noreorder;1:b .+8;.set nomacro;la $2,x
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set noreorder;1:b .+8;.set nomacro;div $2,$3,$4
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set noreorder;1:b .+8;.set nomacro;mfc1 $2,$f3
  exit 0
  object 708
.set noreorder;1:b .+8;.set nomacro;sge $2,$3,$4
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bnez $2,.+8
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;beqz $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;nop;bnez $2,1b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bc1f-32;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bc1f 1b;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;bc1f 1b;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;b 1b;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;beq $2,$3,1b;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;beq $2,$3,1b;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;beq $2,$3,1b;blt $2,$3,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;beq $2,$3,1b;b 1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;beq $2,$3,1b;nop;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:nop;b 32;beq $2,$3,1b;bnez $2,1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;.set nomacro;bnez $2,1b
  exit 0
  object 708
.set noreorder;.set nomacro;1:ctc1 $2,$31;b 32;bc1f 1b;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;.set nomacro;1:ctc1 $2,$31;b 1b;nop
  exit 0
  object 712
.set noreorder;.set nomacro;1:ctc1 $2,$31;bc1f 1b;nop
  exit 0
  object 720
.set noreorder;.set nomacro;1:ctc1 $2,$31;nop;nop;bc1f 1b;nop
  exit 0
  object 720
.set noreorder;.set nomacro;1:b 1b;nop
  exit 0
  object 708
.set noreorder;.set nomacro;1:nop;b 1b;nop
  exit 0
  object 712
.set nomacro;1:b 1b;nop
  exit 0
  object 712
.set nomacro;1:nop;b 1b;nop
  exit 0
  object 716
.set nomacro;1:nop;beq $2,$3,1b;nop
  exit 0
  object 716
.set noreorder;.set nomacro;ctc1 $2,$31;b 32;bc1f 32
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;.set nomacro;b 32;ctc1 $2,$31;bc1f 32
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set nomacro;ctc1 $2,$31;bc1f 32
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;ctc1 $2,$31;b 32;.set nomacro;bc1f 32
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;ctc1 $2,$31;b 32;.set nomacro;bc1f 32;lw $2,0x12345
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Value out of range
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bc1f 32;bc1f 1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;beq $0,$0,32;bc1f 1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;div $0,$2,$3;bnez $2,1b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;1:div.s $f1,$f2,$f3;b 32;.set nomacro;div.s $f1,$f2,$f3;bnez $2,1b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;1:b 32;.set nomacro;div.s $f1,$f2,$f3;bnez $2,1b
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;1:b 32;.set nomacro;b 32;div.s $f1,$f2,$f3;1:bnez $2,1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b 32;2:;.set nomacro;b 32;div.s $f1,$f2,$f3;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:b 32;.set nomacro;b 32;2:;div.s $f1,$f2,$f3;bnez $2,1b
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:mtc1 $2,$f3;b 32;.set nomacro;add.s $f1,$f3,$f3;b 1b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;bnez $2,1b;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:nop;b 32;.set nomacro;bnez $2,1b;bnez $2,32;bnez $2,1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  msg p.s(8) : Error : Instruction is not allowed in a delay slot
  exit 3
x=y+4;x=x+1;y=3;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
x=y+4;y=3;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.set nomacro;li $2,x;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Macro expansion is disabled
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;.set nomacro;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;.set nomacro;li $2,x+0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;.word x;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;x=x+1;y=3;x=x+1;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
x=y+4;y=3;x=x+1;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
x=y+4;z=x+1;y=3;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
x=y+4;z=x+1;y=3;.set nomacro;li $2,z
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
x=y+4;z=x+1;y=3;.set nomacro;li $2,z;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Macro expansion is disabled
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
y=3;.set nomacro;li $2,y
  exit 0
  object 720
y=3;x=y;.set nomacro;li $2,x
  exit 0
  object 740
x=y;y=3;.set nomacro;li $2,x
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
x=y*4;y=3;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
x=y*4;x=x*2;y=3;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;.if x==8;nop;.endif
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  msg p.s(7) : Error : Unexpected .endif
  exit 3
x=y+4;y=3;.if x==7;nop;.endif
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  msg p.s(6) : Error : Unexpected .endif
  exit 3
x=y+4;y=3;.set nomacro;li $2,x;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Macro expansion is disabled
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;.space x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Constant integer expression required
  exit 3
x=y+4;x=x+1;y=3;.word 1;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;bad;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Unrecognised opcode
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,7;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;.word 1,2,3;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;.word 1+1;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;.word cs;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;.word cs+1;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;b 32;bc1f 1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;j 32;bc1f 1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;beq $2,$3,32;bc1f 1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;bc1t 32;bc1f 1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;jr $2;bc1f 1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;sync.l;bc1f 1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  exit 3
.set noreorder;1:ctc1 $2,$31;b 32;.set nomacro;b 32;b 32;b 32;bc1f 1b
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Instruction is not allowed in a delay slot
  msg p.s(8) : Error : Instruction is not allowed in a delay slot
  msg p.s(9) : Error : Instruction is not allowed in a delay slot
  exit 3
