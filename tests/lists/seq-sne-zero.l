seq $2,$0,$3
  exit 0
  object 708
seq $2,$3,$0
  exit 0
  object 708
seq $2,$0,$0
  exit 0
  object 708
seq $2,$3,$4
  exit 0
  object 708
seq $2,$0,0
  exit 0
  object 708
seq $2,$0,5
  exit 0
  object 708
seq $2,$0,-5
  exit 0
  object 712
seq $2,$0,0x12345
  exit 0
  object 716
seq $2,$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
seq $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
seq $0,$0,$3
  exit 0
  object 708
seq $0,$3,$0
  exit 0
  object 708
seq $2,$2,$0
  exit 0
  object 708
seq $2,$0,$2
  exit 0
  object 708
sne $2,$0,$3
  exit 0
  object 708
sne $2,$3,$0
  exit 0
  object 708
sne $2,$0,$0
  exit 0
  object 708
sne $2,$3,$4
  exit 0
  object 708
sne $2,$0,0
  exit 0
  object 708
sne $2,$0,5
  exit 0
  object 708
sne $2,$0,-5
  exit 0
  object 712
sne $2,$0,0x12345
  exit 0
  object 716
sne $2,$0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sne $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sne $0,$0,$3
  exit 0
  object 708
sne $2,$2,$0
  exit 0
  object 708
sne $2,$0,$2
  exit 0
  object 708
seq $2,$zero,$3
  exit 0
  object 708
sne $2,$zero,$3
  exit 0
  object 708
seq $2,$0,x
  exit 0
  object 816
sne $2,$0,x
  exit 0
  object 816
.set nomacro;seq $2,$0,$3
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sne $2,$0,$3
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;seq $2,$3,$0
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sne $2,$3,$0
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;seq $2,$0,$0
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sne $2,$0,$0
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
b 1f;seq $2,$0,$3;1:
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;sne $2,$0,$3;1:
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;seq $2,$3,$0;1:
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;sne $2,$3,$0;1:
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;seq $2,$0,$0;1:
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
b 1f;sne $2,$0,$0;1:
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
.set reorder;seq $2,$0,$3
  exit 0
  object 708
.set reorder;sne $2,$0,$3
  exit 0
  object 708
