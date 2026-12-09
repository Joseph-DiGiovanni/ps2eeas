l: .word: 1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
l: .word: x
  msg p.s(2) : Error : Syntax error in expression
  exit 3
l: .word:
  msg p.s(2) : Error : Syntax error in expression
  exit 3
l: .half: 1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
l: .byte: 1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
l: .dword: 1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
l: .space: 4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
l: .align: 2
  msg p.s(2) : Error : Syntax error in expression
  exit 3
l: .float: 1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
l: .double: 1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
l: .float :1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.word )
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.word 1,:2
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.word 1;.word )
  msg p.s(3) : Error : Syntax error in expression
  exit 3
.word 1:2
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.byte 1:2
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
l: .word 1:
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.float 1.0:2
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.float )
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.float -)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.float ,1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.float 1,)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.float :1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,:4($3)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addiu $2,$3,:4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.ascii x
  msg p.s(2) : Error : Expecting string literal
  exit 3
.ascii "a",
  msg p.s(2) : Error : Expecting string literal
  exit 3
.ascii "a", x
  msg p.s(2) : Error : Expecting string literal
  exit 3
.ascii "a","b"
  exit 0
  object 704
.ascii <65>
  msg p.s(2) : Error : Expecting string literal
  exit 3
l: .ascii: "a"
  msg p.s(2) : Error : Expecting string literal
  exit 3
.globl )
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl 1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak )
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak a,)
  msg p.s(2) : Error : Illegal name specified
  exit 3
.set nomacro;nor $2,$3,r
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;seq $2,$3,r
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sne $2,$3,r
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;rem $2,$3,r
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;li $2,r
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
