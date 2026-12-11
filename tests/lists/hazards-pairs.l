mtc1 $2,$f0
  exit 0
  object 704
mtc1 $2,$f0;addu $5,$2,$2
  exit 0
  object 708
mtc1 $2,$f0;add.s $f5,$f0,$f0
  exit 0
  object 712
mtc1 $2,$f0;mfc1 $5,$f0
  exit 0
  object 712
mtc1 $2,$f0;swc1 $f0,0($4)
  exit 0
  object 712
mtc1 $2,$f0;bc1f 1f;1:
  exit 0
  object 712
mtc1 $2,$f0;mult $5,$6
  exit 0
  object 708
mtc1 $2,$f0;mflo $5
  exit 0
  object 708
mtc1 $2,$f0;mfhi $5
  exit 0
  object 708
mtc1 $2,$f0;mthi $5
  exit 0
  object 708
mtc1 $2,$f0;mtlo $5
  exit 0
  object 708
mtc1 $2,$f0;div $0,$5,$6
  exit 0
  object 708
mtc1 $2,$f0;mtc1 $5,$f9
  exit 0
  object 708
mtc1 $2,$f0;c.lt.s $f5,$f6
  exit 0
  object 708
mtc1 $2,$f0;qmfc2 $5,$vf1
  exit 0
  object 708
mtc1 $2,$f0;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mtc1 $2,$f0;mfc0 $5,$12
  exit 0
  object 708
mtc1 $2,$f0;mtc0 $5,$12
  exit 0
  object 708
mtc1 $2,$f0;cfc1 $5,$31
  exit 0
  object 708
mtc1 $2,$f0;madd $5,$6
  exit 0
  object 708
mtc1 $2,$f0;mfsa $5
  exit 0
  object 708
mtc1 $2,$f0;lw $5,0($2)
  exit 0
  object 708
mtc1 $2,$f0;nop
  exit 0
  object 708
dmtc1 $2,$f0
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;addu $5,$2,$2
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;add.s $f5,$f0,$f0
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;mfc1 $5,$f0
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;swc1 $f0,0($4)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;bc1f 1f;1:
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;mult $5,$6
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;mflo $5
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;mfhi $5
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;mthi $5
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;mtlo $5
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;div $0,$5,$6
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;mtc1 $5,$f9
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;c.lt.s $f5,$f6
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;qmfc2 $5,$vf1
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;vadd.xyzw $vf5,$vf1,$vf1
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;mfc0 $5,$12
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;mtc0 $5,$12
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;cfc1 $5,$31
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;madd $5,$6
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;mfsa $5
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;lw $5,0($2)
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
dmtc1 $2,$f0;nop
  msg p.s(2) : Error : Opcode not available for this processor
  exit 3
ctc1 $2,$31
  exit 0
  object 704
ctc1 $2,$31;addu $5,$2,$2
  exit 0
  object 708
ctc1 $2,$31;add.s $f5,$f0,$f0
  exit 0
  object 708
ctc1 $2,$31;mfc1 $5,$f0
  exit 0
  object 708
ctc1 $2,$31;swc1 $f0,0($4)
  exit 0
  object 708
ctc1 $2,$31;bc1f 1f;1:
  exit 0
  object 720
ctc1 $2,$31;mult $5,$6
  exit 0
  object 708
ctc1 $2,$31;mflo $5
  exit 0
  object 708
ctc1 $2,$31;mfhi $5
  exit 0
  object 708
ctc1 $2,$31;mthi $5
  exit 0
  object 708
ctc1 $2,$31;mtlo $5
  exit 0
  object 708
ctc1 $2,$31;div $0,$5,$6
  exit 0
  object 708
ctc1 $2,$31;mtc1 $5,$f9
  exit 0
  object 708
ctc1 $2,$31;c.lt.s $f5,$f6
  exit 0
  object 708
ctc1 $2,$31;qmfc2 $5,$vf1
  exit 0
  object 708
ctc1 $2,$31;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
ctc1 $2,$31;mfc0 $5,$12
  exit 0
  object 708
ctc1 $2,$31;mtc0 $5,$12
  exit 0
  object 708
ctc1 $2,$31;cfc1 $5,$31
  exit 0
  object 708
ctc1 $2,$31;madd $5,$6
  exit 0
  object 708
ctc1 $2,$31;mfsa $5
  exit 0
  object 708
ctc1 $2,$31;lw $5,0($2)
  exit 0
  object 708
ctc1 $2,$31;nop
  exit 0
  object 708
lwc1 $f0,0($4)
  exit 0
  object 704
lwc1 $f0,0($4);addu $5,$2,$2
  exit 0
  object 708
lwc1 $f0,0($4);add.s $f5,$f0,$f0
  exit 0
  object 708
lwc1 $f0,0($4);mfc1 $5,$f0
  exit 0
  object 708
lwc1 $f0,0($4);swc1 $f0,0($4)
  exit 0
  object 708
lwc1 $f0,0($4);bc1f 1f;1:
  exit 0
  object 712
lwc1 $f0,0($4);mult $5,$6
  exit 0
  object 708
lwc1 $f0,0($4);mflo $5
  exit 0
  object 708
lwc1 $f0,0($4);mfhi $5
  exit 0
  object 708
lwc1 $f0,0($4);mthi $5
  exit 0
  object 708
lwc1 $f0,0($4);mtlo $5
  exit 0
  object 708
lwc1 $f0,0($4);div $0,$5,$6
  exit 0
  object 708
lwc1 $f0,0($4);mtc1 $5,$f9
  exit 0
  object 708
lwc1 $f0,0($4);c.lt.s $f5,$f6
  exit 0
  object 708
lwc1 $f0,0($4);qmfc2 $5,$vf1
  exit 0
  object 708
lwc1 $f0,0($4);vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
lwc1 $f0,0($4);mfc0 $5,$12
  exit 0
  object 708
lwc1 $f0,0($4);mtc0 $5,$12
  exit 0
  object 708
lwc1 $f0,0($4);cfc1 $5,$31
  exit 0
  object 708
lwc1 $f0,0($4);madd $5,$6
  exit 0
  object 708
lwc1 $f0,0($4);mfsa $5
  exit 0
  object 708
lwc1 $f0,0($4);lw $5,0($2)
  exit 0
  object 708
lwc1 $f0,0($4);nop
  exit 0
  object 708
mfc1 $2,$f0
  exit 0
  object 704
mfc1 $2,$f0;addu $5,$2,$2
  exit 0
  object 708
mfc1 $2,$f0;add.s $f5,$f0,$f0
  exit 0
  object 708
mfc1 $2,$f0;mfc1 $5,$f0
  exit 0
  object 708
mfc1 $2,$f0;swc1 $f0,0($4)
  exit 0
  object 708
mfc1 $2,$f0;bc1f 1f;1:
  exit 0
  object 712
mfc1 $2,$f0;mult $5,$6
  exit 0
  object 708
mfc1 $2,$f0;mflo $5
  exit 0
  object 708
mfc1 $2,$f0;mfhi $5
  exit 0
  object 708
mfc1 $2,$f0;mthi $5
  exit 0
  object 708
mfc1 $2,$f0;mtlo $5
  exit 0
  object 708
mfc1 $2,$f0;div $0,$5,$6
  exit 0
  object 708
mfc1 $2,$f0;mtc1 $5,$f9
  exit 0
  object 708
mfc1 $2,$f0;c.lt.s $f5,$f6
  exit 0
  object 708
mfc1 $2,$f0;qmfc2 $5,$vf1
  exit 0
  object 708
mfc1 $2,$f0;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mfc1 $2,$f0;mfc0 $5,$12
  exit 0
  object 708
mfc1 $2,$f0;mtc0 $5,$12
  exit 0
  object 708
mfc1 $2,$f0;cfc1 $5,$31
  exit 0
  object 708
mfc1 $2,$f0;madd $5,$6
  exit 0
  object 708
mfc1 $2,$f0;mfsa $5
  exit 0
  object 708
mfc1 $2,$f0;lw $5,0($2)
  exit 0
  object 708
mfc1 $2,$f0;nop
  exit 0
  object 708
cfc1 $2,$31
  exit 0
  object 704
cfc1 $2,$31;addu $5,$2,$2
  exit 0
  object 708
cfc1 $2,$31;add.s $f5,$f0,$f0
  exit 0
  object 708
cfc1 $2,$31;mfc1 $5,$f0
  exit 0
  object 708
cfc1 $2,$31;swc1 $f0,0($4)
  exit 0
  object 708
cfc1 $2,$31;bc1f 1f;1:
  exit 0
  object 712
cfc1 $2,$31;mult $5,$6
  exit 0
  object 708
cfc1 $2,$31;mflo $5
  exit 0
  object 708
cfc1 $2,$31;mfhi $5
  exit 0
  object 708
cfc1 $2,$31;mthi $5
  exit 0
  object 708
cfc1 $2,$31;mtlo $5
  exit 0
  object 708
cfc1 $2,$31;div $0,$5,$6
  exit 0
  object 708
cfc1 $2,$31;mtc1 $5,$f9
  exit 0
  object 708
cfc1 $2,$31;c.lt.s $f5,$f6
  exit 0
  object 708
cfc1 $2,$31;qmfc2 $5,$vf1
  exit 0
  object 708
cfc1 $2,$31;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
cfc1 $2,$31;mfc0 $5,$12
  exit 0
  object 708
cfc1 $2,$31;mtc0 $5,$12
  exit 0
  object 708
cfc1 $2,$31;cfc1 $5,$31
  exit 0
  object 708
cfc1 $2,$31;madd $5,$6
  exit 0
  object 708
cfc1 $2,$31;mfsa $5
  exit 0
  object 708
cfc1 $2,$31;lw $5,0($2)
  exit 0
  object 708
cfc1 $2,$31;nop
  exit 0
  object 708
c.lt.s $f0,$f1
  exit 0
  object 704
c.lt.s $f0,$f1;addu $5,$2,$2
  exit 0
  object 708
c.lt.s $f0,$f1;add.s $f5,$f0,$f0
  exit 0
  object 708
c.lt.s $f0,$f1;mfc1 $5,$f0
  exit 0
  object 708
c.lt.s $f0,$f1;swc1 $f0,0($4)
  exit 0
  object 708
c.lt.s $f0,$f1;bc1f 1f;1:
  exit 0
  object 716
c.lt.s $f0,$f1;mult $5,$6
  exit 0
  object 708
c.lt.s $f0,$f1;mflo $5
  exit 0
  object 708
c.lt.s $f0,$f1;mfhi $5
  exit 0
  object 708
c.lt.s $f0,$f1;mthi $5
  exit 0
  object 708
c.lt.s $f0,$f1;mtlo $5
  exit 0
  object 708
c.lt.s $f0,$f1;div $0,$5,$6
  exit 0
  object 708
c.lt.s $f0,$f1;mtc1 $5,$f9
  exit 0
  object 708
c.lt.s $f0,$f1;c.lt.s $f5,$f6
  exit 0
  object 708
c.lt.s $f0,$f1;qmfc2 $5,$vf1
  exit 0
  object 708
c.lt.s $f0,$f1;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
c.lt.s $f0,$f1;mfc0 $5,$12
  exit 0
  object 708
c.lt.s $f0,$f1;mtc0 $5,$12
  exit 0
  object 708
c.lt.s $f0,$f1;cfc1 $5,$31
  exit 0
  object 708
c.lt.s $f0,$f1;madd $5,$6
  exit 0
  object 708
c.lt.s $f0,$f1;mfsa $5
  exit 0
  object 708
c.lt.s $f0,$f1;lw $5,0($2)
  exit 0
  object 708
c.lt.s $f0,$f1;nop
  exit 0
  object 708
add.s $f0,$f1,$f2
  exit 0
  object 704
add.s $f0,$f1,$f2;addu $5,$2,$2
  exit 0
  object 708
add.s $f0,$f1,$f2;add.s $f5,$f0,$f0
  exit 0
  object 708
add.s $f0,$f1,$f2;mfc1 $5,$f0
  exit 0
  object 708
add.s $f0,$f1,$f2;swc1 $f0,0($4)
  exit 0
  object 708
add.s $f0,$f1,$f2;bc1f 1f;1:
  exit 0
  object 712
add.s $f0,$f1,$f2;mult $5,$6
  exit 0
  object 708
add.s $f0,$f1,$f2;mflo $5
  exit 0
  object 708
add.s $f0,$f1,$f2;mfhi $5
  exit 0
  object 708
add.s $f0,$f1,$f2;mthi $5
  exit 0
  object 708
add.s $f0,$f1,$f2;mtlo $5
  exit 0
  object 708
add.s $f0,$f1,$f2;div $0,$5,$6
  exit 0
  object 708
add.s $f0,$f1,$f2;mtc1 $5,$f9
  exit 0
  object 708
add.s $f0,$f1,$f2;c.lt.s $f5,$f6
  exit 0
  object 708
add.s $f0,$f1,$f2;qmfc2 $5,$vf1
  exit 0
  object 708
add.s $f0,$f1,$f2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
add.s $f0,$f1,$f2;mfc0 $5,$12
  exit 0
  object 708
add.s $f0,$f1,$f2;mtc0 $5,$12
  exit 0
  object 708
add.s $f0,$f1,$f2;cfc1 $5,$31
  exit 0
  object 708
add.s $f0,$f1,$f2;madd $5,$6
  exit 0
  object 708
add.s $f0,$f1,$f2;mfsa $5
  exit 0
  object 708
add.s $f0,$f1,$f2;lw $5,0($2)
  exit 0
  object 708
add.s $f0,$f1,$f2;nop
  exit 0
  object 708
mul.s $f0,$f1,$f2
  exit 0
  object 704
mul.s $f0,$f1,$f2;addu $5,$2,$2
  exit 0
  object 708
mul.s $f0,$f1,$f2;add.s $f5,$f0,$f0
  exit 0
  object 708
mul.s $f0,$f1,$f2;mfc1 $5,$f0
  exit 0
  object 708
mul.s $f0,$f1,$f2;swc1 $f0,0($4)
  exit 0
  object 708
mul.s $f0,$f1,$f2;bc1f 1f;1:
  exit 0
  object 712
mul.s $f0,$f1,$f2;mult $5,$6
  exit 0
  object 708
mul.s $f0,$f1,$f2;mflo $5
  exit 0
  object 708
mul.s $f0,$f1,$f2;mfhi $5
  exit 0
  object 708
mul.s $f0,$f1,$f2;mthi $5
  exit 0
  object 708
mul.s $f0,$f1,$f2;mtlo $5
  exit 0
  object 708
mul.s $f0,$f1,$f2;div $0,$5,$6
  exit 0
  object 708
mul.s $f0,$f1,$f2;mtc1 $5,$f9
  exit 0
  object 708
mul.s $f0,$f1,$f2;c.lt.s $f5,$f6
  exit 0
  object 708
mul.s $f0,$f1,$f2;qmfc2 $5,$vf1
  exit 0
  object 708
mul.s $f0,$f1,$f2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mul.s $f0,$f1,$f2;mfc0 $5,$12
  exit 0
  object 708
mul.s $f0,$f1,$f2;mtc0 $5,$12
  exit 0
  object 708
mul.s $f0,$f1,$f2;cfc1 $5,$31
  exit 0
  object 708
mul.s $f0,$f1,$f2;madd $5,$6
  exit 0
  object 708
mul.s $f0,$f1,$f2;mfsa $5
  exit 0
  object 708
mul.s $f0,$f1,$f2;lw $5,0($2)
  exit 0
  object 708
mul.s $f0,$f1,$f2;nop
  exit 0
  object 708
div.s $f0,$f1,$f2
  exit 0
  object 704
div.s $f0,$f1,$f2;addu $5,$2,$2
  exit 0
  object 708
div.s $f0,$f1,$f2;add.s $f5,$f0,$f0
  exit 0
  object 708
div.s $f0,$f1,$f2;mfc1 $5,$f0
  exit 0
  object 708
div.s $f0,$f1,$f2;swc1 $f0,0($4)
  exit 0
  object 708
div.s $f0,$f1,$f2;bc1f 1f;1:
  exit 0
  object 712
div.s $f0,$f1,$f2;mult $5,$6
  exit 0
  object 708
div.s $f0,$f1,$f2;mflo $5
  exit 0
  object 708
div.s $f0,$f1,$f2;mfhi $5
  exit 0
  object 708
div.s $f0,$f1,$f2;mthi $5
  exit 0
  object 708
div.s $f0,$f1,$f2;mtlo $5
  exit 0
  object 708
div.s $f0,$f1,$f2;div $0,$5,$6
  exit 0
  object 708
div.s $f0,$f1,$f2;mtc1 $5,$f9
  exit 0
  object 708
div.s $f0,$f1,$f2;c.lt.s $f5,$f6
  exit 0
  object 708
div.s $f0,$f1,$f2;qmfc2 $5,$vf1
  exit 0
  object 708
div.s $f0,$f1,$f2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
div.s $f0,$f1,$f2;mfc0 $5,$12
  exit 0
  object 708
div.s $f0,$f1,$f2;mtc0 $5,$12
  exit 0
  object 708
div.s $f0,$f1,$f2;cfc1 $5,$31
  exit 0
  object 708
div.s $f0,$f1,$f2;madd $5,$6
  exit 0
  object 708
div.s $f0,$f1,$f2;mfsa $5
  exit 0
  object 708
div.s $f0,$f1,$f2;lw $5,0($2)
  exit 0
  object 708
div.s $f0,$f1,$f2;nop
  exit 0
  object 708
sqrt.s $f0,$f1
  exit 0
  object 704
sqrt.s $f0,$f1;addu $5,$2,$2
  exit 0
  object 708
sqrt.s $f0,$f1;add.s $f5,$f0,$f0
  exit 0
  object 708
sqrt.s $f0,$f1;mfc1 $5,$f0
  exit 0
  object 708
sqrt.s $f0,$f1;swc1 $f0,0($4)
  exit 0
  object 708
sqrt.s $f0,$f1;bc1f 1f;1:
  exit 0
  object 712
sqrt.s $f0,$f1;mult $5,$6
  exit 0
  object 708
sqrt.s $f0,$f1;mflo $5
  exit 0
  object 708
sqrt.s $f0,$f1;mfhi $5
  exit 0
  object 708
sqrt.s $f0,$f1;mthi $5
  exit 0
  object 708
sqrt.s $f0,$f1;mtlo $5
  exit 0
  object 708
sqrt.s $f0,$f1;div $0,$5,$6
  exit 0
  object 708
sqrt.s $f0,$f1;mtc1 $5,$f9
  exit 0
  object 708
sqrt.s $f0,$f1;c.lt.s $f5,$f6
  exit 0
  object 708
sqrt.s $f0,$f1;qmfc2 $5,$vf1
  exit 0
  object 708
sqrt.s $f0,$f1;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
sqrt.s $f0,$f1;mfc0 $5,$12
  exit 0
  object 708
sqrt.s $f0,$f1;mtc0 $5,$12
  exit 0
  object 708
sqrt.s $f0,$f1;cfc1 $5,$31
  exit 0
  object 708
sqrt.s $f0,$f1;madd $5,$6
  exit 0
  object 708
sqrt.s $f0,$f1;mfsa $5
  exit 0
  object 708
sqrt.s $f0,$f1;lw $5,0($2)
  exit 0
  object 708
sqrt.s $f0,$f1;nop
  exit 0
  object 708
madd.s $f0,$f1,$f2
  exit 0
  object 704
madd.s $f0,$f1,$f2;addu $5,$2,$2
  exit 0
  object 708
madd.s $f0,$f1,$f2;add.s $f5,$f0,$f0
  exit 0
  object 708
madd.s $f0,$f1,$f2;mfc1 $5,$f0
  exit 0
  object 708
madd.s $f0,$f1,$f2;swc1 $f0,0($4)
  exit 0
  object 708
madd.s $f0,$f1,$f2;bc1f 1f;1:
  exit 0
  object 712
madd.s $f0,$f1,$f2;mult $5,$6
  exit 0
  object 708
madd.s $f0,$f1,$f2;mflo $5
  exit 0
  object 708
madd.s $f0,$f1,$f2;mfhi $5
  exit 0
  object 708
madd.s $f0,$f1,$f2;mthi $5
  exit 0
  object 708
madd.s $f0,$f1,$f2;mtlo $5
  exit 0
  object 708
madd.s $f0,$f1,$f2;div $0,$5,$6
  exit 0
  object 708
madd.s $f0,$f1,$f2;mtc1 $5,$f9
  exit 0
  object 708
madd.s $f0,$f1,$f2;c.lt.s $f5,$f6
  exit 0
  object 708
madd.s $f0,$f1,$f2;qmfc2 $5,$vf1
  exit 0
  object 708
madd.s $f0,$f1,$f2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
madd.s $f0,$f1,$f2;mfc0 $5,$12
  exit 0
  object 708
madd.s $f0,$f1,$f2;mtc0 $5,$12
  exit 0
  object 708
madd.s $f0,$f1,$f2;cfc1 $5,$31
  exit 0
  object 708
madd.s $f0,$f1,$f2;madd $5,$6
  exit 0
  object 708
madd.s $f0,$f1,$f2;mfsa $5
  exit 0
  object 708
madd.s $f0,$f1,$f2;lw $5,0($2)
  exit 0
  object 708
madd.s $f0,$f1,$f2;nop
  exit 0
  object 708
cvt.s.w $f0,$f1
  exit 0
  object 704
cvt.s.w $f0,$f1;addu $5,$2,$2
  exit 0
  object 708
cvt.s.w $f0,$f1;add.s $f5,$f0,$f0
  exit 0
  object 708
cvt.s.w $f0,$f1;mfc1 $5,$f0
  exit 0
  object 708
cvt.s.w $f0,$f1;swc1 $f0,0($4)
  exit 0
  object 708
cvt.s.w $f0,$f1;bc1f 1f;1:
  exit 0
  object 712
cvt.s.w $f0,$f1;mult $5,$6
  exit 0
  object 708
cvt.s.w $f0,$f1;mflo $5
  exit 0
  object 708
cvt.s.w $f0,$f1;mfhi $5
  exit 0
  object 708
cvt.s.w $f0,$f1;mthi $5
  exit 0
  object 708
cvt.s.w $f0,$f1;mtlo $5
  exit 0
  object 708
cvt.s.w $f0,$f1;div $0,$5,$6
  exit 0
  object 708
cvt.s.w $f0,$f1;mtc1 $5,$f9
  exit 0
  object 708
cvt.s.w $f0,$f1;c.lt.s $f5,$f6
  exit 0
  object 708
cvt.s.w $f0,$f1;qmfc2 $5,$vf1
  exit 0
  object 708
cvt.s.w $f0,$f1;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
cvt.s.w $f0,$f1;mfc0 $5,$12
  exit 0
  object 708
cvt.s.w $f0,$f1;mtc0 $5,$12
  exit 0
  object 708
cvt.s.w $f0,$f1;cfc1 $5,$31
  exit 0
  object 708
cvt.s.w $f0,$f1;madd $5,$6
  exit 0
  object 708
cvt.s.w $f0,$f1;mfsa $5
  exit 0
  object 708
cvt.s.w $f0,$f1;lw $5,0($2)
  exit 0
  object 708
cvt.s.w $f0,$f1;nop
  exit 0
  object 708
mov.s $f0,$f1
  exit 0
  object 704
mov.s $f0,$f1;addu $5,$2,$2
  exit 0
  object 708
mov.s $f0,$f1;add.s $f5,$f0,$f0
  exit 0
  object 708
mov.s $f0,$f1;mfc1 $5,$f0
  exit 0
  object 708
mov.s $f0,$f1;swc1 $f0,0($4)
  exit 0
  object 708
mov.s $f0,$f1;bc1f 1f;1:
  exit 0
  object 712
mov.s $f0,$f1;mult $5,$6
  exit 0
  object 708
mov.s $f0,$f1;mflo $5
  exit 0
  object 708
mov.s $f0,$f1;mfhi $5
  exit 0
  object 708
mov.s $f0,$f1;mthi $5
  exit 0
  object 708
mov.s $f0,$f1;mtlo $5
  exit 0
  object 708
mov.s $f0,$f1;div $0,$5,$6
  exit 0
  object 708
mov.s $f0,$f1;mtc1 $5,$f9
  exit 0
  object 708
mov.s $f0,$f1;c.lt.s $f5,$f6
  exit 0
  object 708
mov.s $f0,$f1;qmfc2 $5,$vf1
  exit 0
  object 708
mov.s $f0,$f1;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mov.s $f0,$f1;mfc0 $5,$12
  exit 0
  object 708
mov.s $f0,$f1;mtc0 $5,$12
  exit 0
  object 708
mov.s $f0,$f1;cfc1 $5,$31
  exit 0
  object 708
mov.s $f0,$f1;madd $5,$6
  exit 0
  object 708
mov.s $f0,$f1;mfsa $5
  exit 0
  object 708
mov.s $f0,$f1;lw $5,0($2)
  exit 0
  object 708
mov.s $f0,$f1;nop
  exit 0
  object 708
mtc0 $2,$12
  exit 0
  object 704
mtc0 $2,$12;addu $5,$2,$2
  exit 0
  object 708
mtc0 $2,$12;add.s $f5,$f0,$f0
  exit 0
  object 708
mtc0 $2,$12;mfc1 $5,$f0
  exit 0
  object 708
mtc0 $2,$12;swc1 $f0,0($4)
  exit 0
  object 708
mtc0 $2,$12;bc1f 1f;1:
  exit 0
  object 712
mtc0 $2,$12;mult $5,$6
  exit 0
  object 708
mtc0 $2,$12;mflo $5
  exit 0
  object 708
mtc0 $2,$12;mfhi $5
  exit 0
  object 708
mtc0 $2,$12;mthi $5
  exit 0
  object 708
mtc0 $2,$12;mtlo $5
  exit 0
  object 708
mtc0 $2,$12;div $0,$5,$6
  exit 0
  object 708
mtc0 $2,$12;mtc1 $5,$f9
  exit 0
  object 708
mtc0 $2,$12;c.lt.s $f5,$f6
  exit 0
  object 708
mtc0 $2,$12;qmfc2 $5,$vf1
  exit 0
  object 708
mtc0 $2,$12;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mtc0 $2,$12;mfc0 $5,$12
  exit 0
  object 708
mtc0 $2,$12;mtc0 $5,$12
  exit 0
  object 708
mtc0 $2,$12;cfc1 $5,$31
  exit 0
  object 708
mtc0 $2,$12;madd $5,$6
  exit 0
  object 708
mtc0 $2,$12;mfsa $5
  exit 0
  object 708
mtc0 $2,$12;lw $5,0($2)
  exit 0
  object 708
mtc0 $2,$12;nop
  exit 0
  object 708
mfc0 $2,$12
  exit 0
  object 704
mfc0 $2,$12;addu $5,$2,$2
  exit 0
  object 708
mfc0 $2,$12;add.s $f5,$f0,$f0
  exit 0
  object 708
mfc0 $2,$12;mfc1 $5,$f0
  exit 0
  object 708
mfc0 $2,$12;swc1 $f0,0($4)
  exit 0
  object 708
mfc0 $2,$12;bc1f 1f;1:
  exit 0
  object 712
mfc0 $2,$12;mult $5,$6
  exit 0
  object 708
mfc0 $2,$12;mflo $5
  exit 0
  object 708
mfc0 $2,$12;mfhi $5
  exit 0
  object 708
mfc0 $2,$12;mthi $5
  exit 0
  object 708
mfc0 $2,$12;mtlo $5
  exit 0
  object 708
mfc0 $2,$12;div $0,$5,$6
  exit 0
  object 708
mfc0 $2,$12;mtc1 $5,$f9
  exit 0
  object 708
mfc0 $2,$12;c.lt.s $f5,$f6
  exit 0
  object 708
mfc0 $2,$12;qmfc2 $5,$vf1
  exit 0
  object 708
mfc0 $2,$12;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mfc0 $2,$12;mfc0 $5,$12
  exit 0
  object 708
mfc0 $2,$12;mtc0 $5,$12
  exit 0
  object 708
mfc0 $2,$12;cfc1 $5,$31
  exit 0
  object 708
mfc0 $2,$12;madd $5,$6
  exit 0
  object 708
mfc0 $2,$12;mfsa $5
  exit 0
  object 708
mfc0 $2,$12;lw $5,0($2)
  exit 0
  object 708
mfc0 $2,$12;nop
  exit 0
  object 708
lw $2,0($4)
  exit 0
  object 704
lw $2,0($4);addu $5,$2,$2
  exit 0
  object 708
lw $2,0($4);add.s $f5,$f0,$f0
  exit 0
  object 708
lw $2,0($4);mfc1 $5,$f0
  exit 0
  object 708
lw $2,0($4);swc1 $f0,0($4)
  exit 0
  object 708
lw $2,0($4);bc1f 1f;1:
  exit 0
  object 712
lw $2,0($4);mult $5,$6
  exit 0
  object 708
lw $2,0($4);mflo $5
  exit 0
  object 708
lw $2,0($4);mfhi $5
  exit 0
  object 708
lw $2,0($4);mthi $5
  exit 0
  object 708
lw $2,0($4);mtlo $5
  exit 0
  object 708
lw $2,0($4);div $0,$5,$6
  exit 0
  object 708
lw $2,0($4);mtc1 $5,$f9
  exit 0
  object 708
lw $2,0($4);c.lt.s $f5,$f6
  exit 0
  object 708
lw $2,0($4);qmfc2 $5,$vf1
  exit 0
  object 708
lw $2,0($4);vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
lw $2,0($4);mfc0 $5,$12
  exit 0
  object 708
lw $2,0($4);mtc0 $5,$12
  exit 0
  object 708
lw $2,0($4);cfc1 $5,$31
  exit 0
  object 708
lw $2,0($4);madd $5,$6
  exit 0
  object 708
lw $2,0($4);mfsa $5
  exit 0
  object 708
lw $2,0($4);lw $5,0($2)
  exit 0
  object 708
lw $2,0($4);nop
  exit 0
  object 708
lq $2,0($4)
  exit 0
  object 704
lq $2,0($4);addu $5,$2,$2
  exit 0
  object 708
lq $2,0($4);add.s $f5,$f0,$f0
  exit 0
  object 708
lq $2,0($4);mfc1 $5,$f0
  exit 0
  object 708
lq $2,0($4);swc1 $f0,0($4)
  exit 0
  object 708
lq $2,0($4);bc1f 1f;1:
  exit 0
  object 712
lq $2,0($4);mult $5,$6
  exit 0
  object 708
lq $2,0($4);mflo $5
  exit 0
  object 708
lq $2,0($4);mfhi $5
  exit 0
  object 708
lq $2,0($4);mthi $5
  exit 0
  object 708
lq $2,0($4);mtlo $5
  exit 0
  object 708
lq $2,0($4);div $0,$5,$6
  exit 0
  object 708
lq $2,0($4);mtc1 $5,$f9
  exit 0
  object 708
lq $2,0($4);c.lt.s $f5,$f6
  exit 0
  object 708
lq $2,0($4);qmfc2 $5,$vf1
  exit 0
  object 708
lq $2,0($4);vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
lq $2,0($4);mfc0 $5,$12
  exit 0
  object 708
lq $2,0($4);mtc0 $5,$12
  exit 0
  object 708
lq $2,0($4);cfc1 $5,$31
  exit 0
  object 708
lq $2,0($4);madd $5,$6
  exit 0
  object 708
lq $2,0($4);mfsa $5
  exit 0
  object 708
lq $2,0($4);lw $5,0($2)
  exit 0
  object 708
lq $2,0($4);nop
  exit 0
  object 708
mult $2,$3
  exit 0
  object 704
mult $2,$3;addu $5,$2,$2
  exit 0
  object 708
mult $2,$3;add.s $f5,$f0,$f0
  exit 0
  object 708
mult $2,$3;mfc1 $5,$f0
  exit 0
  object 708
mult $2,$3;swc1 $f0,0($4)
  exit 0
  object 708
mult $2,$3;bc1f 1f;1:
  exit 0
  object 712
mult $2,$3;mult $5,$6
  exit 0
  object 708
mult $2,$3;mflo $5
  exit 0
  object 708
mult $2,$3;mfhi $5
  exit 0
  object 708
mult $2,$3;mthi $5
  exit 0
  object 708
mult $2,$3;mtlo $5
  exit 0
  object 708
mult $2,$3;div $0,$5,$6
  exit 0
  object 708
mult $2,$3;mtc1 $5,$f9
  exit 0
  object 708
mult $2,$3;c.lt.s $f5,$f6
  exit 0
  object 708
mult $2,$3;qmfc2 $5,$vf1
  exit 0
  object 708
mult $2,$3;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mult $2,$3;mfc0 $5,$12
  exit 0
  object 708
mult $2,$3;mtc0 $5,$12
  exit 0
  object 708
mult $2,$3;cfc1 $5,$31
  exit 0
  object 708
mult $2,$3;madd $5,$6
  exit 0
  object 708
mult $2,$3;mfsa $5
  exit 0
  object 708
mult $2,$3;lw $5,0($2)
  exit 0
  object 708
mult $2,$3;nop
  exit 0
  object 708
mult $2,$3,$4
  exit 0
  object 704
mult $2,$3,$4;addu $5,$2,$2
  exit 0
  object 708
mult $2,$3,$4;add.s $f5,$f0,$f0
  exit 0
  object 708
mult $2,$3,$4;mfc1 $5,$f0
  exit 0
  object 708
mult $2,$3,$4;swc1 $f0,0($4)
  exit 0
  object 708
mult $2,$3,$4;bc1f 1f;1:
  exit 0
  object 712
mult $2,$3,$4;mult $5,$6
  exit 0
  object 708
mult $2,$3,$4;mflo $5
  exit 0
  object 708
mult $2,$3,$4;mfhi $5
  exit 0
  object 708
mult $2,$3,$4;mthi $5
  exit 0
  object 708
mult $2,$3,$4;mtlo $5
  exit 0
  object 708
mult $2,$3,$4;div $0,$5,$6
  exit 0
  object 708
mult $2,$3,$4;mtc1 $5,$f9
  exit 0
  object 708
mult $2,$3,$4;c.lt.s $f5,$f6
  exit 0
  object 708
mult $2,$3,$4;qmfc2 $5,$vf1
  exit 0
  object 708
mult $2,$3,$4;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mult $2,$3,$4;mfc0 $5,$12
  exit 0
  object 708
mult $2,$3,$4;mtc0 $5,$12
  exit 0
  object 708
mult $2,$3,$4;cfc1 $5,$31
  exit 0
  object 708
mult $2,$3,$4;madd $5,$6
  exit 0
  object 708
mult $2,$3,$4;mfsa $5
  exit 0
  object 708
mult $2,$3,$4;lw $5,0($2)
  exit 0
  object 708
mult $2,$3,$4;nop
  exit 0
  object 708
div $0,$2,$3
  exit 0
  object 704
div $0,$2,$3;addu $5,$2,$2
  exit 0
  object 708
div $0,$2,$3;add.s $f5,$f0,$f0
  exit 0
  object 708
div $0,$2,$3;mfc1 $5,$f0
  exit 0
  object 708
div $0,$2,$3;swc1 $f0,0($4)
  exit 0
  object 708
div $0,$2,$3;bc1f 1f;1:
  exit 0
  object 712
div $0,$2,$3;mult $5,$6
  exit 0
  object 708
div $0,$2,$3;mflo $5
  exit 0
  object 708
div $0,$2,$3;mfhi $5
  exit 0
  object 708
div $0,$2,$3;mthi $5
  exit 0
  object 708
div $0,$2,$3;mtlo $5
  exit 0
  object 708
div $0,$2,$3;div $0,$5,$6
  exit 0
  object 708
div $0,$2,$3;mtc1 $5,$f9
  exit 0
  object 708
div $0,$2,$3;c.lt.s $f5,$f6
  exit 0
  object 708
div $0,$2,$3;qmfc2 $5,$vf1
  exit 0
  object 708
div $0,$2,$3;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
div $0,$2,$3;mfc0 $5,$12
  exit 0
  object 708
div $0,$2,$3;mtc0 $5,$12
  exit 0
  object 708
div $0,$2,$3;cfc1 $5,$31
  exit 0
  object 708
div $0,$2,$3;madd $5,$6
  exit 0
  object 708
div $0,$2,$3;mfsa $5
  exit 0
  object 708
div $0,$2,$3;lw $5,0($2)
  exit 0
  object 708
div $0,$2,$3;nop
  exit 0
  object 708
mfhi $2
  exit 0
  object 704
mfhi $2;addu $5,$2,$2
  exit 0
  object 708
mfhi $2;add.s $f5,$f0,$f0
  exit 0
  object 708
mfhi $2;mfc1 $5,$f0
  exit 0
  object 708
mfhi $2;swc1 $f0,0($4)
  exit 0
  object 708
mfhi $2;bc1f 1f;1:
  exit 0
  object 712
mfhi $2;mult $5,$6
  exit 0
  object 708
mfhi $2;mflo $5
  exit 0
  object 708
mfhi $2;mfhi $5
  exit 0
  object 708
mfhi $2;mthi $5
  exit 0
  object 708
mfhi $2;mtlo $5
  exit 0
  object 708
mfhi $2;div $0,$5,$6
  exit 0
  object 708
mfhi $2;mtc1 $5,$f9
  exit 0
  object 708
mfhi $2;c.lt.s $f5,$f6
  exit 0
  object 708
mfhi $2;qmfc2 $5,$vf1
  exit 0
  object 708
mfhi $2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mfhi $2;mfc0 $5,$12
  exit 0
  object 708
mfhi $2;mtc0 $5,$12
  exit 0
  object 708
mfhi $2;cfc1 $5,$31
  exit 0
  object 708
mfhi $2;madd $5,$6
  exit 0
  object 708
mfhi $2;mfsa $5
  exit 0
  object 708
mfhi $2;lw $5,0($2)
  exit 0
  object 708
mfhi $2;nop
  exit 0
  object 708
mflo $2
  exit 0
  object 704
mflo $2;addu $5,$2,$2
  exit 0
  object 708
mflo $2;add.s $f5,$f0,$f0
  exit 0
  object 708
mflo $2;mfc1 $5,$f0
  exit 0
  object 708
mflo $2;swc1 $f0,0($4)
  exit 0
  object 708
mflo $2;bc1f 1f;1:
  exit 0
  object 712
mflo $2;mult $5,$6
  exit 0
  object 708
mflo $2;mflo $5
  exit 0
  object 708
mflo $2;mfhi $5
  exit 0
  object 708
mflo $2;mthi $5
  exit 0
  object 708
mflo $2;mtlo $5
  exit 0
  object 708
mflo $2;div $0,$5,$6
  exit 0
  object 708
mflo $2;mtc1 $5,$f9
  exit 0
  object 708
mflo $2;c.lt.s $f5,$f6
  exit 0
  object 708
mflo $2;qmfc2 $5,$vf1
  exit 0
  object 708
mflo $2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mflo $2;mfc0 $5,$12
  exit 0
  object 708
mflo $2;mtc0 $5,$12
  exit 0
  object 708
mflo $2;cfc1 $5,$31
  exit 0
  object 708
mflo $2;madd $5,$6
  exit 0
  object 708
mflo $2;mfsa $5
  exit 0
  object 708
mflo $2;lw $5,0($2)
  exit 0
  object 708
mflo $2;nop
  exit 0
  object 708
mthi $2
  exit 0
  object 704
mthi $2;addu $5,$2,$2
  exit 0
  object 708
mthi $2;add.s $f5,$f0,$f0
  exit 0
  object 708
mthi $2;mfc1 $5,$f0
  exit 0
  object 708
mthi $2;swc1 $f0,0($4)
  exit 0
  object 708
mthi $2;bc1f 1f;1:
  exit 0
  object 712
mthi $2;mult $5,$6
  exit 0
  object 708
mthi $2;mflo $5
  exit 0
  object 708
mthi $2;mfhi $5
  exit 0
  object 708
mthi $2;mthi $5
  exit 0
  object 708
mthi $2;mtlo $5
  exit 0
  object 708
mthi $2;div $0,$5,$6
  exit 0
  object 708
mthi $2;mtc1 $5,$f9
  exit 0
  object 708
mthi $2;c.lt.s $f5,$f6
  exit 0
  object 708
mthi $2;qmfc2 $5,$vf1
  exit 0
  object 708
mthi $2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mthi $2;mfc0 $5,$12
  exit 0
  object 708
mthi $2;mtc0 $5,$12
  exit 0
  object 708
mthi $2;cfc1 $5,$31
  exit 0
  object 708
mthi $2;madd $5,$6
  exit 0
  object 708
mthi $2;mfsa $5
  exit 0
  object 708
mthi $2;lw $5,0($2)
  exit 0
  object 708
mthi $2;nop
  exit 0
  object 708
mtlo $2
  exit 0
  object 704
mtlo $2;addu $5,$2,$2
  exit 0
  object 708
mtlo $2;add.s $f5,$f0,$f0
  exit 0
  object 708
mtlo $2;mfc1 $5,$f0
  exit 0
  object 708
mtlo $2;swc1 $f0,0($4)
  exit 0
  object 708
mtlo $2;bc1f 1f;1:
  exit 0
  object 712
mtlo $2;mult $5,$6
  exit 0
  object 708
mtlo $2;mflo $5
  exit 0
  object 708
mtlo $2;mfhi $5
  exit 0
  object 708
mtlo $2;mthi $5
  exit 0
  object 708
mtlo $2;mtlo $5
  exit 0
  object 708
mtlo $2;div $0,$5,$6
  exit 0
  object 708
mtlo $2;mtc1 $5,$f9
  exit 0
  object 708
mtlo $2;c.lt.s $f5,$f6
  exit 0
  object 708
mtlo $2;qmfc2 $5,$vf1
  exit 0
  object 708
mtlo $2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mtlo $2;mfc0 $5,$12
  exit 0
  object 708
mtlo $2;mtc0 $5,$12
  exit 0
  object 708
mtlo $2;cfc1 $5,$31
  exit 0
  object 708
mtlo $2;madd $5,$6
  exit 0
  object 708
mtlo $2;mfsa $5
  exit 0
  object 708
mtlo $2;lw $5,0($2)
  exit 0
  object 708
mtlo $2;nop
  exit 0
  object 708
mult1 $2,$3
  exit 0
  object 704
mult1 $2,$3;addu $5,$2,$2
  exit 0
  object 708
mult1 $2,$3;add.s $f5,$f0,$f0
  exit 0
  object 708
mult1 $2,$3;mfc1 $5,$f0
  exit 0
  object 708
mult1 $2,$3;swc1 $f0,0($4)
  exit 0
  object 708
mult1 $2,$3;bc1f 1f;1:
  exit 0
  object 712
mult1 $2,$3;mult $5,$6
  exit 0
  object 708
mult1 $2,$3;mflo $5
  exit 0
  object 708
mult1 $2,$3;mfhi $5
  exit 0
  object 708
mult1 $2,$3;mthi $5
  exit 0
  object 708
mult1 $2,$3;mtlo $5
  exit 0
  object 708
mult1 $2,$3;div $0,$5,$6
  exit 0
  object 708
mult1 $2,$3;mtc1 $5,$f9
  exit 0
  object 708
mult1 $2,$3;c.lt.s $f5,$f6
  exit 0
  object 708
mult1 $2,$3;qmfc2 $5,$vf1
  exit 0
  object 708
mult1 $2,$3;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mult1 $2,$3;mfc0 $5,$12
  exit 0
  object 708
mult1 $2,$3;mtc0 $5,$12
  exit 0
  object 708
mult1 $2,$3;cfc1 $5,$31
  exit 0
  object 708
mult1 $2,$3;madd $5,$6
  exit 0
  object 708
mult1 $2,$3;mfsa $5
  exit 0
  object 708
mult1 $2,$3;lw $5,0($2)
  exit 0
  object 708
mult1 $2,$3;nop
  exit 0
  object 708
mflo1 $2
  exit 0
  object 704
mflo1 $2;addu $5,$2,$2
  exit 0
  object 708
mflo1 $2;add.s $f5,$f0,$f0
  exit 0
  object 708
mflo1 $2;mfc1 $5,$f0
  exit 0
  object 708
mflo1 $2;swc1 $f0,0($4)
  exit 0
  object 708
mflo1 $2;bc1f 1f;1:
  exit 0
  object 712
mflo1 $2;mult $5,$6
  exit 0
  object 708
mflo1 $2;mflo $5
  exit 0
  object 708
mflo1 $2;mfhi $5
  exit 0
  object 708
mflo1 $2;mthi $5
  exit 0
  object 708
mflo1 $2;mtlo $5
  exit 0
  object 708
mflo1 $2;div $0,$5,$6
  exit 0
  object 708
mflo1 $2;mtc1 $5,$f9
  exit 0
  object 708
mflo1 $2;c.lt.s $f5,$f6
  exit 0
  object 708
mflo1 $2;qmfc2 $5,$vf1
  exit 0
  object 708
mflo1 $2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mflo1 $2;mfc0 $5,$12
  exit 0
  object 708
mflo1 $2;mtc0 $5,$12
  exit 0
  object 708
mflo1 $2;cfc1 $5,$31
  exit 0
  object 708
mflo1 $2;madd $5,$6
  exit 0
  object 708
mflo1 $2;mfsa $5
  exit 0
  object 708
mflo1 $2;lw $5,0($2)
  exit 0
  object 708
mflo1 $2;nop
  exit 0
  object 708
mfsa $2
  exit 0
  object 704
mfsa $2;addu $5,$2,$2
  exit 0
  object 708
mfsa $2;add.s $f5,$f0,$f0
  exit 0
  object 708
mfsa $2;mfc1 $5,$f0
  exit 0
  object 708
mfsa $2;swc1 $f0,0($4)
  exit 0
  object 708
mfsa $2;bc1f 1f;1:
  exit 0
  object 712
mfsa $2;mult $5,$6
  exit 0
  object 708
mfsa $2;mflo $5
  exit 0
  object 708
mfsa $2;mfhi $5
  exit 0
  object 708
mfsa $2;mthi $5
  exit 0
  object 708
mfsa $2;mtlo $5
  exit 0
  object 708
mfsa $2;div $0,$5,$6
  exit 0
  object 708
mfsa $2;mtc1 $5,$f9
  exit 0
  object 708
mfsa $2;c.lt.s $f5,$f6
  exit 0
  object 708
mfsa $2;qmfc2 $5,$vf1
  exit 0
  object 708
mfsa $2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mfsa $2;mfc0 $5,$12
  exit 0
  object 708
mfsa $2;mtc0 $5,$12
  exit 0
  object 708
mfsa $2;cfc1 $5,$31
  exit 0
  object 708
mfsa $2;madd $5,$6
  exit 0
  object 708
mfsa $2;mfsa $5
  exit 0
  object 708
mfsa $2;lw $5,0($2)
  exit 0
  object 708
mfsa $2;nop
  exit 0
  object 708
mtsa $2
  exit 0
  object 704
mtsa $2;addu $5,$2,$2
  exit 0
  object 708
mtsa $2;add.s $f5,$f0,$f0
  exit 0
  object 708
mtsa $2;mfc1 $5,$f0
  exit 0
  object 708
mtsa $2;swc1 $f0,0($4)
  exit 0
  object 708
mtsa $2;bc1f 1f;1:
  exit 0
  object 712
mtsa $2;mult $5,$6
  exit 0
  object 708
mtsa $2;mflo $5
  exit 0
  object 708
mtsa $2;mfhi $5
  exit 0
  object 708
mtsa $2;mthi $5
  exit 0
  object 708
mtsa $2;mtlo $5
  exit 0
  object 708
mtsa $2;div $0,$5,$6
  exit 0
  object 708
mtsa $2;mtc1 $5,$f9
  exit 0
  object 708
mtsa $2;c.lt.s $f5,$f6
  exit 0
  object 708
mtsa $2;qmfc2 $5,$vf1
  exit 0
  object 708
mtsa $2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mtsa $2;mfc0 $5,$12
  exit 0
  object 708
mtsa $2;mtc0 $5,$12
  exit 0
  object 708
mtsa $2;cfc1 $5,$31
  exit 0
  object 708
mtsa $2;madd $5,$6
  exit 0
  object 708
mtsa $2;mfsa $5
  exit 0
  object 708
mtsa $2;lw $5,0($2)
  exit 0
  object 708
mtsa $2;nop
  exit 0
  object 708
qmtc2 $2,$vf1
  exit 0
  object 704
qmtc2 $2,$vf1;addu $5,$2,$2
  exit 0
  object 708
qmtc2 $2,$vf1;add.s $f5,$f0,$f0
  exit 0
  object 708
qmtc2 $2,$vf1;mfc1 $5,$f0
  exit 0
  object 708
qmtc2 $2,$vf1;swc1 $f0,0($4)
  exit 0
  object 708
qmtc2 $2,$vf1;bc1f 1f;1:
  exit 0
  object 712
qmtc2 $2,$vf1;mult $5,$6
  exit 0
  object 708
qmtc2 $2,$vf1;mflo $5
  exit 0
  object 708
qmtc2 $2,$vf1;mfhi $5
  exit 0
  object 708
qmtc2 $2,$vf1;mthi $5
  exit 0
  object 708
qmtc2 $2,$vf1;mtlo $5
  exit 0
  object 708
qmtc2 $2,$vf1;div $0,$5,$6
  exit 0
  object 708
qmtc2 $2,$vf1;mtc1 $5,$f9
  exit 0
  object 708
qmtc2 $2,$vf1;c.lt.s $f5,$f6
  exit 0
  object 708
qmtc2 $2,$vf1;qmfc2 $5,$vf1
  exit 0
  object 708
qmtc2 $2,$vf1;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
qmtc2 $2,$vf1;mfc0 $5,$12
  exit 0
  object 708
qmtc2 $2,$vf1;mtc0 $5,$12
  exit 0
  object 708
qmtc2 $2,$vf1;cfc1 $5,$31
  exit 0
  object 708
qmtc2 $2,$vf1;madd $5,$6
  exit 0
  object 708
qmtc2 $2,$vf1;mfsa $5
  exit 0
  object 708
qmtc2 $2,$vf1;lw $5,0($2)
  exit 0
  object 708
qmtc2 $2,$vf1;nop
  exit 0
  object 708
qmfc2 $2,$vf1
  exit 0
  object 704
qmfc2 $2,$vf1;addu $5,$2,$2
  exit 0
  object 708
qmfc2 $2,$vf1;add.s $f5,$f0,$f0
  exit 0
  object 708
qmfc2 $2,$vf1;mfc1 $5,$f0
  exit 0
  object 708
qmfc2 $2,$vf1;swc1 $f0,0($4)
  exit 0
  object 708
qmfc2 $2,$vf1;bc1f 1f;1:
  exit 0
  object 712
qmfc2 $2,$vf1;mult $5,$6
  exit 0
  object 708
qmfc2 $2,$vf1;mflo $5
  exit 0
  object 708
qmfc2 $2,$vf1;mfhi $5
  exit 0
  object 708
qmfc2 $2,$vf1;mthi $5
  exit 0
  object 708
qmfc2 $2,$vf1;mtlo $5
  exit 0
  object 708
qmfc2 $2,$vf1;div $0,$5,$6
  exit 0
  object 708
qmfc2 $2,$vf1;mtc1 $5,$f9
  exit 0
  object 708
qmfc2 $2,$vf1;c.lt.s $f5,$f6
  exit 0
  object 708
qmfc2 $2,$vf1;qmfc2 $5,$vf1
  exit 0
  object 708
qmfc2 $2,$vf1;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
qmfc2 $2,$vf1;mfc0 $5,$12
  exit 0
  object 708
qmfc2 $2,$vf1;mtc0 $5,$12
  exit 0
  object 708
qmfc2 $2,$vf1;cfc1 $5,$31
  exit 0
  object 708
qmfc2 $2,$vf1;madd $5,$6
  exit 0
  object 708
qmfc2 $2,$vf1;mfsa $5
  exit 0
  object 708
qmfc2 $2,$vf1;lw $5,0($2)
  exit 0
  object 708
qmfc2 $2,$vf1;nop
  exit 0
  object 708
ctc2 $2,$vi1
  exit 0
  object 704
ctc2 $2,$vi1;addu $5,$2,$2
  exit 0
  object 708
ctc2 $2,$vi1;add.s $f5,$f0,$f0
  exit 0
  object 708
ctc2 $2,$vi1;mfc1 $5,$f0
  exit 0
  object 708
ctc2 $2,$vi1;swc1 $f0,0($4)
  exit 0
  object 708
ctc2 $2,$vi1;bc1f 1f;1:
  exit 0
  object 712
ctc2 $2,$vi1;mult $5,$6
  exit 0
  object 708
ctc2 $2,$vi1;mflo $5
  exit 0
  object 708
ctc2 $2,$vi1;mfhi $5
  exit 0
  object 708
ctc2 $2,$vi1;mthi $5
  exit 0
  object 708
ctc2 $2,$vi1;mtlo $5
  exit 0
  object 708
ctc2 $2,$vi1;div $0,$5,$6
  exit 0
  object 708
ctc2 $2,$vi1;mtc1 $5,$f9
  exit 0
  object 708
ctc2 $2,$vi1;c.lt.s $f5,$f6
  exit 0
  object 708
ctc2 $2,$vi1;qmfc2 $5,$vf1
  exit 0
  object 708
ctc2 $2,$vi1;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
ctc2 $2,$vi1;mfc0 $5,$12
  exit 0
  object 708
ctc2 $2,$vi1;mtc0 $5,$12
  exit 0
  object 708
ctc2 $2,$vi1;cfc1 $5,$31
  exit 0
  object 708
ctc2 $2,$vi1;madd $5,$6
  exit 0
  object 708
ctc2 $2,$vi1;mfsa $5
  exit 0
  object 708
ctc2 $2,$vi1;lw $5,0($2)
  exit 0
  object 708
ctc2 $2,$vi1;nop
  exit 0
  object 708
cfc2 $2,$vi1
  exit 0
  object 704
cfc2 $2,$vi1;addu $5,$2,$2
  exit 0
  object 708
cfc2 $2,$vi1;add.s $f5,$f0,$f0
  exit 0
  object 708
cfc2 $2,$vi1;mfc1 $5,$f0
  exit 0
  object 708
cfc2 $2,$vi1;swc1 $f0,0($4)
  exit 0
  object 708
cfc2 $2,$vi1;bc1f 1f;1:
  exit 0
  object 712
cfc2 $2,$vi1;mult $5,$6
  exit 0
  object 708
cfc2 $2,$vi1;mflo $5
  exit 0
  object 708
cfc2 $2,$vi1;mfhi $5
  exit 0
  object 708
cfc2 $2,$vi1;mthi $5
  exit 0
  object 708
cfc2 $2,$vi1;mtlo $5
  exit 0
  object 708
cfc2 $2,$vi1;div $0,$5,$6
  exit 0
  object 708
cfc2 $2,$vi1;mtc1 $5,$f9
  exit 0
  object 708
cfc2 $2,$vi1;c.lt.s $f5,$f6
  exit 0
  object 708
cfc2 $2,$vi1;qmfc2 $5,$vf1
  exit 0
  object 708
cfc2 $2,$vi1;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
cfc2 $2,$vi1;mfc0 $5,$12
  exit 0
  object 708
cfc2 $2,$vi1;mtc0 $5,$12
  exit 0
  object 708
cfc2 $2,$vi1;cfc1 $5,$31
  exit 0
  object 708
cfc2 $2,$vi1;madd $5,$6
  exit 0
  object 708
cfc2 $2,$vi1;mfsa $5
  exit 0
  object 708
cfc2 $2,$vi1;lw $5,0($2)
  exit 0
  object 708
cfc2 $2,$vi1;nop
  exit 0
  object 708
lqc2 $vf1,0($4)
  exit 0
  object 704
lqc2 $vf1,0($4);addu $5,$2,$2
  exit 0
  object 708
lqc2 $vf1,0($4);add.s $f5,$f0,$f0
  exit 0
  object 708
lqc2 $vf1,0($4);mfc1 $5,$f0
  exit 0
  object 708
lqc2 $vf1,0($4);swc1 $f0,0($4)
  exit 0
  object 708
lqc2 $vf1,0($4);bc1f 1f;1:
  exit 0
  object 712
lqc2 $vf1,0($4);mult $5,$6
  exit 0
  object 708
lqc2 $vf1,0($4);mflo $5
  exit 0
  object 708
lqc2 $vf1,0($4);mfhi $5
  exit 0
  object 708
lqc2 $vf1,0($4);mthi $5
  exit 0
  object 708
lqc2 $vf1,0($4);mtlo $5
  exit 0
  object 708
lqc2 $vf1,0($4);div $0,$5,$6
  exit 0
  object 708
lqc2 $vf1,0($4);mtc1 $5,$f9
  exit 0
  object 708
lqc2 $vf1,0($4);c.lt.s $f5,$f6
  exit 0
  object 708
lqc2 $vf1,0($4);qmfc2 $5,$vf1
  exit 0
  object 708
lqc2 $vf1,0($4);vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
lqc2 $vf1,0($4);mfc0 $5,$12
  exit 0
  object 708
lqc2 $vf1,0($4);mtc0 $5,$12
  exit 0
  object 708
lqc2 $vf1,0($4);cfc1 $5,$31
  exit 0
  object 708
lqc2 $vf1,0($4);madd $5,$6
  exit 0
  object 708
lqc2 $vf1,0($4);mfsa $5
  exit 0
  object 708
lqc2 $vf1,0($4);lw $5,0($2)
  exit 0
  object 708
lqc2 $vf1,0($4);nop
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3
  exit 0
  object 704
vadd.xyzw $vf1,$vf2,$vf3;addu $5,$2,$2
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;add.s $f5,$f0,$f0
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;mfc1 $5,$f0
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;swc1 $f0,0($4)
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;bc1f 1f;1:
  exit 0
  object 712
vadd.xyzw $vf1,$vf2,$vf3;mult $5,$6
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;mflo $5
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;mfhi $5
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;mthi $5
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;mtlo $5
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;div $0,$5,$6
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;mtc1 $5,$f9
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;c.lt.s $f5,$f6
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;qmfc2 $5,$vf1
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;mfc0 $5,$12
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;mtc0 $5,$12
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;cfc1 $5,$31
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;madd $5,$6
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;mfsa $5
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;lw $5,0($2)
  exit 0
  object 708
vadd.xyzw $vf1,$vf2,$vf3;nop
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y
  exit 0
  object 704
vdiv Q,$vf1x,$vf2y;addu $5,$2,$2
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;add.s $f5,$f0,$f0
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;mfc1 $5,$f0
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;swc1 $f0,0($4)
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;bc1f 1f;1:
  exit 0
  object 712
vdiv Q,$vf1x,$vf2y;mult $5,$6
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;mflo $5
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;mfhi $5
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;mthi $5
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;mtlo $5
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;div $0,$5,$6
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;mtc1 $5,$f9
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;c.lt.s $f5,$f6
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;qmfc2 $5,$vf1
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;mfc0 $5,$12
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;mtc0 $5,$12
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;cfc1 $5,$31
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;madd $5,$6
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;mfsa $5
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;lw $5,0($2)
  exit 0
  object 708
vdiv Q,$vf1x,$vf2y;nop
  exit 0
  object 708
pmfhi $2
  exit 0
  object 704
pmfhi $2;addu $5,$2,$2
  exit 0
  object 708
pmfhi $2;add.s $f5,$f0,$f0
  exit 0
  object 708
pmfhi $2;mfc1 $5,$f0
  exit 0
  object 708
pmfhi $2;swc1 $f0,0($4)
  exit 0
  object 708
pmfhi $2;bc1f 1f;1:
  exit 0
  object 712
pmfhi $2;mult $5,$6
  exit 0
  object 708
pmfhi $2;mflo $5
  exit 0
  object 708
pmfhi $2;mfhi $5
  exit 0
  object 708
pmfhi $2;mthi $5
  exit 0
  object 708
pmfhi $2;mtlo $5
  exit 0
  object 708
pmfhi $2;div $0,$5,$6
  exit 0
  object 708
pmfhi $2;mtc1 $5,$f9
  exit 0
  object 708
pmfhi $2;c.lt.s $f5,$f6
  exit 0
  object 708
pmfhi $2;qmfc2 $5,$vf1
  exit 0
  object 708
pmfhi $2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
pmfhi $2;mfc0 $5,$12
  exit 0
  object 708
pmfhi $2;mtc0 $5,$12
  exit 0
  object 708
pmfhi $2;cfc1 $5,$31
  exit 0
  object 708
pmfhi $2;madd $5,$6
  exit 0
  object 708
pmfhi $2;mfsa $5
  exit 0
  object 708
pmfhi $2;lw $5,0($2)
  exit 0
  object 708
pmfhi $2;nop
  exit 0
  object 708
pmthi $2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;addu $5,$2,$2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;add.s $f5,$f0,$f0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;mfc1 $5,$f0
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;swc1 $f0,0($4)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;bc1f 1f;1:
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;mult $5,$6
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;mflo $5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;mfhi $5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;mthi $5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;mtlo $5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;div $0,$5,$6
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;mtc1 $5,$f9
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;c.lt.s $f5,$f6
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;qmfc2 $5,$vf1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;vadd.xyzw $vf5,$vf1,$vf1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;mfc0 $5,$12
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;mtc0 $5,$12
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;cfc1 $5,$31
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;madd $5,$6
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;mfsa $5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;lw $5,0($2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pmthi $2;nop
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
madd $2,$3
  exit 0
  object 704
madd $2,$3;addu $5,$2,$2
  exit 0
  object 708
madd $2,$3;add.s $f5,$f0,$f0
  exit 0
  object 708
madd $2,$3;mfc1 $5,$f0
  exit 0
  object 708
madd $2,$3;swc1 $f0,0($4)
  exit 0
  object 708
madd $2,$3;bc1f 1f;1:
  exit 0
  object 712
madd $2,$3;mult $5,$6
  exit 0
  object 708
madd $2,$3;mflo $5
  exit 0
  object 708
madd $2,$3;mfhi $5
  exit 0
  object 708
madd $2,$3;mthi $5
  exit 0
  object 708
madd $2,$3;mtlo $5
  exit 0
  object 708
madd $2,$3;div $0,$5,$6
  exit 0
  object 708
madd $2,$3;mtc1 $5,$f9
  exit 0
  object 708
madd $2,$3;c.lt.s $f5,$f6
  exit 0
  object 708
madd $2,$3;qmfc2 $5,$vf1
  exit 0
  object 708
madd $2,$3;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
madd $2,$3;mfc0 $5,$12
  exit 0
  object 708
madd $2,$3;mtc0 $5,$12
  exit 0
  object 708
madd $2,$3;cfc1 $5,$31
  exit 0
  object 708
madd $2,$3;madd $5,$6
  exit 0
  object 708
madd $2,$3;mfsa $5
  exit 0
  object 708
madd $2,$3;lw $5,0($2)
  exit 0
  object 708
madd $2,$3;nop
  exit 0
  object 708
tlbwi
  exit 0
  object 704
tlbwi;addu $5,$2,$2
  exit 0
  object 708
tlbwi;add.s $f5,$f0,$f0
  exit 0
  object 708
tlbwi;mfc1 $5,$f0
  exit 0
  object 708
tlbwi;swc1 $f0,0($4)
  exit 0
  object 708
tlbwi;bc1f 1f;1:
  exit 0
  object 712
tlbwi;mult $5,$6
  exit 0
  object 708
tlbwi;mflo $5
  exit 0
  object 708
tlbwi;mfhi $5
  exit 0
  object 708
tlbwi;mthi $5
  exit 0
  object 708
tlbwi;mtlo $5
  exit 0
  object 708
tlbwi;div $0,$5,$6
  exit 0
  object 708
tlbwi;mtc1 $5,$f9
  exit 0
  object 708
tlbwi;c.lt.s $f5,$f6
  exit 0
  object 708
tlbwi;qmfc2 $5,$vf1
  exit 0
  object 708
tlbwi;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
tlbwi;mfc0 $5,$12
  exit 0
  object 708
tlbwi;mtc0 $5,$12
  exit 0
  object 708
tlbwi;cfc1 $5,$31
  exit 0
  object 708
tlbwi;madd $5,$6
  exit 0
  object 708
tlbwi;mfsa $5
  exit 0
  object 708
tlbwi;lw $5,0($2)
  exit 0
  object 708
tlbwi;nop
  exit 0
  object 708
eret
  exit 0
  object 704
eret;addu $5,$2,$2
  exit 0
  object 708
eret;add.s $f5,$f0,$f0
  exit 0
  object 708
eret;mfc1 $5,$f0
  exit 0
  object 708
eret;swc1 $f0,0($4)
  exit 0
  object 708
eret;bc1f 1f;1:
  exit 0
  object 712
eret;mult $5,$6
  exit 0
  object 708
eret;mflo $5
  exit 0
  object 708
eret;mfhi $5
  exit 0
  object 708
eret;mthi $5
  exit 0
  object 708
eret;mtlo $5
  exit 0
  object 708
eret;div $0,$5,$6
  exit 0
  object 708
eret;mtc1 $5,$f9
  exit 0
  object 708
eret;c.lt.s $f5,$f6
  exit 0
  object 708
eret;qmfc2 $5,$vf1
  exit 0
  object 708
eret;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
eret;mfc0 $5,$12
  exit 0
  object 708
eret;mtc0 $5,$12
  exit 0
  object 708
eret;cfc1 $5,$31
  exit 0
  object 708
eret;madd $5,$6
  exit 0
  object 708
eret;mfsa $5
  exit 0
  object 708
eret;lw $5,0($2)
  exit 0
  object 708
eret;nop
  exit 0
  object 708
sync
  exit 0
  object 704
sync;addu $5,$2,$2
  exit 0
  object 708
sync;add.s $f5,$f0,$f0
  exit 0
  object 708
sync;mfc1 $5,$f0
  exit 0
  object 708
sync;swc1 $f0,0($4)
  exit 0
  object 708
sync;bc1f 1f;1:
  exit 0
  object 712
sync;mult $5,$6
  exit 0
  object 708
sync;mflo $5
  exit 0
  object 708
sync;mfhi $5
  exit 0
  object 708
sync;mthi $5
  exit 0
  object 708
sync;mtlo $5
  exit 0
  object 708
sync;div $0,$5,$6
  exit 0
  object 708
sync;mtc1 $5,$f9
  exit 0
  object 708
sync;c.lt.s $f5,$f6
  exit 0
  object 708
sync;qmfc2 $5,$vf1
  exit 0
  object 708
sync;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
sync;mfc0 $5,$12
  exit 0
  object 708
sync;mtc0 $5,$12
  exit 0
  object 708
sync;cfc1 $5,$31
  exit 0
  object 708
sync;madd $5,$6
  exit 0
  object 708
sync;mfsa $5
  exit 0
  object 708
sync;lw $5,0($2)
  exit 0
  object 708
sync;nop
  exit 0
  object 708
mfpc $2,0
  exit 0
  object 704
mfpc $2,0;addu $5,$2,$2
  exit 0
  object 708
mfpc $2,0;add.s $f5,$f0,$f0
  exit 0
  object 708
mfpc $2,0;mfc1 $5,$f0
  exit 0
  object 708
mfpc $2,0;swc1 $f0,0($4)
  exit 0
  object 708
mfpc $2,0;bc1f 1f;1:
  exit 0
  object 712
mfpc $2,0;mult $5,$6
  exit 0
  object 708
mfpc $2,0;mflo $5
  exit 0
  object 708
mfpc $2,0;mfhi $5
  exit 0
  object 708
mfpc $2,0;mthi $5
  exit 0
  object 708
mfpc $2,0;mtlo $5
  exit 0
  object 708
mfpc $2,0;div $0,$5,$6
  exit 0
  object 708
mfpc $2,0;mtc1 $5,$f9
  exit 0
  object 708
mfpc $2,0;c.lt.s $f5,$f6
  exit 0
  object 708
mfpc $2,0;qmfc2 $5,$vf1
  exit 0
  object 708
mfpc $2,0;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mfpc $2,0;mfc0 $5,$12
  exit 0
  object 708
mfpc $2,0;mtc0 $5,$12
  exit 0
  object 708
mfpc $2,0;cfc1 $5,$31
  exit 0
  object 708
mfpc $2,0;madd $5,$6
  exit 0
  object 708
mfpc $2,0;mfsa $5
  exit 0
  object 708
mfpc $2,0;lw $5,0($2)
  exit 0
  object 708
mfpc $2,0;nop
  exit 0
  object 708
mtpc $2,0
  exit 0
  object 704
mtpc $2,0;addu $5,$2,$2
  exit 0
  object 708
mtpc $2,0;add.s $f5,$f0,$f0
  exit 0
  object 708
mtpc $2,0;mfc1 $5,$f0
  exit 0
  object 708
mtpc $2,0;swc1 $f0,0($4)
  exit 0
  object 708
mtpc $2,0;bc1f 1f;1:
  exit 0
  object 712
mtpc $2,0;mult $5,$6
  exit 0
  object 708
mtpc $2,0;mflo $5
  exit 0
  object 708
mtpc $2,0;mfhi $5
  exit 0
  object 708
mtpc $2,0;mthi $5
  exit 0
  object 708
mtpc $2,0;mtlo $5
  exit 0
  object 708
mtpc $2,0;div $0,$5,$6
  exit 0
  object 708
mtpc $2,0;mtc1 $5,$f9
  exit 0
  object 708
mtpc $2,0;c.lt.s $f5,$f6
  exit 0
  object 708
mtpc $2,0;qmfc2 $5,$vf1
  exit 0
  object 708
mtpc $2,0;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mtpc $2,0;mfc0 $5,$12
  exit 0
  object 708
mtpc $2,0;mtc0 $5,$12
  exit 0
  object 708
mtpc $2,0;cfc1 $5,$31
  exit 0
  object 708
mtpc $2,0;madd $5,$6
  exit 0
  object 708
mtpc $2,0;mfsa $5
  exit 0
  object 708
mtpc $2,0;lw $5,0($2)
  exit 0
  object 708
mtpc $2,0;nop
  exit 0
  object 708
mtbpc $2
  exit 0
  object 704
mtbpc $2;addu $5,$2,$2
  exit 0
  object 708
mtbpc $2;add.s $f5,$f0,$f0
  exit 0
  object 708
mtbpc $2;mfc1 $5,$f0
  exit 0
  object 708
mtbpc $2;swc1 $f0,0($4)
  exit 0
  object 708
mtbpc $2;bc1f 1f;1:
  exit 0
  object 712
mtbpc $2;mult $5,$6
  exit 0
  object 708
mtbpc $2;mflo $5
  exit 0
  object 708
mtbpc $2;mfhi $5
  exit 0
  object 708
mtbpc $2;mthi $5
  exit 0
  object 708
mtbpc $2;mtlo $5
  exit 0
  object 708
mtbpc $2;div $0,$5,$6
  exit 0
  object 708
mtbpc $2;mtc1 $5,$f9
  exit 0
  object 708
mtbpc $2;c.lt.s $f5,$f6
  exit 0
  object 708
mtbpc $2;qmfc2 $5,$vf1
  exit 0
  object 708
mtbpc $2;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
mtbpc $2;mfc0 $5,$12
  exit 0
  object 708
mtbpc $2;mtc0 $5,$12
  exit 0
  object 708
mtbpc $2;cfc1 $5,$31
  exit 0
  object 708
mtbpc $2;madd $5,$6
  exit 0
  object 708
mtbpc $2;mfsa $5
  exit 0
  object 708
mtbpc $2;lw $5,0($2)
  exit 0
  object 708
mtbpc $2;nop
  exit 0
  object 708
di
  exit 0
  object 704
di;addu $5,$2,$2
  exit 0
  object 708
di;add.s $f5,$f0,$f0
  exit 0
  object 708
di;mfc1 $5,$f0
  exit 0
  object 708
di;swc1 $f0,0($4)
  exit 0
  object 708
di;bc1f 1f;1:
  exit 0
  object 712
di;mult $5,$6
  exit 0
  object 708
di;mflo $5
  exit 0
  object 708
di;mfhi $5
  exit 0
  object 708
di;mthi $5
  exit 0
  object 708
di;mtlo $5
  exit 0
  object 708
di;div $0,$5,$6
  exit 0
  object 708
di;mtc1 $5,$f9
  exit 0
  object 708
di;c.lt.s $f5,$f6
  exit 0
  object 708
di;qmfc2 $5,$vf1
  exit 0
  object 708
di;vadd.xyzw $vf5,$vf1,$vf1
  exit 0
  object 708
di;mfc0 $5,$12
  exit 0
  object 708
di;mtc0 $5,$12
  exit 0
  object 708
di;cfc1 $5,$31
  exit 0
  object 708
di;madd $5,$6
  exit 0
  object 708
di;mfsa $5
  exit 0
  object 708
di;lw $5,0($2)
  exit 0
  object 708
di;nop
  exit 0
  object 708
