vadd.xyz $vf1xyz,$vf2zyx,$vf3XYZ
  exit 0
  object 420
vadd.xyz $vf1xyzz,$vf2xXyz,$vf3Xyz
  exit 0
  object 420
vadd.x $vf1xX,$vf2Xx,$vf3XX
  exit 0
  object 420
vadd.xyz $vf1xy,$vf2,$vf3
  msg p.s(2) : Error : Field specifiers must match, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2xyzw,$vf3
  msg p.s(2) : Error : Field specifiers must match, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$vf3w
  msg p.s(2) : Error : Field specifiers must match, "vadd.xyz"
  exit 3
vadd.xyz $vf1xyzq,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1xyz1,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1 xyz,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2 xyz,$vf3
  msg p.s(2) : Error : Unexpected text at end of line, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$vf3 xyz
  msg p.s(2) : Error : Unexpected text at end of line, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$vf3	x
  msg p.s(2) : Error : Unexpected text at end of line, "vadd.xyz"
  exit 3
vadd.xyz $vf1xyz ,$vf2 , $vf3
  exit 0
  object 420
vadd.xyz $vf1xy,$vf2,$vf3 q
  msg p.s(2) : Error : Field specifiers must match, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2xy,$vf3,$vf4
  msg p.s(2) : Error : Field specifiers must match, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$vf3,
  exit 0
  object 420
vadd.xyz $vf1,$vf2,$vf3, 
  exit 0
  object 420
vadd.xyz $vf1,$vf2,$vf3,,
  msg p.s(2) : Error : Unexpected text at end of line, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$vf3,$vf4
  msg p.s(2) : Error : Unexpected text at end of line, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$vf3 ,x
  msg p.s(2) : Error : Unexpected text at end of line, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,
  msg p.s(2) : Error : Unexpected end of line in expression, "vadd.xyz"
  exit 3
vadd.xyz $vf1,,$vf2
  msg p.s(2) : Error : Syntax error in expression, "vadd.xyz"
  exit 3
vadd.xyz ,$vf1,$vf2
  msg p.s(2) : Error : Syntax error in expression, "vadd.xyz"
  exit 3
vadd.xyz $vf1
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$vf3+1
  msg p.s(2) : Error : Unexpected text at end of line, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$vf3:
  msg p.s(2) : Error : Unexpected text at end of line, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$vf3.
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$vf3_
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$vf3$
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf3,$vf2,vf1.x
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1+1,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz VF1Xyz,vF2xYz,Vf3xyZ
  exit 0
  object 420
vadd.xyz $vf31,$vf00,$vf031
  exit 0
  object 420
vadd.xyz vf32,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf3,$vf2,vf99
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf 1,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf0x1,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $f1,$vf2,$vf3
  msg p.s(2) : Error : Illegal register usage, "vadd.xyz"
  exit 3
vadd.xyz $vf3,$vf2,$1
  msg p.s(2) : Error : Illegal register usage, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$31
  msg p.s(2) : Error : Illegal register usage, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$sp
  msg p.s(2) : Error : Illegal register usage, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,$32
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,sp
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1,5,$1
  msg p.s(2) : Error : Illegal register usage, "vadd.xyz"
  exit 3
vadd.xyz $vf1xy,$1,$vf3
  msg p.s(2) : Error : Illegal register usage, "vadd.xyz"
  exit 3
vadd.xyz $vi1,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,5
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,sym
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,(5)
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vaddq.xyz $vf1,$vf2,$1
  msg p.s(2) : Error : Illegal register usage, "vaddq.xyz"
  exit 3
vadda.xyz $1,$vf2,$vf3
  msg p.s(2) : Error : Illegal register usage, "vadda.xyz"
  exit 3
vdiv $1,$vf1x,$vf2y
  msg p.s(2) : Error : Illegal register usage, "vdiv $1,$vf1x,$vf2y"
  exit 3
vdiv 5,$vf1x,$vf2y
  msg p.s(2) : Error : Illegal addressing mode, "vdiv 5,$vf1x,$vf2y"
  exit 3
vrget.xyz $vf1,$1
  msg p.s(2) : Error : Illegal register usage, "vrget.xyz"
  exit 3
vadda.xyz ACC,$vf2,$vf3
  exit 0
  object 420
vadda.xyz $acc,$vf2,$vf3
  exit 0
  object 420
vadda.xyz Acc,$vf2,$vf3
  exit 0
  object 420
vadda.xyz ACCxy,$vf2,$vf3
  exit 0
  object 420
vadda.xyz ACCXYZ,$vf2,$vf3
  exit 0
  object 420
vadda.xyz ACC xyz,$vf2,$vf3
  exit 0
  object 420
vadda.xyz ACC  xyz,$vf2,$vf3
  exit 0
  object 420
vadda.xyz ACC q,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadda.xyz"
  exit 3
vadda.xyz ACC xyz x,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadda.xyz"
  exit 3
vadda.xyz ACCx y,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadda.xyz"
  exit 3
vadda.xyz ACCq,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadda.xyz"
  exit 3
vadda.xyz ACC1,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadda.xyz"
  exit 3
vadda.xyz ACC.xyz,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadda.xyz"
  exit 3
vadda.xyz AC,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadda.xyz"
  exit 3
vadda.xyz ACCC,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadda.xyz"
  exit 3
vadda.xyz $ ACC,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode, "vadda.xyz"
  exit 3
vadda.xyz ACC,$vf2xy,$vf3
  msg p.s(2) : Error : Field specifiers must match, "vadda.xyz"
  exit 3
vadda.xyz ACC,$vf2,$vf3 xyz
  msg p.s(2) : Error : Unexpected text at end of line, "vadda.xyz"
  exit 3
vaddai.xyz ACCxy,$vf2,I
  exit 0
  object 420
vaddq.xyz $vf1,$vf2,q
  exit 0
  object 420
vaddq.xyz $vf1,$vf2,$Q
  exit 0
  object 420
vaddq.xyz $vf1,$vf2,QQ
  msg p.s(2) : Error : Illegal addressing mode, "vaddq.xyz"
  exit 3
vaddq.xyz $vf1,$vf2,Qx
  msg p.s(2) : Error : Illegal addressing mode, "vaddq.xyz"
  exit 3
vaddq.xyz $vf1,$vf2,Q0
  msg p.s(2) : Error : Illegal addressing mode, "vaddq.xyz"
  exit 3
vaddq.xyz $vf1,$vf2,Q x
  msg p.s(2) : Error : Unexpected text at end of line, "vaddq.xyz"
  exit 3
vaddq.xyz $vf1,$vf2,$ Q
  msg p.s(2) : Error : Illegal addressing mode, "vaddq.xyz"
  exit 3
vaddi.xyz $vf1,$vf2,i
  exit 0
  object 420
vaddi.xyz $vf1,$vf2,II
  msg p.s(2) : Error : Illegal addressing mode, "vaddi.xyz"
  exit 3
vaddi.xyz $vf1,$vf2,I0
  msg p.s(2) : Error : Illegal addressing mode, "vaddi.xyz"
  exit 3
vaddi.xyz $vf1,$vf2,I$
  msg p.s(2) : Error : Illegal addressing mode, "vaddi.xyz"
  exit 3
vaddi.xyz $vf1,$vf2,Q
  msg p.s(2) : Error : Illegal addressing mode, "vaddi.xyz"
  exit 3
vadd.xyz $vf1,$vf2,Q.
  msg p.s(2) : Error : Illegal addressing mode, "vadd.xyz"
  exit 3
vadd.xyz $vf1,$vf2,Q+
  msg p.s(2) : Error : Unexpected text at end of line, "vadd.xyz"
  exit 3
vrget.xyz $vf1,r
  exit 0
  object 420
vrget.xyz $vf1,Rx
  msg p.s(2) : Error : Illegal addressing mode, "vrget.xyz"
  exit 3
vrnext.xyz $vf1,Rxyz
  msg p.s(2) : Error : Illegal addressing mode, "vrnext.xyz"
  exit 3
vrnext.xyz $vf1,R x
  msg p.s(2) : Error : Unexpected text at end of line, "vrnext.xyz"
  exit 3
vrinit R x,$vf1x
  msg p.s(2) : Error : Illegal addressing mode, "vrinit R x,$vf1x"
  exit 3
vadd.q $vf1,$vf2,$vf3
  msg p.s(2) : Error : Illegal field specified, "vadd.q"
  exit 3
vadd.q $vf1,,
  msg p.s(2) : Error : Illegal field specified, "vadd.q"
  exit 3
vadd.xyz1 $vf1,$vf2,$vf3
  msg p.s(2) : Error : Illegal field specified, "vadd.xyz1"
  exit 3
vadd.xyz.w $vf1,$vf2,$vf3
  msg p.s(2) : Error : Illegal field specified, "vadd.xyz.w"
  exit 3
vadd..xyz $vf1,$vf2,$vf3
  msg p.s(2) : Error : Illegal field specified, "vadd..xyz"
  exit 3
vadd.XYZ $vf1,$vf2,$vf3
  exit 0
  object 420
vadd.zyx $vf1,$vf2,$vf3
  exit 0
  object 420
vadd.xx $vf1,$vf2,$vf3
  exit 0
  object 420
vadd.xyzwx $vf1,$vf2,$vf3
  exit 0
  object 420
vadd. $vf1,$vf2,$vf3
  exit 0
  object 420
vdiv.x Q,$vf1x,$vf2y
  msg p.s(2) : Error : Illegal addressing mode, "vdiv.x Q,$vf1x,$vf2y"
  exit 3
viadd.x $vi1,$vi2,$vi3
  msg p.s(2) : Error : Illegal addressing mode, "viadd.x $vi1,$vi2,$vi3"
  exit 3
vcallms.x 8
  msg p.s(2) : Error : Unexpected text at end of line, "vcallms.x 8"
  exit 3
vnop.x
  msg p.s(2) : Error : Unexpected text at end of line, "vnop.x"
  exit 3
viadd $$vi1,$$vi2,$$vi3
  exit 0
  object 420
vlqi $vf1,($$vi1++)
  msg p.s(2) : Error : Syntax error in expression, "vlqi $vf1,($$vi1++)"
  exit 3
vlqi $vf1,($vi1++)
  exit 0
  object 420
vlqd $vf1,(--$$vi1)
  msg p.s(2) : Error : Illegal addressing mode, "vlqd $vf1,(--$$vi1)"
  exit 3
vlqd $vf1,(--$vi1)
  msg p.s(2) : Error : Illegal addressing mode, "vlqd $vf1,(--$vi1)"
  exit 3
vsqi $$vf1,($$vi1++)
  msg p.s(2) : Error : Syntax error in expression, "vsqi $$vf1,($$vi1++)"
  exit 3
vilwr.x $$vi1,($$vi2)
  msg p.s(2) : Error : Illegal addressing mode, "vilwr.x"
  exit 3
vilwr.x $$vi1,($vi2)
  exit 0
  object 420
vilwr.x $$vi1,($vi2)x
  exit 0
  object 420
vilwr.x $vi1,($$vi2)x
  msg p.s(2) : Error : Illegal addressing mode, "vilwr.x"
  exit 3
vadd $$VF1,$vf1,$vf2
  exit 0
  object 420
vadd $$vf01,$vf1,$vf2
  exit 0
  object 420
vadd $$vf32,$vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode, "vadd $$vf32,$vf1,$vf2"
  exit 3
vadd $$ vf1,$vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode, "vadd $$ vf1,$vf1,$vf2"
  exit 3
vadd $ vf1,$vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode, "vadd $ vf1,$vf1,$vf2"
  exit 3
vadd $$$$vf1,$vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode, "vadd $$$$vf1,$vf1,$vf2"
  exit 3
vadd $$vf1q,$vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode, "vadd $$vf1q,$vf1,$vf2"
  exit 3
vadd $$vf1 q,$vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode, "vadd $$vf1 q,$vf1,$vf2"
  exit 3
vadda $$ACC,$vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode, "vadda $$ACC,$vf1,$vf2"
  exit 3
vadda $ACC,$vf1,$vf2
  exit 0
  object 420
vadd $vf1,$vf1,$$Q
  msg p.s(2) : Error : Illegal addressing mode, "vadd $vf1,$vf1,$$Q"
  exit 3
vadd $vf1,$vf1,$$I
  msg p.s(2) : Error : Illegal addressing mode, "vadd $vf1,$vf1,$$I"
  exit 3
vadd $vf1,$vf1,$Q
  exit 0
  object 420
vrxor $$R,$vf1x
  msg p.s(2) : Error : Illegal addressing mode, "vrxor $$R,$vf1x"
  exit 3
vcallms $$vi27
  exit 0
  object 496
vcallms $vi27
  exit 0
  object 496
vcallmsr $$vi27
  exit 0
  object 420
cfc2 $2,$$vi5
  msg p.s(2) : Error : Illegal addressing mode, "cfc2 $2,$$vi5"
  exit 3
ctc2 $2,$$vi5
  msg p.s(2) : Error : Illegal addressing mode, "ctc2 $2,$$vi5"
  exit 3
qmfc2 $2,$$vf5
  msg p.s(2) : Error : Illegal addressing mode, "qmfc2 $2,$$vf5"
  exit 3
mfc2 $2,$$vf5
  msg p.s(2) : Error : Opcode not available for this processor, "mfc2 $2,$$vf5"
  exit 3
lqc2 $$vf5,0($2)
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 $$vf5,0($2)"
  exit 3
vadd $$vf1+1,$vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode, "vadd $$vf1+1,$vf1,$vf2"
  exit 3
vadd $$vf1,$vf1,($$vf2)
  msg p.s(2) : Error : Illegal addressing mode, "vadd $$vf1,$vf1,($$vf2)"
  exit 3
vadd ($$vf1),$vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode, "vadd ($$vf1),$vf1,$vf2"
  exit 3
vadd ($vf1),$vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode, "vadd ($vf1),$vf1,$vf2"
  exit 3
.word $$vf1
  exit 0
  object 496
$$vf1=3;.word $$vf1
  exit 0
  object 420
$$vf1=3;vadd $$vf1,$vf1,$vf2
  exit 0
  object 420
$$vf1=3;vadd $vf1,$vf1,$vf2
  exit 0
  object 420
$$vf1=$vf2;vadd $$vf1,$vf1,$vf2
  exit 0
  object 460
$vf1=$vf2;vadd $$vf1,$vf1,$vf2
  exit 0
  object 460
$vf1=3;vadd $vf1,$vf1,$vf2
  exit 0
  object 420
vf1=3;vadd vf1,$vf1,$vf2
  exit 0
  object 420
x=$vf2;vadd x,$vf1,$vf2
  msg p.s(3) : Error : Illegal addressing mode, "vadd x,$vf1,$vf2"
  exit 3
$$vf1: vadd $$vf1,$vf1,$vf2
  exit 0
  object 420
addu $2,$3,$$vf1
  exit 0
  object 512
li $2,$$vf1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,$$vf1
  exit 0
  object 508
vabs $$vf1.x,$vf1
  msg p.s(2) : Error : Illegal addressing mode, "vabs $$vf1.x,$vf1"
  exit 3
vaddx $$vf1,$vf1,$$vf1x
  exit 0
  object 420
vdiv $$vf1,$vf1x,$vf2x
  msg p.s(2) : Error : Illegal addressing mode, "vdiv $$vf1,$vf1x,$vf2x"
  exit 3
vaddi.x $vf1,$vf2,$$Ix
  msg p.s(2) : Error : Illegal addressing mode, "vaddi.x"
  exit 3
$$5=3;addu $2,$$5,$3
  msg p.s(3) : Error : Illegal addressing mode, "addu $2,$$5,$3"
  exit 3
addu $2,$$5,$3
  msg p.s(2) : Error : Illegal addressing mode, "addu $2,$$5,$3"
  exit 3
lqc2 vi2+1
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2+1"
  exit 3
lqc2 vi2+1,0($2)
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2+1,0($2)"
  exit 3
lqc2 vi2+1.5&2
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, "lqc2 vi2+1.5&2"
  exit 3
lqc2 vi2+vi3)
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2+vi3)"
  exit 3
lqc2 vi2,0($2)
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2,0($2)"
  exit 3
lqc2 vi2,1+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 vi2,1+)"
  exit 3
lqc2 vi2,1+
  msg p.s(2) : Error : Unexpected end of line in expression, "lqc2 vi2,1+"
  exit 3
lqc2 vi2 +)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 vi2 +)"
  exit 3
lqc2 vi2 1
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2 1"
  exit 3
lqc2 vi2 1+)
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2 1+)"
  exit 3
lqc2 vi2/0
  msg p.s(2) : Error : Division by zero, "lqc2 vi2/0"
  exit 3
lqc2 5/0
  msg p.s(2) : Error : Division by zero, "lqc2 5/0"
  exit 3
lqc2 vi2+5/0
  msg p.s(2) : Error : Division by zero, "lqc2 vi2+5/0"
  exit 3
lqc2 vi2+"
  msg p.s(3) : Error : Illegal addressing mode, "lqc2 vi2+""
  exit 3
lqc2 vi2+$2
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2+$2"
  exit 3
lqc2 $vi2+$2+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 $vi2+$2+)"
  exit 3
lqc2 vi2x+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 vi2x+)"
  exit 3
lqc2 vi99+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 vi99+)"
  exit 3
lqc2 R+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 R+)"
  exit 3
lqc2 ACC+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 ACC+)"
  exit 3
lqc2 vf2x+)
  msg p.s(2) : Error : Missing / misplaced comma, "lqc2 vf2x+)"
  exit 3
lqc2 vf99+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 vf99+)"
  exit 3
lqc2 vi2<)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 vi2<)"
  exit 3
lqc2 vi2=)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 vi2=)"
  exit 3
lqc2 vi2?)
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2?)"
  exit 3
lqc2 vi2!)
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2!)"
  exit 3
lqc2 vi2.x
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2.x"
  exit 3
lqc2 -vi2)
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 -vi2)"
  exit 3
lqc2 (vi2+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 (vi2+)"
  exit 3
lqc2 vi2),0($2)
  msg p.s(2) : Error : Illegal addressing mode, "lqc2 vi2),0($2)"
  exit 3
lqc2 vi02+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 vi02+)"
  exit 3
lqc2 $f2+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 $f2+)"
  exit 3
lqc2 f2+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 f2+)"
  exit 3
lqc2 a0+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 a0+)"
  exit 3
lqc2 $0+)
  msg p.s(2) : Error : Syntax error in expression, "lqc2 $0+)"
  exit 3
lwc1 vi2+)
  msg p.s(2) : Error : Syntax error in expression, "lwc1 vi2+)"
  exit 3
lw vi2+)
  msg p.s(2) : Error : Syntax error in expression, "lw vi2+)"
  exit 3
vadd.x vi2+),vf3,vf4
  msg p.s(2) : Error : Illegal addressing mode, "vadd.x"
  exit 3
vadd.x vi2+)
  msg p.s(2) : Error : Illegal addressing mode, "vadd.x"
  exit 3
viadd vi2+),vi3,vi4
  msg p.s(2) : Error : Illegal addressing mode, "viadd vi2+),vi3,vi4"
  exit 3
viadd vf2+)
  msg p.s(2) : Error : Illegal addressing mode, "viadd vf2+)"
  exit 3
viaddi vi2+)
  msg p.s(2) : Error : Illegal addressing mode, "viaddi vi2+)"
  exit 3
viaddi vi2,vi3,)
  msg p.s(2) : Error : Syntax error in expression, "viaddi vi2,vi3,)"
  exit 3
viaddi vi2+(
  msg p.s(2) : Error : Illegal addressing mode, "viaddi vi2+("
  exit 3
qmfc2 $2,vi2+)
  msg p.s(2) : Error : Unexpected text at end of line, "qmfc2 $2,vi2+)"
  exit 3
qmfc2 vi2+)
  msg p.s(2) : Error : Syntax error in expression, "qmfc2 vi2+)"
  exit 3
cfc2 $2,vi2+)
  msg p.s(2) : Error : Unexpected text at end of line, "cfc2 $2,vi2+)"
  exit 3
cfc2 $2,vf2+)
  msg p.s(2) : Error : Syntax error in expression, "cfc2 $2,vf2+)"
  exit 3
ctc2 vi2+)
  msg p.s(2) : Error : Syntax error in expression, "ctc2 vi2+)"
  exit 3
vlqi.xyzw vi2+),(vi3++)
  msg p.s(2) : Error : Illegal addressing mode, "vlqi.xyzw"
  exit 3
vlqi vf2,(vi2+)
  msg p.s(2) : Error : Syntax error in expression, "vlqi vf2,(vi2+)"
  exit 3
vdiv Q,vi2+),vf3x
  msg p.s(2) : Error : Illegal addressing mode, "vdiv Q,vi2+),vf3x"
  exit 3
bc2f vi2+)
  msg p.s(2) : Error : Syntax error in expression, "bc2f vi2+)"
  exit 3
.bss=5;.extern y,9
  msg p.s(3) : Error : Illegal use of .bss as section, ".extern y,9"
  exit 3
.bss=5;.extern y,9;.word y
  msg p.s(3) : Error : Illegal use of .bss as section, ".extern y,9"
  exit 3
.bss=5;.extern y,9;.comm y,4
  msg p.s(3) : Error : Illegal use of .bss as section, ".extern y,9"
  exit 3
.bss=5;.extern y,9;.lcomm y,4
  msg p.s(3) : Error : Illegal use of .bss as section, ".extern y,9"
  exit 3
.bss=5;.lcomm y,9;.comm y,80
  msg p.s(3) : Error : Illegal use of .bss as section, ".lcomm y,9"
  msg p.s(4) : Error : Illegal use of .bss as section, ".comm y,80"
  exit 3
.bss=5;.comm y,9;.comm y,80
  msg p.s(3) : Error : Illegal use of .bss as section, ".comm y,9"
  msg p.s(4) : Error : Illegal use of .bss as section, ".comm y,80"
  exit 3
.sbss=5;.extern y,4;.comm y,80
  msg p.s(3) : Error : Illegal use of .sbss as section, ".extern y,4"
  exit 3
.sbss=5;.extern y,4;y:
  msg p.s(3) : Error : Illegal use of .sbss as section, ".extern y,4"
  exit 3
.bss=5;.extern y,9;.extern y,4;.comm y,80
  msg p.s(3) : Error : Illegal use of .bss as section, ".extern y,9"
  msg p.s(5) : Error : Illegal use of .bss as section, ".comm y,80"
  exit 3
.bss=5;.extern y,9;y:
  msg p.s(3) : Error : Illegal use of .bss as section, ".extern y,9"
  exit 3
.bss=5;.comm y,9;y:
  msg p.s(3) : Error : Illegal use of .bss as section, ".comm y,9"
  exit 3
.bss=5;.extern y,9;.comm y,0x80000000
  msg p.s(3) : Error : Illegal use of .bss as section, ".extern y,9"
  exit 3
.bss=5;.extern y,9;.comm y,0x800
  msg p.s(3) : Error : Illegal use of .bss as section, ".extern y,9"
  msg p.s(4) : Error : Illegal use of .bss as section, ".comm y,0x800"
  exit 3
.extern y,9;.comm y,0x8
  msg p.s(3) : Warning : Symbol y previously assumed to be in section .bss, ".comm y,0x8"
  exit 0
  object 368
.extern y,4;.comm y,0x80
  msg p.s(3) : Warning : Symbol y previously assumed to be in section .sbss, ".comm y,0x80"
  exit 0
  object 368
