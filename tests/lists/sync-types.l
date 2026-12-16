.set mips0;sync.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(3) : Error : Sync type not recognised, "sync.x"
  exit 3
.set mips2;sync.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(3) : Error : Sync type not recognised, "sync.x"
  exit 3
.set mips2;sync.l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips3;sync.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Sync type not recognised, "sync.x"
  exit 3
.set mips1;sync.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "sync.x"
  exit 3
.set mips1;sync.l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "sync.l"
  exit 3
.set mips1;sync.p
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "sync.p"
  exit 3
.set mips1;sync
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "sync"
  exit 3
.set mips1;ldx.x $2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unrecognised opcode "ldx", "ldx.x $2"
  exit 3
.set mips1;c.x $f1,$f2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal condition code, "c.x"
  exit 3
.set mips1;ld.x $2,4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ld.x $2,4($3)"
  exit 3
.set mips1;bc1tl.x 1f
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "bc1tl.x 1f"
  exit 3
.set mips1;.word 1;sync.zz 1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sync.zz"
  exit 3
.set mips1;sync.s
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "sync.s"
  exit 3
.set mips1;sync.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "sync."
  exit 3
.set mips1;ld
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ld"
  exit 3
.set mips1;ld.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ld.x"
  exit 3
.set mips1;ld.l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ld.l"
  exit 3
.set mips1;ld.s
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ld.s"
  exit 3
.set mips1;ld.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ld."
  exit 3
.set mips1;ll
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ll"
  exit 3
.set mips1;ll.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ll.x"
  exit 3
.set mips1;ll.l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ll.l"
  exit 3
.set mips1;ll.s
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ll.s"
  exit 3
.set mips1;ll.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ll."
  exit 3
.set mips1;c
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not recognised, "c"
  exit 3
.set mips1;c.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal condition code, "c.x"
  exit 3
.set mips1;c.l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal condition code, "c.l"
  exit 3
.set mips1;c.s
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal condition code, "c.s"
  exit 3
.set mips1;c.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal condition code, "c."
  exit 3
.set mips1;add
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected end of line in expression, "add"
  exit 3
.set mips1;add.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal format specified, "add.x"
  exit 3
.set mips1;add.l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal format specified, "add.l"
  exit 3
.set mips1;add.s
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected end of line in expression, "add.s"
  exit 3
.set mips1;add.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal format specified, "add."
  exit 3
.set mips1;sqrt
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not recognised, "sqrt"
  exit 3
.set mips1;sqrt.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal format specified, "sqrt.x"
  exit 3
.set mips1;sqrt.l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal format specified, "sqrt.l"
  exit 3
.set mips1;sqrt.s
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected end of line in expression, "sqrt.s"
  exit 3
.set mips1;sqrt.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal format specified, "sqrt."
  exit 3
