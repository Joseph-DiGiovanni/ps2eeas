	la	$2,  4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
la $2 , 4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
f:	la $2,4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
f:  la $2,4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
f:la $2,4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
  f: la $2,4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
la $2,4 # comment
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
la $2,4   
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
la   $2,4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
f: g: la $2,4
  msg p.s(3) : Error : Unrecognised opcode "g"
  exit 3
f: .word 0;.space 0x10000;la $2,4
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
LA $2,4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
f:;la $2,4
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
f: 	add.s $f3,$f3,$f40
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
