vadd.xyz $vf1,$vf2
  exit 0
  object 704
vsub.xyz $vf1xyz,$vf2xyz
  exit 0
  object 704
vmul.xyz $vf1,$vf2
  exit 0
  object 704
vmadd.xyz $vf1,$vf2
  exit 0
  object 704
vmsub.xyz $vf1,$vf2
  exit 0
  object 704
vmax.xyz $vf1,$vf2
  exit 0
  object 704
vmini.xyz $vf1,$vf2
  exit 0
  object 704
vadd $vf1,$vf2
  exit 0
  object 704
vaddx.xyz $vf1,$vf2
  exit 0
  object 704
vsuby.xyz $vf1,$vf2y
  exit 0
  object 704
vmulz.xyz $vf1,$vf2z
  exit 0
  object 704
vmaddw.xyz $vf1,$vf2w
  exit 0
  object 704
vmaxx.xyz $vf1,$vf2
  exit 0
  object 704
vminiw.xyz $vf1,$vf2
  exit 0
  object 704
vaddx.xyz $vf1xyz,$vf2xyz
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vadd.xyz $vf1,I
  exit 0
  object 704
vsub.xyz $vf1,Q
  exit 0
  object 704
vaddi.xyz $vf1,I
  exit 0
  object 704
vmaddq.xyz $vf1,Q
  exit 0
  object 704
vmaxi.xyz $vf1,I
  exit 0
  object 704
vmax.xyz $vf1,Q
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vminii.xyz $vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vaddi.xyz $vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vaddq.xyz $vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vadd.xyz $vf1xy,I
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vadd.xyz $vf1,I x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vadd.xyz $vf1,Ix
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vadda.xyz ACC,$vf2
  exit 0
  object 704
vsuba.xyz ACC,$vf2
  exit 0
  object 704
vmula.xyz ACC,$vf2
  exit 0
  object 704
vmadda.xyz ACC,$vf2
  exit 0
  object 704
vmsuba.xyz ACC,$vf2
  exit 0
  object 704
vadda ACC,$vf2
  exit 0
  object 704
vadda.xyz ACC xyz,$vf2
  exit 0
  object 704
vadda.xyz ACCxy,$vf2
  exit 0
  object 704
vadda.xyz ACC,$vf2x
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vmula.xyz ACC,$vf2w
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vadda.xyz ACC,$vf2 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vadda.xyz ACC,I
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vaddai.xyz ACC,I
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vaddax.xyz ACC,$vf3x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vaddaq.xyz ACC,$vf2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vopmula.xyz ACC,$vf2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vopmsub.xyz $vf1,$vf2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vabs.xyz $vf1
  exit 0
  object 704
vabs $vf1
  exit 0
  object 704
vmove.xyz $vf1
  exit 0
  object 704
vmr32.xyz $vf1
  exit 0
  object 704
vftoi0.xyz $vf1
  exit 0
  object 704
vitof15.xyz $vf1
  exit 0
  object 704
vabs.xyz $vf1 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vabs.xyz $vf1xy x
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vmove.xyz $vf1 xy
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vabs.xyz $vf1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
vclipw.xyz $vf1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vmfir.xyz $vf1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vrget.xyz $vf1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqi.xyz $vf1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viadd $vi1,$vi2
  exit 0
  object 704
visub $vi1,$vi2
  exit 0
  object 704
viand $vi1,$vi2
  exit 0
  object 704
vior $vi1,$vi2
  exit 0
  object 704
viadd $vi1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viadd $vi1,$vi2 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
viaddi $vi1,$vi2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vdiv Q,$vf1x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vrsqrt Q,$vf1x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vsqrt Q
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vadd.xyz $vf1,$vf2 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vadd.xyz $vf1 x,$vf2,$vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vadd.xyz $vf1,$vf2 x,$vf3
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vabs.xyz $vf1 x,$vf2
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vadd.xyz $vf1xy,$vf2
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vadd.xyz $vf1,$vf2xy
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vadd.xyz $vf1,$vf2;vadd.xyz $vf3,$vf4
  exit 0
  object 708
