.ascii "b\;";.word 5
  msg p.s(3) : error: Unterminated string literal, ".ascii "b\""
  exit 3
.ascii "b\;";.word 5";.word 6
  msg p.s(3) : error: Unterminated string literal, ".ascii "b\""
  msg p.s(6) : error: Unexpected text at end of line, ".word 5".word 6"
  exit 3
.ascii "b\;",1;.word 5
  msg p.s(3) : error: Unterminated string literal, ".ascii "b\",1"
  exit 3
li $2,'--bc%"(\xe9\xe9,/\xe9\",a1ab "c" 1xa+bc\qab "c" .word 1+"(aba%)"\.word 1a\%'ab "c" nx=2
  msg p.s(2) : warning: Unknown escape sequence in string, "li $2,'--bc%"(\xe9\xe9,/\xe9\",a1ab "c" 1xa+bc\qab "c" .word 1+"(aba%)"\.word 1a\%'ab "c" nx=2"
  msg p.s(2) : warning: Unknown escape sequence in string, "li $2,'--bc%"(\xe9\xe9,/\xe9\",a1ab "c" 1xa+bc\qab "c" .word 1+"(aba%)"\.word 1a\%'ab "c" nx=2"
  msg p.s(2) : warning: Unknown escape sequence in string, "li $2,'--bc%"(\xe9\xe9,/\xe9\",a1ab "c" 1xa+bc\qab "c" .word 1+"(aba%)"\.word 1a\%'ab "c" nx=2"
  msg p.s(2) : error: Value out of range, "li $2,'--bc%"(\xe9\xe9,/\xe9\",a1ab "c" 1xa+bc\qab "c" .word 1+"(aba%)"\.word 1a\%'ab "c" nx=2"
  exit 3
li $2,'--bc(a)
  exit 0
  object 444
li $2,'--bc,(a)
  exit 0
  object 444
li $2,'--b,/a\",a1
  msg p.s(2) : error: Value out of range, "li $2,'--b,/a\",a1"
  exit 3
li $2,'--b"(aa,/a\",a1
  msg p.s(2) : error: Value out of range, "li $2,'--b"(aa,/a\",a1"
  exit 3
li $2,'--b"(aa,/a\",a1b"(a%)
  msg p.s(2) : error: Value out of range, "li $2,'--b"(aa,/a\",a1b"(a%)"
  exit 3
