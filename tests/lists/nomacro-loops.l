f: nop;bgez $2,f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
f: nop;beq $2,$3,f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
f: nop;bc1t f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
f: nop;beqz $2,f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
f: nop;bnez $2,f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
f: nop;bal f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
f: nop;b f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
f: nop;beql $2,$3,f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
f: nop;bgezal $2,f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
f: nop;bltzl $2,f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
f: nop;bne $2,$0,f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set noreorder;f: nop;bgez $2,f;nop
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set noreorder;f: nop;b f;nop
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set noreorder;f: nop;beq $2,$3,f;nop
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set noreorder;.p2align 3;f: bgez $2,f;nop
  exit 0
  object 784
.set noreorder;.p2align 3;f: b f;nop
  exit 0
  object 784
.set noreorder;f: bgez $2,f;nop
  exit 0
  object 776
.set nomacro;nop;f: div.s $f1,$f2,$f3
  exit 0
  object 756
.set nomacro;nop;nop;nop;nop;f: div.s $f1,$f2,$f3
  exit 0
  object 768
.set nomacro;nop;f: bgez $2,f
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set nomacro;nop;f: nop;.set macro;bgez $2,f
  exit 0
  object 780
f: nop;.set nomacro;bgez $2,f
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
mtc1 $2,$f3;.set nomacro;add.s $f3,$f3,$f4
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mtc1 $2,$f3;.set macro;add.s $f3,$f3,$f4
  exit 0
  object 712
c.lt.s $f1,$f2;.set nomacro;bc1t f;nop;f:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.set nomacro;c.lt.s $f1,$f2;.set macro;bc1t f;nop;f:
  exit 0
  object 768
beq $2,$3,f;nop;.set nomacro;f: div.s $f1,$f2,$f3
  exit 0
  object 764
.set nomacro;beq $2,$3,f;nop;.set macro;f: div.s $f1,$f2,$f3
  exit 0
  object 764
.set nomacro;beq $2,$3,f;.set macro;nop;f: div.s $f1,$f2,$f3
  exit 0
  object 764
.set nomacro;f: nop;nop;.set macro;nop;bgez $2,f
  exit 0
  object 776
f: nop;.set nomacro;nop;.set macro;bgez $2,f
  exit 0
  object 776
.set nomacro;.word 0;f: div.s $f1,$f2,$f3
  exit 0
  object 756
