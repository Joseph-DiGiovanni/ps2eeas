.macro m a,b;.ascii "\a\b";.endm;m a="x,y",b="z"
  msg p.s(5) : Error : If any parameters are named then all must be, "m a="x,y",b="z""
  exit 3
.macro m a,b;.ascii "\a\b";.endm;m a="xy",b="z"
  msg p.s(3) : Error : Unexpected text at end of line, ".ascii ""xy""z"""
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m a,b;.ascii "\a";.endm;m a="x,y"
  msg p.s(5) : Error : If any parameters are named then all must be, "m a="x,y""
  exit 3
.macro m a,b;.ascii "\a\b";.endm;m "x,y","z"
  msg p.s(3) : Error : Unexpected text at end of line, ".ascii ""x,y""z"""
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m a,b;.ascii "\a\b";.endm;m b="z",a="x,y"
  msg p.s(5) : Error : If any parameters are named then all must be, "m b="z",a="x,y""
  exit 3
.macro m a,b;.ascii "\a\b";.endm;m a=x"q,r",b=1
  msg p.s(5) : Error : If any parameters are named then all must be, "m a=x"q,r",b=1"
  exit 3
.macro m a,b;.word \a;.endm;m a='x,b=1
  exit 0
  object 420
.macro m a,b;.ascii "\a";.endm;m a="x\",y",b=1
  msg p.s(5) : Error : If any parameters are named then all must be, "m a="x\",y",b=1"
  exit 3
.macro m a,b;.ascii "\a";.endm;m a = "x,y" ,b=1
  msg p.s(5) : Error : If any parameters are named then all must be, "m a = "x,y" ,b=1"
  exit 3
.macro m a,b,c;.ascii "\a";.endm;m a="x,y",b="1,2",c=3
  msg p.s(5) : Error : If any parameters are named then all must be, "m a="x,y",b="1,2",c=3"
  exit 3
.macro m a,b;.ascii "\a";.endm;m "x,b=2"
  msg p.s(3) : Error : Unexpected text at end of line, ".ascii ""x,b=2"""
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m a,b;.ascii "\a";.endm;m "x",b="2,3"
  msg p.s(5) : Error : If any parameters are named then all must be, "m "x",b="2,3""
  exit 3
.macro m a,b;.ascii "\a";.endm;m a="2,3"
  msg p.s(5) : Error : If any parameters are named then all must be, "m a="2,3""
  exit 3
.macro m a,b;.ascii "\a";.endm;m a="2",b="3"
  msg p.s(3) : Error : Unexpected text at end of line, ".ascii ""2"""
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m a,b;.word \a;.endm;m a=1,b=2,
  exit 0
  object 420
.macro m a,b;.word \a;.endm;m a=1,,b=2
  exit 0
  object 420
