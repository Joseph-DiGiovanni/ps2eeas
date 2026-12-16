break 0xfffff
  exit 0
  object 420
break -1
  msg p.s(2) : Error : Value out of range
  exit 3
break 0x100000
  msg p.s(2) : Error : Illegal operand value
  exit 3
break 1,1023
  exit 0
  object 420
break 1,1024
  exit 0
  object 420
break 1,0xfffff
  exit 0
  object 420
break 1,0x100000
  msg p.s(2) : Error : Illegal operand value
  exit 3
break 1,-1
  msg p.s(2) : Error : Value out of range
  exit 3
break 1024,1
  msg p.s(2) : Error : Illegal operand value
  exit 3
break -1,1
  msg p.s(2) : Error : Value out of range
  exit 3
break x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break x,1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 1,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
syscall 0xfffff
  exit 0
  object 420
syscall 0x100000
  msg p.s(2) : Error : Illegal operand value
  exit 3
syscall -1
  msg p.s(2) : Error : Value out of range
  exit 3
syscall x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
teq $2,$3,1023
  exit 0
  object 420
teq $2,$3,0x400
  msg p.s(2) : Error : Illegal operand value
  exit 3
tge $2,$3,-1
  msg p.s(2) : Error : Value out of range
  exit 3
tgeu $2,$3,x
  msg p.s(2) : Error : Code must be a constant
  exit 3
cache 31,0($2)
  exit 0
  object 420
cache 32,0($2)
  msg p.s(2) : Error : Illegal operand value
  exit 3
cache -1,0($2)
  msg p.s(2) : Error : Value out of range
  exit 3
cache x,0($2)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
