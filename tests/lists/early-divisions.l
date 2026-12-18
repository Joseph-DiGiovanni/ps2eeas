l:z=y;.word q/0/%hi(1.
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/0/%hi(1."
  exit 3
l:z=y;.word q/0/(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/0/(1"
  exit 3
l:z=y;.word q/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/0+(1"
  exit 3
l:z=y;.word q/0+1 x
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/0+1 x"
  exit 3
l:z=y;.word q/0
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/0"
  exit 3
l:z=y;.word q/0*
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/0*"
  exit 3
l:z=y;.word q%0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Remainder by zero, ".word q%0+(1"
  exit 3
l:z=y;.word q%0.0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Remainder by zero, ".word q%0.0+(1"
  exit 3
l:z=y;.word q/0.0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/0.0+(1"
  exit 3
l:z=y;.word (q/0)+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word (q/0)+(1"
  exit 3
l:z=y;.word 1+q/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word 1+q/0+(1"
  exit 3
l:z=y;.word q/0,(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/0,(1"
  exit 3
l:z=y;.word q/!(0xffffffff)/%hi(1.
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/!(0xffffffff)/%hi(1."
  exit 3
l:z=y;lwu q/!(0xffffffff)/%hi(1.
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, "lwu q/!(0xffffffff)/%hi(1."
  exit 3
l:z=y;lw $2,q/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, "lw $2,q/0+(1"
  exit 3
l:z=y;lw $2,q/0(3
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, "lw $2,q/0(3"
  exit 3
l:z=y;.word q/0+1/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/0+1/0+(1"
  exit 3
l:z=y;.word $3/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word $3/0+(1"
  exit 3
l:z=y;.word $3%0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Remainder by zero, ".word $3%0+(1"
  exit 3
l:z=y;.word (q+4)/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word (q+4)/0+(1"
  exit 3
l:z=y;.word q/r/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/r/0+(1"
  exit 3
l:z=y;.word q/1/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q/1/0+(1"
  exit 3
l:z=y;.word q*0/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word q*0/0+(1"
  exit 3
l:z=y;.word ./0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word ./0+(1"
  exit 3
l:z=y;.word l/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word l/0+(1"
  exit 3
l:z=y;.word z/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word z/0+(1"
  exit 3
l:z=y;.word z/0
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word z/0"
  exit 3
l:z=y;.if q/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".if q/0+(1"
  exit 3
l:z=y;.if q/0;.endif
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".if q/0"
  msg p.s(4) : Error : Unexpected .endif, ".endif"
  exit 3
l:z=y;x=q/0+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, "x=q/0+(1"
  exit 3
l:z=y;x=q/0
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, "x=q/0"
  exit 3
l:z=y;x=q/0;.word x
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, "x=q/0"
  exit 3
l:z=y;.word -(q/0)+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word -(q/0)+(1"
  exit 3
l:z=y;.word q/x+(1;x=0
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Missing / misplaced ')' in expression, ".word q/x+(1"
  exit 3
l:z=y;.word 0*(q/0)+(1
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word 0*(q/0)+(1"
  exit 3
l:z=y;.word 0*(q/0)
  msg p.s(2) : Error : Unrecognised opcode "z", "l:z=y"
  msg p.s(3) : Error : Division by zero, ".word 0*(q/0)"
  exit 3
z=y;y=z;.word z/0
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word z/0"
  exit 3
z=y;y=z;.word z/0+%hi(1.)
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word z/0+%hi(1.)"
  exit 3
z=y;y=z;.word z/0+(1
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word z/0+(1"
  exit 3
z=y;y=z;.word 1/0+(1
  msg p.s(4) : Error : Division by zero, ".word 1/0+(1"
  exit 3
z=y;y=z;.word z+1/0+(1
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word z+1/0+(1"
  exit 3
.word (0.5&1)/0
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".word (0.5&1)/0"
  exit 3
.word (0.5&q)/0
  msg p.s(2) : Error : Division by zero, ".word (0.5&q)/0"
  exit 3
.word (0.5&q)/0/%hi(1.
  msg p.s(2) : Error : Division by zero, ".word (0.5&q)/0/%hi(1."
  exit 3
.word (0.5&q)/0/(1
  msg p.s(2) : Error : Division by zero, ".word (0.5&q)/0/(1"
  exit 3
.word (0.5&q)/%hi(1.
  msg p.s(2) : Error : Cannot perform operation on a floating point value, ".word (0.5&q)/%hi(1."
  exit 3
.word ((1)<<q)/0
  msg p.s(2) : Error : Division by zero, ".word ((1)<<q)/0"
  exit 3
.word (1.5<<q)/0/%hi(1.
  msg p.s(2) : Error : Division by zero, ".word (1.5<<q)/0/%hi(1."
  exit 3
.word %hi(.)/0/%hi(1.
  msg p.s(2) : Error : Division by zero, ".word %hi(.)/0/%hi(1."
  exit 3
.word %hi(1.5+q)/0
  msg p.s(2) : Error : Division by zero, ".word %hi(1.5+q)/0"
  exit 3
.word %hi(1.5+q)/0/%hi(1.
  msg p.s(2) : Error : Division by zero, ".word %hi(1.5+q)/0/%hi(1."
  exit 3
.word 0f/0/%hi(1.
  msg p.s(2) : Error : Division by zero, ".word 0f/0/%hi(1."
  exit 3
