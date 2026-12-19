.set noreorder;b 1f;div.s $f1,$2,$f3;div.s $f0,$f1,$f2
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(4) : error: Illegal addressing mode, "div.s"
  exit 3
.set noreorder;b 1f;div.s x;div.s $f0,$f1,$f2
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(4) : error: Illegal addressing mode, "div.s"
  exit 3
.set noreorder;b 1f;div.s x;add.s $f1,$f2,$f3;div.s $f0,$f1,$f2
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(4) : error: Illegal addressing mode, "div.s"
  exit 3
.set noreorder;b 1f;bad;div.s $f0,$f1,$f2
  msg p.s(4) : error: Unrecognised opcode "bad", "bad"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b 1f;addu $2,x y;div.s $f0,$f1,$f2
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "addu $2,x y"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b 1f;div.s x;b 1f
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(4) : error: Illegal addressing mode, "div.s"
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "b 1f"
  exit 3
.set noreorder;b 1f;div.s x;li $2,0x12345678
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(4) : error: Illegal addressing mode, "div.s"
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "li $2,0x12345678"
  exit 3
.set noreorder;b 1f;div.x $f1,$f2;div.s $f0,$f1,$f2
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.x"
  msg p.s(4) : error: Illegal format specified, "div.x"
  exit 3
.set noreorder;b 1f;b 1f;.space 4;div.s $f1,$f2,$f3
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "b 1f"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b 1f;.space 4;div.s $f1,$f2,$f3
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;b 1f;b 1f;.space 4;nop;div.s $f1,$f2,$f3
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "b 1f"
  exit 3
.set noreorder;b 1f;b 1f;div.s $f1,$f2,$f3
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "b 1f"
  exit 3
.set noreorder;b 1f;li $2,0x12345678;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "li $2,0x12345678"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b 1f;eret;div.s $f1,$f2,$f3
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "eret"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b 1f;eret;.space 4;div.s $f1,$f2,$f3
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "eret"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.word 'b\
  msg p.s(2) : warning: Unknown escape sequence in string, ".word 'b\"
  exit 0
  object 420
.octa 'abc\
  msg p.s(2) : warning: Unknown escape sequence in string, ".octa 'abc\"
  exit 0
  object 436
nop;.word 'ab\;nop
  msg p.s(3) : warning: Unknown escape sequence in string, ".word 'ab\"
  exit 0
  object 428
teq $2,$3,-%lo(0xffffffffffffffff)
  exit 0
  object 420
teq $2,$3,%lo(0xffffffffffffffff)
  exit 0
  object 420
teq $2,$3,-%lo(0xffffffff)
  exit 0
  object 420
teq $2,$3,-(0xffffffffffffffff)
  msg p.s(2) : error: Value out of range, "teq $2,$3,-(0xffffffffffffffff)"
  exit 3
teq $2,$3,0xffffffffffffffff+2
  msg p.s(2) : error: Value out of range, "teq $2,$3,0xffffffffffffffff+2"
  exit 3
teq $2,$3,0x100000000>>31
  exit 0
  object 420
.word -%lo(0xffffffffffffffff)
  exit 0
  object 420
.octa -%lo(0xffffffffffffffff)
  exit 0
  object 436
x=0xffffffffffffffff;teq $2,$3,-%lo(x)
  exit 0
  object 420
x=0xffffffffffffffff;.octa -%lo(x)
  exit 0
  object 436
x1=y+1;.word x1+0;.word x1+1;.word x1
  msg p.s(5) : error: Expression is self-referencing. In infinite loop., ".word x1"
  exit 3
x1=y+1;.word x1+0;.word x1*1;.word x1
  msg p.s(5) : error: Expression is self-referencing. In infinite loop., ".word x1"
  exit 3
x1=y+1;.word x1+1;.word x1+0;.word x1
  msg p.s(5) : error: Expression is self-referencing. In infinite loop., ".word x1"
  exit 3
x1=y+1;.word x1+0;y=5;.word x1+1;.word x1
  exit 0
  object 428
x1=y+1;.word x1+1;.word x1+1;y=5;.word x1
  msg p.s(6) : error: Expression is self-referencing. In infinite loop., ".word x1"
  exit 3
x1=y+1;.word x1+1;.word x1*2;y=5;.word x1
  msg p.s(6) : error: Expression is self-referencing. In infinite loop., ".word x1"
  exit 3
x1=y+1;.word x1+1;.word x1*2;y=5;nop;.word x1
  msg p.s(7) : error: Expression is self-referencing. In infinite loop., ".word x1"
  exit 3
x1=y+1;.word x1+1;.word x1+1;y=5;nop;.word x1
  msg p.s(7) : error: Expression is self-referencing. In infinite loop., ".word x1"
  exit 3
.set noreorder;jalr $5;.set nomacro;jal -3
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "jal -3"
  exit 3
.set noreorder;jalr $5;.set nomacro;b -3
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "b -3"
  exit 3
.set noreorder;b L1;.set nomacro;.word 0;rsqrt.s $f0,$f1,$f2
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "rsqrt.s"
  exit 3
.set noreorder;.set nomacro;fwd:;bal -2;beql $5,$0,fwd
  msg p.s(6) : error: Macro expansion is disabled, "beql $5,$0,fwd"
  exit 3
.set noreorder;.set nomacro;b 1f;.space 4;div.s $f1,$f2,$f3
  msg p.s(6) : error: Macro expansion is disabled, "div.s"
  exit 3
.set nomacro;b 1f;.sbss;foo:;div.s ,$f1,$f3
  msg p.s(6) : error: Macro expansion is disabled, "div.s"
  exit 3
b 1f;.data;foo:;div.s $f0,$f1,$f3
  msg Second pass... patching
  msg p.s(2) : error: Required relocation can't be represented in ELF format
  exit 3
b 1f;foo:;.data;div.s $f0,$f1,$f3
  msg Second pass... patching
  msg p.s(2) : error: Required relocation can't be represented in ELF format
  exit 3
nop;nop;nop;foo:;.data;nop;nop;div.s $f0,$f1,$f3
  exit 0
  object 520
.set nomacro;nop;j -(1.0)
  msg p.s(4) : error: Macro expansion is disabled, "j -(1.0)"
  exit 3
.set nomacro;nop;j 5.5
  msg p.s(4) : error: Operand out of range, "j 5.5"
  exit 3
j -1.0
  msg p.s(2) : error: Operand out of range, "j -1.0"
  exit 3
j 1e30
  msg p.s(2) : error: Value out of range, "j 1e30"
  exit 3
j -1e30
  msg p.s(2) : error: Value out of range, "j -1e30"
  exit 3
.set noreorder;b 1f;li $2,0x12345678
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "li $2,0x12345678"
  exit 3
nop;nop;nop;sync.p;div.s $f1,$f2,$f3
  exit 0
  object 440
nop;nop;nop;sync.p;vdiv Q,$vf1x,$vf1x
  exit 0
  object 440
nop;nop;nop;sync.p;vcallmsr 
  exit 0
  object 436
nop;nop;nop;sync.p;vcallmsr;nop;nop
  exit 0
  object 444
nop;nop;nop;sync.p;vcallmsr $vi27;nop;nop
  exit 0
  object 444
nop;nop;nop;sync.p;vcallms 8
  exit 0
  object 436
nop;nop;nop;sync.p;vcallms 8;nop
  exit 0
  object 440
nop;nop;nop;sync.p;vcallms 0
  exit 0
  object 436
nop;nop;nop;sync.p;nop;vcallmsr
  exit 0
  object 440
nop;nop;nop;sync.p;nop;vcallms 8
  exit 0
  object 440
nop;nop;nop;sync.p;vwaitq
  exit 0
  object 436
nop;nop;nop;sync.p;vadd $vf1,$vf2,$vf3
  exit 0
  object 436
nop;nop;nop;sync.p;vnop
  exit 0
  object 436
nop;nop;nop;sync.p;lqc2 $vf1,0($2)
  exit 0
  object 436
nop;nop;nop;sync.p;nop;div.s $f1,$f2,$f3
  exit 0
  object 440
nop;nop;nop;sync.p;1:;div.s $f1,$f2,$f3
  exit 0
  object 444
nop;nop;nop;sync.p;1:;nop;div.s $f1,$f2,$f3
  exit 0
  object 444
nop;nop;nop;1:;sync.p;div.s $f1,$f2,$f3
  exit 0
  object 440
nop;nop;nop;1:;sync.p;vcallmsr $vi27
  exit 0
  object 436
nop;nop;nop;1:;vcallmsr $vi27
  exit 0
  object 432
nop;nop;nop;1:;nop;vcallmsr $vi27
  exit 0
  object 436
nop;nop;nop;beq $2,$3,.-40;sync.p;div.s $f1,$f2,$f3
  exit 0
  object 448
nop;nop;nop;beq $2,$3,.-40;sync.p;vcallmsr $vi27
  exit 0
  object 444
nop;nop;nop;beq $2,$3,.-40;vcallmsr $vi27
  exit 0
  object 440
nop;nop;nop;beq $2,$3,.-40;vcallms 8
  exit 0
  object 440
nop;nop;nop;sync.p;.word 0;div.s $f1,$f2,$f3
  exit 0
  object 440
nop;nop;nop;sync.p;.word 0;.word 0;div.s $f1,$f2,$f3
  exit 0
  object 444
nop;nop;nop;sync.p;.half 0;div.s $f1,$f2,$f3
  exit 0
  object 440
nop;nop;nop;sync.p;.space 0;div.s $f1,$f2,$f3
  exit 0
  object 440
nop;nop;nop;sync.p;.data;.word 0;.text;div.s $f1,$f2,$f3
  exit 0
  object 504
nop;nop;nop;sync.p;.data;div.s $f1,$f2,$f3
  exit 0
  object 496
nop;nop;nop;sync.p;.data;.space 12;div.s $f1,$f2,$f3
  exit 0
  object 508
nop;nop;nop;sync.p;.data;.space 16;div.s $f1,$f2,$f3
  exit 0
  object 516
nop;nop;nop;sync.p;.data;.space 20;div.s $f1,$f2,$f3
  exit 0
  object 516
nop;nop;nop;sync.p;.data;.space 24;div.s $f1,$f2,$f3
  exit 0
  object 520
nop;nop;nop;.set noreorder;sync.p;div.s $f1,$f2,$f3
  exit 0
  object 440
nop;nop;nop;.set nomacro;sync.p;div.s $f1,$f2,$f3
  msg p.s(7) : error: Macro expansion is disabled, "div.s"
  exit 3
nop;nop;nop;.set noreorder;.set nomacro;sync.p;div.s $f1,$f2,$f3
  msg p.s(8) : error: Macro expansion is disabled, "div.s"
  exit 3
nop;nop;nop;.set noreorder;beq $2,$3,.-32;sync.p;div.s $f1,$f2,$f3
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "sync.p"
  msg p.s(8) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
nop;nop;nop;.set noreorder;sync.p;beq $2,$3,.-32;div.s $f1,$f2,$f3
  msg p.s(8) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 0
  object 440
nop;nop;nop;.word 0x40f;div.s $f1,$f2,$f3
  exit 0
  object 436
nop;nop;nop;sync 16;div.s $f1,$f2,$f3
  msg p.s(5) : error: Unexpected text at end of line, "sync 16"
  exit 3
nop;nop;nop;sync.p;div $2,$2;div.s $f1,$f2,$f3
  exit 0
  object 472
nop;nop;nop;sync.p;sync.p;div.s $f1,$f2,$f3
  exit 0
  object 444
nop;nop;nop;sync.p;abs $2,$2;div.s $f1,$f2,$f3
  exit 0
  object 448
nop;nop;nop;sync.p;li.s $f4,1.0
  exit 0
  object 440
nop;nop;nop;sync.p;ei;div.s $f1,$f2,$f3
  exit 0
  object 440
.set noat;nop;nop;abs $2,$3;div.s $f1,$f2,$f3
  exit 0
  object 440
.set noat;nop;nop;abs $2,$2;div.s $f1,$f2,$f3
  exit 0
  object 440
.set noat;nop;nop;dabs $2,$3;div.s $f1,$f2,$f3
  exit 0
  object 440
nop;nop;mulo $2,$3,$4;div.s $f1,$f2,$f3
  exit 0
  object 460
nop;nop;mulou $2,$3,$4;div.s $f1,$f2,$f3
  exit 0
  object 452
nop;nop;div $2,$3,$4;div.s $f1,$f2,$f3
  exit 0
  object 468
nop;nop;div $2,$3,5;div.s $f1,$f2,$f3
  exit 0
  object 440
nop;nop;divu $2,$3;div.s $f1,$f2,$f3
  exit 0
  object 440
nop;nop;div $2,$3;div.s $f1,$f2,$f3
  exit 0
  object 464
nop;nop;.set noat;div $2,$3;div.s $f1,$f2,$f3
  msg p.s(5) : error: Assembler does not have AT register available, "div $2,$3"
  exit 3
nop;nop;sync.p;.set nomacro;div.s $f1,$f2,$f3
  exit 0
  object 436
nop;nop;sync.p;.set nomacro;nop;sync.p;div.s $f1,$f2,q
  msg p.s(8) : error: Macro expansion is disabled, "div.s"
  exit 3
nop;nop;.set nomacro;sync.p;div.s $f1,$f2,$f3;div.s $f1,$f2,$f3
  msg p.s(6) : error: Macro expansion is disabled, "div.s"
  msg p.s(7) : error: Macro expansion is disabled, "div.s"
  exit 3
nop;nop;.set nomacro;sync.p;div.s $f1,q;nop
  msg p.s(6) : error: Macro expansion is disabled, "div.s"
  exit 3
nop;nop;sync.p;div.s $f1,q;div.s $f1,$f2,$f3
  msg p.s(5) : error: Illegal addressing mode, "div.s"
  exit 3
nop;nop;sync.p;div.q $f1,q
  msg p.s(5) : error: Illegal format specified, "div.q"
  exit 3
nop;nop;sync.p;vdiv.x $f1,q
  msg p.s(5) : error: Illegal addressing mode, "vdiv.x $f1,q"
  exit 3
nop;nop;.set nomacro;1:;nop;div.s $f1,$f2,$f3
  msg p.s(7) : error: Macro expansion is disabled, "div.s"
  exit 3
nop;nop;.set nomacro;sync.p;1:;div.s $f1,$f2,$f3
  msg p.s(7) : error: Macro expansion is disabled, "div.s"
  exit 3
nop;nop;sync.p;mtc1 $2,$f2;div.s $f1,$f2,$f3
  exit 0
  object 440
.set noreorder;nop;nop;beq $2,$3,.-8;.data;sync.p;.text;nop;div.s $f1,$f2,$f3
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "sync.p"
  exit 3
nop;nop;1:;div.s $f1,q;div.s $f1,$f2,$f3
  msg p.s(5) : error: Illegal addressing mode, "div.s"
  exit 3
nop;nop;1:;nop;div.s $f1,q;div.s $f1,$f2,$f3
  msg p.s(6) : error: Illegal addressing mode, "div.s"
  exit 3
nop;nop;1:;nop;div.s $f1,q;div.s $f1,q;div.s $f1,$f2,$f3
  msg p.s(6) : error: Illegal addressing mode, "div.s"
  msg p.s(7) : error: Illegal addressing mode, "div.s"
  exit 3
nop;nop;1:;div.s $f1,q;div.s $f1,q;div.s $f1,$f2,$f3
  msg p.s(5) : error: Illegal addressing mode, "div.s"
  msg p.s(6) : error: Illegal addressing mode, "div.s"
  exit 3
nop;nop;sync.p;div.s $f1,q;nop;sync.p;div.s $f1,q;div.s $f1,$f2,$f3
  msg p.s(5) : error: Illegal addressing mode, "div.s"
  msg p.s(8) : error: Illegal addressing mode, "div.s"
  exit 3
nop;nop;sync.p;div.q $f1,q;div.s $f1,$f2,$f3
  msg p.s(5) : error: Illegal format specified, "div.q"
  exit 3
nop;nop;1:;div.q $f1,q;div.s $f1,$f2,$f3
  msg p.s(5) : error: Illegal format specified, "div.q"
  exit 3
nop;nop;sync.p;div.s $f1,$f2,$f3 x;div.s $f1,$f2,$f3
  msg p.s(5) : error: Unexpected text at end of line, "div.s"
  exit 3
nop;nop;b .-32;nop;div.s $f1,q;div.s $f1,$f2,$f3
  msg p.s(6) : error: Illegal addressing mode, "div.s"
  exit 3
nop;nop;b .-32;div.s $f1,q;div.s $f1,$f2,$f3
  msg p.s(5) : error: Illegal addressing mode, "div.s"
  exit 3
.set noreorder;bc1f-32;x2:.half 1;vdiv;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "vdiv"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div."
  exit 3
.set noreorder;bc1f-32;x2:.half 1;vdiv;vdiv;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "vdiv"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "vdiv"
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "div."
  exit 3
.set noreorder;bc1f-32;x2:.half 1;div.s $f1,$f2,$f3;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "div.s"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div."
  exit 3
.set noreorder;bc1f-32;x2:.half 1;div.s $f1,$f2,$f3;div.s $f1,$f2,$f3
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "div.s"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;bc1f-32;x2:.word 1;div.s $f1,$f2,$f3;div.s $f1,$f2,$f3
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "div.s"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;bc1f-32;x2:.word 1,2;div.s $f1,$f2,$f3;div.s $f1,$f2,$f3
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "div.s"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;bc1f-32;.word 1;div.s $f1,$f2,$f3;div.s $f1,$f2,$f3
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "div.s"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;bc1f-32;.word 1;x2:div.s $f1,$f2,$f3;div.s $f1,$f2,$f3
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "x2:div.s"
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "x2:div.s"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;bc1f-32;x2:div.s $f1,$f2,$f3;div.s $f1,$f2,$f3
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "x2:div.s"
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "x2:div.s"
  msg Second pass... patching
  msg p.s(3) : error: Required relocation can't be represented in ELF format
  exit 3
.set noreorder;bc1f-32;x2:div.;div.
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "x2:div."
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "x2:div."
  msg p.s(4) : error: Illegal format specified, "x2:div."
  msg p.s(5) : error: Illegal format specified, "div."
  exit 3
.set noreorder;bc1f-32;x2:div.;div.;div.
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "x2:div."
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "x2:div."
  msg p.s(4) : error: Illegal format specified, "x2:div."
  msg p.s(5) : error: Illegal format specified, "div."
  msg p.s(6) : error: Illegal format specified, "div."
  exit 3
.set noreorder;bc1f-32;div.;div.
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div."
  msg p.s(4) : error: Illegal format specified, "div."
  msg p.s(5) : error: Illegal format specified, "div."
  exit 3
.set noreorder;bc1f-32;.byte 1;1:sqrt.;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "1:sqrt."
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:sqrt."
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div."
  exit 3
.set noreorder;bc1f-32;.byte 1;1:sqrt.;div.;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "1:sqrt."
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:sqrt."
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div."
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "div."
  exit 3
.set noreorder;bc1f-32;.word 1;1:sqrt.;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "1:sqrt."
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:sqrt."
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div."
  exit 3
.set noreorder;bc1f-32;.word 1;1:sqrt.;foo;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "1:sqrt."
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:sqrt."
  msg p.s(6) : error: Unrecognised opcode "foo", "foo"
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "div."
  exit 3
.set noreorder;bc1f-32;.word 1;1:sqrt.;.word 1;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "1:sqrt."
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:sqrt."
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "div."
  exit 3
.set noreorder;bc1f-32;.word 1;1:sqrt.;.align 3;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "1:sqrt."
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:sqrt."
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "div."
  exit 3
.set noreorder;bc1f-32;.word 1;1:sqrt.;nop;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "1:sqrt."
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:sqrt."
  msg p.s(7) : error: Illegal format specified, "div."
  exit 3
.set noreorder;bc1f-32;.word 1;1:sqrt.;nop;sync.p;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "1:sqrt."
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:sqrt."
  msg p.s(8) : error: Illegal format specified, "div."
  exit 3
.set noreorder;bc1f-32;.word 1;1:sqrt.;2:div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "1:sqrt."
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:sqrt."
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "2:div."
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "2:div."
  exit 3
.set noreorder;beq $2,3,.;sync.p;b-32;.half 1;sqrt.
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "sync.p"
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "b-32"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "sqrt."
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "sqrt."
  exit 3
.set noreorder;beq $2,3,.;sync.p;.half 1;sqrt.
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "sync.p"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "sqrt."
  exit 3
.set noreorder;beq $2,3,.;sync.p;b-32;.word 1;sqrt.
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "sync.p"
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "b-32"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "sqrt."
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "sqrt."
  exit 3
.set noreorder;beq $2,3,.;sync.p;b-32;sqrt.
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "sync.p"
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "b-32"
  msg p.s(6) : error: Illegal format specified, "sqrt."
  exit 3
.set noreorder;beq $2,3,.;b-32;.half 1;sqrt.
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "b-32"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "sqrt."
  msg p.s(6) : error: Illegal format specified, "sqrt."
  exit 3
.set noreorder;beq $2,3,.;b-32;.word 1;sqrt.
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "b-32"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "sqrt."
  msg p.s(6) : error: Illegal format specified, "sqrt."
  exit 3
.set noreorder;beq $2,3,.;nop;b-32;.word 1;sqrt.
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "sqrt."
  exit 3
.set noreorder;nop;b-32;.word 1;sqrt.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "sqrt."
  exit 3
.set noreorder;nop;b-32;.word 1;div.s $f1,$f2,$f3
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;nop;sync.p;b-32;.word 1;div.s $f1,$f2,$f3
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;nop;sync.p;nop;b-32;.word 1;div.s $f1,$f2,$f3
  msg p.s(8) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;.set nomacro;nop;1:sync.p;.data;jr $31;.align 3;vdiv Q,vf1x,vf2x
  msg p.s(9) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv Q,vf1x,vf2x"
  msg p.s(9) : error: Macro expansion is disabled, "vdiv Q,vf1x,vf2x"
  exit 3
.set noreorder;.set nomacro;1:sync.p;.data;jr $31;.align 3;vdiv Q,vf1x,vf2x
  exit 0
  object 496
.set noreorder;.set nomacro;nop;sync.p;.data;jr $31;.align 3;vdiv Q,vf1x,vf2x
  msg p.s(9) : error: Macro expansion is disabled, "vdiv Q,vf1x,vf2x"
  exit 3
.set noreorder;.set nomacro;nop;1:nop;.data;jr $31;.align 3;vdiv Q,vf1x,vf2x
  msg p.s(9) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv Q,vf1x,vf2x"
  exit 0
  object 504
.set noreorder;.set nomacro;nop;sync.p;.data;jr $31;nop;vdiv Q,vf1x,vf2x
  msg p.s(9) : error: Macro expansion is disabled, "vdiv Q,vf1x,vf2x"
  exit 3
.set noreorder;.set nomacro;sync.p;.data;jr $31;nop;vdiv Q,vf1x,vf2x
  exit 0
  object 492
.set noreorder;nop;sync.p;.data;jr $31;nop;vdiv Q,vf1x,vf2x
  exit 0
  object 500
.set noreorder;nop;sync.p;.data;jr $31;.align 3;vdiv Q,vf1x,vf2x
  msg p.s(8) : error: Macro expansion not allowed in a delay slot, "vdiv Q,vf1x,vf2x"
  exit 3
.set noreorder;nop;1:sync.p;.data;jr $31;.align 3;vdiv Q,vf1x,vf2x
  msg p.s(8) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv Q,vf1x,vf2x"
  msg p.s(8) : error: Macro expansion not allowed in a delay slot, "vdiv Q,vf1x,vf2x"
  exit 3
.set noreorder;nop;1:sync.p;.data;nop;.align 3;vdiv Q,vf1x,vf2x
  exit 0
  object 504
.set noreorder;nop;1:sync.p;.data;.word 1,2;vdiv Q,vf1x,vf2x
  exit 0
  object 500
.set noreorder;sync.p;.data;.word 1;vdiv Q,vf1x,vf2x
  exit 0
  object 492
.set noreorder;sync.p;.data;jr $31;vdiv Q,vf1x,vf2x
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "vdiv Q,vf1x,vf2x"
  exit 3
.set noreorder;jal-3;sync.p;.space 4;sqrt.
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "sync.p"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "sqrt."
  exit 3
.set noreorder;jal-3;sync.p;sqrt.
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "sync.p"
  msg p.s(5) : error: Illegal format specified, "sqrt."
  exit 3
.set noreorder;jal-3;sync.p;.space 4;div.s $f1,$f2,$f3
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "sync.p"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;jal-3;sync.p;.space 8;div.s $f1,$f2,$f3
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "sync.p"
  exit 3
.set noreorder;jal-3;nop;sync.p;.space 4;div.s $f1,$f2,$f3
  exit 0
  object 448
.set noreorder;nop;sync.p;.space 4;div.s $f1,$f2,$f3
  exit 0
  object 432
.set noreorder;b x;sync.p;.space 4;div.s $f1,$f2,$f3
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "sync.p"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;.set nomacro;nop;1:div.s $f1,$f2,$f3;div.s $f1,$f2,$f3
  msg p.s(5) : error: Macro expansion is disabled, "1:div.s"
  msg p.s(6) : error: Macro expansion is disabled, "div.s"
  exit 3
.set noreorder;.set nomacro;nop;1:div.s $f1,$f2,$f3;.set macro;div.s $f1,$f2,$f3
  msg p.s(5) : error: Macro expansion is disabled, "1:div.s"
  exit 3
.set noreorder;.set nomacro;nop;1:div.s $f1,$f2,$f3;.set macro;nop;div.s $f1,$f2,$f3
  msg p.s(5) : error: Macro expansion is disabled, "1:div.s"
  exit 3
.set noreorder;.set nomacro;nop;b x;div.s $f1,$f2,$f3;.set macro;div.s $f1,$f2,$f3
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg Second pass... patching
  msg p.s(5) : error: Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set nomacro;nop;b x;nop;div.s $f1,$f2,$f3;.set macro;div.s $f1,$f2,$f3
  msg p.s(7) : error: Macro expansion is disabled, "div.s"
  exit 3
.set noreorder;.set nomacro;nop;sync.p;div.s $f1,$f2,$f3;.set macro;div.s $f1,$f2,$f3
  msg p.s(6) : error: Macro expansion is disabled, "div.s"
  exit 3
.set noreorder;.set nomacro;nop;1:sync.p;div.s $f1,$f2,$f3;.set macro;div.s $f1,$f2,$f3
  msg p.s(6) : error: Macro expansion is disabled, "div.s"
  exit 3
.set noreorder;jal-3;sync.p;.space 4;div.s $f1,$f2,$f3;div.s $f1,$f2,$f3
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "sync.p"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;nop;sync.p;.data;jr $31;.align 3;div.s $f1,$f2,$f3;div.s $f1,$f2,$f3
  msg p.s(8) : error: Macro expansion not allowed in a delay slot, "div.s"
  msg p.s(9) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;nop;sync.p;.data;jr $31;.align 3;div.s $f1,$f2,$f3;nop;div.s $f1,$f2,$f3
  msg p.s(8) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;nop;sync.p;.data;jr $31;.align 3;1:div.s $f1,$f2,$f3;nop;div.s $f1,$f2,$f3
  msg p.s(8) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "1:div.s"
  msg p.s(8) : error: Macro expansion not allowed in a delay slot, "1:div.s"
  exit 3
.set noreorder;1:sync.p;.data;.word 1;div.s $f1,$f2,$f3
  exit 0
  object 492
.set noreorder;bc1f-32;x2:.half 1;div.;nop;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div."
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "div."
  msg p.s(7) : error: Illegal format specified, "div."
  exit 3
.set noreorder;bc1f-32;x2:div.;nop;div.
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "x2:div."
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "x2:div."
  msg p.s(4) : error: Illegal format specified, "x2:div."
  msg p.s(6) : error: Illegal format specified, "div."
  exit 3
.set noreorder;bc1f-32;x2:.word 1;div.;nop;div.
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div."
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "div."
  msg p.s(7) : error: Illegal format specified, "div."
  exit 3
.set noreorder;b x;1:b 1b;b y;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "b y"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b x;1:b 1b;1:b 1b;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b x;1:b 1b;div.s $f1,$f2,$f3;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b x;1:b 1b;nop;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  exit 3
.set noreorder;b x;1:b 1b;foo;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(5) : error: Unrecognised opcode "foo", "foo"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b x;1:b 1b;li $2,0x12345678;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "li $2,0x12345678"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;nop;1:b 1b;div.s $f1,$f2,$f3
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 0
  object 448
.set noreorder;b x;1:j -4;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:j -4"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b x;ctc1 $2,$31;bc1f x;div.s $f1,$f2,$f3
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg Second pass... patching
  msg p.s(3) : error: Required relocation can't be represented in ELF format
  msg p.s(5) : error: Required relocation can't be represented in ELF format
  exit 3
.set noreorder;ctc1 $2,$31;b x;bc1f x;div.s $f1,$f2,$f3
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f x"
  exit 3
.set noreorder;b x;1:b 1b;.set reorder;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b x;1:beql $2,$3,1b;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:beql $2,$3,1b"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;beql $2,$3,x;1:beql $2,$3,1b;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:beql $2,$3,1b"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b x;1:b 1b;.byte 1;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;b x;1:b 1b;.align 3;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div.s"
  exit 3
.set noreorder;b x;1:b 1b;2:div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "2:div.s"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "2:div.s"
  exit 3
.set noreorder;b x;nop;1:b 1b;div.s $f1,$f2,$f3
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg Second pass... patching
  msg p.s(3) : error: Required relocation can't be represented in ELF format
  exit 3
.set noreorder;j x;1:b 1b;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b x;1:bgt $2,$3,1b;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:bgt $2,$3,1b"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;b x;1:bgtz $2,1b;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:bgtz $2,1b"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;bnez $2,1b;1:bnez $2,1b;vdiv
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:bnez $2,1b"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;b x;vdiv
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(4) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;b x;vdiv Q,vf1x,vf2x
  msg p.s(4) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv Q,vf1x,vf2x"
  msg Second pass... patching
  msg p.s(3) : error: Required relocation can't be represented in ELF format
  exit 3
.set noreorder;b x;b y;vdiv
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "b y"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;b x;b y;vdiv Q,vf1x,vf2x
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "b y"
  exit 3
.set noreorder;b x;b y;div.s $f1,$f2,$f3
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "b y"
  exit 3
.set noreorder;b x;1:b 1b;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "1:b 1b"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;1:b x;b 1b;div.s $f1,$f2,$f3
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "b 1b"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "div.s"
  exit 3
.set noreorder;1:b x;b 1b;vdiv
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "b 1b"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;b x;foo;vdiv
  msg p.s(4) : error: Unrecognised opcode "foo", "foo"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;b x;li $2,0x12345678;vdiv
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "li $2,0x12345678"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;b x;eret;vdiv
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "eret"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;b x;j y;vdiv
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "j y"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
beq $2,3,.;div.;.set nomacro;sync.p;nop;div.
  msg p.s(3) : error: Illegal format specified, "div."
  msg p.s(7) : error: Illegal format specified, "div."
  exit 3
beq $2,$3,.;div.;.set nomacro;sync.p;nop;div.
  msg p.s(3) : error: Illegal format specified, "div."
  msg p.s(7) : error: Illegal format specified, "div."
  exit 3
b .;div.;.set nomacro;sync.p;nop;div.
  msg p.s(3) : error: Illegal format specified, "div."
  msg p.s(7) : error: Illegal format specified, "div."
  exit 3
b .;.set nomacro;sync.p;nop;div.
  msg p.s(6) : error: Illegal format specified, "div."
  exit 3
b .;.set nomacro;sync.p;div.
  msg p.s(5) : error: Macro expansion is disabled, "div."
  exit 3
b .;.set nomacro;nop;div.
  msg p.s(5) : error: Macro expansion is disabled, "div."
  exit 3
b .;.set nomacro;nop;nop;div.
  msg p.s(6) : error: Illegal format specified, "div."
  exit 3
nop;.set nomacro;nop;div.
  msg p.s(5) : error: Illegal format specified, "div."
  exit 3
nop;.set nomacro;sync.p;nop;div.
  msg p.s(6) : error: Illegal format specified, "div."
  exit 3
b .;.set nomacro;sync.p;nop;div.s $f1,$f2,$f3
  exit 0
  object 456
b .;div.;.set nomacro;sync.p;nop;div.s $f1,$f2,$f3
  msg p.s(3) : error: Illegal format specified, "div."
  exit 3
b .;div.;.set nomacro;nop;nop;div.s $f1,$f2,$f3
  msg p.s(3) : error: Illegal format specified, "div."
  exit 3
b .;div.;.set nomacro;nop;div.s $f1,$f2,$f3
  msg p.s(3) : error: Illegal format specified, "div."
  exit 3
b .;div.;.set nomacro;div.s $f1,$f2,$f3
  msg p.s(3) : error: Illegal format specified, "div."
  exit 3
b .;div.s $f1,$f2,$f3;.set nomacro;sync.p;nop;div.
  msg p.s(7) : error: Illegal format specified, "div."
  exit 3
nopnop;beq $2,$,40;.align 3;1:div.;div.
  msg p.s(2) : error: Unrecognised opcode "nopnop", "nopnop"
  msg p.s(5) : error: Illegal format specified, "1:div."
  msg p.s(6) : error: Illegal format specified, "div."
  exit 3
beq $2,$,40;.align 3;1:div.;div.
  msg p.s(4) : error: Illegal format specified, "1:div."
  msg p.s(5) : error: Illegal format specified, "div."
  exit 3
beq $2,$,40;1:div.;div.
  msg p.s(3) : error: Illegal format specified, "1:div."
  msg p.s(4) : error: Illegal format specified, "div."
  exit 3
beq $2,$,40;div.;div.
  msg p.s(3) : error: Illegal format specified, "div."
  msg p.s(4) : error: Illegal format specified, "div."
  exit 3
beq $2,$,40;div.s $f1,$f2,$f3
  msg Second pass... patching
  msg p.s(2) : error: Required relocation can't be represented in ELF format
  msg p.s(2) : error: Required relocation can't be represented in ELF format
  msg p.s(2) : error: Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,40;.align 3;1:div.;div.
  msg p.s(4) : error: Illegal format specified, "1:div."
  msg p.s(5) : error: Illegal format specified, "div."
  exit 3
nop;.align 3;1:div.;div.
  msg p.s(4) : error: Illegal format specified, "1:div."
  msg p.s(5) : error: Illegal format specified, "div."
  exit 3
nop;1:div.;div.
  msg p.s(3) : error: Illegal format specified, "1:div."
  msg p.s(4) : error: Illegal format specified, "div."
  exit 3
nop;1:div.;div.;div.
  msg p.s(3) : error: Illegal format specified, "1:div."
  msg p.s(4) : error: Illegal format specified, "div."
  msg p.s(5) : error: Illegal format specified, "div."
  exit 3
nop;1:div.;nop;div.
  msg p.s(3) : error: Illegal format specified, "1:div."
  msg p.s(5) : error: Illegal format specified, "div."
  exit 3
b-32;beq $2,$3,.;.half 1;div.
  msg p.s(5) : error: Illegal format specified, "div."
  exit 3
b-32;beq $2,$3,.;.byte 1;div.s $f1,$f2,$f3
  msg Second pass... patching
  msg p.s(2) : error: Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,.;.half 1;div.
  msg p.s(4) : error: Illegal format specified, "div."
  exit 3
b .;.half 1;div.
  msg p.s(4) : error: Illegal format specified, "div."
  exit 3
nop;.half 1;div.
  msg p.s(4) : error: Illegal format specified, "div."
  exit 3
1:nop;.half 1;div.
  msg p.s(4) : error: Illegal format specified, "div."
  exit 3
.set nomacro;eret;1:.align 3div
  msg p.s(4) : error: Unexpected text at end of line, "1:.align 3div"
  exit 3
.set nomacro;eret;1:.align 3;div
  msg p.s(5) : error: Unexpected end of line in expression, "div"
  exit 3
.set nomacro;eret;1:.align 3;div.
  msg p.s(5) : error: Macro expansion is disabled, "div."
  exit 3
.set nomacro;eret;1:.align 3;div.s $f1,$f2,$f3
  msg p.s(5) : error: Macro expansion is disabled, "div.s"
  exit 3
.set nomacro;nop;1:.align 3;div.s $f1,$f2,$f3
  msg p.s(5) : error: Macro expansion is disabled, "div.s"
  exit 3
.set nomacro;1:.align 3;div.s $f1,$f2,$f3
  exit 0
  object 436
