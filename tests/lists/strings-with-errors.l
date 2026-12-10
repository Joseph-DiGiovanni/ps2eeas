1:.ascii "cd\x";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(3) : Error : .fail 2
  exit 3
1:.ascii "cd\xz";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(3) : Error : .fail 2
  exit 3
1:.ascii "cd\x","ab";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(3) : Error : .fail 2
  exit 3
1:.ascii "cd","\x";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(3) : Error : .fail 2
  exit 3
1:.asciiz "cd\x";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(3) : Error : .fail 2
  exit 3
1:.asciz "cd\x";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(3) : Error : .fail 2
  exit 3
1:.string "cd\x";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(3) : Error : .fail 2
  exit 3
1:.ascii "cd;.fail .-1b
  msg p.s(4) : Error : Unterminated string literal
  exit 3
1:.ascii "cd",5;.fail .-1b
  msg p.s(2) : Error : Expecting string literal
  msg p.s(3) : Error : .fail 2
  exit 3
1:.ascii "cd" 5;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : .fail 2
  exit 3
1:.ascii "cd\q";.fail .-1b
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(3) : Error : .fail 3
  exit 3
1:.ascii "cd\\x;.fail .-1b
  msg p.s(4) : Error : Unterminated string literal
  exit 3
1:.ascii "cd\x;.fail .-1b
  msg p.s(4) : Error : Missing hex digits in escape sequence in string
  exit 3
1:.asciiz "cd;.fail .-1b
  msg p.s(4) : Error : Unterminated string literal
  exit 3
1:.ascii "ab","cd;.fail .-1b
  msg p.s(4) : Error : Unterminated string literal
  exit 3
