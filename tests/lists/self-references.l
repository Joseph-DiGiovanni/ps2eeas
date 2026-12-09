x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu x,2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw x,$2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw x,4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;pref 1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;pref x,1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;b x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;b x,1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;b 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;bc1f x,x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;li x,2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;la x,2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;move $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;move x,$2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;move 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;add.s x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;add.s $f1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;add.s $f1,$f2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;mult x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;mult $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;div $2,x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;jalr x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;jalr x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;jr x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;tge $2,x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Code must be a constant
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;tge x,$2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lui x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lui $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sll $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Operand must be a constant
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sll $2,x,$3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sll x,3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;seq 3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;seq 3,4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;syscall x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Operand must be a constant
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;break x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Operand must be a constant
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;break x,x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;cache x,0($2)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Operand must be a constant
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;cache 1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;ld x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sd x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;vadd x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lqc2 x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;ulw 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;dmove 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Unrecognised opcode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;abs 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;neg 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;not 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;blt 2,x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;blt 2,3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;bgtz 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;beqz 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;beqz x,2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;abs x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;abs x,2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;ulw x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;rol 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;rol 2,3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu w,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,w
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,w;addu 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  msg p.s(10) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,w;.word w
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.word w
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,w;.word w;addu 2,w
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  msg p.s(11) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.word w;addu 2,w
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(10) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.word x;addu 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(10) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,x;addu 2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  msg p.s(10) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,x+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,x-x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,%lo(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,w+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=9;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(10) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=9;.word c;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(11) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=q;.word c;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(11) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=q+1;.word c;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(11) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=q+1;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(10) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=x+1;.word c;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(11) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=q-w;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=$3;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(10) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=$3;addu $2,$2,c;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Value could not be calculated
  msg p.s(11) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=r;r=$3;addu $2,$2,c;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(12) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=r;r=$3;addu 2,c
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(10) : Error : Value could not be calculated
  msg p.s(11) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.space x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Constant integer expression required
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.align x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Constant integer expression required
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.if x;.endif
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Constant integer expression required
  msg p.s(10) : Error : Unexpected .endif
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.byte x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw $2,x($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw $2,x(3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Error in base register specification
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw 2,x($3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Illegal addressing mode
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sw 2,4(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Error in base register specification
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sw 2,4(3)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Error in base register specification
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sw 2,4(c)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Value could not be calculated
  msg p.s(9) : Error : Error in base register specification
  exit 3
x=y;y=$3;addu *3,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu 3,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $3,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu x,3;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu x,$f3;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $f3,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;add.s $f3,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $3,x,$f3;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu *3,$3,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $3,*3,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $3,3,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu *,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,$2,x x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;.word x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;bogus x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unrecognised opcode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu *3,x;y=5;.word x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=y;y=$3;addu x,*3;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu +3,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu (3),x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu %lo(3),x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu *$2,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;lw *3,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;lw *3,4(x);y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;.ifdef x;.endif;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y;y=$3;.irp x,1;.endr;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal use of string in expression
  exit 3
x=y;y=$3;lw $2,4(x);y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Error in base register specification
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;lw $2,4(x)x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Error in base register specification
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;add.s $f3,$f3,$f3 x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;b l,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,$3,$4,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu q q,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,q@,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected text at end of line
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;mfc1 x,3;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;cfc2 x,$vi3;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;qmtc2 x,$vf3;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;blt x,3,q;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;li x,3;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;jalr x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Syntax error in expression
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,x,;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Unexpected end of line in expression
  msg p.s(5) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;x=y;y=$3;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
z=z+1;.word z;x=y;y=$3;lw $2,4(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Error in base register specification
  exit 3
z=z+1;x=y;y=$3;addu $2,$3,x;.word z;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=z+1;x=y;y=$3;addu $2,$3,x;.word z;addu $2,*3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Unexpected text at end of line
  exit 3
z=z+1;x=$3;.word z;addu $2,$3,x;lw $2,4(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(6) : Error : Error in base register specification
  exit 3
z=z+1;x=y;y=$3;.word z;li x,2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
z=z+1;x=y;y=$3;.word z;cfc2 x,$vi3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=z+1;x=y;y=$3;.word z;.ifdef x;.endif
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=z+1;x=y;y=$3;.word z;.set noat;w=x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=z+1;x=y;y=$3;.word z;w=x;addu $2,$3,w
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=z+1;x=y;y=$3;.word z;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=z+1;x=y;y=$3;.word z;.frame x,0,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Register required
  exit 3
z=z+1;x=y;y=$at;.word z;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
z=z+1;x=y;y=$at;.word z;addu $2,x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
z=z+1;x=$at;.word z;addu $2,x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
z=z+1;x=y;y=$3;.word z;addu $2,@,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Syntax error in expression
  exit 3
z=z+1;x=y;y=$3;.word z;addu $2,x,@
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Syntax error in expression
  exit 3
q:nop;ctc1 $2,$31;bc1f z@;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Unexpected text at end of line
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;bc1f z@;.set nomacro;beql $3,$6,q
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
q:nop;ctc1 $2,$31;bc1f z@;nop;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Unexpected text at end of line
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;bc1f z@;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;bc1f z@;nop;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Unexpected text at end of line
  msg p.s(9) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;.set nomacro;bleul $3,$6,q
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;nop;.set nomacro;bleul $3,$6,q
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;nop;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;x=x;.word x;bc1f 1f;.set nomacro;bleul $3,$6,q
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;x=x;.word x;bc1f 1f;nop;.set nomacro;bleul $3,$6,q
  msg p.s(9) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;x=x;.word x;bc1f 1f;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(10) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;x=x;bc1f x;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(9) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;x=x;bc1f x;.set nomacro;bleul $3,$6,q
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
q:nop;ctc1 $2,$31;bc1f z;.set nomacro;bleul $3,$6,q
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
q:nop;c.lt.s $f1,$f2;x=x;bc1f x;.set nomacro;bleul $3,$6,q
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
q:nop;x=x;bc1f x;.set nomacro;bleul $3,$6,q
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
q:nop;x=x;beq $2,$3,x;.set nomacro;bleul $3,$6,q
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
q:nop;x=x;.word x;beq $2,$3,1f;.set nomacro;bleul $3,$6,q
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
q:nop;x=x;.word x;beq $2,$3,1f;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(9) : Error : Macro expansion is disabled
  exit 3
q:nop;x=x;.word x;beq $2,$3,1f;nop;.set nomacro;bleul $3,$6,q
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
q:nop;x=x;.word x;nop;beq $2,$3,1f;nop;.set nomacro;bleul $3,$6,q
  msg p.s(9) : Error : Macro expansion is disabled
  exit 3
q:nop;x=x;.word x;nop;bc1f 1f;nop;.set nomacro;bleul $3,$6,q
  msg p.s(9) : Error : Macro expansion is disabled
  exit 3
q:nop;x=x;.word x;bc1f 1f;.set nomacro;bleul $3,$6,q
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
q:nop;x=x;nop;.word x;bc1f 1f;.set nomacro;bleul $3,$6,q
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
q:nop;x=x;nop;nop;.word x;bc1f 1f;.set nomacro;bleul $3,$6,q
  msg p.s(9) : Error : Macro expansion is disabled
  exit 3
