l:;x=y+1;.word 1,1,1,x+9;div $5,$6 5,$7;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "div $5,$6 5,$7"
  exit 3
l:;x=y+1;.word 1,x+9;beq $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Illegal addressing mode, "beq $5,q 5,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,daddu 5;.word 1,1,x
  msg p.s(4) : Error : Unexpected text at end of line, "dsubu $5,daddu 5"
  exit 3
l:;x=y+1;.word x+9;teq $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "teq $5,q 5,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,q;.word x
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
x=y+1;x=x+1;dsubu $5,daddu 5,$6;.word 1,x
  msg p.s(4) : Error : Unexpected text at end of line, "dsubu $5,daddu 5,$6"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 1,x"
  exit 3
x=y+1;x=x+z;dsubu $5,q+1,$6;.word x
  msg p.s(4) : Error : Illegal addressing mode, "dsubu $5,q+1,$6"
  exit 3
x=y+1;x=x+1;subu $5,q 5,$6;.word 1,1,1,x
  msg p.s(4) : Error : Unexpected text at end of line, "subu $5,q 5,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,daddu 5;.word 1,x
  msg p.s(4) : Error : Unexpected text at end of line, "dsubu $5,daddu 5"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;movz $5,$6 5,$7;.word 1,1,1,1,1,x
  msg p.s(5) : Error : Illegal addressing mode, "movz $5,$6 5,$7"
  exit 3
x=y+1;x=x+1;dsubu $5,q+1,$6;.word x
  msg p.s(4) : Error : Illegal addressing mode, "dsubu $5,q+1,$6"
  exit 3
l:;x=y+1;.word 1,1,x+9;vadd.x $vf1,$vf2 5,$vf3;.word 1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "vadd.x"
  exit 3
l:;x=y+1;.word x+9;addu $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,q 5,$6"
  exit 3
x=y+1;dsubu $5,(q),$6;.word 1,x
  msg p.s(3) : Error : Illegal addressing mode, "dsubu $5,(q),$6"
  exit 3
l:;x=y+1;.word x+9;foo $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Unrecognised opcode "foo", "foo $5,q 5,$6"
  exit 3
x=y+1;x=x+1;dsubu $5,q;.word x
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
x=y+1;dsubu $5,(q),$6;.word 1,1,x
  msg p.s(3) : Error : Illegal addressing mode, "dsubu $5,(q),$6"
  exit 3
l:;x=y+1;.word x+9;beq $5,q 5,$6;.word x
  msg p.s(5) : Error : Illegal addressing mode, "beq $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;movz $5,$6 5,$7;.word 1,x
  msg p.s(5) : Error : Illegal addressing mode, "movz $5,$6 5,$7"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;addu $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,q 5,$6"
  exit 3
x=y+1;dsubu $5,1 5,$6;.word x-x
  msg p.s(3) : Error : Unexpected text at end of line, "dsubu $5,1 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;lw $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "lw $5,q 5,$6"
  exit 3
l:;x=y+1;.word x+9;addu $5 5,q,$7;.word x
  msg p.s(5) : Error : Illegal addressing mode, "addu $5 5,q,$7"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;teq $5,q 5,$6;.word 1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "teq $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;foo $5,q 5,$6;.word 1,1,x
  msg p.s(5) : Error : Unrecognised opcode "foo", "foo $5,q 5,$6"
  exit 3
x=y+1;x=x+1;dsubu $5,5,$6;.word 1,1,x
  msg p.s(4) : Error : Illegal addressing mode, "dsubu $5,5,$6"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 1,1,x"
  exit 3
l:;x=y+1;.word x+9;beq $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Illegal addressing mode, "beq $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;teq $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "teq $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;vadd.x $vf1,$vf2 5,$vf3;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "vadd.x"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;addu $5 5,$6,$7;.word 1,x
  msg p.s(5) : Error : Illegal addressing mode, "addu $5 5,$6,$7"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;ctc2 $5,$vi1 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "ctc2 $5,$vi1 5,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,q+1,$6;.word 1,x
  msg p.s(4) : Error : Illegal addressing mode, "dsubu $5,q+1,$6"
  exit 3
l:;x=y+1;.word 1,1,x+9;subu $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "subu $5,q 5,$6"
  exit 3
x=y+1;dsubu $5,daddu 5;.word 1,1,x
  msg p.s(3) : Error : Unexpected text at end of line, "dsubu $5,daddu 5"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;mult $5,$6 5,$7;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "mult $5,$6 5,$7"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;li $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "li $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;add.s $f1,$f2 5,$f3;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "add.s"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;lw $5,q($6) 5,$7;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "lw $5,q($6) 5,$7"
  exit 3
x=y+1;x=x+1;dsubu $5,q+1,$6;.word 1,1,1,x
  msg p.s(4) : Error : Illegal addressing mode, "dsubu $5,q+1,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,q,$6;.word x
  msg p.s(4) : Error : Illegal addressing mode, "dsubu $5,q,$6"
  exit 3
l:;x=y+1;.word 1,x+9;li $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "li $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;lw $5,q 5,$6;.word 1,1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "lw $5,q 5,$6"
  exit 3
x=y+1;dsubu $5,q,$6;.word 1,1,1,x
  msg p.s(3) : Error : Illegal addressing mode, "dsubu $5,q,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,q;.word 1,x
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;addu $5,$6 5,$7;.word 1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,$6 5,$7"
  exit 3
l:;x=y+1;.word x+9;lw $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "lw $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;div $5,$6 5,$7;.word 1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "div $5,$6 5,$7"
  exit 3
x=y+1;x=x+z;dsubu $5,5,$6;.word 1,1,x
  msg p.s(4) : Error : Illegal addressing mode, "dsubu $5,5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;addu $5,q 5,,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,q 5,,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;addu $5 5,q,$7;.word 1,1,1,1,x
  msg p.s(5) : Error : Illegal addressing mode, "addu $5 5,q,$7"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;addu $5 5,q,$7;.word 1,1,1,1,1,x
  msg p.s(5) : Error : Illegal addressing mode, "addu $5 5,q,$7"
  exit 3
l:;x=y+1;.word x+9;subu $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "subu $5,q 5,$6"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word 1,x"
  exit 3
x=y+1;dsubu $5,5,$6;.word x-x
  msg p.s(3) : Error : Illegal addressing mode, "dsubu $5,5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;subu $5,q 5,$6;.word 1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "subu $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;mult $5,$6 5,$7;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "mult $5,$6 5,$7"
  exit 3
x=y+1;x=x+1;dsubu $5,q;.word x-x
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x-x"
  exit 3
x=y+1;x=x+z;dsubu $5,1 5,$6;.word x-x
  msg p.s(4) : Error : Unexpected text at end of line, "dsubu $5,1 5,$6"
  exit 3
l:;x=y+1;.word x+9;lw $5,q($6) 5,$7;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "lw $5,q($6) 5,$7"
  exit 3
l:;x=y+1;.word x+9;lw $5,q($6) 5,$7;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "lw $5,q($6) 5,$7"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;add.s $f1,$f2 5,$f3;.word 1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "add.s"
  exit 3
l:;x=y+1;.word 1,1,x+9;mtc1 $5,$f1 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "mtc1 $5,$f1 5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;mult $5,$6 5,$7;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "mult $5,$6 5,$7"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;vadd.x $vf1,$vf2 5,$vf3;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "vadd.x"
  exit 3
x=y+1;x=x+z;dsubu $5,daddu 5,$6,;.word x
  msg p.s(4) : Error : Unexpected text at end of line, "dsubu $5,daddu 5,$6,"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;div $5,$6 5,$7;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "div $5,$6 5,$7"
  exit 3
l:;x=y+1;.word 1,1,x+9;mult $5,$6 5,$7;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "mult $5,$6 5,$7"
  exit 3
x=y+1;dsubu $5,1 5,$6;.word 1,x
  msg p.s(3) : Error : Unexpected text at end of line, "dsubu $5,1 5,$6"
  exit 3
x=y+1;dsubu $5,(q),$6;.word 1,1,1,x
  msg p.s(3) : Error : Illegal addressing mode, "dsubu $5,(q),$6"
  exit 3
l:;x=y+1;.word 1,x+9;mult $5,$6 5,$7;.word 1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "mult $5,$6 5,$7"
  exit 3
l:;x=y+1;.word x+9;li $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "li $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;add.s $f1,$f2 5,$f3;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "add.s"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;subu $5,q 5,$6;.word 1,1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "subu $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;teq $5,q 5,$6;.word 1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "teq $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;addu $5,q 5,$6,$7,$8;.word 1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,q 5,$6,$7,$8"
  exit 3
x=y+1;x=x+1;dsubu $5,5,$6;.word 1,x
  msg p.s(4) : Error : Illegal addressing mode, "dsubu $5,5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;lw $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "lw $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;beq $5,q 5,$6;.word x
  msg p.s(5) : Error : Illegal addressing mode, "beq $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,x+9;addu $5,$6 5,$7;.word 1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,$6 5,$7"
  exit 3
l:;x=y+1;.word x+9;sll $5,q 5,$6;.word x
  msg p.s(5) : Error : Operand must be a constant, "sll $5,q 5,$6"
  exit 3
l:;x=y+1;.word x+9;mtc1 $5,$f1 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "mtc1 $5,$f1 5,$6"
  exit 3
x=y+1;dsubu $5,$6,q;.word 1,x
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
l:;x=y+1;.word x+9;div $5,$6 5,$7;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "div $5,$6 5,$7"
  exit 3
l:;x=y+1;.word 1,1,x+9;subu $5,$6 5,q;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "subu $5,$6 5,q"
  exit 3
l:;x=y+1;.word x+9;subu $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "subu $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;subu $5,$6 5,q;.word 1,1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "subu $5,$6 5,q"
  exit 3
x=y+1;x=x+z;subu $5,q 5,$6;.word x
  msg p.s(4) : Error : Unexpected text at end of line, "subu $5,q 5,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,daddu 5,$6;.word x
  msg p.s(4) : Error : Unexpected text at end of line, "dsubu $5,daddu 5,$6"
  exit 3
l:;x=y+1;.word 1,1,x+9;sll $5,q 5,$6;.word 1,1,1,x
  msg p.s(5) : Error : Operand must be a constant, "sll $5,q 5,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,$6,q;.word 1,x
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
l:;x=y+1;.word 1,x+9;mtc1 $5,$f1 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "mtc1 $5,$f1 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;sll $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Operand must be a constant, "sll $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;mtc1 $5,$f1 5,$6;.word 1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "mtc1 $5,$f1 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;foo $5,q 5,$6;.word 1,1,1,1,x
  msg p.s(5) : Error : Unrecognised opcode "foo", "foo $5,q 5,$6"
  exit 3
x=y+1;dsubu $5,daddu 5,$6;.word x-x
  msg p.s(3) : Error : Unexpected text at end of line, "dsubu $5,daddu 5,$6"
  exit 3
l:;x=y+1;.word 1,1,x+9;mtc1 $5,$f1 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "mtc1 $5,$f1 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;lw $5,q($6) 5,$7;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "lw $5,q($6) 5,$7"
  exit 3
x=y+1;x=x+1;dsubu $5,1 5,$6;.word x
  msg p.s(4) : Error : Unexpected text at end of line, "dsubu $5,1 5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;foo $5,q 5,$6;.word x
  msg p.s(5) : Error : Unrecognised opcode "foo", "foo $5,q 5,$6"
  exit 3
x=y+1;dsubu $5,daddu 5,$6;.word 1,1,1,x
  msg p.s(3) : Error : Unexpected text at end of line, "dsubu $5,daddu 5,$6"
  exit 3
l:;x=y+1;.word 1,1,x+9;lw $5,q($6) 5,$7;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "lw $5,q($6) 5,$7"
  exit 3
l:;x=y+1;.word x+9;addu $5,$6 5,$7;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,$6 5,$7"
  exit 3
l:;x=y+1;.word 1,1,x+9;beq $5,q 5,$6;.word 1,1,1,x
  msg p.s(5) : Error : Illegal addressing mode, "beq $5,q 5,$6"
  exit 3
x=y+1;x=x+1;subu $5,q 5,$6;.word 1,1,x
  msg p.s(4) : Error : Unexpected text at end of line, "subu $5,q 5,$6"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 1,1,x"
  exit 3
x=y+1;x=x+1;dsubu $5,q,$6;.word 1,x
  msg p.s(4) : Error : Illegal addressing mode, "dsubu $5,q,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,(q),$6;.word x
  msg p.s(4) : Error : Illegal addressing mode, "dsubu $5,(q),$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;li $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "li $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;subu $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "subu $5,q 5,$6"
  exit 3
l:;x=y+1;.word x+9;ctc2 $5,$vi1 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "ctc2 $5,$vi1 5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;addu $5,q 5,$6,$7,$8;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,q 5,$6,$7,$8"
  exit 3
l:;x=y+1;.word 1,1,x+9;teq $5,q 5,$6;.word 1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "teq $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;teq $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "teq $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;subu $5,$6 5,q;.word 1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "subu $5,$6 5,q"
  exit 3
l:;x=y+1;.word 1,x+9;subu $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "subu $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,x+9;addu $5,q 5,,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,q 5,,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;addu $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,q 5,$6"
  exit 3
x=y+1;x=x+1;dsubu $5,$6,q;.word 1,1,x
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 1,1,x"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;lw $5,q($6) 5,$7;.word 1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "lw $5,q($6) 5,$7"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;div $5,$6 5,$7;.word 1,1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "div $5,$6 5,$7"
  exit 3
x=y+1;subu $5,q 5,$6;.word x
  msg p.s(3) : Error : Unexpected text at end of line, "subu $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,x+9;addu $5 5,q,$7;.word 1,x
  msg p.s(5) : Error : Illegal addressing mode, "addu $5 5,q,$7"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;bne $5,$6 5,l;.word 1,x
  msg p.s(5) : Error : Illegal addressing mode, "bne $5,$6 5,l"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;addu $5,q 5,,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,q 5,,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;sll $5,q 5,$6;.word 1,1,1,1,x
  msg p.s(5) : Error : Operand must be a constant, "sll $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;jr $5 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "jr $5 5,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,q;.word 1,1,1,x
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
l:;x=y+1;.word 1,x+9;vadd.x $vf1,$vf2 5,$vf3;.word 1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "vadd.x"
  exit 3
l:;x=y+1;.word 1,x+9;beq $5,q 5,$6;.word 1,1,x
  msg p.s(5) : Error : Illegal addressing mode, "beq $5,q 5,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,(q),$6;.word 1,x
  msg p.s(4) : Error : Illegal addressing mode, "dsubu $5,(q),$6"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;addu $5 5,$6,$7;.word 1,x
  msg p.s(5) : Error : Illegal addressing mode, "addu $5 5,$6,$7"
  exit 3
l:;x=y+1;.word 1,1,x+9;subu $5,$6 5,q;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "subu $5,$6 5,q"
  exit 3
l:;x=y+1;.word 1,1,x+9;teq $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "teq $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;add.s $f1,$f2 5,$f3;.word 1,1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "add.s"
  exit 3
l:;x=y+1;.word 1,x+9;addu $5,q 5,$6;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;addu $5,q 5,$6,$7,$8;.word 1,1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "addu $5,q 5,$6,$7,$8"
  exit 3
l:;x=y+1;.word 1,x+9;addu $5 5,$6,$7;.word 1,x
  msg p.s(5) : Error : Illegal addressing mode, "addu $5 5,$6,$7"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;mult $5,$6 5,$7;.word 1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "mult $5,$6 5,$7"
  exit 3
l:;x=y+1;.word 1,1,x+9;sll $5,q 5,$6;.word x
  msg p.s(5) : Error : Operand must be a constant, "sll $5,q 5,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,daddu 5;.word x
  msg p.s(4) : Error : Unexpected text at end of line, "dsubu $5,daddu 5"
  exit 3
l:;x=y+1;.word 1,x+9;div $5,$6 5,$7;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "div $5,$6 5,$7"
  exit 3
l:;x=y+1;.word 1,x+9;teq $5,q 5,$6;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "teq $5,q 5,$6"
  exit 3
l:;x=y+1;.word 1,1,x+9;lw $5,q 5,$6;.word 1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "lw $5,q 5,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,daddu 5,$6;.word 1,1,x
  msg p.s(4) : Error : Unexpected text at end of line, "dsubu $5,daddu 5,$6"
  exit 3
l:;x=y+1;.word x+9;add.s $f1,$f2 5,$f3;.word x
  msg p.s(5) : Error : Unexpected text at end of line, "add.s"
  exit 3
l:;x=y+1;.word 1,1,1,1,x+9;vadd.x $vf1,$vf2 5,$vf3;.word 1,x
  msg p.s(5) : Error : Unexpected text at end of line, "vadd.x"
  exit 3
l:;x=y+1;.word 1,1,x+9;addu $5 5,$6,$7;.word 1,1,1,x
  msg p.s(5) : Error : Illegal addressing mode, "addu $5 5,$6,$7"
  exit 3
l:;x=y+1;.word 1,1,x+9;mtc1 $5,$f1 5,$6;.word 1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "mtc1 $5,$f1 5,$6"
  exit 3
x=y+1;x=x+1;dsubu $5,daddu 5,$6;.word x-x
  msg p.s(4) : Error : Unexpected text at end of line, "dsubu $5,daddu 5,$6"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x-x"
  exit 3
l:;x=y+1;.word 1,1,1,x+9;mtc1 $5,$f1 5,$6;.word 1,1,1,1,x
  msg p.s(5) : Error : Unexpected text at end of line, "mtc1 $5,$f1 5,$6"
  exit 3
x=y+1;x=x+z;dsubu $5,q;.word 1,1,x
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
x=y+1;dsubu $5,q;.word x-x
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
