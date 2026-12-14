abs $2,$3
  exit 0
  object 712
abs $2,$2
  exit 0
  object 712
abs $2
  exit 0
  object 712
abs $1,$3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 712
abs $2,$1
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 712
abs $0,$3
  exit 0
  object 712
dabs $2,$3
  exit 0
  object 712
abs $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
.set reorder;abs $2,$3
  exit 0
  object 712
.set reorder;abs $2,$2
  exit 0
  object 712
.set reorder;abs $2
  exit 0
  object 712
.set reorder;dabs $2,$3
  exit 0
  object 712
.set noat;abs $2,$3
  exit 0
  object 712
.set nomacro;abs $2,$3
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
b 1f;abs $2,$3;1:
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
.set reorder;lw $3,0($4);abs $2,$3
  exit 0
  object 716
abs.s $f1,$f2
  exit 0
  object 704
li.s $f1,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li.s $f1,($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li.s $f1,$3+1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
li.s $f1,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li.s $f1,$sp
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li.d $f2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li.d $f2,$f4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li.s $f1,$3 x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li.s $f1,$3,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
li.s $f1,$01
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li.s $f1,$40
  msg p.s(2) : Error : Operand must be a constant
  exit 3
li.s $f1,$f40
  msg p.s(2) : Error : Operand must be a constant
  exit 3
li.d $f2,($f4)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
li.s $f1,-$3
  msg p.s(2) : Error : Operand must be a constant
  exit 3
x=$3;li.s $f1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Operand must be a constant
  exit 3
x=$f3;li.d $f2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Operand must be a constant
  exit 3
li.s $f1,($f2)
  msg p.s(2) : Error : Illegal base register specified
  exit 3
li.s $f1,($fp)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li.s $f1,($f2)+1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
li.s $f1,(1.5)
  exit 0
  object 708
li.s $f1,$f2($3)
  msg p.s(2) : Error : Illegal index register specified
  exit 3
li.d $f2,$3($4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li.s $f1,( $f2 )
  msg p.s(2) : Error : Illegal base register specified
  exit 3
.ifndef done;done=1;.include "p.s" x;.endif;.word 1
  msg p.s(1) : Error : Unexpected text at end of line
  exit 3
.ifndef done;done=1;.include "p.s",x;.endif
  msg p.s(1) : Error : Unexpected text at end of line
  exit 3
.ifdef done;.word 2;.else;done=1;.include "p.s" junk;.endif
  msg p.s(1) : Error : Unexpected text at end of line
  exit 3
.ifndef done;done=1;.include "p.s";.endif;.word 3
  exit 0
  object 728
