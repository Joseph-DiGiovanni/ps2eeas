.macro m a,b,c;.word \a,\b,\c;.endm;m 1,2,3
  exit 0
  object 428
.macro m a,b,c;.word \a,\b,\c;.endm;m a=1,b=2,c=3
  exit 0
  object 428
.macro m a,b,c;.word \a,\b,\c;.endm;m c=3,b=2,a=1
  exit 0
  object 428
.macro m a,b,c;.word \a,\b,\c;.endm;m c=3,1
  msg p.s(5) : Error : If any parameters are named then all must be, "m c=3,1"
  exit 3
.macro m a,b,c;.word \a,\b,\c;.endm;m a=1,d=2
  msg p.s(5) : Error : If any parameters are named then all must be, "m a=1,d=2"
  exit 3
.macro m a,b,c;.word \a,\b,\c;.endm;m b=2,c
  msg p.s(5) : Error : If any parameters are named then all must be, "m b=2,c"
  exit 3
.macro m a,b,c;.word \a,\b,\c;.endm;m 1,b=2
  msg p.s(5) : Error : If any parameters are named then all must be, "m 1,b=2"
  exit 3
.macro m a,b,c;.word \a,\b,\c;.endm;m a = 1,b= 2,c =3
  exit 0
  object 428
.macro m a=4,b=5,c=6;.word \a,\b,\c;.endm;m b=2
  exit 0
  object 428
.macro m a=4,b=5,c=6;.word \a,\b,\c;.endm;m b=2,,c=1
  exit 0
  object 428
.macro m a=4,b=5,c=6;.word \a,\b,\c;.endm;m ,b=2
  exit 0
  object 428
.macro m a=4,b=5,c=6;.word \a,\b,\c;.endm;m d=1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.macro m a=4,b=5,c=6;.word \a,\b,\c;.endm;m a=1,a=2
  exit 0
  object 428
.macro m a,b;.ascii "\a";.endm;m "a=1",b=2
  msg p.s(5) : Error : If any parameters are named then all must be, "m "a=1",b=2"
  exit 3
.macro m a,b;.word \a;.endm;m a==1,b=2
  exit 0
  object 352
.macro m a,b;.word \a;.endm;m 1==1,2
  exit 0
  object 420
.macro m a;.word \a;.endm;m a=
  msg p.s(3) : Error : Unexpected end of line in expression, ".word"
  msg   in macro called from...
  msg p.s(5):
  exit 3
.macro m a;.word \a;.endm;m =1
  exit 0
  object 352
