lwc1 $5,(3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $f5,(3)
  exit 0
  object 704
lw $5,(3)
  exit 0
  object 704
sw $5,(3)
  exit 0
  object 704
lwc1 $5,($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,4($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,(3)($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
swc1 $5,(3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ldc1 $5,(3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
sdc1 $f5,(3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
lwc2 $5,(3)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
lqc2 $vf5,(3)
  exit 0
  object 704
lq $5,(3)
  exit 0
  object 704
lwc1 $5,3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,(3+4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,(x)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,(3)+4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,4+(3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,((3))
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $5,(x)
  exit 0
  object 808
lb $5,(3)
  exit 0
  object 704
cache 1,(3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref 1,(3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ld $5,(3)
  exit 0
  object 704
lwc1 $5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
lwc1 5,(3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $f5,($3)
  exit 0
  object 704
l.s $f5,(3)
  exit 0
  object 704
s.s $f5,(3)
  exit 0
  object 704
l.d $f4,(3)
  exit 0
  object 704
l.s $5,(3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
l.s $5,($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
l.s $5,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
s.s $5,(3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
s.s $5,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
add.s $5,$6,$7
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mov.s $5,$6
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtc1 $5,$6
  exit 0
  object 704
lwc1 $5,x($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,4($0)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,0x12345
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,0x12345($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
swc1 $5,0x12345
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,(3) junk
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,x junk
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,%lo(x)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,%lo(x)($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,%hi(x)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $at,x
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $zero,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $sp,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $5,4(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
lwc1 $5,4($3) junk
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psravw $2,$3,$4
  exit 0
  object 704
psravw $2,$3
  exit 0
  object 704
psravw $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psravw $2,$3 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
psravw $2,$3,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
psravw $2,3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psravw $0,$31
  exit 0
  object 704
psravw $at,$2
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
psravw $2,$at
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
psravw $2 ,$3
  exit 0
  object 704
psravw $2, $3
  exit 0
  object 704
psrlvw $2,$3
  exit 0
  object 704
psllvw $2,$3
  exit 0
  object 704
dsrav $2,$3
  exit 0
  object 704
srav $2,$3
  exit 0
  object 704
psravw $2,$vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psravw $2,$3x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psravw $28,$28
  exit 0
  object 704
psllvw $28,$28
  exit 0
  object 704
psrlvw $28,$28
  exit 0
  object 704
paddw $28,$28
  exit 0
  object 704
psubw $28,$28
  exit 0
  object 704
pand $28,$28
  exit 0
  object 704
por $28,$28
  exit 0
  object 704
pxor $28,$28
  exit 0
  object 704
pmaxw $28,$28
  exit 0
  object 704
pcgtw $28,$28
  exit 0
  object 704
paddsw $28,$28
  exit 0
  object 704
pextlw $28,$28
  exit 0
  object 704
ppacw $28,$28
  exit 0
  object 704
pmultw $28,$28
  exit 0
  object 704
pmaddw $28,$28
  exit 0
  object 704
pdivw $28,$28
  exit 0
  object 704
pinth $28,$28
  exit 0
  object 704
pcpyld $28,$28
  exit 0
  object 704
pexeh $28,$28
  exit 0
  object 704
pmfhi $28,$28
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pabsw $28,$28
  exit 0
  object 704
prot3w $28,$28
  exit 0
  object 704
pcpyh $28,$28
  exit 0
  object 704
psllh $28,$28
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psllw $28,$28
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psraw $28,$28
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
qfsrv $28,$28
  exit 0
  object 704
pmthi $28,$28
  exit 0
  object 704
paddub $28,$28
  exit 0
  object 704
pmulth $28,$28
  exit 0
  object 704
phmadh $28,$28
  exit 0
  object 704
sllv $28,$28
  exit 0
  object 704
srav $28,$28
  exit 0
  object 704
dsllv $28,$28
  exit 0
  object 704
addu $28,$28
  exit 0
  object 704
and $28,$28
  exit 0
  object 704
mult $28,$28
  exit 0
  object 704
madd $28,$28
  exit 0
  object 704
mult1 $28,$28
  exit 0
  object 704
madd1 $28,$28
  exit 0
  object 704
paddw $2,$3
  exit 0
  object 704
psubw $2,$3
  exit 0
  object 704
pand $2,$3
  exit 0
  object 704
por $2,$3
  exit 0
  object 704
pxor $2,$3
  exit 0
  object 704
psllh $2,3
  exit 0
  object 704
psllh $at,3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
psllh $2,$3,3
  exit 0
  object 704
psllh $2,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllh $2,$3,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllh $2,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllh $2,$3,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllh $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psllh $2,3 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
psllh $2,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psllh $2,$vf2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllh $2,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psllh $2,-1
  msg p.s(2) : Error : Value out of range
  exit 3
psllh $2,$3,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psllh $2,16
  exit 0
  object 704
psllh $2,(3)
  exit 0
  object 704
psllh $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psllh $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrlh $2,3
  exit 0
  object 704
psrlh $at,3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
psrlh $2,$3,3
  exit 0
  object 704
psrlh $2,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrlh $2,$3,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrlh $2,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrlh $2,$3,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrlh $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrlh $2,3 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
psrlh $2,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psrlh $2,$vf2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrlh $2,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrlh $2,-1
  msg p.s(2) : Error : Value out of range
  exit 3
psrlh $2,$3,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psrlh $2,16
  exit 0
  object 704
psrlh $2,(3)
  exit 0
  object 704
psrlh $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrlh $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrah $2,3
  exit 0
  object 704
psrah $at,3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
psrah $2,$3,3
  exit 0
  object 704
psrah $2,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrah $2,$3,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrah $2,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrah $2,$3,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrah $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrah $2,3 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
psrah $2,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psrah $2,$vf2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrah $2,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrah $2,-1
  msg p.s(2) : Error : Value out of range
  exit 3
psrah $2,$3,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psrah $2,16
  exit 0
  object 704
psrah $2,(3)
  exit 0
  object 704
psrah $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrah $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psllw $2,3
  exit 0
  object 704
psllw $at,3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
psllw $2,$3,3
  exit 0
  object 704
psllw $2,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllw $2,$3,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllw $2,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllw $2,$3,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllw $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psllw $2,3 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
psllw $2,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psllw $2,$vf2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psllw $2,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psllw $2,-1
  msg p.s(2) : Error : Value out of range
  exit 3
psllw $2,$3,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psllw $2,16
  exit 0
  object 704
psllw $2,(3)
  exit 0
  object 704
psllw $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psllw $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrlw $2,3
  exit 0
  object 704
psrlw $at,3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
psrlw $2,$3,3
  exit 0
  object 704
psrlw $2,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrlw $2,$3,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrlw $2,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrlw $2,$3,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrlw $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrlw $2,3 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
psrlw $2,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psrlw $2,$vf2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psrlw $2,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrlw $2,-1
  msg p.s(2) : Error : Value out of range
  exit 3
psrlw $2,$3,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psrlw $2,16
  exit 0
  object 704
psrlw $2,(3)
  exit 0
  object 704
psrlw $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psrlw $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psraw $2,3
  exit 0
  object 704
psraw $at,3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
psraw $2,$3,3
  exit 0
  object 704
psraw $2,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psraw $2,$3,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psraw $2,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psraw $2,$3,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psraw $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psraw $2,3 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
psraw $2,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psraw $2,$vf2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
psraw $2,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psraw $2,-1
  msg p.s(2) : Error : Value out of range
  exit 3
psraw $2,$3,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
psraw $2,16
  exit 0
  object 704
psraw $2,(3)
  exit 0
  object 704
psraw $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
psraw $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sll $2,3
  exit 0
  object 704
sll $at,3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
sll $2,$3,3
  exit 0
  object 704
sll $2,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$3
  exit 0
  object 704
sll $2,3 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sll $2,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
sll $2,$vf2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sll $2,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sll $2,-1
  msg p.s(2) : Error : Value out of range
  exit 3
sll $2,$3,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
sll $2,16
  exit 0
  object 704
sll $2,(3)
  exit 0
  object 704
sll $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sll $2,$3,$4
  exit 0
  object 704
dsll $2,3
  exit 0
  object 704
dsll $at,3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
dsll $2,$3,3
  exit 0
  object 704
dsll $2,$3
  exit 0
  object 704
dsll $2,3 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
dsll $2,32
  exit 0
  object 704
dsll $2,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
dsll $2,-1
  msg p.s(2) : Error : Value out of range
  exit 3
dsll $2,$3,32
  exit 0
  object 704
dsll $2,16
  exit 0
  object 704
dsll $2,(3)
  exit 0
  object 704
dsll $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
dsll $2,$3,$4
  exit 0
  object 704
dsll32 $2,3
  exit 0
  object 704
dsll32 $at,3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
dsll32 $2,$3,3
  exit 0
  object 704
dsll32 $2,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
dsll32 $2,3 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
dsll32 $2,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
dsll32 $2,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
dsll32 $2,-1
  msg p.s(2) : Error : Value out of range
  exit 3
dsll32 $2,$3,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
dsll32 $2,16
  exit 0
  object 704
dsll32 $2,(3)
  exit 0
  object 704
dsll32 $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
dsll32 $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sra $2,3
  exit 0
  object 704
sra $at,3
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
sra $2,$3,3
  exit 0
  object 704
sra $2,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sra $2,$3,$vi2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sra $2,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sra $2,$3,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sra $2,$3
  exit 0
  object 704
sra $2,3 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sra $2,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
sra $2,$vf2
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sra $2,$f2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sra $2,-1
  msg p.s(2) : Error : Value out of range
  exit 3
sra $2,$3,32
  msg p.s(2) : Error : Illegal operand value
  exit 3
sra $2,16
  exit 0
  object 704
sra $2,(3)
  exit 0
  object 704
sra $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
sra $2,$3,$4
  exit 0
  object 704
rol $2,$3,$4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
rol $2,$3,$4
  exit 0
  object 716
rol $2,$3,4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
rol $2,$3,4
  exit 0
  object 712
rol $2,$3 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
rol $2,$3,x
  msg p.s(2) : Error : Operand must be constant
  exit 3
rol $2,$3,x y
  msg p.s(2) : Error : Operand must be constant
  exit 3
rol $2,$3,$4,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
rol $2,$3,$4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
rol $2,$3,($4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
rol $2,$3,$4 ,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
rol $2,$3,$vi4
  msg p.s(2) : Error : Operand must be constant
  exit 3
rol $2,$3,$4x
  msg p.s(2) : Error : Operand must be constant
  exit 3
rol $2,$3,40
  msg p.s(2) : Error : Illegal operand value
  exit 3
rol $2,$3,-1
  msg p.s(2) : Error : Value out of range
  exit 3
rol $2,$3,$4 $5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
rol $2,4
  exit 0
  object 712
rol $2,$4
  exit 0
  object 716
ror $2,$3,$4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ror $2,$3,$4
  exit 0
  object 716
ror $2,$3,4 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ror $2,$3,4
  exit 0
  object 712
ror $2,$3 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ror $2,$3,x
  msg p.s(2) : Error : Operand must be constant
  exit 3
ror $2,$3,x y
  msg p.s(2) : Error : Operand must be constant
  exit 3
ror $2,$3,$4,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
ror $2,$3,$4,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ror $2,$3,($4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
ror $2,$3,$4 ,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
ror $2,$3,$vi4
  msg p.s(2) : Error : Operand must be constant
  exit 3
ror $2,$3,$4x
  msg p.s(2) : Error : Operand must be constant
  exit 3
ror $2,$3,40
  msg p.s(2) : Error : Illegal operand value
  exit 3
ror $2,$3,-1
  msg p.s(2) : Error : Value out of range
  exit 3
ror $2,$3,$4 $5
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
ror $2,4
  exit 0
  object 712
ror $2,$4
  exit 0
  object 716
drol $2,$3,$4 x
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,$4
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,4 x
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,4
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3 x
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,x
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,x y
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,$4,
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,$4,5
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,($4)
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,$4 ,
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,$vi4
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,$4x
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,40
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,-1
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$3,$4 $5
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,4
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
drol $2,$4
  msg p.s(2) : Error : Unrecognised opcode "drol"
  exit 3
dror $2,$3,$4 x
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,$4
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,4 x
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,4
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3 x
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,x
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,x y
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,$4,
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,$4,5
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,($4)
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,$4 ,
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,$vi4
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,$4x
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,40
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,-1
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$3,$4 $5
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,4
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
dror $2,$4
  msg p.s(2) : Error : Unrecognised opcode "dror"
  exit 3
cop0 y != -0x8001,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop0 y,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop0 y
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop0 1,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop0 x+1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop0 0x1ffffff
  exit 0
  object 704
cop0 0x2000000
  msg p.s(2) : Error : Illegal operand value
  exit 3
cop0 1 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cop0 y junk
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop0 $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop0 -1
  msg p.s(2) : Error : Illegal operand value
  exit 3
cop0 (1)
  exit 0
  object 704
cop0 y != 1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop0 1,2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop0 y,2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop1 y != -0x8001,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop1 y,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop1 y
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop1 1,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop1 x+1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop1 0x1ffffff
  exit 0
  object 704
cop1 0x2000000
  msg p.s(2) : Error : Illegal operand value
  exit 3
cop1 1 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cop1 y junk
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop1 $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop1 -1
  msg p.s(2) : Error : Illegal operand value
  exit 3
cop1 (1)
  exit 0
  object 704
cop1 y != 1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop1 1,2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop1 y,2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop2 y != -0x8001,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop2 y,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop2 y
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop2 1,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop2 x+1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop2 0x1ffffff
  exit 0
  object 704
cop2 0x2000000
  msg p.s(2) : Error : Illegal operand value
  exit 3
cop2 1 junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
cop2 y junk
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop2 $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop2 -1
  msg p.s(2) : Error : Illegal operand value
  exit 3
cop2 (1)
  exit 0
  object 704
cop2 y != 1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cop2 1,2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cop2 y,2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
c0 y != -0x8001,$2
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 y,$2
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 y
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 1,$2
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 x+1
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 0x1ffffff
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 0x2000000
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 1 junk
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 y junk
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 $2
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 -1
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 (1)
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 y != 1
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 1,2
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c0 y,2
  msg p.s(2) : Error : Unrecognised opcode "c0"
  exit 3
c2 y != -0x8001,$2
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 y,$2
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 y
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 1,$2
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 x+1
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 0x1ffffff
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 0x2000000
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 1 junk
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 y junk
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 $2
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 -1
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 (1)
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 y != 1
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 1,2
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
c2 y,2
  msg p.s(2) : Error : Unrecognised opcode "c2"
  exit 3
mfpc $2,y,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfpc $2,1,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfpc $2,y != 1,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfpc $2,2
  msg p.s(2) : Error : Illegal operand value
  exit 3
mtpc $2,y,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtpc $2,1,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtpc $2,y != 1,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtpc $2,2
  msg p.s(2) : Error : Illegal operand value
  exit 3
mfps $2,y,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfps $2,1,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfps $2,y != 1,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mfps $2,2
  msg p.s(2) : Error : Illegal operand value
  exit 3
mtps $2,y,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtps $2,1,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtps $2,y != 1,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
mtps $2,2
  msg p.s(2) : Error : Illegal operand value
  exit 3
.set noat;tgei $16,foo,0
  exit 0
  object 744
.set noat;tgei $16,foo
  exit 0
  object 744
.set noat;tgei $16,0x12345
  exit 0
  object 704
.set noat;tgei $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;tgei $16,1
  exit 0
  object 704
.set noat;teqi $16,foo,0
  exit 0
  object 744
.set noat;teqi $16,foo
  exit 0
  object 744
.set noat;teqi $16,0x12345
  exit 0
  object 704
.set noat;teqi $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;teqi $16,1
  exit 0
  object 704
.set noat;tlti $16,foo,0
  exit 0
  object 744
.set noat;tlti $16,foo
  exit 0
  object 744
.set noat;tlti $16,0x12345
  exit 0
  object 704
.set noat;tlti $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;tlti $16,1
  exit 0
  object 704
.set noat;tgeiu $16,foo,0
  exit 0
  object 744
.set noat;tgeiu $16,foo
  exit 0
  object 744
.set noat;tgeiu $16,0x12345
  exit 0
  object 704
.set noat;tgeiu $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;tgeiu $16,1
  exit 0
  object 704
.set noat;tltiu $16,foo,0
  exit 0
  object 744
.set noat;tltiu $16,foo
  exit 0
  object 744
.set noat;tltiu $16,0x12345
  exit 0
  object 704
.set noat;tltiu $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;tltiu $16,1
  exit 0
  object 704
.set noat;tnei $16,foo,0
  exit 0
  object 744
.set noat;tnei $16,foo
  exit 0
  object 744
.set noat;tnei $16,0x12345
  exit 0
  object 704
.set noat;tnei $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;tnei $16,1
  exit 0
  object 704
.set noat;teq $16,foo,0
  exit 0
  object 744
.set noat;teq $16,foo
  exit 0
  object 744
.set noat;teq $16,0x12345
  exit 0
  object 704
.set noat;teq $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;teq $16,1
  exit 0
  object 704
.set noat;tge $16,foo,0
  exit 0
  object 744
.set noat;tge $16,foo
  exit 0
  object 744
.set noat;tge $16,0x12345
  exit 0
  object 704
.set noat;tge $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;tge $16,1
  exit 0
  object 704
.set noat;tne $16,foo,0
  exit 0
  object 744
.set noat;tne $16,foo
  exit 0
  object 744
.set noat;tne $16,0x12345
  exit 0
  object 704
.set noat;tne $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;tne $16,1
  exit 0
  object 704
.set noat;tlt $16,foo,0
  exit 0
  object 744
.set noat;tlt $16,foo
  exit 0
  object 744
.set noat;tlt $16,0x12345
  exit 0
  object 704
.set noat;tlt $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;tlt $16,1
  exit 0
  object 704
.set noat;tgeu $16,foo,0
  exit 0
  object 744
.set noat;tgeu $16,foo
  exit 0
  object 744
.set noat;tgeu $16,0x12345
  exit 0
  object 704
.set noat;tgeu $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;tgeu $16,1
  exit 0
  object 704
.set noat;tltu $16,foo,0
  exit 0
  object 744
.set noat;tltu $16,foo
  exit 0
  object 744
.set noat;tltu $16,0x12345
  exit 0
  object 704
.set noat;tltu $16,foo junk
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set noat;tltu $16,1
  exit 0
  object 704
.set noat;li $2,foo
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;la $2,foo
  exit 0
  object 812
.set noat;lw $2,foo
  exit 0
  object 812
.set noat;addiu $2,$3,foo
  exit 0
  object 816
.set noat;slti $2,$3,foo
  exit 0
  object 816
.set noat;beq $2,foo,x
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;sw $2,foo
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;li $2,0x12345
  exit 0
  object 708
.set noat;addu $2,$3,0x12345
  exit 0
  object 712
.set noat;andi $2,$3,foo
  exit 0
  object 816
.set noat;ulw $2,0($3)
  exit 0
  object 708
.set noat;bgt $2,3,x
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
.set noat;mul $2,$3,4
  msg p.s(3) : Error : Assembler does not have AT register available
  exit 3
swc1 $f3,z||1+*2($at) junk
  msg p.s(2) : Error : Syntax error in expression
  exit 3
swc1 $f3,z||1+*2($at)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
swc1 $f3,1+*2($at)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
swc1 $f3,1+($at)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
swc1 $f3,(1($at)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
lw $2,1+*2($at)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,1+($at)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,(1($at)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
lw $2,1/0($at)
  msg p.s(2) : Error : Division by zero
  exit 3
lw $at,1+*2($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $at,1+($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addu $at,$2,1+
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
addu $2,$at,1+
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
addiu $2,$at,1+
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
addiu $at,$2,1/0
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Division by zero
  exit 3
add $1 x,$2,$3
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,1+($at) junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,x||1+*2($at)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
lw $2,x||1($at)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
lw $2,1 junk($at)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $at,4($3) junk
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,4($at) junk
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
sw $at,1+($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,1+*2($1)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,%lo(1+)($at)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
addiu $2,$3,($at)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
li $2,($1)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
addu $2,$3,($at)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $2,($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lw $2,(($at))
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lw $2,4+($at)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,4 ($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lw $2,x($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 812
lw $2,x+1($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 812
lw $2,%lo(x)($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 796
lwc1 $5,4($at)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lwc1 $f5,4($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lw $2,4($at
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
lw $2,4($at,$3)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
lw $2,4($at)($3)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,4($3)($at)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,4($at x)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
cache 1,4($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
pref 1,4($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lw $2,0x12345($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 712
lw $2,x||1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
j ($at)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
jr ($at)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
lw $at,4($at)
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lw $2,1-($at)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,-($at)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,~($at)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,4*(1)($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lw $2,(4)($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
sw $2,(4)+1($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lw $2,1+1($at) junk
  msg p.s(2) : Warning : Use of AT register
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,'a'($at)
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lw $2,1.5($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
lqc2 $vf1,4($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
sqc2 $vf1,1+($at)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lq $2,4($at)
  msg p.s(2) : Warning : Use of AT register
  exit 0
  object 704
bgezl $20,x x;ble $29,$26,L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
bgezl $20,x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
bgezl $20,x x;nop
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
beq $2,$3,x x;la $2,y
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
beq $2,$3;b L1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
beq $2;b L1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
beq $2,$3,x,y;b L1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
b x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
j x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
jal x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
jr $2 x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
jalr $2 x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
beql $2,$3,x x;li $2,0x12345
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Macro expansion not allowed in a delay slot
  exit 3
bgezl $20,1/0;b L1
  msg p.s(2) : Error : Division by zero
  exit 3
bgezl $20,x+;b L1
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
bgezl $40,x;b L1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
bgezl $20,x x;.word 1;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
blt $2,$3,x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
bgt $2,3,x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
beqz $2,x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
bc1t x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
bc0f x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
bgezl $20,x x;.asciiz "abc";ble $29,$26,L1;.ascii "\x41"
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
bnel $2,$3,x x;nop;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
b x x;b y y;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set reorder;b x x;b L1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b L1;nop x;b L2
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b x x;nop x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
b x x;addu $2 x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Illegal addressing mode
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b L1;addu $2,$3;b L2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
b x x;x:;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
b x x;.set reorder;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
beq $2,$3,x x;syscall;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
b x x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
b x x;li $2,4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
bal x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
bgezal $2,x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
bgezall $2,x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
jalr $2,$3 x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
j $2 x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
beq $2,4,x x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
beq $2,x x;b L1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
b	x	x;b L1
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Instruction is not allowed in a delay slot
  exit 3
