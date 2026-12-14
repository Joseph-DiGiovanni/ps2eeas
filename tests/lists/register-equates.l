x=$3;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,x,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;addu x,$2,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;addu x,x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;addu $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addiu $2,x,5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;addiu x,$2,5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;lw $2,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$3;lw $2,(x)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;lw $2,4(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$3;lw x,4($2)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;sw x,4($2)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;jr x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;jalr x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;jalr $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mult x,$2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mfhi x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;beq x,$2,1f;nop;1:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;beq $2,x,1f;nop;1:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;bnez x,1f;nop;1:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;li x,5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;la x,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;move x,$2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;move $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;not $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;neg $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;sll $2,x,3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;sll $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Operand must be a constant
  exit 3
x=$3;sllv $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mul $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;div $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;div $0,$4,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,$3,x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,$3,x+0
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,$3,(x)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;y=x;addu $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;y=x+1;addu $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,$3,x;x=$4;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=$3;x=5;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=5;x=$3;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=$sp;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$fp;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$s8;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$03;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$31;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$0;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$1;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$at;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$f3;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;add.s $f1,$f2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;add.s $f1,$f2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;add.s x,$f2,$f1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;lwc1 x,4($2)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;mtc1 $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;mfc1 $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mtc1 x,$f2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;mov.s $f1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$vf3;vadd.xyz $vf1,$vf2,x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=vf3;vadd.xyz $vf1,$vf2,x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$vi3;viadd $vi1,$vi2,x
  msg p.s(3) : Error : Constant operand required
  exit 3
x=$3;qmfc2 x,$vf1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;mtc0 x,$12
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$12;mtc0 $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;pextlw $2,x,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;y=$4;addu $2,x,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=$3;.globl x;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.extern x;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.globl x;x=$3;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x:;x=$3;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=$3;x:;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.set x,4;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unrecognised option in .set directive
  exit 3
x=$3;.equ x,4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.set x,$3;addu $2,$3,x
  msg p.s(2) : Error : Unrecognised option in .set directive
  exit 3
.equ x,$3;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.globl x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.size x,4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=$3;addu $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;y=$f3;add.s $f1,$f2,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=y;y=$3;lw $2,0(x)
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Error in base register specification
  exit 3
x=y;y=$3;addu x,$3,$4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
addu $2,$3,x;x=$3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw $2,0(x);x=$3
  msg p.s(2) : Error : Error in base register specification
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;addu $2,$3,x;y=$3
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=$3;x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
x=$3;addu $2,$3,X
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;nor $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;and $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;and $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;teq x,$2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;teq $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;sw $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;lw $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;b x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;j x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;jal x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;bal x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;cache 1,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$3;.word x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.word x-x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;li $2,x-x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;y=4;li $2,x-y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.byte x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.space x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Constant integer expression required
  exit 3
x=$3;.align x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Constant integer expression required
  exit 3
x=$3;addiu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;ori $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;slti $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,$3,-x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;lw $2,x($4)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$f3;lw $2,x($4)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,$3, x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,$3,x 
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,$3,x y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
x=$3;addu $2, x ,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;lw $2,0( x )
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$3;lw $2,0(x )
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$3;lw $2,0( x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
r.a=$3;addu $2,$3,r.a
  msg p.s(2) : Error : Value could not be calculated
  exit 3
_r=$3;addu $2,$3,_r
  msg p.s(2) : Error : Value could not be calculated
  exit 3
r1=$3;addu $2,$3,r1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
Q=$3;vdiv Q,$vf1x,$vf2y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
I=$3;vaddi.xyz $vf1,$vf2,I
  msg p.s(2) : Error : Value could not be calculated
  exit 3
ACC=$3;vadda.xyz ACC,$vf2,$vf3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
R=$3;vrget.xyz $vf1,R
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vf1=$3;vadd.xyz vf1,$vf2,$vf3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;vadd.xyz $vf1,$vf2,$vf3x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Field specifiers must match
  exit 3
x=$3;vaddx.xyz $vf1,$vf2,$vf3x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;vadd.x $vf1,$vf2,$vf3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;vmfir.x $vf1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;vmtir x,$vf1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;vilwr.x $vi1,(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;cfc2 $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;ctc2 x,$vi1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;qmtc2 x,$vf1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$f3;qmtc2 x,$vf1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;lqc2 $vf1,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$3;sqc2 $vf1,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$3;mfc0 $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mfc0 x,$12
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mtsab x,4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mtsah x,4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;pmfhl.lw x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;pmthi x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mfsa x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;syscall x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Operand must be a constant
  exit 3
x=$3;break x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Operand must be a constant
  exit 3
x=$3;cache x,0($2)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Operand must be a constant
  exit 3
x=$3;teq $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Code must be a constant
  exit 3
x=$3;tge $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;tgei $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;sync x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
x=$3;dsll $2,x,4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;dsll32 $2,x,4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;dsll $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Operand must be a constant
  exit 3
x=$3;rol $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Operand must be constant
  exit 3
x=$3;seq $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;sge $2,$4,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;bgt $2,x,1f;nop;1:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;bgt x,$2,1f;nop;1:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;blt x,5,1f;nop;1:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;ulw $2,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$3;ulw x,0($4)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;abs $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mult $2,x,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mult x,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mul x,$4,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;divu $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;add.s $f1,x,$f2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;cvt.s.w $f1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;c.eq.s $f1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;li.s x,1.5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;l.s x,0($2)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;s.s x,0($2)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;swc1 x,0($2)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;lwc1 $f1,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$f3;mtc1 x,$f2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;ctc1 $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;cfc1 $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f31;ctc1 $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$31;ctc1 $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;madd.s $f1,$f2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;madd.s $f1,$f2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;adda.s x,$f2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;lui x,5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;lui $2,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;la $2,4(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$3;la $2,y(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$3;li.s $f1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Operand must be a constant
  exit 3
x=$3;jalr x,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$31;jalr x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;jr (x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;j (x)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;jalr (x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;nop x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
x=$3;addu $2,$3,$4,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;y=x;z=y;addu $2,$3,z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=y;y=x;x=$3;addu $2,$3,z
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=$3;.set noat;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$1;.set noat;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$1;lw $2,0(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$at;sw $2,4(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
x=$1;li x,5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;.set nomacro;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.set reorder;addu $2,$3,x;addu x,$4,$5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;lw x,0($2);addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set reorder;x=$f3;mtc1 $2,x;add.s $f1,x,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=$3;addu $2,$3,x;y=x;addu $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
X=$3;addu $2,$3,X
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,$3,x;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;b 1f;addu $2,$3,x;1:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
.set noreorder;x=$3;b 1f;addu $2,$3,x;1:
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot
  exit 3
x=$3;mul $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;mul $2,x,5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;li $2,5;addu $2,x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
vf1=$3;addu $2,$3,vf1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vf1=$3;qmfc2 $2,vf1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vf1=$3;qmfc2 vf1,$vf2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vi1=$3;cfc2 $2,vi1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vi1=$3;ctc2 $2,vi1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vi1=$3;ctc2 vi1,$vi2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vf1=$3;lqc2 vf1,0($2)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vf1=$3;lqc2 $vf2,0(vf1)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Error in base register specification
  exit 3
q=$3;addu $2,$3,q
  msg p.s(2) : Error : Value could not be calculated
  exit 3
Q=$3;addu $2,$3,Q
  msg p.s(2) : Error : Value could not be calculated
  exit 3
acc=$3;addu $2,$3,acc
  msg p.s(2) : Error : Value could not be calculated
  exit 3
I=$3;addu $2,$3,I
  msg p.s(2) : Error : Value could not be calculated
  exit 3
R=$3;addu $2,$3,R
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vf32=$3;addu $2,$3,vf32
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vf32=$3;vadd.xyz $vf1,$vf2,vf32
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
vfx=$3;vadd.xyz $vf1,$vf2,vfx
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
accx=$3;vaddax.xyz accx,$vf2,$vf3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
Qx=$3;vdiv Qx,$vf1x,$vf2y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
ix=$3;vaddi.xyz $vf1,$vf2,ix
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
vf1x=$3;vadd.x $vf1,$vf2,vf1x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vi1=$3;viadd vi1,$vi2,$vi3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vi1=$3;vilwr.x vi1,($vi2)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
vi1=$3;vilwr.x $vi1,(vi1)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;viadd $vi1,$vi2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Constant operand required
  exit 3
x=$f3;viadd $vi1,$vi2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Constant operand required
  exit 3
x=$3;vmtir $vi1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;viswr.x $vi1,(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;vsqi $vf1,(x++)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Syntax error in expression
  exit 3
x=$3;vlqd $vf1,(--x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;qmfc2.i x,$vf1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;qmfc2.ni x,$vf1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;cfc2.i x,$vi1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;bc2t x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;bc1f x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;vcallms x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;y=x;x=$4;addu $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=$3;y=x;x=$f4;addu $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=$3;y=x;x=5;addu $2,$3,y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$f3;y=x;x=$4;add.s $f1,$f2,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
x=y;y=$3;addu $2,$3,x;y=$4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,$3,x;y=$f4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,$3,x;y=5;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=($3);addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=(y);y=$3;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+0;y=$3;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=%lo(y);y=$3;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=$3;.word 0;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;y:;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;.data;.text;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;lw $2,%lo(x)($4)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;li $2,%hi(x)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addiu $2,$3,x*2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;li $2,(x)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;li $2,~x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;j x+4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;lw $2,x+4($4)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;li $2,'x'
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
x=$3;.ascii "x"
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,$3,$x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
lo=$3;li $2,%lo(y)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;li $2,x>>1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2,$3,x;addu $2,$3,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;addu $2 , $3 , x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;b 1f;nop;1:;addu $2,x,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
x=$3;mtc1 $2,$f4;add.s $f1,$f4,$f2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$f4;.set reorder;mtc1 $2,x;add.s $f1,x,$f2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.set reorder;x=$4;mtc1 x,$f4;add.s $f1,$f4,$f2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set reorder;x=$3;mult x,$2;mflo $4
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set reorder;x=$3;lw x,0($2);addu $4,x,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.set reorder;x=$3;div x,$4;mflo $2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
x=y;y=$3;y=$4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y;y=$3;y=5;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=5;y=$3;addu $2,$3,x
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y;y=5;li $2,x;y=6;li $2,x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=5;y=6;li $2,x
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
x=y;y=$3;li $2,5;y=$4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;z=x;y=$4;addu $2,$3,z
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;.equ z,x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=$3;.equ z,x;y=$4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;z=x;y=$3;addu $2,$3,z
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y;y=$3;addu $2,$3,x;y=$4;addu $2,$3,y
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=$3;.word 0;y=$4;addu $2,$3,x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;y=z;z=$3;addu $2,$3,x;z=$4;addu $2,$3,x
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
x=y;y=$3;lw $2,0(x);y=$4;lw $2,0(x)
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Error in base register specification
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Error in base register specification
  exit 3
vdiv $3,$vf1x,$vf2y
  msg p.s(2) : Error : Illegal register usage
  exit 3
vaddi.xyz $vf1,$vf2,$3
  msg p.s(2) : Error : Illegal register usage
  exit 3
vadda.xyz $3,$vf2,$vf3
  msg p.s(2) : Error : Illegal register usage
  exit 3
vrget.xyz $vf1,$3
  msg p.s(2) : Error : Illegal register usage
  exit 3
vadd.xyz $3,$vf2,$vf3
  msg p.s(2) : Error : Illegal register usage
  exit 3
vmfir.x $vf1,$3
  msg p.s(2) : Error : Illegal register usage
  exit 3
vmtir $3,$vf1x
  msg p.s(2) : Error : Illegal register usage
  exit 3
vilwr.x $vi1,($3)
  msg p.s(2) : Error : Illegal register usage
  exit 3
vmfir.x $vf1,$f3
  msg p.s(2) : Error : Illegal register usage
  exit 3
vadd.xyz $vf1,$vf2,$f3
  msg p.s(2) : Error : Illegal register usage
  exit 3
q=$3;vdiv q,$vf1x,$vf2y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
i=$3;vaddi.xyz $vf1,$vf2,i
  msg p.s(2) : Error : Value could not be calculated
  exit 3
acc=$3;vadda.xyz acc,$vf2,$vf3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
r=$3;vrget.xyz $vf1,r
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;vrget.xyz $vf1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;vrinit x,$vf1x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$f3;vrinit R,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;vilwr.x $vi1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;vilwr.x $vi1,(x)x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;viaddi $vi1,$vi2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Constant operand required
  exit 3
x=$3;vcallmsr x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
vf1=$f3;vadd.xyz vf1,$vf2,$vf3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=$3;vadd.xyz x,$vf2,$vf3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;viadd x,$vi2,$vi3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;vmove.xyz x,$vf2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;vnop x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
x=$3;vwaitq x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
x=$3;vabs.xyz $vf1,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
x=$3;vabs.xyz $vf1,xxyz
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
