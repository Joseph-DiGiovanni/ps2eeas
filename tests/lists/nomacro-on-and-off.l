.set nomacro;mtc1 $2,$f2;.set macro;.set nomacro;div.s $f1,$f2
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;div.s $f1,$f2
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;.set macro;div.s $f1,$f2
  exit 0
  object 712
mtc1 $2,$f2;.set nomacro;div.s $f1,$f2
  exit 0
  object 712
mtc1 $2,$f2;.set nomacro;.set macro;.set nomacro;div.s $f1,$f2
  exit 0
  object 712
.set nomacro;mtc1 $2,$f2;.set macro;.set nomacro;div.s $f1,$f3,$f2
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;.set macro;.set nomacro;div.s $f1,$f3
  exit 0
  object 708
.set nomacro;mtc1 $2,$f2;.set macro;.set nomacro;add.s $f1,$f2
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;.set macro;.set nomacro;add.s $f1,$f2,$f2
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;.set macro;.set nomacro;add.s $f1,$f3,$f2
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;.set macro;.set nomacro;sqrt.s $f1,$f2
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;.set macro;.set nomacro;mov.s $f1,$f2
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;nop;.set macro;.set nomacro;div.s $f1,$f2
  exit 0
  object 712
.set nomacro;mtc1 $2,$f2;nop;div.s $f1,$f2
  exit 0
  object 712
.set nomacro;mtc1 $2,$f2;.set macro;nop;.set nomacro;div.s $f1,$f2
  exit 0
  object 712
.set nomacro;mtc1 $2,$f2;.set macro;.set nomacro;div $4,$5
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;lw $2,0($3);.set macro;.set nomacro;addu $3,$2,$4
  exit 0
  object 708
.set nomacro;lw $2,0($3);addu $3,$2,$4
  exit 0
  object 708
.set nomacro;mult $2,$3;.set macro;.set nomacro;div.s $f1,$f2
  exit 0
  object 708
.set nomacro;mtc1 $2,$f2;.set reorder;div.s $f1,$f2
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;.set noreorder;.set reorder;div.s $f1,$f2
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;.set noat;div.s $f1,$f2
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;.set macro;.set macro;.set nomacro;div.s $f1,$f2
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;.set nomacro;div.s $f1,$f2
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set nomacro;nop;.set macro;mtc1 $2,$f2;.set nomacro;div.s $f1,$f2
  exit 0
  object 716
.set nomacro;nop;.set macro;nop;mtc1 $2,$f2;.set nomacro;div.s $f1,$f2
  exit 0
  object 720
.set nomacro;.word 1;.set macro;mtc1 $2,$f2;.set nomacro;div.s $f1,$f2
  exit 0
  object 716
.set nomacro;mtc1 $2,$f2;.word 1;.set macro;.set nomacro;div.s $f1,$f2
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.set push;.set nomacro;mtc1 $2,$f2;.set pop;.set nomacro;div.s $f1,$f2
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.set push;.set nomacro;nop;.set pop;mtc1 $2,$f2;.set nomacro;div.s $f1,$f2
  exit 0
  object 716
.set nomacro;mtc1 $2,$f2;.set push;.set macro;.set pop;div.s $f1,$f2
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
mtc1 $2,$f2;.set nomacro;b .;div.s $f1,$f2
  exit 0
  object 716
.set nomacro;.set noreorder;mtc1 $2,$f2;.set macro;.set nomacro;.set reorder;div.s $f1,$f2
  exit 0
  object 708
.set nomacro;add $2,$3,99999;.set macro;mtc1 $2,$f2;.set nomacro;div.s $f1,$f2
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;add $2,$3,99999;.set macro;.set nomacro;mtc1 $2,$f2;div.s $f1,$f2
  msg p.s(3) : Error : Value out of range
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.set nomacro;foo;.set macro;mtc1 $2,$f2;.set nomacro;div.s $f1,$f2
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
mtc1 $2,$f2;.set nomacro;foo;div.s $f1,$f2
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
mtc1 $2,$f2;.set nomacro;add $2,$3,99999;div.s $f1,$f2
  msg p.s(4) : Error : Value out of range
  exit 3
mtc1 $2,$f2;.set nomacro;add $2,$3,99999;.set macro;.set nomacro;div.s $f1,$f2
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;nop;.set macro;li $2,0x12345;mtc1 $2,$f2;.set nomacro;div.s $f1,$f2
  exit 0
  object 724
.set nomacro;nop;.set macro;div $4,$2,$3;mtc1 $2,$f2;.set nomacro;div.s $f1,$f2
  exit 0
  object 756
.set nomacro;nop;.set macro;.set nomacro;mtc1 $2,$f2;div.s $f1,$f2
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.set nomacro;nop;.set macro;nop;.set nomacro;mult $2,$3;mult $4,$5;div.s $f1,$f2
  exit 0
  object 720
.set nomacro;nop;.set macro;nop;.set nomacro;beq $2,$3,l;nop;l:
  exit 0
  object 768
.set nomacro;nop;.set push;.set macro;nop;.set pop;l:bnez $2,l
  exit 0
  object 764
.set nomacro;.set push;nop;.set pop;l:bnez $2,l
  exit 0
  object 760
.set nomacro;nop;.set push;.set pop;l:bnez $2,l
  exit 0
  object 760
.set push;.set nomacro;nop;.set pop;.set nomacro;l:bnez $2,l
  exit 0
  object 760
.set push;.set nomacro;nop;.set macro;.set pop;.set nomacro;l:bnez $2,l
  exit 0
  object 760
.set nomacro;nop;.set push;.set macro;.set nomacro;.set pop;l:bnez $2,l
  exit 0
  object 760
.set nomacro;.set push;.set macro;.set nomacro;nop;.set pop;l:bnez $2,l
  exit 0
  object 760
.set nomacro;.set push;.set macro;nop;.set pop;l:bnez $2,l
  exit 0
  object 760
.set nomacro;nop;.set macro;.set push;.set nomacro;.set pop;.set nomacro;l:bnez $2,l
  exit 0
  object 760
.set nomacro;.set push;mtc1 $2,$f2;.set pop;div.s $f1,$f2
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f2;.set push;.set macro;nop;.set pop;ctc1 $2,$31;bc1f .+8
  exit 0
  object 728
