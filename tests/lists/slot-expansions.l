 .set noreorder; b 1f; sge $2,$3,$4;1: nop
  exit 0
  object 716
 .set noreorder; b 1f; sge $2,$3,4;1: nop
  exit 0
  object 716
 .set noreorder; b 1f; sge $2,$3,0x12345;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; sge $2,$3,x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; sgeu $2,$3,$4;1: nop
  exit 0
  object 716
 .set noreorder; b 1f; sge $2,$2,0x12345;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; .set noat; b 1f; sge $2,$2,0x12345;1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; .set nomacro; b 1f; nop; b 1f; sge $2,$2,4;1: nop
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
 .set noreorder; .set nomacro; b 1f; li $2,0x12345;1: nop
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
 .set noreorder; b 1f; li $2,-1<<40;1: nop
  exit 0
  object 712
 .set noreorder; b 1f; dli $2,0xffff<<40;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; dli $2,0xffff<<40 x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; li $2,-1>>1;1: nop
  exit 0
  object 712
 .set noreorder; b 1f; lw $2,4;1: nop
  exit 0
  object 712
 .set noreorder; .sdata;y: .word 1; .text; b 1f; lw $2,y;1: nop
  exit 0
  object 884
 .set noreorder; b 1f; lw $2,%lo(y);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; sw $2,0x12345($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; .set noat; b 1f; sw $2,0x12345($3);1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; .set noat; b 1f; sw $2,x($3);1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; .set noat; b 1f; addu $2,$2,x;1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; .set noat; b 1f; addu $2,0x12345;1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; lw $2,1.5;1: nop
  exit 0
  object 712
 .set noreorder; b 1f; lw $2,0x123456789;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; sub $2,$3,0x12345;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; sub $2,$3,x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; sleu $2,$3,0x12345;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; .set noat; b 1f; sleu $2,$2,0x12345;1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; sleu $2,$3,0x123456789;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; sleu $2,$3,x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; slt $2,$3,0x123456789;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; .set noat; b 1f; slt $2,$2,0x123456789;1: nop
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; seq $2,$3,0x123456789;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; mul $2,$3,-1;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; div $2,$3,-1;1: nop
  exit 0
  object 712
 .set noreorder; b 1f; div $2,$3,0x123456789;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; div $2,$3,1.5;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; li.s $f2,1.5;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; li.d $f2,1.5;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; li.d $f2,1.7;1: nop
  exit 0
  object 840
 .set noreorder; b 1f; li.d $2,1.7;1: nop
  exit 0
  object 736
 .set noreorder; b 1f; li.s $2,1.7;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; li $2,x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; dli $2,x;1: nop
  exit 0
  object 932
 .set noreorder; b 1f; li $2,x y;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; beq $2,5,1f;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; blt $2,0x123456789,1f;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; blt $2,0x123456789123,1f;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; bge $2,0x1234567890,1f x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; bleul $2,$0,1f;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; tge $2,0x12345;1: nop
  exit 0
  object 712
 .set noreorder; b 1f; tgt $2,5;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; tgt $2,$3,5;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; la $2,0($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; la $2,%lo(x)($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; ulw $2,0($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; ulh $2,0($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; ulhu $2,0x123456789($3) x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; ld $2,x;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; dsll $2,$3,40;1: nop
  exit 0
  object 712
 .set noreorder; b 1f; rol $2,$3,100;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; nor $2,$3,4;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; addu $2,$3,%hi(x);1: nop
  msg p.s(4) : Error : Could not pair all HI relocs with LOs
  exit 3
 .set noreorder; b 1f; addiu $2,$3,%hi(x)+1;1: nop; x=5
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; addiu $2,$3,%hi(x);1: nop; x=5
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 728
 .set noreorder; b 1f; addiu $2,$3,x;1: nop; x=5
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; addiu $2,$3,%lo(x)+1;1: nop; x=5
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; lw $2,%hi(x)($3);1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; lw $2,%hi(x)+1;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
.set noreorder;b 1f;dli $2,x;1:
  exit 0
  object 932
.set noreorder;b 1f;li.d $f2,1.7;1:
  exit 0
  object 840
.set noreorder;.set noat;b 1f;li.d $f2,1.7;1:
  exit 0
  object 840
.set noreorder;.set noat;b 1f;li.s $f2,1.7;1:
  exit 0
  object 832
.set noreorder;.set noat;b 1f;divu $2,$3,%hi(x);1:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.set noreorder;.set noat;b 1f;mul $2,$3,x;1:
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
.set noreorder;.set noat;b 1f;dsll $2,$3,x;1:
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
.set noreorder;.set noat;b 1f;dsll $2,$3,%lo(x);1:
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
.set noreorder;.set noat;b 1f;rol $2,$3,%lo(x);1:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.set noreorder;.set noat;b 1f;sgt $2,$3,%lo(x);1:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.set noreorder;.set noat;b 1f;tgt $2,%lo(x);1:
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
.set noreorder;.set noat;b 1f;beq $2,%lo(x),1b;1:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.set noreorder;.set noat;b 1f;ulh $2,%lo(x);1:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
