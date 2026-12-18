.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);s.s $f0,x
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  msg p.s(5) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);nop
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);s.s $f0,0($3)
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  msg p.s(5) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;mtc1 $0,$f0;nop;s.s $f0,x
  exit 0
  object 500
.set nomacro;mtc1 $0,$f0;s.s $f0,x
  msg p.s(4) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;mtc1 $0,$f0;s.s $f0,x;s.s $f0,x
  msg p.s(4) : Error : Macro expansion is disabled, "s.s"
  msg p.s(5) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;mtc1 $0,$f0;s.s $f0,0($2);s.s $f0,x;s.s $f0,x
  msg p.s(4) : Error : Macro expansion is disabled, "s.s"
  msg p.s(5) : Error : Macro expansion is disabled, "s.s"
  msg p.s(6) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;mtc1 $0,$f0;mov.s $f1,$f0;s.s $f0,x
  msg p.s(4) : Error : Macro expansion is disabled, "mov.s"
  msg p.s(5) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);swc1 $f0,x
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  msg p.s(5) : Error : Macro expansion is disabled, "swc1 $f0,x"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);sw $2,x
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);lw $2,x
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);s.s $f1,x
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);mov.s $f1,$f0
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  msg p.s(5) : Error : Macro expansion is disabled, "mov.s"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);s.s $f0,x($3)
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  msg p.s(5) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);li $2,5
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);li.s $f2,1.5
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  msg p.s(5) : Error : Macro expansion is disabled, "li.s"
  exit 3
.set nomacro;mtc1 $0,$f0;nop;mtc1 $0,$f0;swc1 $f0,0($2);s.s $f0,x
  msg p.s(6) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  msg p.s(7) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;nop;mtc1 $0,$f0;swc1 $f0,0($2);s.s $f0,x
  msg p.s(5) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  msg p.s(6) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);nop;s.s $f0,0($3)
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  exit 3
.set nomacro;mtc1 $0,$f0;swc1 $f0,0($2);s.s $f1,0($3);s.s $f0,0($3)
  msg p.s(4) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  exit 3
.set nomacro;mtc1 $0,$f0;mtc1 $0,$f1;add.s $f2,$f1,$f0;add.s $f2,$f3,$f0;add.s $f2,$f3,$f1
  msg p.s(5) : Error : Macro expansion is disabled, "add.s"
  exit 3
.set nomacro;.set noreorder;b 1f;b 1f;c.lt.s $f0,$f1;bc1t 1f;1: nop
  msg p.s(5) : Error : Instruction is not allowed in a delay slot, "b 1f"
  msg p.s(7) : Error : Macro expansion is disabled, "bc1t 1f"
  exit 3
.set nomacro;b 1f;.set noreorder;b 1f;mtc1 $0,$f0;.set reorder;mtc1 $0,$f0;1: s.s $f0,0($3);s.s $f0,0($3)
  msg p.s(9) : Error : Macro expansion is disabled, "1: s.s"
  msg p.s(10) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set noreorder;b 1f;eret;b 1f;b 1f;nop;.set reorder;.set nomacro;mtc1 $0,$f0;s.s $f0,0($3);1:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot, "eret"
  msg p.s(5) : Error : Instruction is not allowed in a delay slot, "b 1f"
  msg p.s(6) : Error : Instruction is not allowed in a delay slot, "b 1f"
  msg p.s(11) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;nop;.set noreorder;b 1f;.set reorder;mtc1 $0,$f0;s.s $f0,0($3);1:
  msg p.s(8) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;nop;.set noreorder;b 1f;b 1f;.set reorder;mtc1 $0,$f0;s.s $f0,0($3);s.s $f0,0($3);1:
  msg p.s(6) : Error : Instruction is not allowed in a delay slot, "b 1f"
  msg p.s(9) : Error : Macro expansion is disabled, "s.s"
  msg p.s(10) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set nomacro;nop;.set noreorder;b 1f;li $2,0x12345678;.set reorder;mtc1 $0,$f0;s.s $f0,0($3);s.s $f0,0($3);1:
  msg p.s(6) : Error : Macro expansion is disabled, "li $2,0x12345678"
  msg p.s(9) : Error : Macro expansion is disabled, "s.s"
  msg p.s(10) : Error : Macro expansion is disabled, "s.s"
  exit 3
.set noreorder;c.lt.s $f0,$f1;mtc1 $0,$f0;.set nomacro;lh $5,4886718345;.set reorder;mtc1 $0,$f0;swc1 $f0,0($2)
  msg p.s(6) : Error : Value out of range, "lh $5,4886718345"
  msg p.s(9) : Error : Macro expansion is disabled, "swc1 $f0,0($2)"
  exit 3
.set nomacro;lh $5,4886718345;.set macro;mtc1 $0,$f0;.set nomacro;swc1 $f0,0($2)
  msg p.s(3) : Error : Value out of range, "lh $5,4886718345"
  exit 3
mtc1 $0,$f0;.set nomacro;swc1 $f0,0($2)
  exit 0
  object 428
ctc2 $1 x,$2
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1 x,$2"
  msg p.s(2) : Error : Missing / misplaced comma, "ctc2 $1 x,$2"
  exit 3
ctc2 $1x,$2
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $1x,$2"
  exit 3
ctc2 $1:
  msg p.s(2) : Warning : Use of AT register, "ctc2 $1:"
  msg p.s(2) : Error : Missing / misplaced comma, "ctc2 $1:"
  exit 3
qmtc2 $1:,$vf1
  msg p.s(2) : Warning : Use of AT register, "qmtc2 $1:,$vf1"
  msg p.s(2) : Error : Missing / misplaced comma, "qmtc2 $1:,$vf1"
  exit 3
cfc2 $1:,$1
  msg p.s(2) : Warning : Use of AT register, "cfc2 $1:,$1"
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $1:,$1"
  exit 3
cfc2 $at:,$at
  msg p.s(2) : Warning : Use of AT register, "cfc2 $at:,$at"
  msg p.s(2) : Error : Missing / misplaced comma, "cfc2 $at:,$at"
  exit 3
.set noat;.set nomacro;bleul $4, $5,1f;1:
  msg p.s(4) : Warning : Assembler cannot use AT register. 2.96 Compiler error. Contact support@snsys.com, "bleul $4, $5,1f"
  msg p.s(4) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $4, $5,1f"
  exit 0
  object 428
.set noat;bleul $4, $5,1f;1:
  msg p.s(3) : Warning : Assembler cannot use AT register. 2.96 Compiler error. Contact support@snsys.com, "bleul $4, $5,1f"
  exit 0
  object 428
.set nomacro;bleul $4, $5,1f;1:
  msg p.s(3) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $4, $5,1f"
  exit 0
  object 428
.set nomacro;bleul $4, $5,1f;nop;1:
  msg p.s(3) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $4, $5,1f"
  exit 0
  object 432
.set nomacro;nop;bleul $4, $5,1f;nop;1:
  msg p.s(4) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $4, $5,1f"
  exit 0
  object 436
.set noreorder;.set nomacro;bleul $4, $5,1f;nop;1:
  msg p.s(4) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $4, $5,1f"
  exit 0
  object 428
.set noreorder;.set nomacro;bleul $3, $3,.;nop
  msg p.s(4) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3, $3,."
  msg p.s(4) : Error : Macro expansion is disabled, "bleul $3, $3,."
  exit 3
.set noreorder;.set nomacro;b 1f;bleul $3, $3,.;1: nop
  msg p.s(5) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3, $3,."
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "bleul $3, $3,."
  exit 3
.set noreorder;b 1f;bleul $3, $3,.;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, "bleul $3, $3,."
  exit 3
.set noreorder;.set noat;b 1f;bleul $3, $3,.;1: nop
  msg p.s(5) : Warning : Assembler cannot use AT register. 2.96 Compiler error. Contact support@snsys.com, "bleul $3, $3,."
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "bleul $3, $3,."
  exit 3
.set nomacro;bleul $3, $3,.;nop
  msg p.s(3) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3, $3,."
  msg p.s(3) : Error : Macro expansion is disabled, "bleul $3, $3,."
  exit 3
.set noat;bleul $3, $3,.;nop
  msg p.s(3) : Warning : Assembler cannot use AT register. 2.96 Compiler error. Contact support@snsys.com, "bleul $3, $3,."
  exit 0
  object 448
.set noat;.set nomacro;bleul $3, $3,.;nop
  msg p.s(4) : Warning : Assembler cannot use AT register. 2.96 Compiler error. Contact support@snsys.com, "bleul $3, $3,."
  msg p.s(4) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3, $3,."
  msg p.s(4) : Error : Macro expansion is disabled, "bleul $3, $3,."
  exit 3
.set nomacro;nop;1: nop;bleul $3, $4,1b
  msg p.s(5) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3, $4,1b"
  msg p.s(5) : Error : Macro expansion is disabled, "bleul $3, $4,1b"
  exit 3
