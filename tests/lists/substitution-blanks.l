.irpc x,1 2;.word \x 5;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;.word \x\x\x;.endr
  msg p.s(3) : Error : Syntax error in expression
  exit 3
.irpc x,1 2;.word 3+\x 2;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;.word 3 \x+2;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;.word 3,\x 2;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;.word 3 \x  ;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;.word 3 \x , 4;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;.word (\x 5);.endr
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  exit 3
.irpc x,1 2;.word\x 5;.endr
  msg p.s(3) : Error : Unrecognised opcode ".word1"
  msg p.s(3) : Error : Unrecognised opcode ".word2"
  exit 3
.irpc x,1 2;.align \x 2;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;.globl \x a;.endr
  msg p.s(3) : Error : Illegal name specified
  msg p.s(3) : Error : Illegal name specified
  msg p.s(3) : Error : Illegal name specified
  exit 3
.irpc x,1 2;.ascii \x "a";.endr
  msg p.s(3) : Error : Expecting string literal
  msg p.s(3) : Error : Expecting string literal
  msg p.s(3) : Error : Expecting string literal
  exit 3
.irpc x,1 2;.set \x noat;.endr
  msg p.s(3) : Error : Unrecognised option in .set directive
  msg p.s(3) : Error : Unrecognised option in .set directive
  msg p.s(3) : Error : Unrecognised option in .set directive
  exit 3
.irpc x,1 2;.space \x 4;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;.if 1 \x ;.endif;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;.text \x ;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;addu $2,\x $3,$4;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;addu \x $2,$3,$4;.endr
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.irpc x,1 2;addu $2\x ,$3,$4;.endr
  exit 0
  object 712
.irpc x,1 2;lw $2,\x 4($3);.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;lw $2,4(\x $3);.endr
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  exit 3
.irpc x,1 2;li $2,\x 5;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;addiu $2,$3,\x 5;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Syntax error in expression
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro m a;.word \a;.endm;m  5
  exit 0
  object 704
.macro m a;.word  \a;.endm;m 5
  exit 0
  object 704
