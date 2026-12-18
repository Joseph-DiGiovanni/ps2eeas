 .set noreorder; b 1f; sge $2,$3,$4;1: nop
  exit 0
  object 432
 .set noreorder; b 1f; sge $2,$3,4;1: nop
  exit 0
  object 432
 .set noreorder; b 1f; sge $2,$3,0x12345;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " sge $2,$3,0x12345"
  exit 3
 .set noreorder; b 1f; sge $2,$3,x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " sge $2,$3,x"
  exit 3
 .set noreorder; b 1f; sgeu $2,$3,$4;1: nop
  exit 0
  object 432
 .set noreorder; b 1f; sge $2,$2,0x12345;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " sge $2,$2,0x12345"
  exit 3
 .set noreorder; .set noat; b 1f; sge $2,$2,0x12345;1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, " sge $2,$2,0x12345"
  exit 3
 .set noreorder; .set nomacro; b 1f; nop; b 1f; sge $2,$2,4;1: nop
  msg p.s(7) : Error : Macro expansion is disabled, " sge $2,$2,4"
  exit 3
 .set noreorder; .set nomacro; b 1f; li $2,0x12345;1: nop
  msg p.s(5) : Error : Macro expansion is disabled, " li $2,0x12345"
  exit 3
 .set noreorder; b 1f; li $2,-1<<40;1: nop
  exit 0
  object 428
 .set noreorder; b 1f; dli $2,0xffff<<40;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " dli $2,0xffff<<40"
  exit 3
 .set noreorder; b 1f; dli $2,0xffff<<40 x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " dli $2,0xffff<<40 x"
  exit 3
 .set noreorder; b 1f; li $2,-1>>1;1: nop
  exit 0
  object 428
 .set noreorder; b 1f; lw $2,4;1: nop
  exit 0
  object 428
 .set noreorder; .sdata;y: .word 1; .text; b 1f; lw $2,y;1: nop
  exit 0
  object 568
 .set noreorder; b 1f; lw $2,%lo(y);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " lw $2,%lo(y)"
  exit 3
 .set noreorder; b 1f; sw $2,0x12345($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " sw $2,0x12345($3)"
  exit 3
 .set noreorder; .set noat; b 1f; sw $2,0x12345($3);1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, " sw $2,0x12345($3)"
  exit 3
 .set noreorder; .set noat; b 1f; sw $2,x($3);1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, " sw $2,x($3)"
  exit 3
 .set noreorder; .set noat; b 1f; addu $2,$2,x;1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, " addu $2,$2,x"
  exit 3
 .set noreorder; .set noat; b 1f; addu $2,0x12345;1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, " addu $2,0x12345"
  exit 3
 .set noreorder; b 1f; lw $2,1.5;1: nop
  exit 0
  object 428
 .set noreorder; b 1f; lw $2,0x123456789;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " lw $2,0x123456789"
  exit 3
 .set noreorder; b 1f; sub $2,$3,0x12345;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " sub $2,$3,0x12345"
  exit 3
 .set noreorder; b 1f; sub $2,$3,x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " sub $2,$3,x"
  exit 3
 .set noreorder; b 1f; sleu $2,$3,0x12345;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " sleu $2,$3,0x12345"
  exit 3
 .set noreorder; .set noat; b 1f; sleu $2,$2,0x12345;1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, " sleu $2,$2,0x12345"
  exit 3
 .set noreorder; b 1f; sleu $2,$3,0x123456789;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " sleu $2,$3,0x123456789"
  exit 3
 .set noreorder; b 1f; sleu $2,$3,x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " sleu $2,$3,x"
  exit 3
 .set noreorder; b 1f; slt $2,$3,0x123456789;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " slt $2,$3,0x123456789"
  exit 3
 .set noreorder; .set noat; b 1f; slt $2,$2,0x123456789;1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, " slt $2,$2,0x123456789"
  exit 3
 .set noreorder; b 1f; seq $2,$3,0x123456789;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " seq $2,$3,0x123456789"
  exit 3
 .set noreorder; b 1f; mul $2,$3,-1;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " mul $2,$3,-1"
  exit 3
 .set noreorder; b 1f; div $2,$3,-1;1: nop
  exit 0
  object 428
 .set noreorder; b 1f; div $2,$3,0x123456789;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " div $2,$3,0x123456789"
  exit 3
 .set noreorder; b 1f; div $2,$3,1.5;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " div $2,$3,1.5"
  exit 3
 .set noreorder; b 1f; li.s $f2,1.5;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " li.s"
  exit 3
 .set noreorder; b 1f; li.d $f2,1.5;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " li.d"
  exit 3
 .set noreorder; b 1f; li.d $f2,1.7;1: nop
  exit 0
  object 556
 .set noreorder; b 1f; li.d $2,1.7;1: nop
  exit 0
  object 452
 .set noreorder; b 1f; li.s $2,1.7;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " li.s"
  exit 3
 .set noreorder; b 1f; li $2,x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " li $2,x"
  exit 3
 .set noreorder; b 1f; dli $2,x;1: nop
  exit 0
  object 628
 .set noreorder; b 1f; li $2,x y;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " li $2,x y"
  exit 3
 .set noreorder; b 1f; beq $2,5,1f;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " beq $2,5,1f"
  exit 3
 .set noreorder; b 1f; blt $2,0x123456789,1f;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " blt $2,0x123456789,1f"
  exit 3
 .set noreorder; b 1f; blt $2,0x123456789123,1f;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " blt $2,0x123456789123,1f"
  exit 3
 .set noreorder; b 1f; bge $2,0x1234567890,1f x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " bge $2,0x1234567890,1f x"
  exit 3
 .set noreorder; b 1f; bleul $2,$0,1f;1: nop
  msg p.s(4) : Error : Instruction is not allowed in a delay slot, " bleul $2,$0,1f"
  exit 3
 .set noreorder; b 1f; tge $2,0x12345;1: nop
  exit 0
  object 428
 .set noreorder; b 1f; tgt $2,5;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " tgt $2,5"
  exit 3
 .set noreorder; b 1f; tgt $2,$3,5;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " tgt $2,$3,5"
  exit 3
 .set noreorder; b 1f; la $2,0($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " la $2,0($3)"
  exit 3
 .set noreorder; b 1f; la $2,%lo(x)($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " la $2,%lo(x)($3)"
  exit 3
 .set noreorder; b 1f; ulw $2,0($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " ulw $2,0($3)"
  exit 3
 .set noreorder; b 1f; ulh $2,0($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " ulh $2,0($3)"
  exit 3
 .set noreorder; b 1f; ulhu $2,0x123456789($3) x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " ulhu $2,0x123456789($3) x"
  exit 3
 .set noreorder; b 1f; ld $2,x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " ld $2,x"
  exit 3
 .set noreorder; b 1f; dsll $2,$3,40;1: nop
  exit 0
  object 428
 .set noreorder; b 1f; rol $2,$3,100;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " rol $2,$3,100"
  exit 3
 .set noreorder; b 1f; nor $2,$3,4;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " nor $2,$3,4"
  exit 3
 .set noreorder; b 1f; addu $2,$3,%hi(x);1: nop
  msg Second pass... patching
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
 .set noreorder; b 1f; addiu $2,$3,%hi(x)+1;1: nop; x=5
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " addiu $2,$3,%hi(x)+1"
  exit 3
 .set noreorder; b 1f; addiu $2,$3,%hi(x);1: nop; x=5
  msg Second pass... patching
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
 .set noreorder; b 1f; addiu $2,$3,x;1: nop; x=5
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " addiu $2,$3,x"
  exit 3
 .set noreorder; b 1f; addiu $2,$3,%lo(x)+1;1: nop; x=5
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " addiu $2,$3,%lo(x)+1"
  exit 3
 .set noreorder; b 1f; lw $2,%hi(x)($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " lw $2,%hi(x)($3)"
  exit 3
 .set noreorder; b 1f; lw $2,%hi(x)+1;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, " lw $2,%hi(x)+1"
  exit 3
.set noreorder;b 1f;dli $2,x;1:
  exit 0
  object 628
.set noreorder;b 1f;li.d $f2,1.7;1:
  exit 0
  object 556
.set noreorder;.set noat;b 1f;li.d $f2,1.7;1:
  exit 0
  object 556
.set noreorder;.set noat;b 1f;li.s $f2,1.7;1:
  exit 0
  object 548
.set noreorder;.set noat;b 1f;divu $2,$3,%hi(x);1:
  msg p.s(5) : Error : Assembler does not have AT register available, "divu $2,$3,%hi(x)"
  exit 3
.set noreorder;.set noat;b 1f;mul $2,$3,x;1:
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "mul $2,$3,x"
  exit 3
.set noreorder;.set noat;b 1f;dsll $2,$3,x;1:
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "dsll $2,$3,x"
  exit 3
.set noreorder;.set noat;b 1f;dsll $2,$3,%lo(x);1:
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "dsll $2,$3,%lo(x)"
  exit 3
.set noreorder;.set noat;b 1f;rol $2,$3,%lo(x);1:
  msg p.s(5) : Error : Assembler does not have AT register available, "rol $2,$3,%lo(x)"
  exit 3
.set noreorder;.set noat;b 1f;sgt $2,$3,%lo(x);1:
  msg p.s(5) : Error : Assembler does not have AT register available, "sgt $2,$3,%lo(x)"
  exit 3
.set noreorder;.set noat;b 1f;tgt $2,%lo(x);1:
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "tgt $2,%lo(x)"
  exit 3
.set noreorder;.set noat;b 1f;beq $2,%lo(x),1b;1:
  msg p.s(5) : Error : Assembler does not have AT register available, "beq $2,%lo(x),1b"
  exit 3
.set noreorder;.set noat;b 1f;ulh $2,%lo(x);1:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $2,%lo(x)"
  exit 3
