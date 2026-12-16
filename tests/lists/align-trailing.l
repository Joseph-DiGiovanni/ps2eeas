.balign 3 x
  msg p.s(2) : Error : Alignment boundary (3) must be a power of 2, ".balign 3 x"
  exit 3
.balign 3,0 x
  msg p.s(2) : Error : Alignment boundary (3) must be a power of 2, ".balign 3,0 x"
  exit 3
.balign 3,0,1 x
  msg p.s(2) : Error : Alignment boundary (3) must be a power of 2, ".balign 3,0,1 x"
  exit 3
.balign 4 x
  msg p.s(2) : Error : Unexpected text at end of line, ".balign 4 x"
  exit 3
.balign 0x80000000 x
  msg p.s(2) : Error : Alignment boundary -2147483648 too large, ".balign 0x80000000 x"
  exit 3
.balign 0x100000 x
  msg p.s(2) : Error : Alignment boundary 1048576 too large, ".balign 0x100000 x"
  exit 3
.balign 0x10000 x
  msg p.s(2) : Error : Alignment boundary 65536 too large, ".balign 0x10000 x"
  exit 3
.align 20 x
  msg p.s(2) : Error : Alignment boundary 1048576 too large, ".align 20 x"
  exit 3
.align 16 x
  msg p.s(2) : Error : Alignment boundary 65536 too large, ".align 16 x"
  exit 3
.align 15 x
  msg p.s(2) : Error : Unexpected text at end of line, ".align 15 x"
  exit 3
.align 3 x
  msg p.s(2) : Error : Unexpected text at end of line, ".align 3 x"
  exit 3
.align 0 x
  msg p.s(2) : Error : Unexpected text at end of line, ".align 0 x"
  exit 3
.p2align 20 x
  msg p.s(2) : Error : Alignment boundary 1048576 too large, ".p2align 20 x"
  exit 3
.p2align 3 x
  msg p.s(2) : Error : Unexpected text at end of line, ".p2align 3 x"
  exit 3
.align 20,1 x
  msg p.s(2) : Error : Alignment boundary 1048576 too large, ".align 20,1 x"
  exit 3
.balign 6;.word 1
  msg p.s(2) : Error : Alignment boundary (6) must be a power of 2, ".balign 6"
  exit 3
.align 17
  msg p.s(2) : Error : Alignment boundary 131072 too large, ".align 17"
  exit 3
.text;.word 1;.align 20 x;.word 2
  msg p.s(4) : Error : Alignment boundary 1048576 too large, ".align 20 x"
  exit 3
