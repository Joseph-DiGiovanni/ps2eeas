x=x;.word x
  exit 0
  object 492
x=x+0;.word x
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=x+1;.word x
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=y;y=x;.word x
  exit 0
  object 512
x=y+1;y=x;.word y
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word y"
  exit 3
x=x
  exit 0
  object 368
x=x;nop
  exit 0
  object 436
x=x;li $2,x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=x;lw $2,x
  exit 0
  object 504
x=x;j x
  exit 0
  object 492
x=x;.word 1
  exit 0
  object 436
x=-x;.word x
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=x*2;.word x
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=x;.space x
  msg p.s(3) : Error : Constant integer expression required, ".space x"
  exit 3
x=x;.globl x
  exit 0
  object 368
x=%lo(x);.word x
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
z=x;x=x;.word z
  exit 0
  object 512
x=x;addiu $2,$3,x
  exit 0
  object 508
x=x;lui $2,%hi(x)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs, "lui $2,%hi(x)"
  exit 3
x=x;.word x,x
  exit 0
  object 504
x=x;.word x;.word x
  exit 0
  object 504
x=x;x=x
  exit 0
  object 368
x=x;y=x;.word 1
  exit 0
  object 456
x=x;.word 1+x
  exit 0
  object 492
x=x;.float x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".float x"
  exit 3
x=x;.byte x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".byte x"
  exit 3
x=x;beq $2,$3,x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=x;vcallms x
  exit 0
  object 492
x=x;.align x
  msg p.s(3) : Error : Constant integer expression required, ".align x"
  exit 3
x=x;break x
  msg p.s(3) : Error : Operand must be a constant, "break x"
  exit 3
x=x;.word y;y=x
  exit 0
  object 512
a=b;b=c;c=a;.word a
  exit 0
  object 528
