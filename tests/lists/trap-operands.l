teq $2,x
  exit 0
  object 808
teq $2,0x10000
  exit 0
  object 776
teq $2,y
  exit 0
  object 776
teq $2,0x8000
  exit 0
  object 776
teq $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 808
teq $2, x
  exit 0
  object 808
tne $2,x
  exit 0
  object 808
tne $2,0x10000
  exit 0
  object 776
tne $2,y
  exit 0
  object 776
tne $2,0x8000
  exit 0
  object 776
tne $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 808
tne $2, x
  exit 0
  object 808
tge $2,x
  exit 0
  object 808
tge $2,0x10000
  exit 0
  object 776
tge $2,y
  exit 0
  object 776
tge $2,0x8000
  exit 0
  object 776
tge $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 808
tge $2, x
  exit 0
  object 808
tgeu $2,x
  exit 0
  object 808
tgeu $2,0x10000
  exit 0
  object 776
tgeu $2,y
  exit 0
  object 776
tgeu $2,0x8000
  exit 0
  object 776
tgeu $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 808
tgeu $2, x
  exit 0
  object 808
tlt $2,x
  exit 0
  object 808
tlt $2,0x10000
  exit 0
  object 776
tlt $2,y
  exit 0
  object 776
tlt $2,0x8000
  exit 0
  object 776
tlt $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 808
tlt $2, x
  exit 0
  object 808
tltu $2,x
  exit 0
  object 808
tltu $2,0x10000
  exit 0
  object 776
tltu $2,y
  exit 0
  object 776
tltu $2,0x8000
  exit 0
  object 776
tltu $1,x
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 808
tltu $2, x
  exit 0
  object 808
teqi $2,x
  exit 0
  object 808
teqi $2,0x10000
  exit 0
  object 776
teqi $2,y
  exit 0
  object 776
teqi $2,4,5
  exit 0
  object 776
teqi $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
teqi $2, x
  exit 0
  object 808
tnei $2,x
  exit 0
  object 808
tnei $2,0x10000
  exit 0
  object 776
tnei $2,y
  exit 0
  object 776
tnei $2,4,5
  exit 0
  object 776
tnei $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
tnei $2, x
  exit 0
  object 808
tgei $2,x
  exit 0
  object 808
tgei $2,0x10000
  exit 0
  object 776
tgei $2,y
  exit 0
  object 776
tgei $2,4,5
  exit 0
  object 776
tgei $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
tgei $2, x
  exit 0
  object 808
tgeiu $2,x
  exit 0
  object 808
tgeiu $2,0x10000
  exit 0
  object 776
tgeiu $2,y
  exit 0
  object 776
tgeiu $2,4,5
  exit 0
  object 776
tgeiu $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
tgeiu $2, x
  exit 0
  object 808
tlti $2,x
  exit 0
  object 808
tlti $2,0x10000
  exit 0
  object 776
tlti $2,y
  exit 0
  object 776
tlti $2,4,5
  exit 0
  object 776
tlti $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
tlti $2, x
  exit 0
  object 808
tltiu $2,x
  exit 0
  object 808
tltiu $2,0x10000
  exit 0
  object 776
tltiu $2,y
  exit 0
  object 776
tltiu $2,4,5
  exit 0
  object 776
tltiu $2,4($3)
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
tltiu $2, x
  exit 0
  object 808
