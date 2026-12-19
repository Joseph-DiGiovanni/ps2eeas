.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1fl .+4;vdiv
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1fl .+4"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "vdiv"
  exit 3
.set noreorder;beq $2,$3,8;bc1fl .+4;vdiv
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "bc1fl .+4"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;beq $2,$3,8;b .;vdiv
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "b ."
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;beq $2,$3,8;b .-8;vdiv
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "b .-8"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;beq $2,$3,8;b 32;vdiv
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "b 32"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;beq $2,$3,8;b .-64;vdiv
  msg p.s(4) : error: Instruction is not allowed in a delay slot, "b .-64"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f 32;vdiv
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(6) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-64;vdiv
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f .-64"
  msg p.s(6) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .;vdiv
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "vdiv"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;b .;vdiv
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "b ."
  msg p.s(6) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(6) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;beq $2,$3,8;j -1;vdiv
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "j -1"
  msg p.s(5) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;beq $2,$3,8;b .;nop;vdiv
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "b ."
  msg p.s(6) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;beq $2,$3,8;b .;nop;nop;vdiv
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "b ."
  msg p.s(7) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;beq $2,$3,8;b .;nop;nop;nop;nop;nop;nop;vdiv
  msg p.s(4) : error: Macro expansion not allowed in a delay slot, "b ."
  msg p.s(11) : error: Illegal addressing mode, "vdiv"
  exit 3
.set nomacro;nop;b .;vdiv
  msg p.s(4) : error: Macro expansion is disabled, "b ."
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set nomacro;nop;b .-8;nop;vdiv
  msg p.s(4) : error: Macro expansion is disabled, "b .-8"
  msg p.s(6) : error: Illegal addressing mode, "vdiv"
  exit 3
.set nomacro;ctc1 $2,$31;bc1f .-8;nop;vdiv
  msg p.s(4) : error: Macro expansion is disabled, "bc1f .-8"
  msg p.s(6) : error: Illegal addressing mode, "vdiv"
  exit 3
.set nomacro;ctc1 $2,$31;bc1f 32;nop;vdiv
  msg p.s(4) : error: Macro expansion is disabled, "bc1f 32"
  msg p.s(6) : error: Illegal addressing mode, "vdiv"
  exit 3
.set nomacro;ctc1 $2,$31;bc1f 32;vdiv
  msg p.s(4) : error: Macro expansion is disabled, "bc1f 32"
  msg p.s(5) : error: Illegal addressing mode, "vdiv"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .;nop;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv."
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f ."
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .+4;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .+4"
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .+4;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .+4"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .+4;nop;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .+4"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .+4;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .+4"
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .+4;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .+4"
  msg p.s(8) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv."
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .+4;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .+4"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .+4;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .+4"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .+4;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .+4"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .+4;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .+4"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .+4;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .+4"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .+4;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .+4"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-4;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-4;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-4;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-4;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-4;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-4;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-4;nop;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-4;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv."
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-4;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-4;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-4;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-4;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv."
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-4;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-4;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-4;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-4"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-8;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-8"
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-8;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-8"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-8;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-8"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-8;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-8"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-8;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-8"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-8;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-8"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv."
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-8;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-8"
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-8;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-8"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-8;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-8"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-8;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-8"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-8;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-8"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-12;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-12;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-12;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-12;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-12;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-12;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv."
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-12;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-12;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-12;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-12;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-12;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-12;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv."
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-12;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-12;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-12;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-12;nop;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-12"
  msg p.s(14) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-16;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f .-16"
  msg p.s(6) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-16;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f .-16"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-16;nop;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f .-16"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-16;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-16"
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-16;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-16"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-16;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-16"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-16;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-16"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-16;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-16"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-16;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-16"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-16;nop;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-16"
  msg p.s(14) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-16;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-16"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv."
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-16;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-16"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-16;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-16"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-16;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "bc1f .-16"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-20;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(6) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-20;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv."
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-20;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-20;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-20;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f .-20;nop;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-20;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-20;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(8) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv."
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-20;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-20;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-20;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f .-20;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-20;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-20;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-20;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f .-20;nop;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f .-20"
  msg p.s(14) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f 32;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(6) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f 32;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(7) : warning: DIV related opcode used in branch delay slot - Automatic padding cannot take place, "vdiv."
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f 32;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f 32;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f 32;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f 32;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f 32;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f 32;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f 32;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f 32;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f foo;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(6) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f foo;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(8) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f foo;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f foo;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f foo;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;bc1f foo;nop;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;nop;beq $2,$3,8;bc1f foo;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(11) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f foo;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(7) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f foo;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(9) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f foo;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(10) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f foo;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(12) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;nop;c.lt.s $f1,$f2;beq $2,$3,8;bc1f foo;nop;nop;nop;nop;nop;nop;vdiv.
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f foo"
  msg p.s(13) : error: Illegal addressing mode, "vdiv."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:bc1f 32;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f 32"
  msg p.s(6) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:bc1f 32;.fail .-l;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f 32"
  msg p.s(6) : error: .fail 4, ".fail .-l"
  msg p.s(7) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:bc1f 32;bc1f 32;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f 32"
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(7) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:bc1f 32;bc1f 32;bc1f 32;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f 32"
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "bc1f 32"
  msg p.s(8) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:bc1f .;.fail .-l
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "l:bc1f ."
  msg p.s(6) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:bc1f .-16;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f .-16"
  msg p.s(6) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:bc1f foo;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f foo"
  msg p.s(6) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:bc1f foo x;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f foo x"
  msg p.s(6) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:nop;bc1f foo;.fail .-l
  msg p.s(7) : error: .fail 8, ".fail .-l"
  exit 3
.set noreorder;c.lt.s $f1,$f2;beq $2,$3,8;l:bc1f foo;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f foo"
  msg p.s(6) : error: .fail 0, ".fail .-l"
  exit 3
.set noreorder;.set nomacro;ctc1 $2,$31;beq $2,$3,8;l:bc1f foo;.fail .-l
  msg p.s(6) : error: Instruction is not allowed in a delay slot, "l:bc1f foo"
  msg p.s(7) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;jr $31;l:bc1f foo;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f foo"
  msg p.s(6) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:bc1f 32;b .;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f 32"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "b ."
  msg p.s(7) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:bc1f 32;nop;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f 32"
  msg p.s(7) : error: .fail 8, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:bc1f 32;div $2,$3;.fail .-l
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "l:bc1f 32"
  msg p.s(6) : error: Macro expansion not allowed in a delay slot, "div $2,$3"
  msg p.s(7) : error: .fail 4, ".fail .-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,1,1,a+16;l:bc1f 32;z=0;.fail a-l
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32"
  msg p.s(9) : error: Expression is self-referencing. In infinite loop., ".fail a-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,1,1,a+16;l:bc1f 32;z=0;.fail a
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32"
  msg p.s(9) : error: Expression is self-referencing. In infinite loop., ".fail a"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word a+16;l:bc1f 32;z=0;.fail a-l
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32"
  msg p.s(9) : error: Constant integer expression required, ".fail a-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,a+16;l:bc1f 32+0;z=0;.fail a
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32+0"
  msg p.s(9) : error: .fail 1, ".fail a"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f 32+0;z=0;.word a
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32+0"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f 32+0;.fail a-l
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32+0"
  msg p.s(8) : error: Constant integer expression required, ".fail a-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f 32+0;.fail a-.
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32+0"
  msg p.s(8) : error: Constant integer expression required, ".fail a-."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f 32+0;.fail .-a
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32+0"
  msg p.s(8) : error: Constant integer expression required, ".fail .-a"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f 32+0;.fail l-a
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32+0"
  msg p.s(8) : error: Constant integer expression required, ".fail l-a"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f 32+0;.fail a-a
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32+0"
  msg p.s(8) : error: Constant integer expression required, ".fail a-a"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f 32+0;.fail a-a+7
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32+0"
  msg p.s(8) : error: Constant integer expression required, ".fail a-a+7"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f 32+0;.fail a
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32+0"
  msg p.s(8) : error: Constant integer expression required, ".fail a"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f 32+0;.fail a+1
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32+0"
  msg p.s(8) : error: Constant integer expression required, ".fail a+1"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f 32+0;.fail a==l
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f 32+0"
  msg p.s(8) : error: Constant integer expression required, ".fail a==l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;bc1f 32+0;.fail a-.
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "bc1f 32+0"
  msg p.s(8) : error: Constant integer expression required, ".fail a-."
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;l:a=z+5;.word 1,1,a+16;bc1f 32+0;.fail a-l
  msg p.s(5) : error: Unrecognised opcode "a", "l:a=z+5"
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "bc1f 32+0"
  msg p.s(8) : error: Constant integer expression required, ".fail a-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f .;.fail a-l
  msg p.s(7) : error: Macro expansion not allowed in a delay slot, "l:bc1f ."
  msg p.s(8) : error: Constant integer expression required, ".fail a-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f foo;.fail a-l
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f foo"
  msg p.s(8) : error: Constant integer expression required, ".fail a-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;a=z+5;.word 1,1,a+16;l:bc1f x;.fail a-l
  msg p.s(7) : error: Instruction is not allowed in a delay slot, "l:bc1f x"
  msg p.s(8) : error: Constant integer expression required, ".fail a-l"
  exit 3
.set noreorder;a=z+5;.word 1,1,a+16;l:b 32+0;z=0;.fail a-l
  msg p.s(7) : error: .fail 4, ".fail a-l"
  exit 3
.set noreorder;a=z+5;.word 1,a+16;l:b 32+0;z=0;.fail a-l
  msg p.s(7) : error: Constant integer expression required, ".fail a-l"
  exit 3
ctc1 $2,$31;a=z+5;.word 1,1,a+16;l:bc1f 32+0;z=0;.fail a-l
  msg p.s(7) : error: .fail 12, ".fail a-l"
  exit 3
ctc1 $2,$31;a=z+5;.word 1,a+16;l:bc1f 32+0;z=0;.fail a-l
  msg p.s(7) : error: Constant integer expression required, ".fail a-l"
  exit 3
c.lt.s $f1,$f2;a=z+5;.word 1,1,a+16;l:bc1f 32+0;z=0;.fail a-l
  msg p.s(7) : error: .fail 8, ".fail a-l"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f x;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f x"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f x+1;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f x+1"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f %lo(x);.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f %lo(x)"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f %hi(x);.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f %hi(x)"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f .;.fail .-1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:bc1f ."
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f .+4;.fail .-1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:bc1f .+4"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f -1;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f -1"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f 0x12345;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f 0x12345"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f 0x123456789a;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f 0x123456789a"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f 0xffffffffffffffff;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f 0xffffffffffffffff"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f 1.5;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f 1.5"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f (1);.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f (1)"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f 1+1;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f 1+1"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f q-1;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f q-1"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f $3;.fail .-1b
  msg p.s(5) : error: Illegal addressing mode, "1:bc1f $3"
  msg p.s(6) : error: .fail 0, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f (x+1);.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f (x+1)"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f -x;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f -x"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f ;.fail .-1b
  msg p.s(5) : error: Unexpected end of line in expression, "1:bc1f"
  msg p.s(6) : error: .fail 0, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl .;.fail .-1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:bc1tl ."
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl .+4;.fail .-1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:bc1tl .+4"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f .-8;.fail .-1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:bc1f .-8"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl .-8;.fail .-1b
  msg p.s(5) : error: Macro expansion not allowed in a delay slot, "1:bc1tl .-8"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f .-16;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f .-16"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl .-16;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1tl .-16"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f .-64;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f .-64"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl .-64;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1tl .-64"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f 32;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f 32"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl 32;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1tl 32"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f foo;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f foo"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl foo;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1tl foo"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl x;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1tl x"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1f x+4;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1f x+4"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl x+4;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1tl x+4"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl $3;.fail .-1b
  msg p.s(5) : error: Illegal addressing mode, "1:bc1tl $3"
  msg p.s(6) : error: .fail 0, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl 1.5;.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1tl 1.5"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set noreorder;ctc1 $2,$31;beq $2,$3,8;1:bc1tl %lo(x);.fail .-1b
  msg p.s(5) : error: Instruction is not allowed in a delay slot, "1:bc1tl %lo(x)"
  msg p.s(6) : error: .fail 4, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f x;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f x"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f x+1;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f x+1"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f %lo(x);.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f %lo(x)"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f %hi(x);.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f %hi(x)"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f .;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f ."
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f .+4;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f .+4"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f -1;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f -1"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f 0x12345;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 0x12345"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f 0x123456789a;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 0x123456789a"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f 0xffffffffffffffff;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 0xffffffffffffffff"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f 1.5;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 1.5"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f (1);.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f (1)"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f 1+1;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 1+1"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f q-1;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f q-1"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f $3;.fail .-1b
  msg p.s(4) : error: Illegal addressing mode, "1:bc1f $3"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f (x+1);.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f (x+1)"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f -x;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f -x"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f ;.fail .-1b
  msg p.s(4) : error: Unexpected end of line in expression, "1:bc1f"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl .;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl ."
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl .+4;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl .+4"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f .-8;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f .-8"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl .-8;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl .-8"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f .-16;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f .-16"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl .-16;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl .-16"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f .-64;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f .-64"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl .-64;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl .-64"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f 32;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 32"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl 32;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl 32"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f foo;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f foo"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl foo;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl foo"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl x;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl x"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1f x+4;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f x+4"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl x+4;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl x+4"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl $3;.fail .-1b
  msg p.s(4) : error: Illegal addressing mode, "1:bc1tl $3"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl 1.5;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl 1.5"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;ctc1 $2,$31;1:bc1tl %lo(x);.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl %lo(x)"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f x;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f x"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f x+1;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f x+1"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f %lo(x);.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f %lo(x)"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f %hi(x);.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f %hi(x)"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f .;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f ."
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f .+4;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f .+4"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f -1;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f -1"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f 0x12345;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 0x12345"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f 0x123456789a;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 0x123456789a"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f 0xffffffffffffffff;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 0xffffffffffffffff"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f 1.5;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 1.5"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f (1);.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f (1)"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f 1+1;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 1+1"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f q-1;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f q-1"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f $3;.fail .-1b
  msg p.s(4) : error: Illegal addressing mode, "1:bc1f $3"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f (x+1);.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f (x+1)"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f -x;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f -x"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f ;.fail .-1b
  msg p.s(4) : error: Unexpected end of line in expression, "1:bc1f"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl .;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl ."
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl .+4;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl .+4"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f .-8;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f .-8"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl .-8;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl .-8"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f .-16;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f .-16"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl .-16;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl .-16"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f .-64;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f .-64"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl .-64;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl .-64"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f 32;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f 32"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl 32;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl 32"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f foo;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f foo"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl foo;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl foo"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl x;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl x"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1f x+4;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1f x+4"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl x+4;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl x+4"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl $3;.fail .-1b
  msg p.s(4) : error: Illegal addressing mode, "1:bc1tl $3"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl 1.5;.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl 1.5"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
.set nomacro;c.lt.s $f1,$f2;1:bc1tl %lo(x);.fail .-1b
  msg p.s(4) : error: Macro expansion is disabled, "1:bc1tl %lo(x)"
  msg p.s(5) : error: .fail 0, ".fail .-1b"
  exit 3
