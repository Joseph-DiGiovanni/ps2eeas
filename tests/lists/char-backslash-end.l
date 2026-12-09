.word 'ab\
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.word 'a\
  exit 0
  object 704
.word '\
  exit 0
  object 704
.word 'abc\
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.word 1,'ab\
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.byte 'ab\
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.half 'ab\
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.word "ab\
  exit 0
  object 704
.word 'ab\\
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.word 'ab\ # c
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 0x12;.word 4;.word 'b\
  exit 0
  object 712
