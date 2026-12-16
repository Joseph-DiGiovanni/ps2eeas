nop'
  msg p.s(2) : Error : Unexpected text at end of line, "nop'"
  exit 3
nop'x
  msg p.s(2) : Error : Unexpected text at end of line, "nop'x"
  exit 3
addu $2,$3,$4'
  msg p.s(2) : Error : Unexpected text at end of line, "addu $2,$3,$4'"
  exit 3
li $2,1'a'
  msg p.s(2) : Error : Unexpected text at end of line, "li $2,1'a'"
  exit 3
lw $2,0($3)''
  msg p.s(2) : Error : Unexpected text at end of line, "lw $2,0($3)''"
  exit 3
syscall'a'
  msg p.s(2) : Error : Unexpected text at end of line, "syscall'a'"
  exit 3
syscall'ab
  msg p.s(2) : Error : Unexpected text at end of line, "syscall'ab"
  exit 3
syscall''
  exit 0
  object 420
.word 'a'
  msg p.s(2) : Error : Unexpected text at end of line, ".word 'a'"
  exit 3
.word 'ab'
  msg p.s(2) : Error : Unexpected text at end of line, ".word 'ab'"
  exit 3
.word 'abcd'
  msg p.s(2) : Error : Unexpected text at end of line, ".word 'abcd'"
  exit 3
.word 'abcde'
  msg p.s(2) : Error : Unexpected text at end of line, ".word 'abcde'"
  exit 3
.word ''
  exit 0
  object 420
.word 'a'+1
  msg p.s(2) : Error : Unexpected text at end of line, ".word 'a'+1"
  exit 3
.word 'a"b'
  msg p.s(3) : Error : Unexpected text at end of line, ".word 'a"b'"
  exit 3
.word "a'b"
  exit 0
  object 420
.word 'a,2
  exit 0
  object 424
.word 'a#'
  exit 0
  object 420
.word '\x41'
  msg p.s(2) : Error : Unexpected text at end of line, ".word '\x41'"
  exit 3
.word '\q'
  msg p.s(2) : Warning : Unknown escape sequence in string, ".word '\q'"
  msg p.s(2) : Error : Unexpected text at end of line, ".word '\q'"
  exit 3
.word 'a'b
  msg p.s(2) : Error : Unexpected text at end of line, ".word 'a'b"
  exit 3
.byte 'a b'
  msg p.s(2) : Error : Unexpected text at end of line, ".byte 'a b'"
  exit 3
.float 'a'
  msg p.s(2) : Error : Unexpected text at end of line, ".float 'a'"
  exit 3
.ascii 'abc'
  msg p.s(2) : Error : Expecting string literal, ".ascii 'abc'"
  exit 3
nop\
  exit 0
  object 420
nop\;nop
  msg p.s(3) : Error : Unrecognised opcode "nopnop", "nopnop"
  exit 3
nop\;  x
  msg p.s(3) : Error : Unexpected text at end of line, "nop x"
  exit 3
addu $2,\;  $3,$4
  exit 0
  object 420
.word 1,\;2
  exit 0
  object 424
nop\;nop\;addu $2,$3
  msg p.s(4) : Error : Unrecognised opcode "nopnopaddu", "nopnopaddu $2,$3"
  exit 3
nop\ 
  msg p.s(2) : Error : Unexpected text at end of line, "nop\"
  exit 3
nop\x
  msg p.s(2) : Error : Unexpected text at end of line, "nop\x"
  exit 3
addu $2,$3,$4\ 
  msg p.s(2) : Error : Unexpected text at end of line, "addu $2,$3,$4\"
  exit 3
syscall\x
  msg p.s(2) : Error : Syntax error in expression, "syscall\x"
  exit 3
.ascii "ab\;cd"
  msg p.s(3) : Warning : Unknown escape sequence in string, ".ascii "ab\cd""
  exit 0
  object 420
'
  msg p.s(2) : Error : Syntax Error, "'"
  exit 3
'a'
  msg p.s(2) : Error : Syntax Error, "'a'"
  exit 3
(
  msg p.s(2) : Error : Syntax Error, "("
  exit 3
1
  msg p.s(2) : Error : Syntax Error, "1"
  exit 3
x: '
  msg p.s(2) : Error : Unexpected text at end of line, "x: '"
  exit 3
*
  exit 0
  object 352
* foo
  exit 0
  object 352
*;nop
  exit 0
  object 420
  * foo
  msg p.s(2) : Error : Syntax Error, " * foo"
  exit 3
j 
  msg p.s(2) : Error : Unexpected end of line in expression, "j"
  exit 3
vcallms 
  msg p.s(2) : Error : Unexpected end of line in expression, "vcallms"
  exit 3
jal	
  msg p.s(2) : Error : Unexpected end of line in expression, "jal"
  exit 3
x: j  
  msg p.s(2) : Error : Unexpected end of line in expression, "x: j"
  exit 3
nop, 
  msg p.s(2) : Error : Unexpected text at end of line, "nop,"
  exit 3
