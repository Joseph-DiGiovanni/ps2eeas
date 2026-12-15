.macro m x,y;foo \x|\y|\2;.endm;m "a,b",c
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a,b"c,d
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a,b"c"d,e",f
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a,b" c,d
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m a "b,c",d
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m a"b,c",d
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m  "a,b",c
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m c, "a,b"
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m c,"a,b"
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m c,"a
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(6)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m c,"a,b
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(6)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a\"b,c",d
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a\\",d
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a\",d
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(6)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m 'a,b',c
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m '"',c
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(6)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a""b,c",d
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a" "b,c",d
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m x="a,b",y=c
  msg p.s(5) : Error : If any parameters are named then all must be
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m x="a,y=c
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(6)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m x=1,y="a
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(6)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "x"=1,y=2
  msg p.s(5) : Error : If any parameters are named then all must be
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "x,y=2
  msg p.s(6) : Error : If any parameters are named then all must be
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a,x=1"
  msg p.s(5) : Error : If any parameters are named then all must be
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a,x=1",2
  msg p.s(5) : Error : If any parameters are named then all must be
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m a",x=1
  msg p.s(6) : Error : If any parameters are named then all must be
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a,x=1
  msg p.s(6) : Error : If any parameters are named then all must be
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m a"b,x=1
  msg p.s(6) : Error : If any parameters are named then all must be
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "",b
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(6)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m a,"
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(6)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m ",",",",","
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a,b"
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a,b",
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a,b"x="c,d"
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m 1,2,"a,b
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(6)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a\,b",c
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m a\,b,c
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m "a;b",c
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(6)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m a";b",c
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(6)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m a'b,c',d
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
.macro m x,y;foo \x|\y|\2;.endm;m 'a","b',d
  msg p.s(3) : Error : Unrecognised opcode "foo"
  msg   in macro called from p.s(5)
  exit 3
