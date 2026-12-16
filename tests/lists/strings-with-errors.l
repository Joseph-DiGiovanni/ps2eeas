1:.ascii "cd\x";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, "1:.ascii "cd\x""
  msg p.s(3) : Error : .fail 2, ".fail .-1b"
  exit 3
1:.ascii "cd\xz";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, "1:.ascii "cd\xz""
  msg p.s(3) : Error : .fail 2, ".fail .-1b"
  exit 3
1:.ascii "cd\x","ab";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, "1:.ascii "cd\x","ab""
  msg p.s(3) : Error : .fail 2, ".fail .-1b"
  exit 3
1:.ascii "cd","\x";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, "1:.ascii "cd","\x""
  msg p.s(3) : Error : .fail 2, ".fail .-1b"
  exit 3
1:.asciiz "cd\x";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, "1:.asciiz "cd\x""
  msg p.s(3) : Error : .fail 2, ".fail .-1b"
  exit 3
1:.asciz "cd\x";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, "1:.asciz "cd\x""
  msg p.s(3) : Error : .fail 2, ".fail .-1b"
  exit 3
1:.string "cd\x";.fail .-1b
  msg p.s(2) : Error : Missing hex digits in escape sequence in string, "1:.string "cd\x""
  msg p.s(3) : Error : .fail 2, ".fail .-1b"
  exit 3
1:.ascii "cd;.fail .-1b
  msg p.s(4) : Error : Unterminated string literal, "1:.ascii "cd.fail .-1b"
  exit 3
1:.ascii "cd",5;.fail .-1b
  msg p.s(2) : Error : Expecting string literal, "1:.ascii "cd",5"
  msg p.s(3) : Error : .fail 2, ".fail .-1b"
  exit 3
1:.ascii "cd" 5;.fail .-1b
  msg p.s(2) : Error : Unexpected text at end of line, "1:.ascii "cd" 5"
  msg p.s(3) : Error : .fail 2, ".fail .-1b"
  exit 3
1:.ascii "cd\q";.fail .-1b
  msg p.s(2) : Warning : Unknown escape sequence in string, "1:.ascii "cd\q""
  msg p.s(3) : Error : .fail 3, ".fail .-1b"
  exit 3
1:.ascii "cd\\x;.fail .-1b
  msg p.s(4) : Error : Unterminated string literal, "1:.ascii "cd\\x.fail .-1b"
  exit 3
1:.ascii "cd\x;.fail .-1b
  msg p.s(4) : Error : Missing hex digits in escape sequence in string, "1:.ascii "cd\x.fail .-1b"
  exit 3
1:.asciiz "cd;.fail .-1b
  msg p.s(4) : Error : Unterminated string literal, "1:.asciiz "cd.fail .-1b"
  exit 3
1:.ascii "ab","cd;.fail .-1b
  msg p.s(4) : Error : Unterminated string literal, "1:.ascii "ab","cd.fail .-1b"
  exit 3
