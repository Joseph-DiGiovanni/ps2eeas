.set nomacro;mul $2,$3,0x10000 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;mul $2,$3,0x123456789 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;mul $2,$3,0x8000 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mul $2,$3,0 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;mul $2,$3,32 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;mulo $2,$3,0x10000 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mulo $2,$3,4 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;mulo $2,$3,0xffff x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;mulo $2,$3,0 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;mulo $2,$3,0x10000 $3
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;sge $2,$3,-0x8001 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;sge $2,$3,4 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sge $2,$3,1 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;sge $2,$3,-1 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;sge $2,$3,0x10000 $3;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;sgeu $2,$3,0x123456789 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;sgeu $2,$3,0x8000 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;sgeu $2,$3,1 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sgeu $2,$3,32 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;sgt $2,$3,0x10000 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;sgt $2,$3,0x123456789 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sgt $2,$3,0xffff x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;sgt $2,$3,0 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;sgt $2,$3,32 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sle $2,$3,-0x8001 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;sle $2,$3,4 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;sle $2,$3,0xffff x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;sle $2,$3,-1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;sle $2,$3,0x10000 $3
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;seq $2,$3,-0x8001 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;seq $2,$3,0x8000 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;seq $2,$3,1 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;seq $2,$3,-1 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sne $2,$3,0x10000 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;sne $2,$3,0x123456789 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;sne $2,$3,0x8000 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;sne $2,$3,0 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;sne $2,$3,32 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;slt $2,$3,0x10000 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;slt $2,$3,4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;slt $2,$3,0xffff x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;slt $2,$3,0 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;slt $2,$3,0x10000 $3
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;sltu $2,$3,-0x8001 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;sltu $2,$3,4 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;sltu $2,$3,1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;sltu $2,$3,-1 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;sltu $2,$3,0x10000 $3;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;rol $2,$3,0x123456789 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;rol $2,$3,0x8000 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;rol $2,$3,1 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;rol $2,$3,32 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;ror $2,$3,0x10000 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;ror $2,$3,0x123456789 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;ror $2,$3,0xffff x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;ror $2,$3,0 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;ror $2,$3,32 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;div $2,$3,-0x8001 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;div $2,$3,4 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;div $2,$3,0xffff x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;div $2,$3,-1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;div $2,$3,0x10000 $3
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;divu $2,$3,-0x8001 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;divu $2,$3,0x8000 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;divu $2,$3,1 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;divu $2,$3,-1 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;rem $2,$3,0x10000 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;rem $2,$3,0x123456789 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;rem $2,$3,0x8000 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;rem $2,$3,0 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;rem $2,$3,32 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;sub $2,$3,0x10000 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;sub $2,$3,4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;sub $2,$3,0xffff x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;sub $2,$3,0 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;sub $2,$3,0x10000 $3
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;subu $2,$3,-0x8001 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;subu $2,$3,4 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;subu $2,$3,1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;subu $2,$3,-1 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;subu $2,$3,0x10000 $3;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;dsub $2,$3,0x123456789 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;dsub $2,$3,0x8000 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;dsub $2,$3,1 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;dsub $2,$3,32 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;dsubu $2,$3,0x10000 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;dsubu $2,$3,0x123456789 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;dsubu $2,$3,0xffff x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;dsubu $2,$3,0 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;dsubu $2,$3,32 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;nor $2,$3,-0x8001 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;nor $2,$3,4 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;nor $2,$3,0xffff x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;nor $2,$3,-1 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;nor $2,$3,0x10000 $3
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;or $2,$3,-0x8001 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;or $2,$3,0x8000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;or $2,$3,1 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;or $2,$3,-1 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;xor $2,$3,0x10000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;xor $2,$3,0x123456789 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;xor $2,$3,0x8000 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;xor $2,$3,0 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;xor $2,$3,32 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;dadd $2,$3,0x10000 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;dadd $2,$3,4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;dadd $2,$3,0xffff x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;dadd $2,$3,0 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;dadd $2,$3,0x10000 $3
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;daddu $2,$3,-0x8001 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;daddu $2,$3,4 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;daddu $2,$3,1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;daddu $2,$3,-1 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;daddu $2,$3,0x10000 $3;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;add $2,$3,0x123456789 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;add $2,$3,0x8000 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;add $2,$3,1 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;add $2,$3,32 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;beq $2,0x10000 x,1f
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;b 2f;beq $2,0x123456789 x,1f;2:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;beq $2,0xffff x,1f
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;.set reorder;beq $2,0 x,1f
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;b 2f;beq $2,32 x,1f;2:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;bne $2,-0x8001 x,1f
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;.set reorder;bne $2,4 x,1f
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;b 2f;bne $2,0xffff x,1f;2:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;bne $2,-1 x,1f
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;.set reorder;bne $2,0x10000 $3,1f
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;b 2f;bge $2,-0x8001 x,1f;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;bge $2,0x8000 x,1f
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;bge $2,1 x,1f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;bge $2,-1 x,1f;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;blt $2,0x10000 x,1f
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;blt $2,0x123456789 x,1f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;blt $2,0x8000 x,1f;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;blt $2,0 x,1f
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;blt $2,32 x,1f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;bgeu $2,0x10000 x,1f;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;bgeu $2,4 x,1f
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;bgeu $2,0xffff x,1f
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;bgeu $2,0 x,1f;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;bgeu $2,0x10000 $3,1f
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;beql $2,-0x8001 x,1f
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;b 2f;beql $2,4 x,1f;2:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;beql $2,1 x,1f
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;.set reorder;beql $2,-1 x,1f
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;b 2f;beql $2,0x10000 $3,1f;2:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;ulw $2,0x123456789 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;ulw $2,0x8000 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;ulw $2,1 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;ulw $2,32 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;ulh $2,0x10000 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;ulh $2,0x123456789 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;ulh $2,0xffff x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;ulh $2,0 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;ulh $2,32 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;ush $2,-0x8001 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;ush $2,4 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;ush $2,0xffff x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;ush $2,-1 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;ush $2,0x10000 $3
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;usw $2,-0x8001 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;usw $2,0x8000 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;usw $2,1 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;usw $2,-1 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;ld $2,0x10000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;ld $2,0x123456789 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;ld $2,0x8000 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;ld $2,0 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;ld $2,32 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;sd $2,0x10000 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;sd $2,4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;sd $2,0xffff x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;sd $2,0 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;sd $2,0x10000 $3
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;lwc1 $f2,-0x8001 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;lwc1 $f2,4 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;lwc1 $f2,1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;lwc1 $f2,-1 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;lwc1 $f2,0x10000 $3;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;swc1 $f2,0x123456789 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;swc1 $f2,0x8000 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;swc1 $f2,1 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;swc1 $f2,32 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;lb $2,0x10000 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;lb $2,0x123456789 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;lb $2,0xffff x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;lb $2,0 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;lb $2,32 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;sb $2,-0x8001 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;sb $2,4 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;sb $2,0xffff x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;sb $2,-1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;sb $2,0x10000 $3
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;lq $2,-0x8001 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;lq $2,0x8000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;lq $2,1 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;lq $2,-1 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;sq $2,0x10000 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;sq $2,0x123456789 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;sq $2,0x8000 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;sq $2,0 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;sq $2,32 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;lqc2 $vf1,0x10000 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;lqc2 $vf1,4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;lqc2 $vf1,0xffff x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;lqc2 $vf1,0 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;lqc2 $vf1,0x10000 $3
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;sqc2 $vf1,-0x8001 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;sqc2 $vf1,4 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;sqc2 $vf1,1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;sqc2 $vf1,-1 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;sqc2 $vf1,0x10000 $3;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;l.s $f2,0x123456789 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;l.s $f2,0x8000 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;l.s $f2,1 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;l.s $f2,32 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;s.d $f2,0x10000 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;s.d $f2,0x123456789 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;s.d $f2,0xffff x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;s.d $f2,0 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;s.d $f2,32 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;teq $2,-0x8001 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;teq $2,4 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;teq $2,0xffff x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;teq $2,-1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;teq $2,0x10000 $3
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;tge $2,-0x8001 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;tge $2,0x8000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;tge $2,1 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;tge $2,-1 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;dli $2,0x10000 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;dli $2,0x123456789 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;dli $2,0x8000 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;dli $2,0 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;dli $2,32 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;li $2,0x10000 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;li $2,4 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;li $2,0xffff x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;li $2,0 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;li $2,0x10000 $3
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;abs $2,-0x8001 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;abs $2,4 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;abs $2,1 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;abs $2,-1 x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;abs $2,0x10000 $3;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;neg $2,0x123456789 x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;.set reorder;neg $2,0x8000 x
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;b 2f;neg $2,1 x;2:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.set nomacro;neg $2,32 x
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.set nomacro;.set reorder;dsll $2,$3,0x10000 x
  msg p.s(4) : Error : Illegal operand value
  exit 3
.set nomacro;b 2f;dsll $2,$3,0x123456789 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;dsll $2,$3,0xffff x
  msg p.s(3) : Error : Illegal operand value
  exit 3
.set nomacro;.set reorder;dsll $2,$3,0 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;dsll $2,$3,32 x;2:
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;sll $2,$3,-0x8001 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;sll $2,$3,4 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;sll $2,$3,0xffff x;2:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.set nomacro;sll $2,$3,-1 x
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;.set reorder;sll $2,$3,0x10000 $3
  msg p.s(4) : Error : Illegal operand value
  exit 3
.set nomacro;b 2f;srl $2,$3,-0x8001 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;srl $2,$3,0x8000 x
  msg p.s(3) : Error : Illegal operand value
  exit 3
.set nomacro;.set reorder;srl $2,$3,1 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;srl $2,$3,-1 x;2:
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;dsrl32 $2,$3,0x10000 x
  msg p.s(3) : Error : Illegal operand value
  exit 3
.set nomacro;.set reorder;dsrl32 $2,$3,0x123456789 x
  msg p.s(4) : Error : Value out of range
  exit 3
.set nomacro;b 2f;dsrl32 $2,$3,0x8000 x;2:
  msg p.s(4) : Error : Illegal operand value
  exit 3
.set nomacro;dsrl32 $2,$3,0 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;dsrl32 $2,$3,32 x
  msg p.s(4) : Error : Illegal operand value
  exit 3
.set nomacro;b 2f;dla $2,0x10000 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;dla $2,4 x
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;dla $2,0xffff x
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;b 2f;dla $2,0 x;2:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.set nomacro;dla $2,0x10000 $3
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
.set nomacro;.set reorder;jal -0x8001 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;jal 4 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;jal 1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;jal -1 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;jal 0x10000 $3;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;j 0x123456789 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;j 0x8000 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;j 1 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;j 32 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;b 0x10000 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;b 0x123456789 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;b 0xffff x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;b 0 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;b 32 x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;bal -0x8001 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;bal 4 x
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.set nomacro;b 2f;bal 0xffff x;2:
  msg p.s(4) : Error : Instruction is not allowed in a delay slot
  exit 3
.set nomacro;bal -1 x
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.set nomacro;.set reorder;bal 0x10000 $3
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
