add.d $f2,$f4,$f6
  msg p.s(2) : Error : Illegal format specified
  exit 3
ldc1 $f2,r
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
sdc1 $f2,0($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
ldc2 $2,0($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
ll $2,0($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
lld $2,0($3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f2
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
cvt.d.s $f2,$f4
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
trunc.w.s $f2,$f3
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
trunc.w.s $f2,$f3,$2
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
round.w.s $f2,$f3,$2
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
madd.d $f2,$f4,$f6,$f8
  msg p.s(2) : Error : Illegal format specified
  exit 3
movf $2,$3,$fcc0
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
c.eq.d $f2,$f4
  msg p.s(2) : Error : Illegal format specified
  exit 3
mfhc1 $2,$f2
  msg p.s(2) : Error : Unrecognised opcode "mfhc1"
  exit 3
l.s $f2,r
  exit 0
  object 808
li $2,r
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%lo(r)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(r)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,0xffff8000
  exit 0
  object 704
li $2,0x80000000
  exit 0
  object 704
li $2,-0x80000000
  exit 0
  object 704
li $2,0xffffffff
  exit 0
  object 704
li $2,0x100000000
  exit 0
  object 708
lui $2,-0x8000
  exit 0
  object 704
lui $2,-0x8001
  msg p.s(2) : Error : Value out of range
  exit 3
lui $2,0xffff
  exit 0
  object 704
