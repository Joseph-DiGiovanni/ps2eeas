.word 'ab\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word 'ab\"
  exit 0
  object 420
.word 'a\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word 'a\"
  exit 0
  object 420
.word '\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word '\"
  exit 0
  object 420
.word 'abc\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word 'abc\"
  exit 0
  object 420
.word 1,'ab\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word 1,'ab\"
  exit 0
  object 424
.byte 'ab\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".byte 'ab\"
  msg p.s(2) : Error : Value out of range, ".byte 'ab\"
  exit 3
.half 'ab\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".half 'ab\"
  msg p.s(2) : Error : Value out of range, ".half 'ab\"
  exit 3
.word "ab\
  msg p.s(3) : Warning : Unknown escape sequence in string, ".word "ab\"
  exit 0
  object 420
.word 'ab\\
  exit 0
  object 420
.word 'ab\ # c
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word 'ab\ # c"
  msg p.s(2) : Error : Value out of range, ".word 'ab\ # c"
  exit 3
.word 0x12;.word 4;.word 'b\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".word 'b\"
  exit 0
  object 428
