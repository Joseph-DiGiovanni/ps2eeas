.irp y,' ';.irp a,b,"c"\y\y,\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg [' '' ']
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,"";.irep a,b,\y,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,' ';.irp a\y\y,b;.print "[\a]";.endr;.endr
  msg [\a]
  msg p.s(3) : Error : Expected comma after name, ".irp a' '' ',b"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.irp y," ";.irp a,\y ;.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irpc y,x z;.irp a,"b"\y\y"c";.print "[\a]";.endr;.endr
  msg [
  msg [
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y, ;.irpc a,\y\yb\y\y;.print "[\a]";.endr;.endr
  msg [\]
  msg [y]
  msg [b]
  banner 0
  exit 0
  object 352
.irp y,"";.irp a,"b\y\y";.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,"";.irp a,"b,\y;.print "[\a]";.endr;.endr
  exit 0
  object 352
.irp y, ;.irpc a,b\y\y\y;.print "[\a]";.endr;.endr
  msg [b]
  banner 0
  exit 0
  object 352
.irp y,"";.irp a,b\y\y,c;.print "[\a]";.endr;.endr
  msg [b
  msg [c]
  msg p.s(4) : Error : Unexpected text at end of line, ".print "[b"
  exit 3
.irp y, ;.irep a,,\y ;.print "[\a]";.endr;.endr
  msg []
  banner 0
  exit 0
  object 352
.irp y,' ';.irp a,\y\y\y;.print "[\a]";.endr;.endr
  msg [' '' '' ']
  banner 0
  exit 0
  object 352
.irp y,' ';.irp a \y\y,b,,\y\y\y;.print "[\a]";.endr;.endr
  msg [\a]
  msg p.s(3) : Error : Expected comma after name, ".irp a ' '' ',b,,' '' '' '"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.irpc y,x z;.irep a,b,\y,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [x]
  msg [x]
  msg [b]
  msg []
  msg []
  msg [b]
  msg [z]
  msg [z]
  banner 0
  exit 0
  object 352
.irpc y,x z;.irp a,"b\y\y";.print "[\a]";.endr;.endr
  msg [
  msg [
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irpc y,x z;.irep a,b,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [x]
  msg [b]
  msg []
  msg [b]
  msg [z]
  banner 0
  exit 0
  object 352
.irp y," ";.irep a,\y ;.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,' ';.irep a,b\y ;.print "[\a]";.endr;.endr
  msg [b' ']
  banner 0
  exit 0
  object 352
.irp y,"";.irp a,\y ;.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y," ";.irp a,\y\yb\y\y;.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y," ";.irp a,"b,\y;.print "[\a]";.endr;.endr
  exit 0
  object 352
.irp y, ;.irp a,\y ;.print "[\a]";.endr;.endr
  msg []
  banner 0
  exit 0
  object 352
.irp y,' ';.irp a,b\y\y,c;.print "[\a]";.endr;.endr
  msg [b' '' ']
  msg [c]
  banner 0
  exit 0
  object 352
.irp y, ;.irep a,b\y ;.print "[\a]";.endr;.endr
  msg [b]
  banner 0
  exit 0
  object 352
.irp y, ;.irp a,b,"c"\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y, ;.irp a,"b\y\y";.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irpc y,x z;.irep a,,\y ;.print "[\a]";.endr;.endr
  msg []
  msg [x]
  msg []
  msg []
  msg []
  msg [z]
  banner 0
  exit 0
  object 352
.irp y,"";.irep a\y ;.print "[\a]";.endr;.endr
  msg [\a]
  msg p.s(3) : Error : Expected comma after name, ".irep a"""
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.irp y,"";.irp a,\y\y;.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y," ";.irep a,b,\y,c\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg [c
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "[c"
  exit 3
.irp y, ;.irep a,\y ;.print "[\a]";.endr;.endr
  msg []
  banner 0
  exit 0
  object 352
.irp y,' ';.irp a,\y ;.print "[\a]";.endr;.endr
  msg [' ']
  banner 0
  exit 0
  object 352
.irp y, ;.irp a \y\y,b,,\y\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg []
  banner 0
  exit 0
  object 352
.irp y,' ';.irep a,b,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [' ']
  banner 0
  exit 0
  object 352
.irp y,"";.irep a, b, \y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,' ';.irp a,"b,\y;.print "[\a]";.endr;.endr
  exit 0
  object 352
.irpc y,x z;.irp a,\y\y\y;.print "[\a]";.endr;.endr
  msg [xxx]
  msg []
  msg [zzz]
  banner 0
  exit 0
  object 352
.irpc y,x z;.irep a, b, \y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [x]
  msg [b]
  msg []
  msg [b]
  msg [z]
  banner 0
  exit 0
  object 352
.irp y,"";.irp a,b,"c"\y\y,\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y," ";.irep a,,\y ;.print "[\a]";.endr;.endr
  msg []
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y," ";.irp a,b,"c"\y\y,\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irpc y,x z;.irep a\y ;.print "[\a]";.endr;.endr
  msg [\a]
  msg []
  msg []
  banner 0
  exit 0
  object 352
.irp y,"";.irpc a,\y\yb\y\y;.print "[\a]";.endr;.endr
  msg [
  msg [
  msg [\]
  msg [y]
  msg [b]
  msg [
  msg [
  msg [
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irpc y,x z;.irep a,\y ;.print "[\a]";.endr;.endr
  msg [x]
  msg []
  msg [z]
  banner 0
  exit 0
  object 352
.irpc y,x z;.irp a,b,"c"\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg [b]
  msg [
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,"";.irep a,b,\y,c\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg [c
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "[c"
  exit 3
.irp y," ";.irp a,b,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y," ";.irep a\y ;.print "[\a]";.endr;.endr
  msg [\a]
  msg p.s(3) : Error : Expected comma after name, ".irep a" ""
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.irp y," ";.irp a\y\y,b;.print "[\a]";.endr;.endr
  msg [\a]
  msg p.s(3) : Error : Expected comma after name, ".irp a" "" ",b"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.irp y,' ';.irpc a,b\y\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [']
  msg [ ]
  msg [']
  msg [']
  msg [ ]
  msg [']
  msg [']
  msg [ ]
  msg [']
  banner 0
  exit 0
  object 352
.irp y," ";.irp a,"b\y\y";.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y," ";.irp a,"b"\y\y"c";.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,' ';.irep a, b, \y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [' ']
  banner 0
  exit 0
  object 352
.irp y,' ';.irp a,"b\y\y";.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y," ";.irp a,b\y\y,c;.print "[\a]";.endr;.endr
  msg [b
  msg [c]
  msg p.s(4) : Error : Unexpected text at end of line, ".print "[b"
  exit 3
.irpc y,x z;.irp a,b\y\y,c;.print "[\a]";.endr;.endr
  msg [bxx]
  msg [c]
  msg [b]
  msg [c]
  msg [bzz]
  msg [c]
  banner 0
  exit 0
  object 352
.irp y," ";.irep a,b\y ;.print "[\a]";.endr;.endr
  msg [b
  msg p.s(4) : Error : Unexpected text at end of line, ".print "[b"
  exit 3
.irpc y,x z;.irpc a,b\y\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [x]
  msg [x]
  msg [x]
  msg [b]
  msg [ ]
  msg [ ]
  msg [b]
  msg [z]
  msg [z]
  msg [z]
  banner 0
  exit 0
  object 352
.irpc y,x z;.irp a,b,"c"\y\y,\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg [xx]
  msg [b]
  msg [
  msg []
  msg [b]
  msg [
  msg [zz]
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,' ';.irep a,,\y ;.print "[\a]";.endr;.endr
  msg []
  msg [' ']
  banner 0
  exit 0
  object 352
.irp y," ";.irp a,b,"c"\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,"";.irp a,\y\yb\y\y;.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irpc y,x z;.irpc a,\y\yb\y\y;.print "[\a]";.endr;.endr
  msg [x]
  msg [\]
  msg [y]
  msg [b]
  msg [x]
  msg [x]
  msg [\]
  msg [y]
  msg [b]
  msg [ ]
  msg [z]
  msg [\]
  msg [y]
  msg [b]
  msg [z]
  msg [z]
  banner 0
  exit 0
  object 352
.irp y, ;.irep a,b,\y,c\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg []
  msg [c]
  banner 0
  exit 0
  object 352
.irp y,"";.irp a\y\y,b;.print "[\a]";.endr;.endr
  msg [\a]
  msg p.s(3) : Error : Expected comma after name, ".irp a"""",b"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.irp y,' ';.irp a,b,"c"\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irpc y,x z;.irp a,\y\y;.print "[\a]";.endr;.endr
  msg [xx]
  msg []
  msg [zz]
  banner 0
  exit 0
  object 352
.irp y, ;.irp a,b,\y ;.print "[\a]";.endr;.endr
  msg [b]
  banner 0
  exit 0
  object 352
.irpc y,x z;.irp a,"b,\y;.print "[\a]";.endr;.endr
  exit 0
  object 352
.irp y,' ';.irp a,\y\y;.print "[\a]";.endr;.endr
  msg [' '' ']
  banner 0
  exit 0
  object 352
.irp y," ";.irp a,\y\y\y;.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y, ;.irp a,\y\y;.print "[\a]";.endr;.endr
  msg []
  banner 0
  exit 0
  object 352
.irp y,"";.irep a,\y ;.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irpc y,x z;.irp a \y\y,b,,\y\y\y;.print "[\a]";.endr;.endr
  msg [\a]
  msg [\a]
  msg [\a]
  msg p.s(3) : Error : Expected comma after name, ".irp a xx,b,,xxx"
  msg p.s(3) : Error : Expected comma after name, ".irp a   ,b,,  "
  msg p.s(3) : Error : Expected comma after name, ".irp a zz,b,,zzz"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.irp y," ";.irep a,b,\y,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,"";.irpc a,b\y\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg [
  msg [
  msg [
  msg [
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irpc y,x z;.irep a,b\y ;.print "[\a]";.endr;.endr
  msg [bx]
  msg [b]
  msg [bz]
  banner 0
  exit 0
  object 352
.irp y, ;.irp a,b\y\y,c;.print "[\a]";.endr;.endr
  msg [b]
  msg [c]
  banner 0
  exit 0
  object 352
.irp y," ";.irp a,\y\y;.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y, ;.irp a\y\y,b;.print "[\a]";.endr;.endr
  msg [b]
  banner 0
  exit 0
  object 352
.irp y,' ';.irp a,"b"\y\y"c";.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y, ;.irp a,b,"c"\y\y,\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irpc y,x z;.irp a,\y\yb\y\y;.print "[\a]";.endr;.endr
  msg [x\ybxx]
  msg [\yb]
  msg [z\ybzz]
  banner 0
  exit 0
  object 352
.irp y,"";.irp a,b,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,"";.irp a,b,"c"\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,"";.irep a,b\y ;.print "[\a]";.endr;.endr
  msg [b
  msg p.s(4) : Error : Unexpected text at end of line, ".print "[b"
  exit 3
.irp y, ;.irp a,\y\yb\y\y;.print "[\a]";.endr;.endr
  msg [\yb]
  banner 0
  exit 0
  object 352
.irp y," ";.irpc a,b\y\y\y;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg [ ]
  msg [
  msg [
  msg [ ]
  msg [
  msg [
  msg [ ]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,' ';.irp a,\y\yb\y\y;.print "[\a]";.endr;.endr
  msg [' '\yb' '' ']
  banner 0
  exit 0
  object 352
.irpc y,x z;.irp a\y\y,b;.print "[\a]";.endr;.endr
  msg [\a]
  msg [\a]
  msg [\a]
  msg p.s(3) : Error : Expected comma after name, ".irp a  ,b"
  exit 3
.irp y," ";.irpc a,\y\yb\y\y;.print "[\a]";.endr;.endr
  msg [
  msg [ ]
  msg [
  msg [\]
  msg [y]
  msg [b]
  msg [
  msg [ ]
  msg [
  msg [
  msg [ ]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,' ';.irep a\y ;.print "[\a]";.endr;.endr
  msg [\a]
  msg p.s(3) : Error : Expected comma after name, ".irep a' '"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.irp y, ;.irep a, b, \y ;.print "[\a]";.endr;.endr
  msg [b]
  msg []
  banner 0
  exit 0
  object 352
.irp y, ;.irep a\y ;.print "[\a]";.endr;.endr
  msg []
  banner 0
  exit 0
  object 352
.irp y,"";.irp a \y\y,b,,\y\y\y;.print "[\a]";.endr;.endr
  msg [\a]
  msg p.s(3) : Error : Expected comma after name, ".irp a """",b,,"""""""
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.irp y, ;.irp a,"b,\y;.print "[\a]";.endr;.endr
  exit 0
  object 352
.irp y," ";.irep a,b,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,"";.irp a,"b"\y\y"c";.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,' ';.irep a,b,\y,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [' ']
  msg [' ']
  banner 0
  exit 0
  object 352
.irp y,"";.irep a,b,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,' ';.irep a,b,\y,c\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [' ']
  msg [c' ']
  banner 0
  exit 0
  object 352
.irp y, ;.irp a,"b"\y\y"c";.print "[\a]";.endr;.endr
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y," ";.irep a, b, \y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [
  msg p.s(4) : Error : Unexpected text at end of line, ".print "["
  exit 3
.irp y,' ';.irpc a,\y\yb\y\y;.print "[\a]";.endr;.endr
  msg [']
  msg [ ]
  msg [']
  msg [\]
  msg [y]
  msg [b]
  msg [']
  msg [ ]
  msg [']
  msg [']
  msg [ ]
  msg [']
  banner 0
  exit 0
  object 352
.irp y, ;.irep a,b,\y ;.print "[\a]";.endr;.endr
  msg [b]
  banner 0
  exit 0
  object 352
.irp y,' ';.irep a,\y ;.print "[\a]";.endr;.endr
  msg [' ']
  banner 0
  exit 0
  object 352
.irp y, ;.irp a,\y\y\y;.print "[\a]";.endr;.endr
  msg []
  banner 0
  exit 0
  object 352
.irp y,' ';.irp a,b,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [' ']
  banner 0
  exit 0
  object 352
.irpc y,x z;.irep a,b,\y,c\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg [x]
  msg [cx]
  msg [b]
  msg []
  msg [c]
  msg [b]
  msg [z]
  msg [cz]
  banner 0
  exit 0
  object 352
.irp y, ;.irep a,b,\y,\y ;.print "[\a]";.endr;.endr
  msg [b]
  msg []
  banner 0
  exit 0
  object 352
