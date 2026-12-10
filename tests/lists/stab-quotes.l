.stabs"\w"
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs"\w",1
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs"a\w"
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs"a\wb"
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs"a\nb"
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs"a\\b"
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs"a\"b"
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs"a\101b"
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs"a\x41b"
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs"a\w"x
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs "a\w"
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs "a\w",128,0,0
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs "abc\w\w"
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs "abc\w\w",x+
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.stabn "a\w"
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.ascii "a\w
  msg p.s(3) : Warning : Unknown escape sequence in string
  msg p.s(3) : Error : Unterminated string literal
  exit 3
.stabs "a;b\w"
  msg p.s(3) : Warning : Unknown escape sequence in string
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
.stabs "a\;b"
  msg p.s(3) : Error : Missing / misplaced comma
  exit 3
.stabs "a\w",
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.stabs "a\w",100
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs "\n"
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs "\n",
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.stabs "\\"
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.stabs "\w\n\w"
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Missing / misplaced comma
  exit 3
.macro m a,b;.word \a;.endm;m a",
  msg p.s(3) : Error : Illegal use of macro parameter in expression
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.endm;m a"
  msg p.s(3) : Error : Illegal use of macro parameter in expression
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.endm;m a",b
  msg p.s(3) : Error : Illegal use of macro parameter in expression
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.endm;m "a",
  exit 0
  object 704
.macro m a,b;.word \a;.endm;m "a",b
  exit 0
  object 704
.macro m a,b;.word \a;.endm;m "a
  exit 0
  object 704
.macro m a,b;.word \a;.endm;m a"b
  msg p.s(3) : Error : Illegal use of macro parameter in expression
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.endm;m a"b,c
  msg p.s(3) : Error : Illegal use of macro parameter in expression
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.endm;m a"b,
  msg p.s(3) : Error : Illegal use of macro parameter in expression
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a+\b+;.endm;m a"b,c
  msg p.s(3) : Error : Illegal use of macro parameter in expression
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a+,\b;.endm;m a",b
  msg p.s(3) : Error : Illegal use of macro parameter in expression
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a+,\b;.endm;m 1",2
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a+;.endm;m 1,
  msg p.s(3) : Error : Unexpected end of line in expression
  msg   in macro called from p.s(5)
  exit 3
.macro m a,b;.word \a+\b+;.endm;m 1,
  msg p.s(3) : Error : Unexpected end of line in expression
  msg   in macro called from p.s(5)
  exit 3
.macro m a,b;.word \a+,\b;.endm;m a"
  msg p.s(3) : Error : Illegal use of macro parameter in expression
  msg   in macro called from p.s(6)
  exit 3
.macro m a;.word \a;.endm;m a",
  msg p.s(3) : Error : Illegal use of macro parameter in expression
  msg   in macro called from p.s(6)
  exit 3
.macro m a;.word \a;.endm;m a"b,c
  msg p.s(3) : Error : Illegal use of macro parameter in expression
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.print "\a";.endm;m a",
  msg a
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.word \b;.endm;m 1",
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(7)
  msg p.s(4) : Error : Unexpected end of line in expression
  msg   in macro called from p.s(7)
  exit 3
.macro m a,b;foo \a;.endm;m a",
  msg p.s(3) : Error : Unrecognised opcode
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;foo \a;.endm;m 1",
  msg p.s(3) : Error : Unrecognised opcode
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;foo \a;.endm;m 1",2",
  msg p.s(3) : Error : Unrecognised opcode
  msg   in macro called from p.s(5)
  exit 3
.macro m a,b;foo \a,\b;.endm;m 1",2",
  msg p.s(3) : Error : Unrecognised opcode
  msg   in macro called from p.s(5)
  exit 3
.macro m a,b;foo \a \b x;.endm;m 1",
  msg p.s(3) : Error : Unrecognised opcode
  msg   in macro called from p.s(6)
  exit 3
x=a*2;a=x;.stabs"",36,0,0,a
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=a*2;a=x;.stabs"",32,0,0,a
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Constant integer expression required
  exit 3
x=a*2;a=x;.stabs"",38,0,0,a
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=a*2;a=x;.stabs"",68,0,0,a
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Unsupported stabs type 44
  exit 3
x=a*2;a=x;.stabs"f",36,0,0,a
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x;.stabs"f",36,0,0,x
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
x=u+1;.stabs"f",36,0,0,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=u*2;.stabs"f",36,0,0,x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=u*2;.stabs"f",36,0,0,x;u=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.stabs"f",36,0,0,u*2;u=4
  exit 0
  object 684
x=u*2;.stabs"f",36,0,0,x*3;u=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x*2;.stabs"f",36,0,0,x*3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x*2;.stabs"f",36,0,0,5;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x*2;.stabs"f",36,0,x,5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Constant integer expression required
  exit 3
