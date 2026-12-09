.ascii "ab\
  msg p.s(3) : Warning : Unknown escape sequence in string
  msg p.s(3) : Error : Unterminated string literal
  exit 3
.asciz "ab\
  msg p.s(3) : Warning : Unknown escape sequence in string
  msg p.s(3) : Error : Unterminated string literal
  exit 3
.ascii "\
  msg p.s(3) : Warning : Unknown escape sequence in string
  msg p.s(3) : Error : Unterminated string literal
  exit 3
.byte 'a\
  exit 0
  object 704
.word "ab\
  exit 0
  object 704
.ascii "ab\\
  msg p.s(3) : Error : Unterminated string literal
  exit 3
.ascii "ab\x
  msg p.s(3) : Error : Missing hex digits in escape sequence in string
  exit 3
.ascii "ab\0
  msg p.s(3) : Error : Unterminated string literal
  exit 3
.print "ab\
  msg p.s(3) : Error : Unterminated string
  exit 3
.data;.ascii "ab\
  msg p.s(4) : Warning : Unknown escape sequence in string
  msg p.s(4) : Error : Unterminated string literal
  exit 3
.ascii "a","b\
  msg p.s(3) : Warning : Unknown escape sequence in string
  msg p.s(3) : Error : Unterminated string literal
  exit 3
.ascii "ab\ " x
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
