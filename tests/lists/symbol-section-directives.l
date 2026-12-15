.comm
  msg p.s(2) : Error : Illegal name specified
  exit 3
.comm x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.comm x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.comm x,4
  exit 0
  object 672
.comm x,4,8
  exit 0
  object 672
.comm x,4,3
  exit 0
  object 672
.comm x 4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.comm x,-1
  exit 0
  object 672
.comm x,0
  exit 0
  object 672
.comm x,y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.comm x,4x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.comm 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.comm $3,4
  exit 0
  object 636
.comm "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.comm x.y,4
  exit 0
  object 676
.comm x$,4
  exit 0
  object 672
.comm .x,4
  exit 0
  object 672
.comm x,0x80000000
  exit 0
  object 672
.comm x,1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.comm x,'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.comm x,,4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.comm x ,4
  exit 0
  object 672
.comm x, 4
  exit 0
  object 672
.comm ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.comm x,4,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.comm x,4,y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.comm x,y-x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.comm x,.
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.comm x;x:
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.lcomm
  msg p.s(2) : Error : Illegal name specified
  exit 3
.lcomm x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.lcomm x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.lcomm x,4
  exit 0
  object 748
.lcomm x,4,8
  exit 0
  object 748
.lcomm x,4,3
  msg p.s(2) : Error : Alignment boundary (3) must be a power of 2
  exit 3
.lcomm x 4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.lcomm x,-1
  exit 0
  object 748
.lcomm x,0
  exit 0
  object 748
.lcomm x,y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.lcomm x,4x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.lcomm 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.lcomm $3,4
  msg p.s(2) : Error : Label $3 multiply defined
  exit 3
.lcomm "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.lcomm x.y,4
  exit 0
  object 756
.lcomm x$,4
  exit 0
  object 748
.lcomm .x,4
  exit 0
  object 748
.lcomm x,1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.lcomm x,'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.lcomm x,,4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.lcomm x ,4
  exit 0
  object 748
.lcomm x, 4
  exit 0
  object 748
.lcomm ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.lcomm x,4,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.lcomm x,4,y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.lcomm x,y-x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.lcomm x,.
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.lcomm x;x:
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.xcom
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xcom x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.xcom x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.xcom x,4
  exit 0
  object 672
.xcom x,4,8
  exit 0
  object 672
.xcom x,4,3
  exit 0
  object 672
.xcom x 4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.xcom x,-1
  exit 0
  object 672
.xcom x,0
  exit 0
  object 672
.xcom x,y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.xcom x,4x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.xcom 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xcom $3,4
  exit 0
  object 636
.xcom "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xcom x.y,4
  exit 0
  object 676
.xcom x$,4
  exit 0
  object 672
.xcom .x,4
  exit 0
  object 672
.xcom x,0x80000000
  exit 0
  object 672
.xcom x,1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.xcom x,'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.xcom x,,4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.xcom x ,4
  exit 0
  object 672
.xcom x, 4
  exit 0
  object 672
.xcom ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xcom x,4,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.xcom x,4,y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.xcom x,y-x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.xcom x,.
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.xcom x;x:
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.size
  msg p.s(2) : Error : Illegal name specified
  exit 3
.size x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.size x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.size x,4
  exit 0
  object 672
.size x,4,8
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.size x,4,3
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.size x 4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.size x,-1
  exit 0
  object 672
.size x,0
  exit 0
  object 672
.size x,y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.size x,4x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.size 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.size $3,4
  exit 0
  object 636
.size "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.size x.y,4
  exit 0
  object 676
.size x$,4
  exit 0
  object 672
.size .x,4
  exit 0
  object 672
.size x,0x80000000
  exit 0
  object 672
.size x,1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.size x,'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.size x,,4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.size x ,4
  exit 0
  object 672
.size x, 4
  exit 0
  object 672
.size ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.size x,4,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.size x,4,y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.size x,y-x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.size x,.
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.size x;x:
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.type
  msg p.s(2) : Error : Illegal name specified
  exit 3
.type x
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.type x,
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,4
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,4,8
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,4,3
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x 4
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.type x,-1
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,0
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,y
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,4x
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.type $3,4
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.type x.y,4
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x$,4
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type .x,4
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,0x80000000
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,1.5
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,'a'
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,,4
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x ,4
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x, 4
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.type x,4,
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,4,y
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,y-x
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x,.
  msg p.s(2) : Error : Unrecognised type
  exit 3
.type x;x:
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.weakext
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x
  exit 0
  object 672
.weakext x,
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,4,8
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,4,3
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x 4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,-1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,0
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,4x
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext $3,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x.y,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x$,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext .x,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,0x80000000
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,1.5
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,'a'
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x, 4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,4,
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,4,y
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext x,y-x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.weakext x;x:
  exit 0
  object 672
.xdef
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x
  exit 0
  object 672
.xdef x,
  exit 0
  object 672
.xdef x,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,4,8
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,4,3
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x 4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,-1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,0
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,y
  exit 0
  object 708
.xdef x,4x
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef $3,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x.y,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x$,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef .x,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,0x80000000
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,1.5
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,'a'
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x, 4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,4,
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,4,y
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,y-x
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x,.
  exit 0
  object 708
.xdef x;x:
  exit 0
  object 672
.xref
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xref x
  exit 0
  object 672
.xref x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.xref x,4
  exit 0
  object 672
.xref x,4,8
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.xref x,4,3
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.xref x 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.xref x,-1
  exit 0
  object 672
.xref x,0
  exit 0
  object 672
.xref x,y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.xref x,4x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.xref 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xref $3,4
  exit 0
  object 636
.xref "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xref x.y,4
  exit 0
  object 676
.xref x$,4
  exit 0
  object 672
.xref .x,4
  exit 0
  object 672
.xref x,0x80000000
  exit 0
  object 672
.xref x,1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.xref x,'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.xref x,,4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.xref x ,4
  exit 0
  object 672
.xref x, 4
  exit 0
  object 672
.xref ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xref x,4,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.xref x,4,y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.xref x,y-x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.xref x,.
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.xref x;x:
  exit 0
  object 684
.extern
  msg p.s(2) : Error : Illegal name specified
  exit 3
.extern x
  exit 0
  object 672
.extern x,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.extern x,4
  exit 0
  object 672
.extern x,4,8
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.extern x,4,3
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.extern x 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.extern x,-1
  exit 0
  object 672
.extern x,0
  exit 0
  object 672
.extern x,y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.extern x,4x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.extern 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.extern $3,4
  exit 0
  object 636
.extern "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.extern x.y,4
  exit 0
  object 676
.extern x$,4
  exit 0
  object 672
.extern .x,4
  exit 0
  object 672
.extern x,0x80000000
  exit 0
  object 672
.extern x,1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.extern x,'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.extern x,,4
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.extern x ,4
  exit 0
  object 672
.extern x, 4
  exit 0
  object 672
.extern ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.extern x,4,
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.extern x,4,y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.extern x,y-x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.extern x,.
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.extern x;x:
  exit 0
  object 684
.globl
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x
  exit 0
  object 672
.globl x,
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,4,8
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,4,3
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x 4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,-1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,0
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,y
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,4x
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl $3,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x.y,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x$,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl .x,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,0x80000000
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,1.5
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,'a'
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x, 4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,4,
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,4,y
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,y-x
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x,.
  msg p.s(2) : Error : Illegal name specified
  exit 3
.globl x;x:
  exit 0
  object 672
.global
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x
  exit 0
  object 672
.global x,
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,4,8
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,4,3
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x 4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,-1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,0
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,y
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,4x
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global $3,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x.y,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x$,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global .x,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,0x80000000
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,1.5
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,'a'
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x, 4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,4,
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,4,y
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,y-x
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x,.
  msg p.s(2) : Error : Illegal name specified
  exit 3
.global x;x:
  exit 0
  object 672
.weak
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x
  exit 0
  object 672
.weak x,
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,4,8
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,4,3
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x 4
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.weak x,-1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,0
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,y
  exit 0
  object 708
.weak x,4x
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak 1,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak $3,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak "x",4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x.y,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x$,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak .x,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,0x80000000
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,1.5
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,'a'
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x, 4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak ,4
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,4,
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,4,y
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weak x,y-x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.weak x,.
  exit 0
  object 708
.weak x;x:
  exit 0
  object 672
.local
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,4,8
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,4,3
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x 4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,-1
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,0
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,y
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,4x
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local 1,4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local $3,4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local "x",4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x.y,4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x$,4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local .x,4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,0x80000000
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,1.5
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,'a'
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,,4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x ,4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x, 4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local ,4
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,4,
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,4,y
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,y-x
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x,.
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.local x;x:
  msg p.s(2) : Error : Unrecognised opcode ".local"
  exit 3
.common
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,4,8
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,4,3
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x 4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,-1
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,0
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,y
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,4x
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common 1,4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common $3,4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common "x",4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x.y,4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x$,4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common .x,4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,0x80000000
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,1.5
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,'a'
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,,4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x ,4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x, 4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common ,4
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,4,
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,4,y
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,y-x
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x,.
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.common x;x:
  msg p.s(2) : Error : Unrecognised opcode ".common"
  exit 3
.type x,@object
  exit 0
  object 672
x:;.type x,@object
  exit 0
  object 684
.type x,@function
  exit 0
  object 672
x:;.type x,@function
  exit 0
  object 672
.type x,object
  msg p.s(2) : Error : Unrecognised type
  exit 3
x:;.type x,object
  msg p.s(3) : Error : Unrecognised type
  exit 3
.type x,"function"
  msg p.s(2) : Error : Unrecognised type
  exit 3
x:;.type x,"function"
  msg p.s(3) : Error : Unrecognised type
  exit 3
.type x,%object
  msg p.s(2) : Error : Unrecognised type
  exit 3
x:;.type x,%object
  msg p.s(3) : Error : Unrecognised type
  exit 3
.type x,#object
  msg p.s(2) : Error : Unrecognised type
  exit 3
x:;.type x,#object
  msg p.s(3) : Error : Unrecognised type
  exit 3
.type x,@foo
  msg p.s(2) : Error : Unrecognised type
  exit 3
x:;.type x,@foo
  msg p.s(3) : Error : Unrecognised type
  exit 3
.type x,@notype
  msg p.s(2) : Error : Unrecognised type
  exit 3
x:;.type x,@notype
  msg p.s(3) : Error : Unrecognised type
  exit 3
.type x,@common
  msg p.s(2) : Error : Unrecognised type
  exit 3
x:;.type x,@common
  msg p.s(3) : Error : Unrecognised type
  exit 3
.type x,STT_OBJECT
  msg p.s(2) : Error : Unrecognised type
  exit 3
x:;.type x,STT_OBJECT
  msg p.s(3) : Error : Unrecognised type
  exit 3
.type x,1
  msg p.s(2) : Error : Unrecognised type
  exit 3
x:;.type x,1
  msg p.s(3) : Error : Unrecognised type
  exit 3
x:;.size x,4
  exit 0
  object 684
x:;.size x,y-x
  msg p.s(3) : Error : Constant integer expression required
  exit 3
x:;.comm x,4
  exit 0
  object 684
x:;.lcomm x,4
  msg p.s(3) : Error : Label x multiply defined
  exit 3
x:;.xcom x,4
  exit 0
  object 684
x:;.weakext x
  exit 0
  object 672
x:;.xdef x
  exit 0
  object 672
x:;.xref x
  exit 0
  object 684
x:;.globl x
  exit 0
  object 672
x:;.extern x,4
  exit 0
  object 684
x:;.weak x
  exit 0
  object 672
.globl x;.size x,4
  exit 0
  object 672
.globl x;.size x,y-x
  msg p.s(3) : Error : Constant integer expression required
  exit 3
.globl x;.comm x,4
  exit 0
  object 672
.globl x;.lcomm x,4
  exit 0
  object 736
.globl x;.xcom x,4
  exit 0
  object 672
.globl x;.weakext x
  exit 0
  object 672
.globl x;.xdef x
  exit 0
  object 672
.globl x;.xref x
  exit 0
  object 672
.globl x;.type x,@object
  exit 0
  object 672
.globl x;.globl x
  exit 0
  object 672
.globl x;.extern x,4
  exit 0
  object 672
.globl x;.weak x
  exit 0
  object 672
.comm x,8;.size x,4
  exit 0
  object 672
.comm x,8;.comm x,4
  exit 0
  object 672
.comm x,8;.lcomm x,4
  msg p.s(3) : Error : Label x multiply defined
  exit 3
.comm x,8;.xcom x,4
  exit 0
  object 672
.comm x,8;.weakext x
  exit 0
  object 672
.comm x,8;.xdef x
  exit 0
  object 672
.comm x,8;.xref x
  exit 0
  object 672
.comm x,8;.type x,@object
  exit 0
  object 672
.comm x,8;.globl x
  exit 0
  object 672
.comm x,8;.extern x,4
  exit 0
  object 672
.comm x,8;.weak x
  exit 0
  object 672
.lcomm x,8;.size x,4
  exit 0
  object 748
.lcomm x,8;.size x,y-x
  msg p.s(3) : Error : Constant integer expression required
  exit 3
.lcomm x,8;.comm x,4
  exit 0
  object 748
.lcomm x,8;.lcomm x,4
  msg p.s(3) : Error : Label x multiply defined
  exit 3
.lcomm x,8;.xcom x,4
  exit 0
  object 748
.lcomm x,8;.weakext x
  exit 0
  object 736
.lcomm x,8;.xdef x
  exit 0
  object 736
.lcomm x,8;.xref x
  exit 0
  object 748
.lcomm x,8;.type x,@object
  exit 0
  object 748
.lcomm x,8;.globl x
  exit 0
  object 736
.lcomm x,8;.extern x,4
  exit 0
  object 748
.lcomm x,8;.weak x
  exit 0
  object 736
x=3;.size x,4
  exit 0
  object 652
x=3;.size x,y-x
  msg p.s(3) : Error : Constant integer expression required
  exit 3
x=3;.comm x,4
  exit 0
  object 652
x=3;.lcomm x,4
  msg p.s(3) : Error : Label x multiply defined
  exit 3
x=3;.xcom x,4
  exit 0
  object 652
x=3;.weakext x
  exit 0
  object 652
x=3;.xdef x
  exit 0
  object 652
x=3;.xref x
  exit 0
  object 652
x=3;.type x,@object
  exit 0
  object 652
x=3;.globl x
  exit 0
  object 652
x=3;.extern x,4
  exit 0
  object 652
x=3;.weak x
  exit 0
  object 652
.extern x;.size x,4
  exit 0
  object 672
.extern x;.size x,y-x
  msg p.s(3) : Error : Constant integer expression required
  exit 3
.extern x;.comm x,4
  exit 0
  object 672
.extern x;.lcomm x,4
  exit 0
  object 748
.extern x;.xcom x,4
  exit 0
  object 672
.extern x;.weakext x
  exit 0
  object 672
.extern x;.xdef x
  exit 0
  object 672
.extern x;.xref x
  exit 0
  object 672
.extern x;.type x,@object
  exit 0
  object 672
.extern x;.globl x
  exit 0
  object 672
.extern x;.extern x,4
  exit 0
  object 672
.extern x;.weak x
  exit 0
  object 672
.abort
  msg p.s(2) : Error : ABORT directive
  exit 3
.abort x
  msg p.s(2) : Error : ABORT directive
  exit 3
.abort 1
  msg p.s(2) : Error : ABORT directive
  exit 3
.abort "x"
  msg p.s(2) : Error : ABORT directive
  exit 3
.abort "x",1
  msg p.s(2) : Error : ABORT directive
  exit 3
.abort 1,2
  msg p.s(2) : Error : ABORT directive
  exit 3
.abort 1,2,3
  msg p.s(2) : Error : ABORT directive
  exit 3
.abort x y
  msg p.s(2) : Error : ABORT directive
  exit 3
.abort 'a'
  msg p.s(2) : Error : ABORT directive
  exit 3
.abort -1
  msg p.s(2) : Error : ABORT directive
  exit 3
.abort ""
  msg p.s(2) : Error : ABORT directive
  exit 3
.err
  msg p.s(2) : Error : .err directive
  exit 3
.err x
  msg p.s(2) : Error : .err directive
  exit 3
.err 1
  msg p.s(2) : Error : .err directive
  exit 3
.err "x"
  msg p.s(2) : Error : .err directive
  exit 3
.err "x",1
  msg p.s(2) : Error : .err directive
  exit 3
.err 1,2
  msg p.s(2) : Error : .err directive
  exit 3
.err 1,2,3
  msg p.s(2) : Error : .err directive
  exit 3
.err x y
  msg p.s(2) : Error : .err directive
  exit 3
.err 'a'
  msg p.s(2) : Error : .err directive
  exit 3
.err -1
  msg p.s(2) : Error : .err directive
  exit 3
.err ""
  msg p.s(2) : Error : .err directive
  exit 3
.fail
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.fail x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.fail 1
  msg p.s(2) : Error : .fail 1
  exit 3
.fail "x"
  msg p.s(2) : Error : .fail 120
  exit 3
.fail "x",1
  msg p.s(2) : Error : .fail 120
  exit 3
.fail 1,2
  msg p.s(2) : Error : .fail 1
  exit 3
.fail 1,2,3
  msg p.s(2) : Error : .fail 1
  exit 3
.fail x y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.fail 'a'
  msg p.s(2) : Error : .fail 97
  exit 3
.fail -1
  msg p.s(2) : Error : .fail -1
  exit 3
.fail ""
  msg p.s(2) : Error : .fail 0
  exit 3
.abicalls
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.abicalls x
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.abicalls 1
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.abicalls "x"
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.abicalls "x",1
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.abicalls 1,2
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.abicalls 1,2,3
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.abicalls x y
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.abicalls 'a'
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.abicalls -1
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.abicalls ""
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.option
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option x
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option 1
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option "x"
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option "x",1
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option 1,2
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option 1,2,3
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option x y
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option 'a'
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option -1
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option ""
  msg p.s(2) : Error : Unrecognised option
  exit 3
.linkonce
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce x
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce 1
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce "x"
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce "x",1
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce 1,2
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce 1,2,3
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce x y
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce 'a'
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce -1
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce ""
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.balignw
  exit 0
  object 636
.balignw x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.balignw 1
  exit 0
  object 636
.balignw "x"
  msg p.s(2) : Error : Alignment boundary (120) must be a power of 2
  exit 3
.balignw "x",1
  msg p.s(2) : Error : Alignment boundary (120) must be a power of 2
  exit 3
.balignw 1,2
  exit 0
  object 636
.balignw 1,2,3
  exit 0
  object 636
.balignw x y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.balignw 'a'
  msg p.s(2) : Error : Alignment boundary (97) must be a power of 2
  exit 3
.balignw -1
  msg p.s(2) : Error : Alignment boundary (-1) must be a power of 2
  exit 3
.balignw ""
  exit 0
  object 636
.balignl
  exit 0
  object 636
.balignl x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.balignl 1
  exit 0
  object 636
.balignl "x"
  msg p.s(2) : Error : Alignment boundary (120) must be a power of 2
  exit 3
.balignl "x",1
  msg p.s(2) : Error : Alignment boundary (120) must be a power of 2
  exit 3
.balignl 1,2
  exit 0
  object 636
.balignl 1,2,3
  exit 0
  object 636
.balignl x y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.balignl 'a'
  msg p.s(2) : Error : Alignment boundary (97) must be a power of 2
  exit 3
.balignl -1
  msg p.s(2) : Error : Alignment boundary (-1) must be a power of 2
  exit 3
.balignl ""
  exit 0
  object 636
.p2alignw
  exit 0
  object 636
.p2alignw x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.p2alignw 1
  exit 0
  object 636
.p2alignw "x"
  msg p.s(2) : Error : Alignment boundary 16777216 too large
  exit 3
.p2alignw "x",1
  msg p.s(2) : Error : Alignment boundary 16777216 too large
  exit 3
.p2alignw 1,2
  exit 0
  object 636
.p2alignw 1,2,3
  exit 0
  object 636
.p2alignw x y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.p2alignw 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.p2alignw -1
  msg p.s(2) : Error : Alignment boundary -2147483648 too large
  exit 3
.p2alignw ""
  exit 0
  object 636
.p2alignl
  exit 0
  object 636
.p2alignl x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.p2alignl 1
  exit 0
  object 636
.p2alignl "x"
  msg p.s(2) : Error : Alignment boundary 16777216 too large
  exit 3
.p2alignl "x",1
  msg p.s(2) : Error : Alignment boundary 16777216 too large
  exit 3
.p2alignl 1,2
  exit 0
  object 636
.p2alignl 1,2,3
  exit 0
  object 636
.p2alignl x y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.p2alignl 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.p2alignl -1
  msg p.s(2) : Error : Alignment boundary -2147483648 too large
  exit 3
.p2alignl ""
  exit 0
  object 636
.balign
  exit 0
  object 636
.balign x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.balign 1
  exit 0
  object 636
.balign "x"
  msg p.s(2) : Error : Alignment boundary (120) must be a power of 2
  exit 3
.balign "x",1
  msg p.s(2) : Error : Alignment boundary (120) must be a power of 2
  exit 3
.balign 1,2
  exit 0
  object 636
.balign 1,2,3
  exit 0
  object 636
.balign x y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.balign 'a'
  msg p.s(2) : Error : Alignment boundary (97) must be a power of 2
  exit 3
.balign -1
  msg p.s(2) : Error : Alignment boundary (-1) must be a power of 2
  exit 3
.balign ""
  exit 0
  object 636
.p2align
  exit 0
  object 636
.p2align x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.p2align 1
  exit 0
  object 636
.p2align "x"
  msg p.s(2) : Error : Alignment boundary 16777216 too large
  exit 3
.p2align "x",1
  msg p.s(2) : Error : Alignment boundary 16777216 too large
  exit 3
.p2align 1,2
  exit 0
  object 636
.p2align 1,2,3
  exit 0
  object 636
.p2align x y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.p2align 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.p2align -1
  msg p.s(2) : Error : Alignment boundary -2147483648 too large
  exit 3
.p2align ""
  exit 0
  object 636
.eject
  exit 0
  object 636
.eject x
  exit 0
  object 636
.eject 1
  exit 0
  object 636
.eject "x"
  exit 0
  object 636
.eject "x",1
  exit 0
  object 636
.eject 1,2
  exit 0
  object 636
.eject 1,2,3
  exit 0
  object 636
.eject x y
  exit 0
  object 636
.eject 'a'
  exit 0
  object 636
.eject -1
  exit 0
  object 636
.eject ""
  exit 0
  object 636
.list
  exit 0
  object 636
.list x
  exit 0
  object 636
.list 1
  exit 0
  object 636
.list "x"
  exit 0
  object 636
.list "x",1
  exit 0
  object 636
.list 1,2
  exit 0
  object 636
.list 1,2,3
  exit 0
  object 636
.list x y
  exit 0
  object 636
.list 'a'
  exit 0
  object 636
.list -1
  exit 0
  object 636
.list ""
  exit 0
  object 636
.nolist
  exit 0
  object 636
.nolist x
  exit 0
  object 636
.nolist 1
  exit 0
  object 636
.nolist "x"
  exit 0
  object 636
.nolist "x",1
  exit 0
  object 636
.nolist 1,2
  exit 0
  object 636
.nolist 1,2,3
  exit 0
  object 636
.nolist x y
  exit 0
  object 636
.nolist 'a'
  exit 0
  object 636
.nolist -1
  exit 0
  object 636
.nolist ""
  exit 0
  object 636
.page
  exit 0
  object 636
.page x
  exit 0
  object 636
.page 1
  exit 0
  object 636
.page "x"
  exit 0
  object 636
.page "x",1
  exit 0
  object 636
.page 1,2
  exit 0
  object 636
.page 1,2,3
  exit 0
  object 636
.page x y
  exit 0
  object 636
.page 'a'
  exit 0
  object 636
.page -1
  exit 0
  object 636
.page ""
  exit 0
  object 636
.llen
  exit 0
  object 636
.llen x
  exit 0
  object 636
.llen 1
  exit 0
  object 636
.llen "x"
  exit 0
  object 636
.llen "x",1
  exit 0
  object 636
.llen 1,2
  exit 0
  object 636
.llen 1,2,3
  exit 0
  object 636
.llen x y
  exit 0
  object 636
.llen 'a'
  exit 0
  object 636
.llen -1
  exit 0
  object 636
.llen ""
  exit 0
  object 636
.plen
  exit 0
  object 636
.plen x
  exit 0
  object 636
.plen 1
  exit 0
  object 636
.plen "x"
  exit 0
  object 636
.plen "x",1
  exit 0
  object 636
.plen 1,2
  exit 0
  object 636
.plen 1,2,3
  exit 0
  object 636
.plen x y
  exit 0
  object 636
.plen 'a'
  exit 0
  object 636
.plen -1
  exit 0
  object 636
.plen ""
  exit 0
  object 636
.psize
  exit 0
  object 636
.psize x
  exit 0
  object 636
.psize 1
  exit 0
  object 636
.psize "x"
  exit 0
  object 636
.psize "x",1
  exit 0
  object 636
.psize 1,2
  exit 0
  object 636
.psize 1,2,3
  exit 0
  object 636
.psize x y
  exit 0
  object 636
.psize 'a'
  exit 0
  object 636
.psize -1
  exit 0
  object 636
.psize ""
  exit 0
  object 636
.title
  exit 0
  object 636
.title x
  exit 0
  object 636
.title 1
  exit 0
  object 636
.title "x"
  exit 0
  object 636
.title "x",1
  exit 0
  object 636
.title 1,2
  exit 0
  object 636
.title 1,2,3
  exit 0
  object 636
.title x y
  exit 0
  object 636
.title 'a'
  exit 0
  object 636
.title -1
  exit 0
  object 636
.title ""
  exit 0
  object 636
.sbttl
  exit 0
  object 636
.sbttl x
  exit 0
  object 636
.sbttl 1
  exit 0
  object 636
.sbttl "x"
  exit 0
  object 636
.sbttl "x",1
  exit 0
  object 636
.sbttl 1,2
  exit 0
  object 636
.sbttl 1,2,3
  exit 0
  object 636
.sbttl x y
  exit 0
  object 636
.sbttl 'a'
  exit 0
  object 636
.sbttl -1
  exit 0
  object 636
.sbttl ""
  exit 0
  object 636
.ttl
  exit 0
  object 636
.ttl x
  exit 0
  object 636
.ttl 1
  exit 0
  object 636
.ttl "x"
  exit 0
  object 636
.ttl "x",1
  exit 0
  object 636
.ttl 1,2
  exit 0
  object 636
.ttl 1,2,3
  exit 0
  object 636
.ttl x y
  exit 0
  object 636
.ttl 'a'
  exit 0
  object 636
.ttl -1
  exit 0
  object 636
.ttl ""
  exit 0
  object 636
.lsym
  exit 0
  object 636
.lsym x
  exit 0
  object 636
.lsym 1
  exit 0
  object 636
.lsym "x"
  exit 0
  object 636
.lsym "x",1
  exit 0
  object 636
.lsym 1,2
  exit 0
  object 636
.lsym 1,2,3
  exit 0
  object 636
.lsym x y
  exit 0
  object 636
.lsym 'a'
  exit 0
  object 636
.lsym -1
  exit 0
  object 636
.lsym ""
  exit 0
  object 636
.octa
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.octa 1
  exit 0
  object 720
.octa "x"
  exit 0
  object 720
.octa "x",1
  exit 0
  object 736
.octa 1,2
  exit 0
  object 736
.octa 1,2,3
  exit 0
  object 752
.octa 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa -1
  exit 0
  object 720
.octa ""
  exit 0
  object 720
.offset
  exit 0
  object 636
.offset x
  exit 0
  object 636
.offset 1
  exit 0
  object 636
.offset "x"
  exit 0
  object 636
.offset "x",1
  exit 0
  object 636
.offset 1,2
  exit 0
  object 636
.offset 1,2,3
  exit 0
  object 636
.offset x y
  exit 0
  object 636
.offset 'a'
  exit 0
  object 636
.offset -1
  exit 0
  object 636
.offset ""
  exit 0
  object 636
.struct
  exit 0
  object 636
.struct x
  exit 0
  object 636
.struct 1
  exit 0
  object 636
.struct "x"
  exit 0
  object 636
.struct "x",1
  exit 0
  object 636
.struct 1,2
  exit 0
  object 636
.struct 1,2,3
  exit 0
  object 636
.struct x y
  exit 0
  object 636
.struct 'a'
  exit 0
  object 636
.struct -1
  exit 0
  object 636
.struct ""
  exit 0
  object 636
.rva
  exit 0
  object 636
.rva x
  exit 0
  object 636
.rva 1
  exit 0
  object 636
.rva "x"
  exit 0
  object 636
.rva "x",1
  exit 0
  object 636
.rva 1,2
  exit 0
  object 636
.rva 1,2,3
  exit 0
  object 636
.rva x y
  exit 0
  object 636
.rva 'a'
  exit 0
  object 636
.rva -1
  exit 0
  object 636
.rva ""
  exit 0
  object 636
.sleb128
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.sleb128 x
  exit 0
  object 672
.sleb128 1
  exit 0
  object 636
.sleb128 "x"
  exit 0
  object 636
.sleb128 "x",1
  exit 0
  object 636
.sleb128 1,2
  exit 0
  object 636
.sleb128 1,2,3
  exit 0
  object 636
.sleb128 x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.sleb128 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.sleb128 -1
  exit 0
  object 636
.sleb128 ""
  exit 0
  object 636
.uleb128
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.uleb128 x
  exit 0
  object 672
.uleb128 1
  exit 0
  object 636
.uleb128 "x"
  exit 0
  object 636
.uleb128 "x",1
  exit 0
  object 636
.uleb128 1,2
  exit 0
  object 636
.uleb128 1,2,3
  exit 0
  object 636
.uleb128 x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.uleb128 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.uleb128 -1
  exit 0
  object 636
.uleb128 ""
  exit 0
  object 636
.ident
  exit 0
  object 636
.ident x
  exit 0
  object 636
.ident 1
  exit 0
  object 636
.ident "x"
  exit 0
  object 636
.ident "x",1
  exit 0
  object 636
.ident 1,2
  exit 0
  object 636
.ident 1,2,3
  exit 0
  object 636
.ident x y
  exit 0
  object 636
.ident 'a'
  exit 0
  object 636
.ident -1
  exit 0
  object 636
.ident ""
  exit 0
  object 636
.insn
  exit 0
  object 636
.insn x
  exit 0
  object 636
.insn 1
  exit 0
  object 636
.insn "x"
  exit 0
  object 636
.insn "x",1
  exit 0
  object 636
.insn 1,2
  exit 0
  object 636
.insn 1,2,3
  exit 0
  object 636
.insn x y
  exit 0
  object 636
.insn 'a'
  exit 0
  object 636
.insn -1
  exit 0
  object 636
.insn ""
  exit 0
  object 636
.func
  exit 0
  object 636
.func x
  exit 0
  object 636
.func 1
  exit 0
  object 636
.func "x"
  exit 0
  object 636
.func "x",1
  exit 0
  object 636
.func 1,2
  exit 0
  object 636
.func 1,2,3
  exit 0
  object 636
.func x y
  exit 0
  object 636
.func 'a'
  exit 0
  object 636
.func -1
  exit 0
  object 636
.func ""
  exit 0
  object 636
.endfunc
  exit 0
  object 636
.endfunc x
  exit 0
  object 636
.endfunc 1
  exit 0
  object 636
.endfunc "x"
  exit 0
  object 636
.endfunc "x",1
  exit 0
  object 636
.endfunc 1,2
  exit 0
  object 636
.endfunc 1,2,3
  exit 0
  object 636
.endfunc x y
  exit 0
  object 636
.endfunc 'a'
  exit 0
  object 636
.endfunc -1
  exit 0
  object 636
.endfunc ""
  exit 0
  object 636
.previous
  msg p.s(2) : Error : No previous section to switch back to
  exit 3
.previous x
  msg p.s(2) : Error : No previous section to switch back to
  exit 3
.previous 1
  msg p.s(2) : Error : No previous section to switch back to
  exit 3
.previous "x"
  msg p.s(2) : Error : No previous section to switch back to
  exit 3
.previous "x",1
  msg p.s(2) : Error : No previous section to switch back to
  exit 3
.previous 1,2
  msg p.s(2) : Error : No previous section to switch back to
  exit 3
.previous 1,2,3
  msg p.s(2) : Error : No previous section to switch back to
  exit 3
.previous x y
  msg p.s(2) : Error : No previous section to switch back to
  exit 3
.previous 'a'
  msg p.s(2) : Error : No previous section to switch back to
  exit 3
.previous -1
  msg p.s(2) : Error : No previous section to switch back to
  exit 3
.previous ""
  msg p.s(2) : Error : No previous section to switch back to
  exit 3
.section
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section x
  exit 0
  object 636
.section 1
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section "x"
  exit 0
  object 636
.section "x",1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section 1,2
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section 1,2,3
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section 'a'
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section -1
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.section ""
  msg p.s(2) : Error : Missing / illegal section name specified
  exit 3
.spc
  exit 0
  object 636
.spc x
  exit 0
  object 636
.spc 1
  exit 0
  object 636
.spc "x"
  exit 0
  object 636
.spc "x",1
  exit 0
  object 636
.spc 1,2
  exit 0
  object 636
.spc 1,2,3
  exit 0
  object 636
.spc x y
  exit 0
  object 636
.spc 'a'
  exit 0
  object 636
.spc -1
  exit 0
  object 636
.spc ""
  exit 0
  object 636
.name
  exit 0
  object 636
.name x
  exit 0
  object 636
.name 1
  exit 0
  object 636
.name "x"
  exit 0
  object 636
.name "x",1
  exit 0
  object 636
.name 1,2
  exit 0
  object 636
.name 1,2,3
  exit 0
  object 636
.name x y
  exit 0
  object 636
.name 'a'
  exit 0
  object 636
.name -1
  exit 0
  object 636
.name ""
  exit 0
  object 636
.format
  exit 0
  object 636
.format x
  exit 0
  object 636
.format 1
  exit 0
  object 636
.format "x"
  exit 0
  object 636
.format "x",1
  exit 0
  object 636
.format 1,2
  exit 0
  object 636
.format 1,2,3
  exit 0
  object 636
.format x y
  exit 0
  object 636
.format 'a'
  exit 0
  object 636
.format -1
  exit 0
  object 636
.format ""
  exit 0
  object 636
.noformat
  exit 0
  object 636
.noformat x
  exit 0
  object 636
.noformat 1
  exit 0
  object 636
.noformat "x"
  exit 0
  object 636
.noformat "x",1
  exit 0
  object 636
.noformat 1,2
  exit 0
  object 636
.noformat 1,2,3
  exit 0
  object 636
.noformat x y
  exit 0
  object 636
.noformat 'a'
  exit 0
  object 636
.noformat -1
  exit 0
  object 636
.noformat ""
  exit 0
  object 636
.lflags
  exit 0
  object 636
.lflags x
  exit 0
  object 636
.lflags 1
  exit 0
  object 636
.lflags "x"
  exit 0
  object 636
.lflags "x",1
  exit 0
  object 636
.lflags 1,2
  exit 0
  object 636
.lflags 1,2,3
  exit 0
  object 636
.lflags x y
  exit 0
  object 636
.lflags 'a'
  exit 0
  object 636
.lflags -1
  exit 0
  object 636
.lflags ""
  exit 0
  object 636
.livereg
  exit 0
  object 636
.livereg x
  exit 0
  object 636
.livereg 1
  exit 0
  object 636
.livereg "x"
  exit 0
  object 636
.livereg "x",1
  exit 0
  object 636
.livereg 1,2
  exit 0
  object 636
.livereg 1,2,3
  exit 0
  object 636
.livereg x y
  exit 0
  object 636
.livereg 'a'
  exit 0
  object 636
.livereg -1
  exit 0
  object 636
.livereg ""
  exit 0
  object 636
.weakext 1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext "x"
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext "x",1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext 1,2
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext 1,2,3
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext 'a'
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext -1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.weakext ""
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef 1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef "x"
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef "x",1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef 1,2
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef 1,2,3
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef x y
  exit 0
  object 708
.xdef 'a'
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef -1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.xdef ""
  msg p.s(2) : Error : Illegal name specified
  exit 3
.exitm
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.exitm x
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.exitm 1
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.exitm "x"
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.exitm "x",1
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.exitm 1,2
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.exitm 1,2,3
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.exitm x y
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.exitm 'a'
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.exitm -1
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.exitm ""
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.mexit
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.mexit x
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.mexit 1
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.mexit "x"
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.mexit "x",1
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.mexit 1,2
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.mexit 1,2,3
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.mexit x y
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.mexit 'a'
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.mexit -1
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.mexit ""
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.purgem
  msg p.s(2) : Error : Illegal name specified
  exit 3
.purgem x
  msg p.s(2) : Error : x is not a macro
  exit 3
.purgem 1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.purgem "x"
  msg p.s(2) : Error : Illegal name specified
  exit 3
.purgem "x",1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.purgem 1,2
  msg p.s(2) : Error : Illegal name specified
  exit 3
.purgem 1,2,3
  msg p.s(2) : Error : Illegal name specified
  exit 3
.purgem x y
  msg p.s(2) : Error : x is not a macro
  exit 3
.purgem 'a'
  msg p.s(2) : Error : Illegal name specified
  exit 3
.purgem -1
  msg p.s(2) : Error : Illegal name specified
  exit 3
.purgem ""
  msg p.s(2) : Error : Illegal name specified
  exit 3
.2byte
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.2byte x
  exit 0
  object 796
.2byte 1
  exit 0
  object 704
.2byte "x"
  exit 0
  object 704
.2byte "x",1
  exit 0
  object 704
.2byte 1,2
  exit 0
  object 704
.2byte 1,2,3
  exit 0
  object 708
.2byte x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.2byte 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.2byte -1
  exit 0
  object 704
.2byte ""
  exit 0
  object 704
.4byte
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.4byte x
  exit 0
  object 796
.4byte 1
  exit 0
  object 704
.4byte "x"
  exit 0
  object 704
.4byte "x",1
  exit 0
  object 708
.4byte 1,2
  exit 0
  object 708
.4byte 1,2,3
  exit 0
  object 712
.4byte x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.4byte 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.4byte -1
  exit 0
  object 704
.4byte ""
  exit 0
  object 704
.8byte
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.8byte x
  exit 0
  object 800
.8byte 1
  exit 0
  object 708
.8byte "x"
  exit 0
  object 708
.8byte "x",1
  exit 0
  object 716
.8byte 1,2
  exit 0
  object 716
.8byte 1,2,3
  exit 0
  object 724
.8byte x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.8byte 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.8byte -1
  exit 0
  object 708
.8byte ""
  exit 0
  object 708
.hword
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.hword x
  exit 0
  object 796
.hword 1
  exit 0
  object 704
.hword "x"
  exit 0
  object 704
.hword "x",1
  exit 0
  object 704
.hword 1,2
  exit 0
  object 704
.hword 1,2,3
  exit 0
  object 708
.hword x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.hword 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.hword -1
  exit 0
  object 704
.hword ""
  exit 0
  object 704
.int
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.int x
  exit 0
  object 796
.int 1
  exit 0
  object 704
.int "x"
  exit 0
  object 704
.int "x",1
  exit 0
  object 708
.int 1,2
  exit 0
  object 708
.int 1,2,3
  exit 0
  object 712
.int x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.int 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.int -1
  exit 0
  object 704
.int ""
  exit 0
  object 704
.long
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.long x
  exit 0
  object 796
.long 1
  exit 0
  object 704
.long "x"
  exit 0
  object 704
.long "x",1
  exit 0
  object 708
.long 1,2
  exit 0
  object 708
.long 1,2,3
  exit 0
  object 712
.long x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.long 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.long -1
  exit 0
  object 704
.long ""
  exit 0
  object 704
.short
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.short x
  exit 0
  object 796
.short 1
  exit 0
  object 704
.short "x"
  exit 0
  object 704
.short "x",1
  exit 0
  object 704
.short 1,2
  exit 0
  object 704
.short 1,2,3
  exit 0
  object 708
.short x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.short 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.short -1
  exit 0
  object 704
.short ""
  exit 0
  object 704
.quad
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.quad x
  exit 0
  object 804
.quad 1
  exit 0
  object 712
.quad "x"
  exit 0
  object 712
.quad "x",1
  exit 0
  object 720
.quad 1,2
  exit 0
  object 720
.quad 1,2,3
  exit 0
  object 728
.quad x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.quad 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.quad -1
  exit 0
  object 712
.quad ""
  exit 0
  object 712
.zero
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.zero x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.zero 1
  exit 0
  object 704
.zero "x"
  exit 0
  object 820
.zero "x",1
  exit 0
  object 820
.zero 1,2
  exit 0
  object 704
.zero 1,2,3
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.zero x y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.zero 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.zero ""
  exit 0
  object 700
.skip
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.skip x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.skip 1
  exit 0
  object 704
.skip "x"
  exit 0
  object 820
.skip "x",1
  exit 0
  object 820
.skip 1,2
  exit 0
  object 704
.skip 1,2,3
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.skip x y
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.skip 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.skip ""
  exit 0
  object 700
.single
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.single x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.single 1
  exit 0
  object 704
.single "x"
  exit 0
  object 704
.single "x",1
  exit 0
  object 708
.single 1,2
  exit 0
  object 708
.single 1,2,3
  exit 0
  object 712
.single x y
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.single 'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.single -1
  exit 0
  object 704
.single ""
  exit 0
  object 704
.string
  msg p.s(2) : Error : Expecting string literal
  exit 3
.string x
  msg p.s(2) : Error : Expecting string literal
  exit 3
.string 1
  msg p.s(2) : Error : Expecting string literal
  exit 3
.string "x"
  exit 0
  object 704
.string "x",1
  msg p.s(2) : Error : Expecting string literal
  exit 3
.string 1,2
  msg p.s(2) : Error : Expecting string literal
  exit 3
.string 1,2,3
  msg p.s(2) : Error : Expecting string literal
  exit 3
.string x y
  msg p.s(2) : Error : Expecting string literal
  exit 3
.string 'a'
  msg p.s(2) : Error : Expecting string literal
  exit 3
.string -1
  msg p.s(2) : Error : Expecting string literal
  exit 3
.string ""
  exit 0
  object 636
.asciz
  msg p.s(2) : Error : Expecting string literal
  exit 3
.asciz x
  msg p.s(2) : Error : Expecting string literal
  exit 3
.asciz 1
  msg p.s(2) : Error : Expecting string literal
  exit 3
.asciz "x"
  exit 0
  object 704
.asciz "x",1
  msg p.s(2) : Error : Expecting string literal
  exit 3
.asciz 1,2
  msg p.s(2) : Error : Expecting string literal
  exit 3
.asciz 1,2,3
  msg p.s(2) : Error : Expecting string literal
  exit 3
.asciz x y
  msg p.s(2) : Error : Expecting string literal
  exit 3
.asciz 'a'
  msg p.s(2) : Error : Expecting string literal
  exit 3
.asciz -1
  msg p.s(2) : Error : Expecting string literal
  exit 3
.asciz ""
  exit 0
  object 704
.fail 0
  msg p.s(2) : Error : .fail 0
  exit 3
.fail 500
  msg p.s(2) : Warning : .fail 500
  exit 0
  object 636
.fail x;x=1
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.err;.word 1
  msg p.s(2) : Error : .err directive
  exit 3
.abort;.word 1
  msg p.s(2) : Error : ABORT directive
  exit 3
.word 1;.abort
  msg p.s(3) : Error : ABORT directive
  exit 3
.balign 4,1
  exit 0
  object 636
.balign 4,1,2
  exit 0
  object 636
.balignw 4,0x1234
  exit 0
  object 636
.balignl 8,0x12345678
  exit 0
  object 636
.balignw 4,1,2
  exit 0
  object 636
.balign 3
  msg p.s(2) : Error : Alignment boundary (3) must be a power of 2
  exit 3
.balign 0
  exit 0
  object 636
.p2alignw 2,0x1234
  exit 0
  object 636
.p2alignl 3,0x12345678
  exit 0
  object 636
.word 1;.balign 8
  exit 0
  object 712
.word 1;.balignw 8,0x1234
  exit 0
  object 712
.word 1;.balignl 16,0x12345678
  exit 0
  object 720
.byte 1;.balignw 4,0x1234
  exit 0
  object 704
.byte 1;.balignl 8,1
  exit 0
  object 712
.byte 1;.balign 4,7
  exit 0
  object 704
.data;.byte 1;.balignw 4,0x1234
  exit 0
  object 704
.section .foo
  exit 0
  object 636
.section .foo,"aw"
  exit 0
  object 636
.section .foo,"ax"
  exit 0
  object 636
.section .foo,"a"
  exit 0
  object 636
.section .foo,"w"
  exit 0
  object 636
.section .foo,""
  exit 0
  object 636
.section .foo,"z"
  msg p.s(2) : Error : Unrecognised section attribute z
  exit 3
.section .foo,"aw",@progbits
  exit 0
  object 636
.section .foo,"aw",@nobits
  exit 0
  object 636
.section .foo,aw
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section .foo,#alloc
  exit 0
  object 636
.section .foo x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section "foo"
  exit 0
  object 636
.section .text,"aw"
  exit 0
  object 636
.section .data
  exit 0
  object 636
.section .bss
  exit 0
  object 636
.section .bss,"aw"
  exit 0
  object 636
.section .rdata
  exit 0
  object 636
.section .sdata
  exit 0
  object 636
.section .sbss
  exit 0
  object 636
.section .foo;.word 1
  exit 0
  object 704
.section .foo,"aw";.word 1
  exit 0
  object 704
.section .foo,"a";.word 1
  exit 0
  object 704
.section .foo,"ax";.word 1
  exit 0
  object 704
.section .foo;.previous;.word 1
  exit 0
  object 704
.data;.previous;.word 1
  exit 0
  object 704
.data;.text;.previous;.word 1
  exit 0
  object 704
.section .foo;.section .bar;.previous;.word 1
  exit 0
  object 704
.section .foo;.previous;.previous;.word 1
  msg p.s(4) : Error : No previous section to switch back to
  exit 3
.data;.section .foo;.previous;.word 1
  exit 0
  object 704
.option pic0
  msg p.s(2) : Error : PIC mode not supported
  exit 3
.option pic2
  msg p.s(2) : Error : PIC mode not supported
  exit 3
.option O1
  msg p.s(2) : Error : Unrecognised option
  exit 3
.ident "x";.ident "y"
  exit 0
  object 636
.ident "GCC: (GNU) 2.95"
  exit 0
  object 636
.linkonce discard
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce one_only
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce same_size
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.linkonce same_contents
  msg p.s(2) : Error : .linkonce not supported
  exit 3
.octa 0x123456789abcdef0123456789abcdef
  exit 0
  object 720
.octa 1.5
  exit 0
  object 720
.sleb128 300
  exit 0
  object 636
.uleb128 300
  exit 0
  object 636
.sleb128 x;x=3
  exit 0
  object 652
.uleb128 1.5
  exit 0
  object 636
.rva x;x:
  exit 0
  object 684
.insn;nop
  exit 0
  object 704
.lsym x,4
  exit 0
  object 636
.lsym x,4;.word x
  exit 0
  object 796
.struct 4;x:;.text;.word x
  exit 0
  object 808
.offset 4;x:;.text;.word x
  exit 0
  object 808
.struct;x:
  exit 0
  object 684
.offset 8;x:.word 1
  exit 0
  object 752
.func f
  exit 0
  object 636
.func f,g
  exit 0
  object 636
.func f;.endfunc
  exit 0
  object 636
.endfunc;.endfunc
  exit 0
  object 636
.abicalls;.word 1
  msg p.s(2) : Error : .abicalls not implemented
  exit 3
.exitm;.word 1
  msg p.s(2) : Error : Not legal outside macro expansion
  exit 3
.purgem m;.word 1
  msg p.s(2) : Error : m is not a macro
  exit 3
.abort;nop x
  msg p.s(2) : Error : ABORT directive
  exit 3
nop x;.abort;nop x
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : ABORT directive
  exit 3
.abort;.err
  msg p.s(2) : Error : ABORT directive
  exit 3
.err;nop x
  msg p.s(2) : Error : .err directive
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.fail 499
  msg p.s(2) : Error : .fail 499
  exit 3
.fail 500;.word 1
  msg p.s(2) : Warning : .fail 500
  exit 0
  object 704
.fail 0x100000000
  msg p.s(2) : Error : .fail 0
  exit 3
.fail 1.5
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.fail '
  msg p.s(2) : Error : .fail 0
  exit 3
.fail 1;nop x
  msg p.s(2) : Error : .fail 1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.option pic1
  msg p.s(2) : Error : PIC mode not supported
  exit 3
.option pic3
  msg p.s(2) : Error : PIC mode not supported
  exit 3
.option PIC0
  msg p.s(2) : Error : PIC mode not supported
  exit 3
.option pic0 x
  msg p.s(2) : Error : PIC mode not supported
  exit 3
.option pic2,x
  msg p.s(2) : Error : PIC mode not supported
  exit 3
.option pic0;.word 1
  msg p.s(2) : Error : PIC mode not supported
  exit 3
.option O0
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option O2
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option nopic
  msg p.s(2) : Error : Unrecognised option
  exit 3
.option pic
  msg p.s(2) : Error : PIC mode not supported
  exit 3
.option arch=x
  msg p.s(2) : Error : Unrecognised option
  exit 3
.p2align 15
  exit 0
  object 636
.p2align 16
  msg p.s(2) : Error : Alignment boundary 65536 too large
  exit 3
.p2align 17
  msg p.s(2) : Error : Alignment boundary 131072 too large
  exit 3
.p2align 20
  msg p.s(2) : Error : Alignment boundary 1048576 too large
  exit 3
.p2align 23
  msg p.s(2) : Error : Alignment boundary 8388608 too large
  exit 3
.p2align 24
  msg p.s(2) : Error : Alignment boundary 16777216 too large
  exit 3
.p2align 30
  msg p.s(2) : Error : Alignment boundary 1073741824 too large
  exit 3
.p2align 31
  msg p.s(2) : Error : Alignment boundary -2147483648 too large
  exit 3
.p2align 32
  exit 0
  object 636
.p2align 33
  exit 0
  object 636
.p2align 47
  exit 0
  object 636
.p2align -31
  exit 0
  object 636
.p2align 0x80000000
  exit 0
  object 636
.balign 0x8000
  exit 0
  object 636
.balign 0x10000
  msg p.s(2) : Error : Alignment boundary 65536 too large
  exit 3
.balign 0x20000
  msg p.s(2) : Error : Alignment boundary 131072 too large
  exit 3
.balign 0x800000
  msg p.s(2) : Error : Alignment boundary 8388608 too large
  exit 3
.balign 0x1000000
  msg p.s(2) : Error : Alignment boundary 16777216 too large
  exit 3
.balign 0x80000000
  msg p.s(2) : Error : Alignment boundary -2147483648 too large
  exit 3
.balign 2,0x12345
  exit 0
  object 636
.balign 4,0x12345
  exit 0
  object 636
.balign 4,-1
  exit 0
  object 636
.balign 4,x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.balign 4,1,x
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.balign 4,1,1
  exit 0
  object 636
.balign 4,1,0
  exit 0
  object 636
.balign 8,1,3
  exit 0
  object 636
.balign 8,,3
  exit 0
  object 636
.balign 4,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.balign 4,1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.byte 1;.balign 8,7,3
  exit 0
  object 712
.byte 1;.balign 8,7,6
  exit 0
  object 712
.byte 1;.balign 8,7,7
  exit 0
  object 712
.byte 1;.balign 8,,7
  exit 0
  object 712
.byte 1;.balignw 8,0x1234
  exit 0
  object 712
.byte 1;.balignw 8,0x1234,3
  exit 0
  object 712
.byte 1;.balignl 16,0x12345678
  exit 0
  object 720
.byte 1;.byte 2;.balignl 16,0x12345678
  exit 0
  object 720
.byte 1;.byte 2;.byte 3;.balignl 16,0x12345678
  exit 0
  object 720
.half 1;.balignl 16,0x12345678
  exit 0
  object 720
.half 1;.balignw 16,0x1234
  exit 0
  object 720
.byte 1;.p2alignw 3,0x1234
  exit 0
  object 712
.byte 1;.p2alignl 4,0x12345678
  exit 0
  object 720
.byte 1;.p2alignl 4,0x12345678,8
  exit 0
  object 720
.byte 1;.balignl 4,0x12345678
  exit 0
  object 704
.byte 1;.balignw 2,0x1234
  exit 0
  object 704
.byte 1;.balignw 4
  exit 0
  object 704
.byte 1;.balignl 8
  exit 0
  object 712
.byte 1;.balignl 8,
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.byte 1;.balignw 4,x
  msg p.s(3) : Error : Constant integer expression required
  exit 3
.byte 1;.balignw 4,0x123456
  exit 0
  object 704
.byte 1;.balignl 8,0x123456789
  exit 0
  object 712
.bss;.byte 1;.balignl 8,1
  msg p.s(5) : Error : Initialised data in bss section
  exit 3
  object 105
.data;.byte 1;.balign 8,7
  exit 0
  object 712
.byte 1;.p2align 3,7
  exit 0
  object 712
.byte 1;.p2align 3,7,2
  exit 0
  object 712
.sleb128 1 2
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.sleb128 1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.sleb128 ,1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
.sleb128 (
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.sleb128 1/0
  msg p.s(2) : Error : Division by zero
  exit 3
.uleb128 $3
  exit 0
  object 636
.sleb128 1.5
  exit 0
  object 636
.uleb128 "abc"
  exit 0
  object 636
.uleb128 1;.word 2
  exit 0
  object 704
.octa 1 2
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.octa 0x123456789abcdef01
  exit 0
  object 720
.section .foo,"aw";.word 1;.section .foo;.word 2
  exit 0
  object 708
.section .foo,"aw";.section .foo,"ax"
  exit 0
  object 636
.section .foo,"AW"
  msg p.s(2) : Error : Unrecognised section attribute A
  exit 3
.section .foo,"wa"
  exit 0
  object 636
.section .foo,"x"
  exit 0
  object 636
.section .foo,"axw"
  exit 0
  object 636
.section .foo,"aa"
  exit 0
  object 636
.section .foo,"a" x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section .foo, "a"
  exit 0
  object 636
.section .foo ,"a"
  exit 0
  object 636
.section .foo,
  exit 0
  object 636
.section .foo,"a",
  exit 0
  object 636
.section .foo,"a",@nobits;.word 1
  msg p.s(4) : Error : Initialised data in bss section
  exit 3
  object 105
.section .foo,"aw",@progbits;.word 1
  exit 0
  object 704
.section .foo,"aw",@foo
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section .foo,"aw",progbits
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section .foo,"aw",@progbits,x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section .foo,"a,w"
  msg p.s(2) : Error : Unrecognised section attribute ,
  exit 3
.section .foo,"a w"
  msg p.s(2) : Error : Unrecognised section attribute  
  exit 3
.section .foo,"a\x"
  msg p.s(2) : Error : Unrecognised section attribute \
  exit 3
.section .foo,'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section .foo.bar
  exit 0
  object 636
.section foo
  exit 0
  object 636
.section _foo;.word 1
  exit 0
  object 704
.section $foo
  exit 0
  object 636
.section .foo$x
  exit 0
  object 636
.section .foo-x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section .foo+x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.section .data,"a";.word 1
  exit 0
  object 704
.section .text,"w";.word 1
  exit 0
  object 704
.section .text,"ax"
  exit 0
  object 636
.section .bss,"aw";.word 1
  msg p.s(4) : Error : Initialised data in bss section
  exit 3
  object 105
.section .sbss;.word 1
  msg p.s(4) : Error : Initialised data in bss section
  exit 3
  object 105
.section .rodata;.word 1
  exit 0
  object 704
.section .rdata;.word 1
  exit 0
  object 704
.section .lit4;.word 1
  exit 0
  object 704
.section .comment;.word 1
  exit 0
  object 708
.section .mdebug;.word 1
  exit 0
  object 704
.section .shstrtab;.word 1
  exit 0
  object 708
.section .symtab;.word 1
  exit 0
  object 704
.section .rel.text;.word 1
  exit 0
  object 708
.section .FOO;.word 1
  exit 0
  object 704
.section .Text;.word 1
  exit 0
  object 704
.section .text x
  exit 0
  object 636
.section .text;.previous
  exit 0
  object 636
.data;.data;.previous;.word 1
  exit 0
  object 704
.data;.sdata;.previous;.word 1
  exit 0
  object 704
.data;.section .foo;.previous;.previous;.word 1
  msg p.s(5) : Error : No previous section to switch back to
  exit 3
.section .foo;.section .bar;.previous;.previous;.word 1
  msg p.s(5) : Error : No previous section to switch back to
  exit 3
.data;.text;.previous;.previous;.previous;.word 1
  msg p.s(5) : Error : No previous section to switch back to
  msg p.s(6) : Error : No previous section to switch back to
  exit 3
.previous;.previous
  msg p.s(2) : Error : No previous section to switch back to
  msg p.s(3) : Error : No previous section to switch back to
  exit 3
.rdata;.previous;.word 1
  exit 0
  object 704
.bss;.previous;.word 1
  exit 0
  object 704
.sbss;.previous;.word 1
  exit 0
  object 704
.lit8;.previous;.word 1
  exit 0
  object 704
.section .data;.previous;.word 1
  exit 0
  object 704
.word 1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word 1>>1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word 1.5<<1
  msg p.s(2) : Error : Can only shift integer values
  exit 3
.word 1.5>>1
  msg p.s(2) : Error : Can only shift integer values
  exit 3
.word 1.5<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word 2<<x;x=1
  exit 0
  object 720
.word 1<<0.0
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word 0.0<<1
  msg p.s(2) : Error : Can only shift integer values
  exit 3
.byte 1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.half 1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.dword 1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.float 1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.double 1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
li $2,1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
addiu $2,$3,1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
x=1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
x=1<<1.5;.word x
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
x=1<<y;y=1.5;.word x
  msg p.s(4) : Error : Shift count must be an integer
  exit 3
.word 1<<-1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word 1<<(1.5)
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word 1<<1e10
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word 1<<1.5+1
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word 1+1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word (1<<1.5)+1
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word 1<<1.5,2
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.if 1<<1.5;.endif
  msg p.s(2) : Error : Shift count must be an integer
  msg p.s(3) : Error : Unexpected .endif
  exit 3
.space 1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word 1<<'a'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
lui $2,1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.fill 1,4,1<<1.5
  msg p.s(2) : Error : Shift count must be an integer
  exit 3
.word -1.5>>1
  msg p.s(2) : Error : Can only shift integer values
  exit 3
.word 1<<%hi(1.5)
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
