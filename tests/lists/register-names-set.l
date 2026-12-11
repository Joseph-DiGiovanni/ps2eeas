$3=4;addu $2,$3,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.equ $3,4;addu $2,$3,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set $3,4;addu $2,$3,$4
  msg p.s(2) : Error : Unrecognised option in .set directive
  exit 3
.equiv $3,4;addu $2,$3,$4
  msg p.s(2) : Error : Cannot redefine symbol $3
  exit 3
$3=4;.word $3
  exit 0
  object 704
$3=4;li $2,$3
  exit 0
  object 704
$3=4;addiu $2,$4,$3
  exit 0
  object 704
$3=4;lw $2,0($3)
  msg p.s(3) : Error : Error in base register specification
  exit 3
$3=4;lw $2,$3($4)
  exit 0
  object 704
$3=4;addu $2,$4,$5
  exit 0
  object 704
addu $2,$3,$4;$3=4
  exit 0
  object 704
addu $2,$3,$4;$3=4;addu $2,$3,$4
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
$3=4;addu $3,$4,$5
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;jr $3
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$sp=4;addu $2,$sp,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$sp=4;addu $2,$29,$4
  exit 0
  object 704
$29=4;addu $2,$sp,$4
  exit 0
  object 704
$a0=4;addu $2,$a0,$5
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$4=4;addu $2,$a0,$5
  exit 0
  object 704
$f3=4;add.s $f1,$f2,$f3
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$f3=4;.word $f3
  exit 0
  object 704
$vf3=4;vadd.xyz $vf1,$vf2,$vf3
  exit 0
  object 704
$vi3=4;viadd $vi1,$vi2,$vi3
  exit 0
  object 704
$3=$4;addu $2,$3,$5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
$3=x;addu $2,$3,$5
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;$3=5;.word $3
  exit 0
  object 704
$3=4;x=$3;addu $2,x,$5
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
$0=4;addu $2,$0,$5
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;mtc0 $3,$12
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;sll $2,$3,2
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;mfhi $3
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$32=4;.word $32
  exit 0
  object 704
$3=4;addu $2,$3 ,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.equ $3,4;.word $3
  exit 0
  object 704
.equ $3,4;.equ $3,5;.word $3
  exit 0
  object 704
$3==4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
$3:;addu $2,$3,$4
  msg p.s(2) : Error : Label $3 multiply defined
  exit 3
$3=4;move $2,$3
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;la $2,8($3)
  msg p.s(3) : Error : Error in base register specification
  exit 3
$3=4;.set $3,$3
  msg p.s(3) : Error : Unrecognised option in .set directive
  exit 3
$at=4;addu $2,$at,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$1=4;addu $2,$at,$4
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 704
$3=4;.globl $3
  exit 0
  object 636
$3=4;nop
  exit 0
  object 704
$f3=4;lwc1 $f3,0($4)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$f3=4;mtc1 $2,$f3
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;lui $2,$3
  exit 0
  object 704
$3=4;j $3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
$3=4;jalr $3
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;jalr $2,$3
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;mult $3,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;div $2,$3
  exit 0
  object 712
$3=4;div $2,$4,$3
  exit 0
  object 712
$3=4;beq $3,$4,.+8
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;beq $2,$3,.+8
  exit 0
  object 708
$3=4;bgez $3,.+8
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;cfc2 $3,$vi1
  exit 0
  object 704
$3=4;ctc2 $3,$vi1
  exit 0
  object 704
$3=4;qmfc2 $3,$vf1
  exit 0
  object 704
$3=4;sw $3,0($4)
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;ld $2,($3)
  exit 0
  object 704
$3=4;lw $2,($3)
  exit 0
  object 704
$3=4;lw $2,%lo($3)($4)
  exit 0
  object 704
$3=4;addiu $2,$4,%lo($3)
  exit 0
  object 704
$f2=4;mov.s $f1,$f2
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$f2=4;lwc1 $f1,0($f2)
  msg p.s(3) : Error : Error in base register specification
  exit 3
$f2=4;li $2,$f2
  exit 0
  object 704
$f2=4;cvt.s.w $f2,$f2
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$s8=4;addu $2,$s8,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$fp=4;addu $2,$fp,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$fp=4;addu $2,$s8,$4
  exit 0
  object 704
$03=4;addu $2,$03,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$03=4;addu $2,$3,$4
  exit 0
  object 704
$zero=4;addu $2,$zero,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$gp=4;lw $2,0($gp)
  msg p.s(3) : Error : Error in base register specification
  exit 3
$gp=4;la $2,x
  exit 0
  object 808
.lcomm x,4;$gp=4;la $2,x
  exit 0
  object 872
$t0=4;addu $2,$t0,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$k0=4;addu $2,$k0,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;.set noat;addu $2,$3,$4
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$f3;$f3=4;add.s $f1,$f2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
$3=4;mtc1 $3,$f1
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;teq $3,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;tne $3,5
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;abs $3,$4
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;li $3,5
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
$3=4;la $3,x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
