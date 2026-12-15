b 1f;2:;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.word 0;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.align 3;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.set reorder;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.set reorder;la $2,x;1:nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;.data;.word 0;.text;b 1f;1:nop
  msg p.s(6) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.data;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.data;la $2,x;1:nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;x=4;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;b 1f;b 1f;b 1f;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;b 1f;nop;b 1f;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;la $2,x;la $2,y;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;la $2,x;b 1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;b 1f;la $2,x;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
.set reorder;b 1f;b 1f;1:nop
  exit 0
  object 720
.set reorder;b 1f;la $2,x;1:nop
  exit 0
  object 820
.set reorder;b 1f;.set noreorder;b 1f;1:nop
  exit 0
  object 716
.set reorder;b 1f;.set noreorder;la $2,x;1:nop
  exit 0
  object 820
b 1f;.set nomacro;la $2,x;1:nop
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 1f;la $2,x;1:nop
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 1f;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.section .foo;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.text;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.globl x;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.ent f;f:;b 1f;1:nop
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
b 1f;.end f;b 1f;1:nop
  msg p.s(3) : Error : .end with no corresponding .ent
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.loc 1 2;b 1f;1:nop
  msg p.s(3) : Error : Unrecognised opcode ".loc"
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.space 4;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.byte 1;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.half 1;.align 2;b 1f;1:nop
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.data;.text;la $2,x;1:nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b 1f;nop;b 1f;nop;1:nop
  exit 0
  object 720
b 1f;.set at;la $2,x;1:nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;.set noat;la $2,x;1:nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
beq $2,$3,1f;bge $2,$3,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
bge $2,$3,1f;nop;1:nop
  exit 0
  object 716
bge $2,$3,1f;b 1f;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
bge $2,$3,1f;la $2,x;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
.set reorder;bge $2,$3,1f;b 1f;1:nop
  exit 0
  object 724
b 1f;foo $2;b 1f;1:nop
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;addu $2;b 1f;1:nop
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;addu $2,$3,$4,$5;1:nop
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
b 1f;la $2;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;la $2,x,y;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;li.s $f0;1:nop
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
b 1f;li.s $f0,x;1:nop
  msg p.s(3) : Error : Operand must be a constant
  exit 3
b 1f;li.d $f0,1.5,2;1:nop
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
b 1f;li $2,;1:nop
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
b 1f;lw $2,x($vf1);1:nop
  msg p.s(3) : Error : Error in base register specification
  exit 3
b 1f;beq $2,$x,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;beq $2,$3,$4;1:nop
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
b 1f;mul $2,$3;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;la $2,x($3);1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;la $2,4($3);1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;la $2,0($3);1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;b 1f;nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;b 1f
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.section .data2;nop;.previous;b 1f;1:nop
  exit 0
  object 780
b 1f;.mask 0,0;b 1f;1:nop
  msg p.s(3) : Error : .mask without no corresponding .ent directive
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.frame $sp,0,$31;b 1f;1:nop
  msg p.s(3) : Error : .frame without no corresponding .ent directive
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.bss;.text;b 1f;1:nop
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.rdata;.text;b 1f;1:nop
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.end;b 1f;1:nop
  msg p.s(3) : Error : Illegal name specified
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
eret;eret;1:nop
  exit 0
  object 712
eret;b 1f;1:nop
  exit 0
  object 712
syscall;b 1f;1:nop
  exit 0
  object 712
b 1f;eret;eret;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;sync.l;sync.l;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;b 1f;b 1f;1:nop;nop;nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;la;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;la 5;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;la $vf1,x;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;la $2,x junk;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;dla;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;la,$2,x;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;LA $2,x;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;b;1:nop
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
b 1f;jr;1:nop
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
b 1f;bc1t;1:nop
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
b 1f;eret $2;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;sync.l 3;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;sync 3;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;b 1f,2;1:nop
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
b 1f;beq $2,$3;1:nop
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
b 1f;j;1:nop
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
b 1f;jal;1:nop
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
b 1f;jal $2,;1:nop
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
b 1f;jalr $31,$31;1:nop
  msg p.s(3) : Error : The source and return address registers are the same
  exit 3
b 1f;beq $2,'abcdefghi',1f;1:nop
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
b 1f;li $2,'abcdefghi';1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;li $2,1/0;1:nop
  msg p.s(3) : Error : Division by zero
  exit 3
b 1f;lw $2,1/0;1:nop
  msg p.s(3) : Error : Division by zero
  exit 3
b 1f;b 1/0;1:nop
  msg p.s(3) : Error : Division by zero
  exit 3
b 1f;mul $2,$3,1/0;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;add.s $f0,$f1;1:nop
  exit 0
  object 712
b 1f;div.s $f0,$f1,$f2;1:nop
  exit 0
  object 712
mtc1 $2,$f0;b 1f;add.s $f0,$f0,$f0;1:nop
  exit 0
  object 716
ctc1 $2,$31;b 1f;bc1t 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;ctc1 $2,$31;bc1t 1f;1:nop
  exit 0
  object 724
ctc1 $2,$31;bc1t 1f;nop;1:nop
  exit 0
  object 724
2:nop;b 2b;b 2b;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
2:nop;b 2b;nop;b 2b;nop
  exit 0
  object 720
2:b 2b;b 2b
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;mtc1 $2,$f0;1:nop
  exit 0
  object 712
mult $2,$3;b 1f;mflo $2;1:nop
  exit 0
  object 716
div $0,$2,$3;b 1f;mflo $2;1:nop
  exit 0
  object 716
b 1f;vcallms 0;vcallms 0;1:nop
  exit 0
  object 716
div.s $f0,$f1,$f2;b 1f;nop;1:nop
  exit 0
  object 716
b 1f;.set noreorder;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.set push;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.end x;nop;1:nop
  msg p.s(3) : Error : .end with no corresponding .ent
  exit 3
.ent f;f:b 1f;.end f;b 1f;1:nop
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.globl g;g:b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;x: .word 0;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.set reorder;nop;b 1f;1:nop
  exit 0
  object 720
.set reorder;b 1f;.set noreorder;nop;b 1f;1:nop
  exit 0
  object 720
.set reorder;2:nop;b 2b;b 1f;1:nop
  exit 0
  object 724
.set reorder;mtc1 $2,$f0;b 1f;b 1f;1:nop
  exit 0
  object 724
.set reorder;beql $2,$3,1f;b 1f;1:nop
  exit 0
  object 720
.set reorder;jr $31;b 1f;1:nop
  exit 0
  object 720
.set reorder;addu $2,$3,$4;b 1f;b 1f;1:nop
  exit 0
  object 724
.set reorder;lw $2,0($3);b 1f;b 1f;1:nop
  exit 0
  object 724
.set reorder;bge $2,$3,1f;la $2,x;1:nop
  exit 0
  object 824
b 1f;.set reorder;addu $2,$3,$4;b 1f;1:nop
  exit 0
  object 720
b 1f;.set reorder;b 1f;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.set reorder;bge $2,$3,1f;1:nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
.set nomacro;b 1f;li $2,0x12345;1:nop
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
b 1f;.set macro;li $2,0x12345;1:nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;nop;.set reorder;b 1f;1:nop
  exit 0
  object 720
b 1f;.data
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;b 1f;.text;b 1f;1:nop
  msg p.s(5) : Error : Instruction is not allowed in a delay slot
  exit 3
.data;b 1f;b 1f;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.data;b 1f;nop;.text;b 1f;1:nop
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;b 1f;.text;nop;.data;b 1f;1:nop
  exit 0
  object 776
b 1f;li.s $f0,1.5,;1:nop
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
b 1f;li.d $f0,1.5 x;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;l.s $f0,x($vf1);1:nop
  msg p.s(3) : Error : Error in base register specification
  exit 3
b 1f;l.d $f0;1:nop
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
b 1f;li $2,0x12345 x;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;lw $2,x($3) y;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;abs $2;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;mul $2;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;rol $2,$3;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;bge $2,$3;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;bge $2,$3,1f,1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;daddu $2,$3,0x123456789;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;dsubu $2,$3,0x123456789;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;and $2,$3,0x123456789;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;addu $2,$3,0x123456789;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;lw $2,0x123456789;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;lw $2,0x123456789($3);1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;.set noat;li.d $f2,1.5;1:nop
  exit 0
  object 840
b 1f;.set noat;li.d $f2,0x123;1:nop
  exit 0
  object 840
b 1f;.set noat;li.s $f2,1.5;1:nop
  exit 0
  object 836
b 1f;sge $2,$3,0x123456789;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;sle $2,$3,0x123456789;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;slt $2,$3,0x123456789;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;beq $2,0x123456789,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;bge $2,0x123456789,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;mul $2,$3,0x123456789;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;div $2,$3,0x123456789;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;teq $2,0x123456789;1:nop
  exit 0
  object 712
b 1f;li.d $2,6.0e-315;1:nop
  exit 0
  object 712
b 1f;li.d $2,1e-320;1:nop
  exit 0
  object 712
b 1f;dli $2,-0x80000000;1:nop
  exit 0
  object 712
b 1f;dli $2,0x7fffffff;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;dli $2,0x7fff0000;1:nop
  exit 0
  object 712
b 1f;dli $2,0xffffffff80000000;1:nop
  exit 0
  object 712
b 1f;li $2,0xffffffff80000000;1:nop
  exit 0
  object 712
b 1f;li $2,0xffffffff7fffffff;1:nop
  exit 0
  object 724
b 1f;dli $2,0xffffffff7fffffff;1:nop
  exit 0
  object 724
b 1f;li $2,0x0000ffff00000000;1:nop
  exit 0
  object 716
b 1f;li $2,'abcd';1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;li $2,'ab';1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;dli $2,'abcdefgh';1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;li $2,4 x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;li $2,0x10000 x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;lw $2,4 x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;lw $2,4($3) x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;lw $2,x y;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;lw $2,%lo(x)($3) y;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;addu $2,$3,4 x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;addu $2,$3,$4 x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;addu $2,$3 x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;addu $2,0x12345 x;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;b 1f x;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;beq $2,$3,1f x;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;beq $2,0,1f x;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;jr $31 x;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;j 1f x;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;jal $2 x;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;jalr $2 x;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;bc1t 1f x;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;sge $2,$3,4 x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;sge $2,$3,0x8000 x;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;li.s $f2,1.5 x;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;li.s $f2,0 x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;l.s $f2,x y;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;dli $2,0x123456789 x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;div $0,$2,$3 x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;nop x;1:nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b 1f;syscall x;1:nop
  msg p.s(3) : Error : Operand must be a constant
  exit 3
b 1f;li $2,0x12345,;1:nop
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
b 1f;li $2,0x12345($3);1:nop
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
b 1f;lw $2,x($3)($4);1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;lw $2,x(y);1:nop
  msg p.s(3) : Error : Error in base register specification
  exit 3
b 1f;.set nomacro;li $2,0x12345 x;1:nop
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
b 1f;.set nomacro;eret;1:nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;.set nomacro;mul $2;1:nop
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
b 1f;bltu $2,$0,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;bgeu $2,$0,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;bgtu $2,$0,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;bleu $2,$0,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;bleul $2,$0,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;bltul $2,$0,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;bge $2,$2,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;ble $0,$2,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;bgt $2,0,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;blt $2,0,1f;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;bgez $0,1f;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;bal 1f;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;beqz $0,1f;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;move $2,$3;1:nop
  exit 0
  object 712
b 1f;neg $2,$3;1:nop
  exit 0
  object 712
b 1f;not $2;1:nop
  exit 0
  object 712
b 1f;rem $2,$3,1;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;div $2,$3,1;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;divu $2,$3,1;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;remu $2,$3,1;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;mulo $2,$3,1;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;rol $2,$3,0;1:nop
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;sync.p;1:nop
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
b 1f;mtsab $2,x;1:nop
  msg p.s(3) : Error : Operand must be a constant
  exit 3
b 1f;cache 1,x;1:nop
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
b 1f;lui $2,x;1:nop
  exit 0
  object 804
b 1f;lui $2,%hi(x);addiu $2,$2,%lo(x);1:nop
  exit 0
  object 816
b 1f;mfc0 $2,$9;1:nop
  exit 0
  object 712
b 1f;ei;1:nop
  exit 0
  object 712
b 1f;di;1:nop
  exit 0
  object 712
b 1f;break;1:nop
  exit 0
  object 712
b 1f;tlbwi;1:nop
  exit 0
  object 712
b 1f;vnop;1:nop
  exit 0
  object 712
b 1f;vwaitq;1:nop
  exit 0
  object 712
b 1f;vcallmsr $vi27;1:nop
  exit 0
  object 712
b 1f;bc0f;1:nop
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
