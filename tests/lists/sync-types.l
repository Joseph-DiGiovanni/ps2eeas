.set mips0;sync.x
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Sync type not recognised
  exit 3
.set mips2;sync.x
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Sync type not recognised
  exit 3
.set mips2;sync.l
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.set mips3;sync.x
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Sync type not recognised
  exit 3
.set mips1;sync.x
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;sync.l
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;sync.p
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;sync
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;ldx.x $2
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unrecognised opcode "ldx"
  exit 3
.set mips1;c.x $f1,$f2
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal condition code
  exit 3
.set mips1;ld.x $2,4($3)
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;bc1tl.x 1f
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;.word 1;sync.zz 1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Opcode not available for this processor
  exit 3
.set mips1;sync.s
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;sync.
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;ld
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;ld.x
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;ld.l
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;ld.s
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;ld.
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;ll
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;ll.x
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;ll.l
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;ll.s
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;ll.
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not available for this processor
  exit 3
.set mips1;c
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not recognised
  exit 3
.set mips1;c.x
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal condition code
  exit 3
.set mips1;c.l
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal condition code
  exit 3
.set mips1;c.s
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal condition code
  exit 3
.set mips1;c.
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal condition code
  exit 3
.set mips1;add
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.set mips1;add.x
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal format specified
  exit 3
.set mips1;add.l
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal format specified
  exit 3
.set mips1;add.s
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.set mips1;add.
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal format specified
  exit 3
.set mips1;sqrt
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Opcode not recognised
  exit 3
.set mips1;sqrt.x
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal format specified
  exit 3
.set mips1;sqrt.l
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal format specified
  exit 3
.set mips1;sqrt.s
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.set mips1;sqrt.
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal format specified
  exit 3
