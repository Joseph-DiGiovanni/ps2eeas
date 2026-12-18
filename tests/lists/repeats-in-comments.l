/;.rept 2/*;.print"a"*/.endr
  msg a
  msg p.s(2) : Error : Syntax Error, "/"
  msg p.s(4) : Error : Unexpected text at end of line, ".print"a"
  exit 3
.rept 3/*;.print "a";*/.print "b";.endr
  msg b
  msg a
  msg a
  banner 0
  exit 0
  object 352
.rept 3/*;.print "a"*/;.print "b";.endr
  msg b
  msg a
  msg b
  msg a
  msg b
  msg p.s(3) : Error : Unexpected text at end of line, ".print "a"
  msg p.s(3) : Error : Unexpected text at end of line, ".print "a"
  exit 3
.rept 3/* x */;.print "b";.endr
  msg b
  msg b
  msg b
  banner 0
  exit 0
  object 352
.rept 3/*;*/ .endr
  exit 0
  object 352
.irp x,1,2/*;.print "\x"*/;.print "b\x";.endr
  msg b1
  msg 2
  msg b2
  msg p.s(3) : Error : Unexpected text at end of line, ".print "2"
  exit 3
.rept 2/*;.rept 2/*;*/.print "i";.endr;.endr
  msg i
  msg i
  banner 0
  exit 0
  object 352
.macro m a/*;.print "z"*/;.print "q";.endm;m 1;m 2
  msg z
  msg q
  msg z
  msg q
  msg p.s(3) : Error : Unexpected text at end of line, ".print "z"
  msg   in macro called from...
  msg p.s(6):
  msg p.s(3) : Error : Unexpected text at end of line, ".print "z"
  msg   in macro called from...
  msg p.s(7):
  exit 3
.rept 2/*;*/.print "u"/*;*/.endr
  msg u
  banner 0
  exit 0
  object 352
.rept 2 ;/*;.print "u"*/.endr
  exit 0
  object 352
.rept 2/*;*/.endr;.rept 2/*;.print "k" */ .endr;nop
  msg k
  msg p.s(5) : Error : Unexpected text at end of line, ".print "k"
  exit 3
.rept 0/*;.print "a"*/.endr
  exit 0
  object 352
x=3;.rept x;#7"";.endr;.print"\a"/*
  msg \a
  banner 0
  exit 0
  object 352
a;.rept 2;#7"v.s"; .endr/*; */.endr
  msg p.s(2) : Error : Unrecognised opcode "a", "a"
  exit 3
