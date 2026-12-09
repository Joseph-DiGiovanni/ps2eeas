x=$3;$3=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;addu x,$4,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;lw $2,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Error in base register specification
  exit 3
x=$3;$3=4;lw x,0($4)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$03=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$03=4;addu x,$4,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$03=4;lw $2,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Error in base register specification
  exit 3
x=$3;$03=4;lw x,0($4)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$03=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$03=4;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$v1=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$v1=4;addu x,$4,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$v1=4;lw $2,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Error in base register specification
  exit 3
x=$3;$v1=4;lw x,0($4)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$v1=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$v1=4;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$03=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;addu x,$4,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;lw $2,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Error in base register specification
  exit 3
x=$3;$3=4;$03=4;lw x,0($4)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$03=4;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$v1=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$v1=4;addu x,$4,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$v1=4;lw $2,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Error in base register specification
  exit 3
x=$3;$3=4;$v1=4;lw x,0($4)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$v1=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$v1=4;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$03=4;$v1=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;$03=4;$v1=4;addu x,$4,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;$03=4;$v1=4;lw $2,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Error in base register specification
  exit 3
x=$3;$03=4;$v1=4;lw x,0($4)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;$03=4;$v1=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$03=4;$v1=4;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$03=4;$v1=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;addu x,$4,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;lw $2,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Error in base register specification
  exit 3
x=$3;$3=4;$03=4;$v1=4;lw x,0($4)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$03=4;$v1=4;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$v1=4;$03=4;$3=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3;$v1=4;$03=4;$3=4;addu x,$4,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3;$v1=4;$03=4;$3=4;lw $2,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Error in base register specification
  exit 3
x=$3;$v1=4;$03=4;$3=4;lw x,0($4)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3;$v1=4;$03=4;$3=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$v1=4;$03=4;$3=4;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
$3=4;$03=4;$v1=4;x=$3;addu $2,x,$5
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;addu $2,y,$5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;addu x,$4,$5
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;addu y,$4,$5
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;lw $2,0(x)
  msg p.s(6) : Error : Error in base register specification
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;lw $2,0(y)
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Error in base register specification
  exit 3
$3=4;$03=4;$v1=4;x=$3;lw x,0($4)
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;lw y,0($4)
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;.word x
  exit 0
  object 720
y=x;x=$3;$3=4;$03=4;$v1=4;.word y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
$3=4;$03=4;$v1=4;x=$3;li $2,x
  exit 0
  object 720
y=x;x=$3;$3=4;$03=4;$v1=4;li $2,y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$03=4;$v1=4;jr x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;jr x
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;jr y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;sll $2,x,2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;sll $2,x,2
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;sll $2,y,2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;mult x,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;mult x,$4
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;mult y,$4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;beq x,$4,.+8
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;beq x,$4,.+8
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;beq y,$4,.+8
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;addiu $2,x,4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;addiu $2,x,4
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;addiu $2,y,4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;move $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;move $2,x
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;move $2,y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;sw x,4($5)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;sw x,4($5)
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;sw y,4($5)
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;mtc0 x,$12
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;mtc0 x,$12
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;mtc0 y,$12
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;addiu $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
$3=4;$03=4;$v1=4;x=$3;addiu $2,$4,x
  exit 0
  object 720
y=x;x=$3;$3=4;$03=4;$v1=4;addiu $2,$4,y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$03=4;$v1=4;lw $2,x($4)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
$3=4;$03=4;$v1=4;x=$3;lw $2,x($4)
  exit 0
  object 720
y=x;x=$3;$3=4;$03=4;$v1=4;lw $2,y($4)
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$03=4;$v1=4;teq x,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;teq x,$4
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;teq y,$4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;abs $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
$3=4;$03=4;$v1=4;x=$3;abs $2,x
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
y=x;x=$3;$3=4;$03=4;$v1=4;abs $2,y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$29;$29=4;$sp=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$sp;$29=4;$sp=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$29;$29=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$30;$30=4;$s8=4;$fp=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$s8;$30=4;$s8=4;$fp=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$30;$30=4;$s8=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$4;$4=4;$a0=4;$04=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$a0;$4=4;$a0=4;$04=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$4;$4=4;$a0=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$1;$1=4;$at=4;$01=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$at;$1=4;$at=4;$01=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$1;$1=4;$at=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$31;$31=4;$ra=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$ra;$31=4;$ra=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$31;$31=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$0;$0=4;$zero=4;$00=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$zero;$0=4;$zero=4;$00=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$0;$0=4;$zero=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$28;$28=4;$gp=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$gp;$28=4;$gp=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$28;$28=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$26;$26=4;$k0=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$k0;$26=4;$k0=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$26;$26=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$f3;$f3=4;add.s $f1,$f2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$f3;$f3=4;$f03=4;add.s $f1,$f2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$f3;$f3=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$vf3;$vf3=4;vadd.xyz $vf1,$vf2,x
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$vf3;$vf3=4;$vf03=4;vadd.xyz $vf1,$vf2,x
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$vi3;$vi3=4;viadd $vi1,$vi2,x
  msg p.s(4) : Error : Constant operand required
  exit 3
x=$vi3;$vi3=4;$vi03=4;viadd $vi1,$vi2,x
  msg p.s(5) : Error : Constant operand required
  exit 3
x=$f3;$f3=4;lwc1 x,0($4)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$f3;$f3=4;mtc1 $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;x=5;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;.word x;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=y;$03=y;$v1=y;y=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=$4;$03=$4;$v1=$4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3+0;$3=4;$03=4;$v1=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;addu $2,$3,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;addu $2,$v1,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;addu $2,$03,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.equ x,$3;.equ $3,4;.equ $03,4;.equ $v1,4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.set x,$3;.set $3,4;.set $03,4;.set $v1,4;addu $2,x,$5
  msg p.s(2) : Error : Unrecognised option in .set directive
  msg p.s(3) : Error : Unrecognised option in .set directive
  msg p.s(4) : Error : Unrecognised option in .set directive
  msg p.s(5) : Error : Unrecognised option in .set directive
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;.word x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$03=4;$v1=4;li $2,x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$03=4;$v1=4;lw $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;$03=4;$v1=4;la $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;y=x;$3=4;$03=4;$v1=4;addu $2,y,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$v1;$3=4;$03=4;$v1=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$03;$3=4;$03=4;$v1=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$v1;$v1=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$03;$03=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;.set noat;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
addu $2,x,$5;x=$3;$3=4;$03=4;$v1=4
  msg p.s(2) : Error : Illegal addressing mode
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,x,$5;$3=4;$03=4;$v1=4;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;$03=4;$v1=4;$3=5;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
x=$3;.word x;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;.word x;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.word x+1;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.half x;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.word x;x=y;y:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.word x;x=$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=$3;li $2,x;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;li $2,x+1;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;li $2,x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;li $2,x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addiu $2,$4,x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;addiu $2,$4,x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;addiu $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;lw $2,x+4($5)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;lw $2,x+4($5)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;.word x*2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.word x*2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;y=x+1;.word y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=$3;y=x+1;.word y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;.word -x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;.float x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.float x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;.fill 2,4,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.fill 2,4,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;.space x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
x=$3;$3=4;.align x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
x=$3;$3=4;sll $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Operand must be a constant
  exit 3
x=$3;$3=4;j x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;b x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;.word x-x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;.byte x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;li.s $f1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Operand must be a constant
  exit 3
x=$3;$3=4;.dword x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;lui $2,%hi(x)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;.word %lo(x)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
$3=4;x=$3;.word x
  exit 0
  object 720
$3=4;x=$3;li $2,x+1
  exit 0
  object 720
y=$3;x=y;$3=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;$3=4;x=x;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;x=x;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;x=x;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;$3=4;x=x;addu $2,x,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;x=x+0;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=$3;x=x+1;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
$3=$3;addu $2,$3,$5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
$3=$3;.word $3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$f3;x=x;add.s $f1,$f2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
lui $2,%hi($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=$3;lui $2,%hi(x)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
lui $2,%hi($3);addiu $2,$2,%lo($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi($3);.word $3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;lui $2,%hi($3);.text;lui $2,%hi(y)
  msg p.s(5) : Error : Could not pair all HI relocs with LOs
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi($3+4)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi($f3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
