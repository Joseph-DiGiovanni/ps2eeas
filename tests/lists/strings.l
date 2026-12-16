.word "a"
  exit 0
  object 420
.word "ab"+1
  exit 0
  object 420
.half "ab"
  exit 0
  object 420
.byte "ab"
  msg p.s(2) : Error : Value out of range
  exit 3
.word "abcd"
  exit 0
  object 420
.word "abcde"
  msg p.s(2) : Error : Value out of range
  exit 3
.dword "abcdefgh"
  exit 0
  object 428
.dword "abcdefghi"
  msg p.s(2) : Error : Value out of range
  exit 3
.word "\n\t\r\b\f\v\a\e"
  msg p.s(2) : Error : Value out of range
  exit 3
.word "\x41\x4142"
  msg p.s(2) : Error : Value out of range
  exit 3
.word "\101\08"
  msg p.s(2) : Error : Value out of range
  exit 3
.word "\q"
  exit 0
  object 420
.word "\xg"
  exit 0
  object 420
.word ""
  exit 0
  object 420
.word "a" "b"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word "a;b"
  exit 0
  object 420
.word "a;;b";nop
  exit 0
  object 424
.word "a
  exit 0
  object 420
.ascii "a;b"
  exit 0
  object 420
.ascii "ab;nop
  msg p.s(4) : Error : Unterminated string literal
  exit 3
.ascii "\a\e\'\q"
  msg p.s(2) : Warning : Unknown escape sequence in string
  exit 0
  object 420
.ascii "\x4142"
  exit 0
  object 420
.ascii "\xg"
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.byte 255;.byte -128;.half 0xffff;.half -0x8000
  exit 0
  object 424
.byte 256
  msg p.s(2) : Error : Value out of range
  exit 3
.byte -129
  msg p.s(2) : Error : Value out of range
  exit 3
.half 0x10000
  msg p.s(2) : Error : Value out of range
  exit 3
.word 0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
.word -0x80000001
  msg p.s(2) : Error : Value out of range
  exit 3
