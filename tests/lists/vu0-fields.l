vdiv Q,$vf1x,$vf2y
  exit 0
  object 704
vdiv Q,$vf1X,$vf2Y
  exit 0
  object 704
vdiv Q,$vf1xx,$vf2yY
  exit 0
  object 704
vdiv Q,$vf1xX,$vf2y
  exit 0
  object 704
vdiv Q,$vf1Xxx,$vf2y
  exit 0
  object 704
vdiv Q,$vf1xy,$vf2y
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vdiv Q,$vf1,$vf2y
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vdiv Q,$vf1x,$vf2
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vdiv Q,$vf1q,$vf2y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vdiv Q,$vf1xq,$vf2y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vdiv Q,$vf1x1,$vf2y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vdiv Q,$vf1 x,$vf2y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vdiv Q,$vf1x,$vf2 y
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vdiv Q,$vf1x,$vf2y x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vdiv Q,$vf1x,$vf2y,
  exit 0
  object 704
vdiv Q,$vf1x,$vf2y,$vf3
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vdiv Q,$vf1,$vf2,$vf3
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vdiv Q,$vf1xy,$vf2zw x
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vrsqrt Q,$vf1w,$vf2z
  exit 0
  object 704
vsqrt Q,$vf2w
  exit 0
  object 704
vsqrt Q,$vf2W
  exit 0
  object 704
vsqrt Q,$vf2wW
  exit 0
  object 704
vsqrt Q,$vf2
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vsqrt Q,$vf2 w
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vsqrt Q,$vf2 x,$vf3
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vsqrt Q,$vf2x,$vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vsqrt Q,$vf2x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
vsqrt Q,$vf2xy x
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vsqrt Q,$vf21
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vsqrt $Q,$vf2x
  exit 0
  object 704
vsqrt q,$vf2x
  exit 0
  object 704
vrinit R,$vf1x
  exit 0
  object 704
vrinit r,$vf1Z
  exit 0
  object 704
vrinit R,$vf1 x x
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vrinit R,$vf1x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
vrxor R,$vf1W
  exit 0
  object 704
vrxor R,$vf1xy
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vmtir $vi1,$vf2x
  exit 0
  object 704
vmtir $vi1,$vf2
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vmtir $vi1,$vf2 w
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vmtir $vi1,$vf2x,$vi3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vaddx.xyz $vf1,$vf2,$vf3x
  exit 0
  object 704
vaddx.xyz $vf1,$vf2,$vf3X
  exit 0
  object 704
vaddx.xyz $vf1,$vf2,$vf3xX
  exit 0
  object 704
vaddx.xyz $vf1,$vf2,$vf3y
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vaddx.xyz $vf1,$vf2,$vf3xy
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vaddx.xyz $vf1,$vf2,$vf3q
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vaddx.xyz $vf1,$vf2,$vf3 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vaddx.xyz $vf1,$vf2,$vf3y z
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vmulw.xyzw $vf1,$vf2,$vf3W
  exit 0
  object 704
vadday.xyzw ACC,$vf2,$vf3Y
  exit 0
  object 704
vmaddax.xyzw ACC,$vf2,$vf3x
  exit 0
  object 704
vmulaw.xyz ACC,$vf2,$vf3x
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vclipw.xyz $vf1,$vf2w
  exit 0
  object 704
vclipw $vf1,$vf2
  exit 0
  object 704
vclipw.zyx $vf1xyz,$vf2W
  exit 0
  object 704
vclipw.xyz $vf1,$vf2ww
  exit 0
  object 704
vclipw.xyz $vf1,$vf2x
  msg p.s(2) : Error : Broadcast field must be w
  exit 3
vclipw.xyz $vf1,$vf2x x
  msg p.s(2) : Error : Broadcast field must be w
  exit 3
vclipw.xyz $vf1xy,$vf2
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vclipw.xyz $vf1xy,$vf2x
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vclipw.xy $vf1,$vf2w
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vclipw.xyzw $vf1,$vf2w
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vclipw.xy $vf1,,
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vopmula.xyz ACC,$vf2,$vf3
  exit 0
  object 704
vopmula ACC,$vf2,$vf3
  exit 0
  object 704
vopmula. ACC,$vf2,$vf3
  exit 0
  object 704
vopmula.xyzz ACC,$vf2,$vf3
  exit 0
  object 704
vopmula.x ACC,$vf2,$vf3
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vopmula.xyzw ACC,$vf2,$vf3
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vopmula.xyzq ACC,$vf2,$vf3
  msg p.s(2) : Error : Illegal field specified
  exit 3
vopmula.x ACC,,
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vopmula.x $1
  msg p.s(2) : Error : Illegal register usage
  exit 3
vopmula.x ACC,$vf2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vopmula.xyz ACCxy,$vf2,$vf3
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vopmula.xyz ACC x,$vf2,$vf3
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vopmula.xyz ACC,$vf2,$vf3w
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vopmula.xyz ACC,$vf2,$vf3 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vopmsub.xyz $vf1,$vf2w,$vf3
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vopmsub.w $vf1,$vf2,$vf3
  msg p.s(2) : Error : Destination fields must be xyz
  exit 3
vilwr.x $vi1,($vi2)
  exit 0
  object 704
vilwr.X $vi1,($vi2)X
  exit 0
  object 704
vilwr.xX $vi1,($vi2)
  exit 0
  object 704
viswr.zZ $vi1,($vi2)zz
  exit 0
  object 704
vilwr $vi1,($vi2)
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vilwr.xy $vi1,($vi2)
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vilwr.xy $vi1,,
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vilwr. $vi1,($vi2)
  msg p.s(2) : Error : Only one field may be specified
  exit 3
vilwr.q $vi1,($vi2)
  msg p.s(2) : Error : Illegal field specified
  exit 3
vilwr.x $vi1,($vi2)xy
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vilwr.x $vi1,($vi2) x
  exit 0
  object 704
vilwr.x $vi1,($vi2)q
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vilwr.w $vi1,($vi2)wx
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vilwr.w $vi1,($vi2++)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqi.xyz $vf1,($vi2++)xyz
  exit 0
  object 704
vlqi.xyz $vf1,($vi2++) xyz
  exit 0
  object 704
vlqi.xyz $vf1,($vi2++)x
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vlqi.xyz $vf1,($vi2++)xq
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vlqi.xyz $vf1,($vi2++)xyzq
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vlqi.xyz $vf1x,($vi2++)
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vlqd.xyz $vf1,(--$vi2)	x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vsqd.w $vf1w,(--$vi2)W
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vmfir.xyz $vf1x,$vi2
  msg p.s(2) : Error : Field specifiers must match
  exit 3
vrget.xyz $vf1xy,R
  msg p.s(2) : Error : Field specifiers must match
  exit 3
