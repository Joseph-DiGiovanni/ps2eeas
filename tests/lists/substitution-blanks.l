.irpc x,1 2;.word \x 5;.endr
  msg p.s(3) : Error : Unexpected text at end of line, ".word 1 5"
  msg p.s(3) : Error : Syntax error in expression, ".word   5"
  msg p.s(3) : Error : Unexpected text at end of line, ".word 2 5"
  exit 3
.irpc x,1 2;.word \x\x\x;.endr
  msg p.s(3) : Error : Syntax error in expression, ".word   "
  exit 3
.irpc x,1 2;.word 3+\x 2;.endr
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3+1 2"
  msg p.s(3) : Error : Syntax error in expression, ".word 3+  2"
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3+2 2"
  exit 3
.irpc x,1 2;.word 3 \x+2;.endr
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3 1+2"
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3  +2"
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3 2+2"
  exit 3
.irpc x,1 2;.word 3,\x 2;.endr
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3,1 2"
  msg p.s(3) : Error : Syntax error in expression, ".word 3,  2"
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3,2 2"
  exit 3
.irpc x,1 2;.word 3 \x  ;.endr
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3 1"
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3 2"
  exit 3
.irpc x,1 2;.word 3 \x , 4;.endr
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3 1 , 4"
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3   , 4"
  msg p.s(3) : Error : Unexpected text at end of line, ".word 3 2 , 4"
  exit 3
.irpc x,1 2;.word (\x 5);.endr
  msg p.s(3) : Error : Missing / misplaced ')' in expression, ".word (1 5)"
  msg p.s(3) : Error : Syntax error in expression, ".word (  5)"
  msg p.s(3) : Error : Missing / misplaced ')' in expression, ".word (2 5)"
  exit 3
.irpc x,1 2;.word\x 5;.endr
  msg p.s(3) : Error : Unrecognised opcode ".word1", ".word1 5"
  msg p.s(3) : Error : Unrecognised opcode ".word2", ".word2 5"
  exit 3
.irpc x,1 2;.align \x 2;.endr
  msg p.s(3) : Error : Unexpected text at end of line, ".align 1 2"
  msg p.s(3) : Error : Syntax error in expression, ".align   2"
  msg p.s(3) : Error : Unexpected text at end of line, ".align 2 2"
  exit 3
.irpc x,1 2;.globl \x a;.endr
  msg p.s(3) : Error : Illegal name specified, ".globl 1 a"
  msg p.s(3) : Error : Illegal name specified, ".globl   a"
  msg p.s(3) : Error : Illegal name specified, ".globl 2 a"
  exit 3
.irpc x,1 2;.ascii \x "a";.endr
  msg p.s(3) : Error : Expecting string literal, ".ascii 1 "a""
  msg p.s(3) : Error : Expecting string literal, ".ascii   "a""
  msg p.s(3) : Error : Expecting string literal, ".ascii 2 "a""
  exit 3
.irpc x,1 2;.set \x noat;.endr
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set 1 noat"
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set   noat"
  msg p.s(3) : Error : Unrecognised option in .set directive, ".set 2 noat"
  exit 3
.irpc x,1 2;.space \x 4;.endr
  msg p.s(3) : Error : Unexpected text at end of line, ".space 1 4"
  msg p.s(3) : Error : Syntax error in expression, ".space   4"
  msg p.s(3) : Error : Unexpected text at end of line, ".space 2 4"
  exit 3
.irpc x,1 2;.if 1 \x ;.endif;.endr
  msg p.s(3) : Error : Unexpected text at end of line, ".if 1 1"
  msg p.s(3) : Error : Unexpected text at end of line, ".if 1 2"
  exit 3
.irpc x,1 2;.text \x ;.endr
  msg p.s(3) : Error : Unexpected text at end of line, ".text 1"
  msg p.s(3) : Error : Unexpected text at end of line, ".text 2"
  exit 3
.irpc x,1 2;addu $2,\x $3,$4;.endr
  msg p.s(3) : Error : Unexpected text at end of line, "addu $2,1 $3,$4"
  msg p.s(3) : Error : Syntax error in expression, "addu $2,  $3,$4"
  msg p.s(3) : Error : Unexpected text at end of line, "addu $2,2 $3,$4"
  exit 3
.irpc x,1 2;addu \x $2,$3,$4;.endr
  msg p.s(3) : Error : Illegal addressing mode, "addu 1 $2,$3,$4"
  msg p.s(3) : Error : Syntax error in expression, "addu   $2,$3,$4"
  msg p.s(3) : Error : Illegal addressing mode, "addu 2 $2,$3,$4"
  exit 3
.irpc x,1 2;addu $2\x ,$3,$4;.endr
  exit 0
  object 428
.irpc x,1 2;lw $2,\x 4($3);.endr
  msg p.s(3) : Error : Unexpected text at end of line, "lw $2,1 4($3)"
  msg p.s(3) : Error : Syntax error in expression, "lw $2,  4($3)"
  msg p.s(3) : Error : Unexpected text at end of line, "lw $2,2 4($3)"
  exit 3
.irpc x,1 2;lw $2,4(\x $3);.endr
  msg p.s(3) : Error : Missing / misplaced ')' in expression, "lw $2,4(1 $3)"
  msg p.s(3) : Error : Syntax error in expression, "lw $2,4(  $3)"
  msg p.s(3) : Error : Missing / misplaced ')' in expression, "lw $2,4(2 $3)"
  exit 3
.irpc x,1 2;li $2,\x 5;.endr
  msg p.s(3) : Error : Unexpected text at end of line, "li $2,1 5"
  msg p.s(3) : Error : Syntax error in expression, "li $2,  5"
  msg p.s(3) : Error : Unexpected text at end of line, "li $2,2 5"
  exit 3
.irpc x,1 2;addiu $2,$3,\x 5;.endr
  msg p.s(3) : Error : Unexpected text at end of line, "addiu $2,$3,1 5"
  msg p.s(3) : Error : Syntax error in expression, "addiu $2,$3,  5"
  msg p.s(3) : Error : Unexpected text at end of line, "addiu $2,$3,2 5"
  exit 3
.macro m a;.word \a;.endm;m  5
  exit 0
  object 420
.macro m a;.word  \a;.endm;m 5
  exit 0
  object 420
