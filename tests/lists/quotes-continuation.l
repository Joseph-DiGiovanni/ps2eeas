nop'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
nop'x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addu $2,$3,$4'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,1'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,0($3)''
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
syscall'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
syscall'ab
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
syscall''
  exit 0
  object 704
.word 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 'ab'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 'abcd'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 'abcde'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word ''
  exit 0
  object 704
.word 'a'+1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 'a"b'
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.word "a'b"
  exit 0
  object 704
.word 'a,2
  exit 0
  object 708
.word 'a#'
  exit 0
  object 704
.word '\x41'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word '\q'
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 'a'b
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.byte 'a b'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.float 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.ascii 'abc'
  msg p.s(2) : Error : Expecting string literal
  exit 3
nop\
  exit 0
  object 704
nop\;nop
  msg p.s(3) : Error : Unrecognised opcode "nopnop"
  exit 3
nop\;  x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
addu $2,\;  $3,$4
  exit 0
  object 704
.word 1,\;2
  exit 0
  object 708
nop\;nop\;addu $2,$3
  msg p.s(4) : Error : Unrecognised opcode "nopnopaddu"
  exit 3
nop\ 
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
nop\x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addu $2,$3,$4\ 
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
syscall\x
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.ascii "ab\;cd"
  msg p.s(3) : Warning : Unknown escape sequence in string
  exit 0
  object 704
'
  msg p.s(2) : Error : Syntax Error
  exit 3
'a'
  msg p.s(2) : Error : Syntax Error
  exit 3
(
  msg p.s(2) : Error : Syntax Error
  exit 3
1
  msg p.s(2) : Error : Syntax Error
  exit 3
x: '
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
*
  exit 0
  object 636
* foo
  exit 0
  object 636
*;nop
  exit 0
  object 704
  * foo
  msg p.s(2) : Error : Syntax Error
  exit 3
j 
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
vcallms 
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
jal	
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
x: j  
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
nop, 
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
