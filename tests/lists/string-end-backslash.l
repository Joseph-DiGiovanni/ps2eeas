.ascii "ab\
  msg p.s(3) : Warning : Unknown escape sequence in string, ".ascii "ab\"
  msg p.s(3) : Error : Unterminated string literal, ".ascii "ab\"
  exit 3
.asciz "ab\
  msg p.s(3) : Warning : Unknown escape sequence in string, ".asciz "ab\"
  msg p.s(3) : Error : Unterminated string literal, ".asciz "ab\"
  exit 3
.ascii "\
  msg p.s(3) : Warning : Unknown escape sequence in string, ".ascii "\"
  msg p.s(3) : Error : Unterminated string literal, ".ascii "\"
  exit 3
.byte 'a\
  msg p.s(2) : Warning : Unknown escape sequence in string, ".byte 'a\"
  msg p.s(2) : Error : Value out of range, ".byte 'a\"
  exit 3
.word "ab\
  msg p.s(3) : Warning : Unknown escape sequence in string, ".word "ab\"
  exit 0
  object 420
.ascii "ab\\
  msg p.s(3) : Error : Unterminated string literal, ".ascii "ab\\"
  exit 3
.ascii "ab\x
  msg p.s(3) : Error : Missing hex digits in escape sequence in string, ".ascii "ab\x"
  exit 3
.ascii "ab\0
  msg p.s(3) : Error : Unterminated string literal, ".ascii "ab\0"
  exit 3
.print "ab\
  msg p.s(3) : Error : Unterminated string, ".print "ab\"
  exit 3
.data;.ascii "ab\
  msg p.s(4) : Warning : Unknown escape sequence in string, ".ascii "ab\"
  msg p.s(4) : Error : Unterminated string literal, ".ascii "ab\"
  exit 3
.ascii "a","b\
  msg p.s(3) : Warning : Unknown escape sequence in string, ".ascii "a","b\"
  msg p.s(3) : Error : Unterminated string literal, ".ascii "a","b\"
  exit 3
.ascii "ab\ " x
  msg p.s(2) : Warning : Unknown escape sequence in string, ".ascii "ab\ " x"
  msg p.s(2) : Error : Unexpected text at end of line, ".ascii "ab\ " x"
  exit 3
