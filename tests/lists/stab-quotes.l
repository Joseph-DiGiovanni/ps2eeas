.stabs"\w"
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs"\w""
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs"\w""
  exit 3
.stabs"\w",1
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs"\w",1"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs"\w",1"
  exit 3
.stabs"a\w"
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs"a\w""
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs"a\w""
  exit 3
.stabs"a\wb"
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs"a\wb""
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs"a\wb""
  exit 3
.stabs"a\nb"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs"a\nb""
  exit 3
.stabs"a\\b"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs"a\\b""
  exit 3
.stabs"a\"b"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs"a\"b""
  exit 3
.stabs"a\101b"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs"a\101b""
  exit 3
.stabs"a\x41b"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs"a\x41b""
  exit 3
.stabs"a\w"x
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs"a\w"x"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs"a\w"x"
  exit 3
.stabs "a\w"
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs "a\w""
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs "a\w""
  exit 3
.stabs "a\w",128,0,0
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs "a\w",128,0,0"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs "a\w",128,0,0"
  exit 3
.stabs "abc\w\w"
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs "abc\w\w""
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs "abc\w\w""
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs "abc\w\w""
  exit 3
.stabs "abc\w\w",x+
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs "abc\w\w",x+"
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs "abc\w\w",x+"
  msg p.s(2) : Error : Unexpected end of line in expression, ".stabs "abc\w\w",x+"
  exit 3
.stabn "a\w"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabn "a\w""
  exit 3
.ascii "a\w
  msg p.s(3) : Warning : Unknown escape sequence in string, ".ascii "a\w"
  msg p.s(3) : Error : Unterminated string literal, ".ascii "a\w"
  exit 3
.stabs "a;b\w"
  msg p.s(3) : Warning : Unknown escape sequence in string, ".stabs "ab\w""
  msg p.s(3) : Error : Missing / misplaced comma, ".stabs "ab\w""
  exit 3
.stabs "a\;b"
  msg p.s(3) : Error : Missing / misplaced comma, ".stabs "a\b""
  exit 3
.stabs "a\w",
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs "a\w","
  msg p.s(2) : Error : Unexpected end of line in expression, ".stabs "a\w","
  exit 3
.stabs "a\w",100
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs "a\w",100"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs "a\w",100"
  exit 3
.stabs "\n"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs "\n""
  exit 3
.stabs "\n",
  msg p.s(2) : Error : Unexpected end of line in expression, ".stabs "\n","
  exit 3
.stabs "\\"
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs "\\""
  exit 3
.stabs "\w\n\w"
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs "\w\n\w""
  msg p.s(2) : Warning : Unknown escape sequence in string, ".stabs "\w\n\w""
  msg p.s(2) : Error : Missing / misplaced comma, ".stabs "\w\n\w""
  exit 3
.macro m a,b;.word \a;.endm;m a",
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a""
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.endm;m a"
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a""
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.endm;m a",b
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a""
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.endm;m "a",
  exit 0
  object 420
.macro m a,b;.word \a;.endm;m "a",b
  exit 0
  object 420
.macro m a,b;.word \a;.endm;m "a
  msg p.s(6) : Error : No matching quote, "m "a"
  exit 3
.macro m a,b;.word \a;.endm;m a"b
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"b"
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.endm;m a"b,c
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"b"
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.endm;m a"b,
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"b"
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a+\b+;.endm;m a"b,c
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"b+c+"
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a+,\b;.endm;m a",b
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"+,b"
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a+,\b;.endm;m 1",2
  msg p.s(3) : Error : Unexpected text at end of line, ".word 1"+,2"
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a+;.endm;m 1,
  msg p.s(3) : Error : Unexpected end of line in expression, ".word 1+"
  msg   in macro called from p.s(5)
  exit 3
.macro m a,b;.word \a+\b+;.endm;m 1,
  msg p.s(3) : Error : Unexpected end of line in expression, ".word 1++"
  msg   in macro called from p.s(5)
  exit 3
.macro m a,b;.word \a+,\b;.endm;m a"
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"+,"
  msg   in macro called from p.s(6)
  exit 3
.macro m a;.word \a;.endm;m a",
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a""
  msg   in macro called from p.s(6)
  exit 3
.macro m a;.word \a;.endm;m a"b,c
  msg p.s(3) : Error : Illegal use of macro parameter in expression, ".word a"b"
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.print "\a";.endm;m a",
  msg a
  msg p.s(3) : Error : Unexpected text at end of line, ".print "a"
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;.word \a;.word \b;.endm;m 1",
  msg p.s(3) : Error : Unexpected text at end of line, ".word 1""
  msg   in macro called from p.s(7)
  msg p.s(4) : Error : Unexpected end of line in expression, ".word"
  msg   in macro called from p.s(7)
  exit 3
.macro m a,b;foo \a;.endm;m a",
  msg p.s(3) : Error : Unrecognised opcode "foo", "foo a""
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;foo \a;.endm;m 1",
  msg p.s(3) : Error : Unrecognised opcode "foo", "foo 1""
  msg   in macro called from p.s(6)
  exit 3
.macro m a,b;foo \a;.endm;m 1",2",
  msg p.s(3) : Error : Unrecognised opcode "foo", "foo 1""
  msg   in macro called from p.s(5)
  exit 3
.macro m a,b;foo \a,\b;.endm;m 1",2",
  msg p.s(3) : Error : Unrecognised opcode "foo", "foo 1",2""
  msg   in macro called from p.s(5)
  exit 3
.macro m a,b;foo \a \b x;.endm;m 1",
  msg p.s(3) : Error : Unrecognised opcode "foo", "foo 1"  x"
  msg   in macro called from p.s(6)
  exit 3
x=a*2;a=x;.stabs"",36,0,0,a
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".stabs"",36,0,0,a"
  exit 3
x=a*2;a=x;.stabs"",32,0,0,a
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".stabs"",32,0,0,a"
  exit 3
x=a*2;a=x;.stabs"",38,0,0,a
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".stabs"",38,0,0,a"
  exit 3
x=a*2;a=x;.stabs"",68,0,0,a
  msg p.s(4) : Error : Unsupported stabs type 44, ".stabs"",68,0,0,a"
  exit 3
x=a*2;a=x;.stabs"f",36,0,0,a
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".stabs"f",36,0,0,a"
  exit 3
x=x;.stabs"f",36,0,0,x
  msg p.s(3) : Error : Could not calculate value for stab record, ".stabs"f",36,0,0,x"
  exit 3
x=u+1;.stabs"f",36,0,0,x
  msg p.s(4) : Error : Failed to evaluate "x", ".stabs"f",36,0,0,x"
  exit 3
x=u*2;.stabs"f",36,0,0,x
  msg p.s(4) : Error : Failed to evaluate "x", ".stabs"f",36,0,0,x"
  exit 3
x=u*2;.stabs"f",36,0,0,x;u=4
  exit 0
  object 668
.stabs"f",36,0,0,u*2;u=4
  exit 0
  object 668
x=u*2;.stabs"f",36,0,0,x*3;u=4
  exit 0
  object 668
x=x*2;.stabs"f",36,0,0,x*3
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".stabs"f",36,0,0,x*3"
  exit 3
x=x*2;.stabs"f",36,0,0,5;.word x
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=x*2;.stabs"f",36,0,x,5
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".stabs"f",36,0,x,5"
  exit 3
