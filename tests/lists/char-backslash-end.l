.word 'ab\
  msg p.s(3) : Error : Unexpected text at end of line, ".word 'ab"
  exit 3
.word 'a\
  exit 0
  object 420
.word '\
  exit 0
  object 420
.word 'abc\
  msg p.s(3) : Error : Unexpected text at end of line, ".word 'abc"
  exit 3
.word 1,'ab\
  msg p.s(3) : Error : Unexpected text at end of line, ".word 1,'ab"
  exit 3
.byte 'ab\
  msg p.s(3) : Error : Unexpected text at end of line, ".byte 'ab"
  exit 3
.half 'ab\
  msg p.s(3) : Error : Unexpected text at end of line, ".half 'ab"
  exit 3
.word "ab\
  exit 0
  object 420
.word 'ab\\
  msg p.s(3) : Error : Unexpected text at end of line, ".word 'ab\"
  exit 3
.word 'ab\ # c
  msg p.s(2) : Error : Unexpected text at end of line, ".word 'ab\"
  exit 3
.word 0x12;.word 4;.word 'b\
  exit 0
  object 428
