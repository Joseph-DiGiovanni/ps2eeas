x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.word x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,3
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Illegal addressing mode, "addu 2,3"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu x,2
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu x,2"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu $2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu $2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu $2,$3,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu $2,$3,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,$3,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,$3,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw $2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "lw $2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "lw 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw x,$2
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "lw x,$2"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "lw x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw x,4
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "lw x,4"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;pref 1,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "pref 1,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;pref x,1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "pref x,1"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;b x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "b x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;b x,1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "b x,1"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;b 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "b 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;bc1f x,x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "bc1f x,x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;li $2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "li $2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;li x,2
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "li x,2"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;la x,2
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "la x,2"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;move $2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "move $2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;move x,$2
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "move x,$2"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;move 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "move 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;add.s x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "add.s"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;add.s $f1,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "add.s"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;add.s $f1,$f2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "add.s"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;mult x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "mult x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;mult $2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "mult $2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;div $2,x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "div $2,x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;jalr x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "jalr x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;jalr x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "jalr x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;jr x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "jr x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;tge $2,x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "tge $2,x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;tge x,$2
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "tge x,$2"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lui x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "lui x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lui $2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "lui $2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sll $2,$3,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "sll $2,$3,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sll $2,x,$3
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "sll $2,x,$3"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sll x,3
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "sll x,3"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;seq 3,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "seq 3,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;seq 3,4
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Illegal addressing mode, "seq 3,4"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;syscall x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "syscall x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;break x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "break x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;break x,x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "break x,x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;cache x,0($2)
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "cache x,0($2)"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;cache 1,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "cache 1,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;ld x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "ld x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sd x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "sd x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;vadd x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "vadd x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lqc2 x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "lqc2 x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;ulw 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "ulw 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;dmove 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Unrecognised opcode "dmove", "dmove 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;abs 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "abs 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;neg 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "neg 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;not 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "not 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;blt 2,x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "blt 2,x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;blt 2,3,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "blt 2,3,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;bgtz 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "bgtz 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;beqz 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "beqz 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;beqz x,2
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "beqz x,2"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;abs x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "abs x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;abs x,2
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "abs x,2"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;ulw x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "ulw x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;rol 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "rol 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;rol 2,3,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "rol 2,3,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu w,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu w,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,w
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,w"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,w;addu 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,w"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., "addu 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,w;.word w
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,w"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., ".word w"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.word w
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".word w"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,w;.word w;addu 2,w
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,w"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., ".word w"
  msg p.s(11) : Error : Expression is self-referencing. In infinite loop., "addu 2,w"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.word w;addu 2,w
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".word w"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., "addu 2,w"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.word x;addu 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., "addu 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,x;addu 2,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,x"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., "addu 2,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,x+1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,x+1"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,x-x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,x-x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,(x)
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,(x)"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,%lo(x)
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,%lo(x)"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,w+1
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "addu 2,w+1"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Illegal addressing mode, "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=9;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(10) : Error : Illegal addressing mode, "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=9;.word c;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(11) : Error : Illegal addressing mode, "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=q;.word c;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(11) : Error : Illegal addressing mode, "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=q+1;.word c;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(11) : Error : Illegal addressing mode, "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=q+1;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(10) : Error : Illegal addressing mode, "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=x+1;.word c;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "c=x+1"
  msg p.s(11) : Error : Illegal addressing mode, "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=q-w;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "c=q-w"
  msg p.s(10) : Error : Illegal addressing mode, "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=$3;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(10) : Error : Illegal addressing mode, "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=$3;addu $2,$2,c;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(11) : Error : Illegal addressing mode, "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=r;r=$3;addu $2,$2,c;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(11) : Error : Expression is self-referencing. In infinite loop., "addu $2,$2,c"
  msg p.s(12) : Error : Expression is self-referencing. In infinite loop., "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;c=r;r=$3;addu 2,c
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(11) : Error : Expression is self-referencing. In infinite loop., "addu 2,c"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.space x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".space x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.align x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".align x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.if x;.endif
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".if x"
  msg p.s(10) : Error : Unexpected .endif, ".endif"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;.byte x,x
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., ".byte x,x"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw $2,x($3)
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "lw $2,x($3)"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw $2,x(3)
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "lw $2,x(3)"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;lw 2,x($3)
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "lw 2,x($3)"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sw 2,4(x)
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "sw 2,4(x)"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sw 2,4(3)
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Error in base register specification, "sw 2,4(3)"
  exit 3
x=y+4;y=1;w=q+4;q=2;.word x;x1=x1+1;.word x1;sw 2,4(c)
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., ".word x1"
  msg p.s(9) : Error : Error in base register specification, "sw 2,4(c)"
  exit 3
x=y;y=$3;addu *3,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu *3,x"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;addu 3,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu 3,x"
  exit 3
x=y;y=$3;addu $3,x;y=$f4;addu $2,$3,x
  exit 0
  object 424
x=y;y=$3;addu x,3;y=$f4;addu $2,$3,x
  exit 0
  object 424
x=y;y=$3;addu x,$f3;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu x,$f3"
  exit 3
x=y;y=$3;addu $f3,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu $f3,x"
  exit 3
x=y;y=$3;add.s $f3,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "add.s"
  exit 3
x=y;y=$3;addu $3,x,$f3;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu $3,x,$f3"
  exit 3
x=y;y=$3;addu *3,$3,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu *3,$3,x"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;addu $3,*3,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Unexpected text at end of line, "addu $3,*3,x"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;addu $3,3,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu $3,3,x"
  exit 3
x=y;y=$3;addu *,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu *,x"
  exit 3
x=y;y=$3;addu $2,$2,x x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Unexpected text at end of line, "addu $2,$2,x x"
  exit 3
x=y;y=$3;.word x;y=$f4;addu $2,$3,x
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=$3;bogus x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Unrecognised opcode "bogus", "bogus x"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;addu *3,x;y=5;.word x
  msg p.s(4) : Error : Illegal addressing mode, "addu *3,x"
  exit 3
x=y;y=$3;addu x,*3;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Unexpected text at end of line, "addu x,*3"
  exit 3
x=y;y=$3;addu +3,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu +3,x"
  exit 3
x=y;y=$3;addu (3),x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu (3),x"
  exit 3
x=y;y=$3;addu %lo(3),x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu %lo(3),x"
  exit 3
x=y;y=$3;addu *$2,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu *$2,x"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;lw *3,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "lw *3,x"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;lw *3,4(x);y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "lw *3,4(x)"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;.ifdef x;.endif;y=$f4;addu $2,$3,x
  msg p.s(7) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;.irp x,1;.endr;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Symbol x is already defined, ".irp x,1"
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  msg p.s(7) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;lw $2,4(x);y=$f4;addu $2,$3,x
  exit 0
  object 424
x=y;y=$3;lw $2,4(x)x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Unexpected text at end of line, "lw $2,4(x)x"
  exit 3
x=y;y=$3;add.s $f3,$f3,$f3 x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Unexpected text at end of line, "add.s"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;b l,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "b l,x"
  exit 3
x=y;y=$3;addu $2,$3,$4,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu $2,$3,$4,x"
  exit 3
x=y;y=$3;addu q q,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "addu q q,x"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;addu $2,q@,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Unexpected text at end of line, "addu $2,q@,x"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;mfc1 x,3;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Illegal addressing mode, "mfc1 x,3"
  exit 3
x=y;y=$3;cfc2 x,$vi3;y=$f4;addu $2,$3,x
  exit 0
  object 424
x=y;y=$3;qmtc2 x,$vf3;y=$f4;addu $2,$3,x
  exit 0
  object 424
x=y;y=$3;blt x,3,q;y=$f4;addu $2,$3,x
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=$3;li x,3;y=$f4;addu $2,$3,x
  exit 0
  object 424
x=y;y=$3;jalr x;y=$f4;addu $2,$3,x
  exit 0
  object 428
x=y;y=$3;addu $2,,x;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Syntax error in expression, "addu $2,,x"
  msg p.s(6) : Error : Illegal addressing mode, "addu $2,$3,x"
  exit 3
x=y;y=$3;addu $2,x,;y=$f4;addu $2,$3,x
  msg p.s(4) : Error : Unexpected end of line in expression, "addu $2,x,"
  exit 3
z=z+1;.word z;x=y;y=$3;addu $2,$3,x
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "addu $2,$3,x"
  exit 3
z=z+1;.word z;x=y;y=$3;lw $2,4(x)
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "lw $2,4(x)"
  exit 3
z=z+1;x=y;y=$3;addu $2,$3,x;.word z;addu $2,$3,x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "addu $2,$3,x"
  exit 3
z=z+1;x=y;y=$3;addu $2,$3,x;.word z;addu $2,*3,x
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(7) : Error : Unexpected text at end of line, "addu $2,*3,x"
  exit 3
z=z+1;x=$3;.word z;addu $2,$3,x;lw $2,4(x)
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
z=z+1;x=y;y=$3;.word z;li x,2
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "li x,2"
  exit 3
z=z+1;x=y;y=$3;.word z;cfc2 x,$vi3
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "cfc2 x,$vi3"
  exit 3
z=z+1;x=y;y=$3;.word z;.ifdef x;.endif
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  exit 3
z=z+1;x=y;y=$3;.word z;.set noat;w=x
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "w=x"
  exit 3
z=z+1;x=y;y=$3;.word z;w=x;addu $2,$3,w
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "w=x"
  exit 3
z=z+1;x=y;y=$3;.word z;.word x
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
z=z+1;x=y;y=$3;.word z;.frame x,0,x
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".frame x,0,x"
  exit 3
z=z+1;x=y;y=$at;.word z;addu $2,$3,x
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "addu $2,$3,x"
  exit 3
z=z+1;x=y;y=$at;.word z;addu $2,x,x
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "addu $2,x,x"
  exit 3
z=z+1;x=$at;.word z;addu $2,x,x
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(5) : Warning : Use of AT register, "addu $2,x,x"
  msg p.s(5) : Warning : Use of AT register, "addu $2,x,x"
  exit 3
z=z+1;x=y;y=$3;.word z;addu $2,@,x
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Syntax error in expression, "addu $2,@,x"
  exit 3
z=z+1;x=y;y=$3;.word z;addu $2,x,@
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word z"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "addu $2,x,@"
  exit 3
q:nop;ctc1 $2,$31;bc1f z@;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Unexpected text at end of line, "bc1f z@"
  msg p.s(6) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  exit 3
q:nop;ctc1 $2,$31;bc1f z@;.set nomacro;beql $3,$6,q
  msg p.s(4) : Error : Unexpected text at end of line, "bc1f z@"
  exit 3
q:nop;ctc1 $2,$31;bc1f z@;nop;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Unexpected text at end of line, "bc1f z@"
  msg p.s(7) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  exit 3
q:nop;ctc1 $2,$31;bc1f z@;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Unexpected text at end of line, "bc1f z@"
  msg p.s(8) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  exit 3
q:nop;ctc1 $2,$31;bc1f z@;nop;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Unexpected text at end of line, "bc1f z@"
  msg p.s(9) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  exit 3
q:nop;ctc1 $2,$31;.set nomacro;bleul $3,$6,q
  msg p.s(5) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(5) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;ctc1 $2,$31;nop;.set nomacro;bleul $3,$6,q
  msg p.s(6) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(6) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;ctc1 $2,$31;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(7) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  exit 0
  object 460
q:nop;ctc1 $2,$31;nop;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(8) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  exit 0
  object 464
q:nop;ctc1 $2,$31;x=x;.word x;bc1f 1f;.set nomacro;bleul $3,$6,q
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bc1f 1f"
  msg p.s(8) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  exit 3
q:nop;ctc1 $2,$31;x=x;.word x;bc1f 1f;nop;.set nomacro;bleul $3,$6,q
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bc1f 1f"
  msg p.s(9) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  exit 3
q:nop;ctc1 $2,$31;x=x;.word x;bc1f 1f;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bc1f 1f"
  msg p.s(10) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  exit 3
q:nop;ctc1 $2,$31;x=x;bc1f x;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "bc1f x"
  msg p.s(9) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  exit 3
q:nop;ctc1 $2,$31;x=x;bc1f x;.set nomacro;bleul $3,$6,q
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "bc1f x"
  msg p.s(7) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(7) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;ctc1 $2,$31;bc1f z;.set nomacro;bleul $3,$6,q
  msg p.s(6) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
q:nop;c.lt.s $f1,$f2;x=x;bc1f x;.set nomacro;bleul $3,$6,q
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "bc1f x"
  msg p.s(7) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(7) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;x=x;bc1f x;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "bc1f x"
  msg p.s(6) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(6) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;x=x;beq $2,$3,x;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "beq $2,$3,x"
  msg p.s(6) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(6) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;x=x;.word x;beq $2,$3,1f;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "beq $2,$3,1f"
  msg p.s(7) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(7) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;x=x;.word x;beq $2,$3,1f;nop;nop;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "beq $2,$3,1f"
  msg p.s(9) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(9) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;x=x;.word x;beq $2,$3,1f;nop;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "beq $2,$3,1f"
  msg p.s(8) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(8) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;x=x;.word x;nop;beq $2,$3,1f;nop;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "beq $2,$3,1f"
  msg p.s(9) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(9) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;x=x;.word x;nop;bc1f 1f;nop;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bc1f 1f"
  msg p.s(9) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(9) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;x=x;.word x;bc1f 1f;.set nomacro;bleul $3,$6,q
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "bc1f 1f"
  msg p.s(7) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(7) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;x=x;nop;.word x;bc1f 1f;.set nomacro;bleul $3,$6,q
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "bc1f 1f"
  msg p.s(8) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(8) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
q:nop;x=x;nop;nop;.word x;bc1f 1f;.set nomacro;bleul $3,$6,q
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "bc1f 1f"
  msg p.s(9) : Warning : Macro expansion is disabled. 2.96 Compiler error. Contact support@snsys.com, "bleul $3,$6,q"
  msg p.s(9) : Error : Macro expansion is disabled, "bleul $3,$6,q"
  exit 3
