.set noreorder;b 1f;dli $2,x;1:
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, "dli $2,x"
  exit 3
.set noreorder;b 1f;li.d $f2,1.7;1:
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, "li.d"
  exit 3
.set noreorder;.set noat;b 1f;li.d $f2,1.7;1:
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "li.d"
  exit 3
.set noreorder;.set noat;b 1f;li.s $f2,1.7;1:
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "li.s"
  exit 3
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
