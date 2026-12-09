.=$3;li .,5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
.=$3;addu .,$2,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;addu $2,.,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;addu $2,$4,.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;addu $2,.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;lw $2,4(.)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
.=$3;lw $2,(.)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;lw $2,.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;lw .,4($2)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;move $2,.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;b .
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;b *
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;j .
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;jr .
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;jal .,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;beq .,$2,8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;beq $2,.,8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;x=.;addu $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;x=.;addu $2,x,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.=$3;x=.+4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;x=*;addu $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;x=.;li x,5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.=$f3;add.s $f1,$f2,.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$f3;add.s .,$f2,$f1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$f3;mtc1 $2,.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;mfc0 $2,.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;mtc1 .,$f2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;sll $2,$4,.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.=$3;break .
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Operand must be a constant
  exit 3
.=$3;.frame .,0,$31
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Register required
  exit 3
.=$3;.frame $sp,0,.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Register required
  exit 3
.=$3;.extern x,.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Constant integer expression required
  exit 3
.=5;.word .
  exit 0
  object 776
.=x;.word .
  exit 0
  object 832
.=x;b .
  exit 0
  object 780
.=.+4;.word .
  exit 0
  object 808
.=$3;.=.+4;.word .
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;teq $2,.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;teq .,$2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;vcallms .
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;ctc2 $2,.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;mtc0 $2,.
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;div .,$2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal format specified
  exit 3
.=$3;la $2,.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;.word .;.globl .
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.equ .,$3;b .
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.equiv .,$3;b .
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.set .,$3;b .
  msg p.s(2) : Error : Unrecognised option in .set directive
  exit 3
.equr .,$3;b .
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
.equr .,$3;addu $2,$4,.
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
.equr .,$3;addu .,$2,$4
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.reg .,$3;b .
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
.=vi3;viaddi .,vi2,1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.equr .,vf3;vadd vf1,vf2,.
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.=$3;.word .-.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;.word (.)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;li $2,.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.=$3;li $2,(.)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
