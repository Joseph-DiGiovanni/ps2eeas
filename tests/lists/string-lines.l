.irp x, "a b" ;.ascii "ab\x;addu $2,x,$5
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.irp x, "a b";.ascii "ab\x;addu $2,x,$5
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.irp x,"ab";.ascii "cd\x;nop
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.irp x,"ab";.ascii "cd\x";nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,"ab";.ascii \x";nop
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.irp x,ab;.ascii "cd\x;nop
  msg p.s(5) : Error : Unterminated string literal
  exit 3
.irp x,"ab";.ascii "cd\x;nop;.endr
  msg p.s(6) : Error : Unexpected text at end of line
  exit 3
.irp x,"ab" ;.ascii "cd\x;nop;.endr
  msg p.s(6) : Error : Unexpected text at end of line
  exit 3
.irp x,"ab" ;.ascii "cd\x 
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.irp x,"ab";.ascii "cd\x x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.irp x,"a b";.ascii "cd\x x"
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,"a b";.byte "cd\x x",3
  msg p.s(3) : Error : Value out of range
  exit 3
.irp x,"a b";.ascii "cd\x;nop";nop
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.irp x,5;.word \x\;1;.endr
  exit 0
  object 704
.irp x,5;.word \x\;y;.endr
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.macro m a;.word \a\;1;.endm;m 5
  exit 0
  object 704
.macro m a;.ascii "c\a;b";.endm;m 5
  exit 0
  object 704
.macro m a;.ascii "c\1;2";.endm;m 5
  exit 0
  object 704
.macro m a;.ascii "c\@;2";.endm;m 5
  exit 0
  object 704
.irp x,5;.ascii "c\x;y";.endr
  exit 0
  object 704
.irp x,5;.ascii "c\;x";.endr
  msg p.s(4) : Error : Missing hex digits in escape sequence in string
  exit 3
.irp x,5;.word \;x;.endr
  msg p.s(4) : Error : Illegal use of string in expression
  exit 3
.irp x,5;.word \\;x;.endr
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.ascii "a\x4;1"
  exit 0
  object 704
.ascii "a\1;2"
  exit 0
  object 704
.ascii "a\;n"
  exit 0
  object 704
.word 1\;2
  exit 0
  object 704
.wo\;rd 12
  exit 0
  object 704
xy=3;.word x\;y
  exit 0
  object 720
.irp xy,5;.word \x\;y;.endr
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.irp xy,5;.ascii "\x;y";.endr
  msg p.s(4) : Error : Missing hex digits in escape sequence in string
  exit 3
.macro m a;.ascii "c\a;b";.word 5;.endm;m 5
  exit 0
  object 708
