.equ x,$3
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,$3;addu $2,$3,x
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 420
.equiv x,$3;addu $2,$3,x
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 420
.equ x,$f3
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,$sp
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,$at
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,$1
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
y=$3;.equ x,y
  msg p.s(3) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,y;y=$3
  exit 0
  object 368
.equ x,y;y=$3;addu $2,$3,x
  exit 0
  object 508
.equ x,$3+0
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
.equ x,($3)
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,-$3
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
.equ x,$3;.equ x,$4
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  msg p.s(3) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,$3;.equ y,x
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  msg p.s(3) : Warning : Setting y to a register is normally only supported by directive .equr.
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,$3;x=4
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
x=4;.equ x,$3
  msg p.s(3) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
x:;.equ x,$3
  msg p.s(3) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,$3 junk
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.equ x,$3,4
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.equ $3,4
  exit 0
  object 352
.equ x,$kt0
  exit 0
  object 388
.equ x,$vf3
  exit 0
  object 388
.equ x,$40
  exit 0
  object 388
.equ x,$01
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,$f01
  exit 0
  object 388
.globl x;.equ x,$3
  msg p.s(3) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equiv x,4;.equiv x,$3
  msg p.s(3) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line.
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
x=$3;y=x;.equ z,y
  msg p.s(4) : Warning : Setting z to a register is normally only supported by directive .equr.
  msg p.s(4) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,y;.equ y,$3;addu $2,$3,x
  msg p.s(3) : Warning : Setting y to a register is normally only supported by directive .equr.
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 508
.equ x , $3
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  exit 0
  object 352
.equ x,$31;jalr x
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  msg p.s(3) : Error : The source and return address registers are the same
  exit 3
.equiv x,4;.equiv x,5;.word x
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.equiv x,4;.equiv x,4;.word x
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
x:;.equiv x,5;.word x
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.globl x;.equiv x,4;.word x
  exit 0
  object 436
.extern x;.equiv x,4;.word x
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.equiv x,4;x=5;.word x
  exit 0
  object 420
.equiv x,4;.equ x,5;.word x
  exit 0
  object 420
.equiv x,4;x:;.word x
  msg p.s(3) : Error : Label x multiply defined
  exit 3
.lcomm x,4;.equiv x,4;.word x
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.comm x,4;.equiv x,4;.word x
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.equiv x,y;.equiv x,z
  exit 0
  object 404
.equiv x,y;.word x
  exit 0
  object 512
.word x;.equiv x,4
  exit 0
  object 420
x=y;.equiv x,4;.word x
  exit 0
  object 436
.equiv x,$3;.equiv x,$4
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  msg p.s(3) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line.
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.equiv x,4 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.equiv x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.equiv x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.equiv ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.equiv x,4;.equiv x,5 junk
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.equiv x,4;.equiv x,y+
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.equiv x,4;.equiv x,5;.equiv x,6
  msg p.s(3) : Error : Cannot redefine symbol x
  msg p.s(4) : Error : Cannot redefine symbol x
  exit 3
.equiv x,4;nop;.equiv x,5;.word x
  msg p.s(4) : Error : Cannot redefine symbol x
  exit 3
.equiv x,1.5;.equiv x,2.5
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.equiv x,.;nop;.equiv x,.
  msg p.s(4) : Error : Cannot redefine symbol x
  exit 3
.equ x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.equ ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.equ
  msg p.s(2) : Error : Illegal name specified
  exit 3
.equ x 4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.equ 1x,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.equ x,4,5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.equ "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.equ x;.word 0
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.equiv
  msg p.s(2) : Error : Illegal name specified
  exit 3
.equiv x 4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.equ x,4 ;.word x
  exit 0
  object 420
.equ .,8
  exit 0
  object 352
.equ x y,4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.equiv x,4;.equiv x,5;.word 9
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.equ $f3,4
  exit 0
  object 352
.equ .,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.equ .,y+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.equ .,8 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.equiv .,8
  exit 0
  object 352
x=$3;.equiv x,$4
  msg p.s(3) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line.
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
x:;.equiv x,$4
  msg p.s(3) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(3) : Warning :     .equr is available when -sn is used on the command line.
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.equiv x,4;.equiv x,
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.equiv x,4;.equiv x,y y
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.weak x;.equiv x,4;.word x
  exit 0
  object 436
.equiv x,4;.equiv x,5,6
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.equ x,y z
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.equ x,4;.equ x,5;.word x
  exit 0
  object 420
.equiv $3,4
  msg p.s(2) : Error : Cannot redefine symbol $3
  exit 3
.equiv x,$3;.equiv x,4
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr.
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line.
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
