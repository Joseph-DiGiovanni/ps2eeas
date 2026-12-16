viadd $vi1,$vi2,$vi3
  exit 0
  object 420
viadd VI1,vi02,$Vi31
  exit 0
  object 420
viadd $vi1,$vi2,$vi3+1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
viadd $vi1,$vi2,$vi3 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
viadd $vi1,$vi2,$vi3,
  exit 0
  object 420
viadd $vi1,$vi2,$vi3,$vi4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
viadd vi32,$vi2,$vi3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viadd $vi3,vi32
  msg p.s(2) : Error : Constant operand required
  exit 3
viadd $vi3,$vi2,vi1x
  msg p.s(2) : Error : Constant operand required
  exit 3
viadd $vi3,$vi2,$vi3.
  msg p.s(2) : Error : Constant operand required
  exit 3
viadd $vi3,$ vi1,$vi2
  msg p.s(2) : Error : Constant operand required
  exit 3
viadd $vi3,$vi2,$1
  msg p.s(2) : Error : Illegal register usage
  exit 3
viadd $vi3,$vi2,$f3
  msg p.s(2) : Error : Illegal register usage
  exit 3
viadd $vi1,$vi2,5
  exit 0
  object 420
viadd $vi1,$vi2,-16
  exit 0
  object 420
viadd $vi1,$vi2,16
  msg p.s(2) : Error : Value out of range
  exit 3
viadd $vi1,$vi2,sym
  msg p.s(2) : Error : Constant operand required
  exit 3
viadd $vi1,$vi2,$1+1
  msg p.s(2) : Error : Constant operand required
  exit 3
viadd $vi1,5
  exit 0
  object 420
viadd $vi1,$vi2,16 x
  msg p.s(2) : Error : Value out of range
  exit 3
visub $vi1,$vi2,5
  exit 0
  object 420
visub $vi1,$vi2,16
  exit 0
  object 420
visub $vi1,$vi2,-16
  msg p.s(2) : Error : Value out of range
  exit 3
visub $vi1,$vi2,-15 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
visub $vi1,16
  exit 0
  object 420
viand $vi1,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vior $vi1,$vi2,5
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viaddi $vi1,$vi2,-16
  exit 0
  object 420
viaddi $vi1,$vi2,15
  exit 0
  object 420
viaddi $vi1,$vi2,16
  msg p.s(2) : Error : Value out of range
  exit 3
viaddi $vi1,$vi2,0x10-1
  exit 0
  object 420
viaddi $vi1,$vi2,sym
  msg p.s(2) : Error : Constant operand required
  exit 3
viaddi $vi1,$vi2,$vi4
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viaddi $vi1,$vi2,$1
  msg p.s(2) : Error : Illegal register usage
  exit 3
viaddi $vi1,$vi2,5x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
viaddi $vi1,5
  exit 0
  object 420
viaddi $vi1,16
  msg p.s(2) : Error : Value out of range
  exit 3
vmfir.xyz $vf1,$vi2x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vmfir.xyz $vf1,$vi2 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vmfir.xyz $vf1,$1
  msg p.s(2) : Error : Illegal register usage
  exit 3
vilwr.x $1,($vi2)
  msg p.s(2) : Error : Illegal register usage
  exit 3
viswr.y $vi2,($1)
  msg p.s(2) : Error : Illegal register usage
  exit 3
viswr.y $vi2,($vf1)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viswr.y $vi2,(sym)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viswr.y $vi2,($vi1+1)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
viswr.y $vi2,($vi1 x)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
vilwr.w $vi1,($vi2
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
vilwr.w $vi1,$vi2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vilwr.w $vi1,0($vi2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqi.xyz $vf1,($vi2++)
  exit 0
  object 420
vlqi.xyz $vf1,( $vi2 ++ )
  exit 0
  object 420
vlqi.xyz $vf1,(VI2++)
  exit 0
  object 420
vlqi.xyz $vf1,($vi2+ +)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vlqi.xyz $vf1,($vi2+)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vlqi.xyz $vf1,($vi2++
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
vlqi.xyz $vf1,($vi2--)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vlqi.xyz $vf1,($vi2+++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vlqi.xyz $vf1,(++$vi2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqi.xyz $vf1,($vi2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqi.xyz $vf1,(vi32++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vlqi.xyz $vf1,($1++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vlqi.xyz $vf1,( ($vi2++))
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vlqi.xyz $vf1,()
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vlqi.xyz $vf1,(
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
vlqi.xyz $vf1,($vi2++))
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vlqi.xyz $vf1,($vi2++),
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
vlqi.xyz $vf1,($vi2++)x,$vf3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqi.xyz $vf1,$vi2++
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqd.xyz $vf1,(--$vi2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqd.xyz $vf1,( -- $vi2 )
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqd.xyz $vf1,(- -$vi2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqd.xyz $vf1,(-$vi2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqd.xyz $vf1,(---$vi2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqd.xyz $vf1,(--$vi2
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
vlqd.xyz $vf1,(--$vi2--)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vlqd.xyz $vf1,(--vi32)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqd.xyz $vf1,(--$1)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vlqd.xyz $vf1,(--)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vlqd.xyz $vf1,(--$vi2 x)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
vlqd.xyz $vf1,(--$vi2++)
  msg p.s(2) : Error : Syntax error in expression
  exit 3
vsqi.xyz $vf1,($vi2++)
  exit 0
  object 420
vsqd.xyz $vf1,(--$vi2)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vcallms 8
  exit 0
  object 420
vcallms 7
  exit 0
  object 420
vcallms 0x3fff8
  exit 0
  object 420
vcallms 0x3fffc
  exit 0
  object 420
vcallms 0x40000
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms -8
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms sym
  exit 0
  object 496
vcallms sym+1
  exit 0
  object 496
vcallms sym+8
  exit 0
  object 496
vcallms sym+0x7fff
  exit 0
  object 496
vcallms sym+0x8000
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms sym-8
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms sym+8;sym:
  exit 0
  object 496
vcallms 1f;1:
  exit 0
  object 476
vcallms d+16;.data;d:.word 0
  exit 0
  object 560
vcallms .
  exit 0
  object 476
vcallms (8)
  exit 0
  object 420
vcallms $vf1
  exit 0
  object 496
vcallms 8 x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vcallms 8,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vcallms 8 ,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
vcallms
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
vcallmsr $vi27
  exit 0
  object 420
vcallmsr VI27
  exit 0
  object 420
vcallmsr
  exit 0
  object 420
vcallmsr $vi26
  msg p.s(2) : Error : Operand must be VI27
  exit 3
vcallmsr $vi26 x
  msg p.s(2) : Error : Operand must be VI27
  exit 3
vcallmsr vi32
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vcallmsr $1
  msg p.s(2) : Error : Illegal register usage
  exit 3
vcallmsr $vf1
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vcallmsr 27
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vcallmsr $vi27x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
vcallmsr $vi27,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
