teq $2,x
  exit 0
  object 476
teq $2,0x10000
  exit 0
  object 460
teq $2,y
  exit 0
  object 460
teq $2,0x8000
  exit 0
  object 460
teq $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 476
teq $2, x
  exit 0
  object 476
tne $2,x
  exit 0
  object 476
tne $2,0x10000
  exit 0
  object 460
tne $2,y
  exit 0
  object 460
tne $2,0x8000
  exit 0
  object 460
tne $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 476
tne $2, x
  exit 0
  object 476
tge $2,x
  exit 0
  object 476
tge $2,0x10000
  exit 0
  object 460
tge $2,y
  exit 0
  object 460
tge $2,0x8000
  exit 0
  object 460
tge $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 476
tge $2, x
  exit 0
  object 476
tgeu $2,x
  exit 0
  object 476
tgeu $2,0x10000
  exit 0
  object 460
tgeu $2,y
  exit 0
  object 460
tgeu $2,0x8000
  exit 0
  object 460
tgeu $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 476
tgeu $2, x
  exit 0
  object 476
tlt $2,x
  exit 0
  object 476
tlt $2,0x10000
  exit 0
  object 460
tlt $2,y
  exit 0
  object 460
tlt $2,0x8000
  exit 0
  object 460
tlt $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 476
tlt $2, x
  exit 0
  object 476
tltu $2,x
  exit 0
  object 476
tltu $2,0x10000
  exit 0
  object 460
tltu $2,y
  exit 0
  object 460
tltu $2,0x8000
  exit 0
  object 460
tltu $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 476
tltu $2, x
  exit 0
  object 476
teqi $2,x
  exit 0
  object 476
teqi $2,0x10000
  exit 0
  object 460
teqi $2,y
  exit 0
  object 460
teqi $2,4,5
  exit 0
  object 460
teqi $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
teqi $2, x
  exit 0
  object 476
tnei $2,x
  exit 0
  object 476
tnei $2,0x10000
  exit 0
  object 460
tnei $2,y
  exit 0
  object 460
tnei $2,4,5
  exit 0
  object 460
tnei $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
tnei $2, x
  exit 0
  object 476
tgei $2,x
  exit 0
  object 476
tgei $2,0x10000
  exit 0
  object 460
tgei $2,y
  exit 0
  object 460
tgei $2,4,5
  exit 0
  object 460
tgei $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
tgei $2, x
  exit 0
  object 476
tgeiu $2,x
  exit 0
  object 476
tgeiu $2,0x10000
  exit 0
  object 460
tgeiu $2,y
  exit 0
  object 460
tgeiu $2,4,5
  exit 0
  object 460
tgeiu $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
tgeiu $2, x
  exit 0
  object 476
tlti $2,x
  exit 0
  object 476
tlti $2,0x10000
  exit 0
  object 460
tlti $2,y
  exit 0
  object 460
tlti $2,4,5
  exit 0
  object 460
tlti $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
tlti $2, x
  exit 0
  object 476
tltiu $2,x
  exit 0
  object 476
tltiu $2,0x10000
  exit 0
  object 460
tltiu $2,y
  exit 0
  object 460
tltiu $2,4,5
  exit 0
  object 460
tltiu $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
tltiu $2, x
  exit 0
  object 476
