li $2,5
  exit 0
  object 704
li $2,0x10000
  exit 0
  object 704
li $2,-5
  exit 0
  object 704
li $2,0x8000
  exit 0
  object 704
la $2,4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
la $2,0x12345
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
la $2,4($3)
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
lw $2,4
  exit 0
  object 704
lw $2,0x12345
  msg p.s(3) : Error : Value out of range
  exit 3
lw $2,r+4
  exit 0
  object 796
.data;r: .word 0;.text;lw $2,r
  exit 0
  object 876
.data;.globl r;r: .word 0;.text;lw $2,r
  exit 0
  object 864
.sdata;r: .word 0;.text;lw $2,r
  exit 0
  object 876
lw $2,r;.data;r: .word 0
  exit 0
  object 876
lw $2,r;.data;.globl r;r: .word 0
  exit 0
  object 864
.comm r,4;lw $2,r
  exit 0
  object 796
.comm r,40;lw $2,r
  exit 0
  object 796
ld $2,r
  exit 0
  object 796
sd $2,r
  exit 0
  object 796
lwc1 $f2,r
  exit 0
  object 796
swc1 $f2,r
  exit 0
  object 796
lq $2,r
  exit 0
  object 796
sq $2,r
  exit 0
  object 796
lb $2,r
  exit 0
  object 796
lbu $2,r
  exit 0
  object 796
lh $2,r
  exit 0
  object 796
lhu $2,r
  exit 0
  object 796
lwl $2,r
  exit 0
  object 796
sb $2,r
  exit 0
  object 796
ulw $2,0($3)
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
ulw $2,r
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
div $3,$4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
divu $3,$4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
div $0,$3,$4
  exit 0
  object 704
rem $2,$3,$4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
addu $2,$3,5
  exit 0
  object 704
addu $2,$3,0x12345
  msg p.s(3) : Error : Value out of range
  exit 3
subu $2,$3,5
  exit 0
  object 704
and $2,$3,5
  exit 0
  object 704
and $2,$3,0x12345
  msg p.s(3) : Error : Value out of range
  exit 3
beq $2,5,f;f:
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
beq $2,$0,f;f:
  exit 0
  object 756
bgt $2,$3,f;f:
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
blt $2,$0,f;f:
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
beqz $2,f;f:
  exit 0
  object 756
b f;f:
  exit 0
  object 756
bal f;f:
  exit 0
  object 756
neg $2,$3
  exit 0
  object 704
not $2,$3
  exit 0
  object 704
move $2,$3
  exit 0
  object 704
abs $2,$3
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
mfc0 $2,$3
  exit 0
  object 704
sll $2,$3,40
  msg p.s(3) : Error : Illegal operand value
  exit 3
dsll $2,$3,40
  exit 0
  object 704
seq $2,$3,$4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
sne $2,$3,$4
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
slt $2,$3,5
  exit 0
  object 704
sltu $2,$3,0x12345
  msg p.s(3) : Error : Value out of range
  exit 3
jal f;f:
  exit 0
  object 812
jal $3
  exit 0
  object 708
j $3
  exit 0
  object 708
jalr $3
  exit 0
  object 708
dli $2,0x123456789
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
li.s $f2,1.0
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
li.d $f2,1.0
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
l.s $f2,r
  exit 0
  object 796
s.s $f2,r
  exit 0
  object 796
lw $2,%lo(r)($3)
  exit 0
  object 796
lui $2,%hi(r)
  msg p.s(3) : Error : Could not pair all HI relocs with LOs
  exit 3
lw $2,%gp_rel(r)($28)
  msg p.s(3) : Error : Error in binary constant
  exit 3
mtc1 $2,$f3;add.s $f3,$f3,$f4
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
ld $2,0($3)
  exit 0
  object 704
sd $2,0x12345($3)
  msg p.s(3) : Error : Value out of range
  exit 3
nop
  exit 0
  object 704
lw $2,r($3)
  exit 0
  object 796
lw $2,r+4($3)
  exit 0
  object 796
.data;r: .word 0;.text;lw $2,r($3)
  exit 0
  object 876
lw $2,-0x8000($3)
  exit 0
  object 704
lw $2,0x7fff($3)
  exit 0
  object 704
lw $2,0x8000($3)
  msg p.s(3) : Error : Value out of range
  exit 3
