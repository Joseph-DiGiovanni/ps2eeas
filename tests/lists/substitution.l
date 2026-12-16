.irpc x,ab;.word \x  ;.endr;a=1;b=2
  exit 0
  object 460
.irpc x,a;addu $2,  $3,$4;.endr
  exit 0
  object 420
.irpc x,1;addu $2,$3,  \x;.endr
  exit 0
  object 420
.irpc x,1;.word  \x,  \x;.endr
  exit 0
  object 424
.irp x,a;.ifc \x ,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc a ,\x;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x  ,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a b;.ifc \x,a b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irpc x,a;.ifc \x ,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.macro m y;.ifc \y ,a;.word 1;.else;.word 2;.endif;.endm;m a
  exit 0
  object 420
.macro m y;.ifc \y,a;.word 1;.else;.word 2;.endif;.endm;m a
  exit 0
  object 420
.ifc a ,a;.word 1;.else;.word 2;.endif
  exit 0
  object 420
.irp x,a;.ifnc \x ,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifeqs "\x ","a";.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irpc x,ab;.ascii "\x  \x";.endr
  exit 0
  object 424
.irpc x,a;.word 1  +  2;.endr
  exit 0
  object 420
.rept 1;.word 1  +  2;.endr
  exit 0
  object 420
.irpc x,1;li $2,\x  +  1;.endr
  exit 0
  object 420
.irp x,a;.ifc \x, a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x,a ;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x	,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc a, \x;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x , a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x  ,  a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x\x ,aa;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x\x,aa;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x \x,a a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x  \x,a a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc '\x ',a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc '\x',a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x,'a';.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x,'a ';.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x,a+b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x+b,a+b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x +b,a +b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x+ b,a+b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x,\x;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x ,\x ;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x ,\x;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x, a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x,a ;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x	,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc a ,\x;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc a, \x;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x , a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x  ,  a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x\x ,aa;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x\x,aa;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x \x,a a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x  \x,a a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc '\x ',a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc '\x',a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x,'a';.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x,'a ';.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x,a+b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x+b,a+b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x +b,a +b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x+ b,a+b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x,\x;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x ,\x ;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnc \x ,\x;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irpc x,a;.ifc \x,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irpc x,a;.ifc \x\x ,aa;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irpc x,a;.ifc a ,\x;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irpc x,a;.ifc \x , a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x,a b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a ;.ifc \x,a b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a ;.ifc \x,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a ;.ifc \x ,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a b;.ifc \x,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a b;.ifc \x ,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x, a;.ifc \x,a b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x, a;.ifc \x,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x, a;.ifc \x ,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a  b;.ifc \x,a b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a  b;.ifc \x,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a  b;.ifc \x ,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.macro m y;.ifc \y ,a;.word 1;.else;.word 2;.endif;.endm;m  a
  exit 0
  object 420
.macro m y;.ifc \y ,a;.word 1;.else;.word 2;.endif;.endm;m a 
  exit 0
  object 420
.macro m y;.ifc \y ,a;.word 1;.else;.word 2;.endif;.endm;m 'a'
  exit 0
  object 420
.macro m y;.ifc \y ,a;.word 1;.else;.word 2;.endif;.endm;m "a"
  exit 0
  object 420
.macro m y;.ifc \y,a;.word 1;.else;.word 2;.endif;.endm;m  a
  exit 0
  object 420
.macro m y;.ifc \y,a;.word 1;.else;.word 2;.endif;.endm;m a 
  exit 0
  object 420
.macro m y;.ifc \y,a;.word 1;.else;.word 2;.endif;.endm;m 'a'
  exit 0
  object 420
.macro m y;.ifc \y,a;.word 1;.else;.word 2;.endif;.endm;m "a"
  exit 0
  object 420
.macro m y;.ifc a ,\y;.word 1;.else;.word 2;.endif;.endm;m a
  exit 0
  object 420
.macro m y;.ifc a ,\y;.word 1;.else;.word 2;.endif;.endm;m  a
  exit 0
  object 420
.macro m y;.ifc a ,\y;.word 1;.else;.word 2;.endif;.endm;m a 
  exit 0
  object 420
.macro m y;.ifc a ,\y;.word 1;.else;.word 2;.endif;.endm;m 'a'
  exit 0
  object 420
.macro m y;.ifc a ,\y;.word 1;.else;.word 2;.endif;.endm;m "a"
  exit 0
  object 420
.macro m y;.ifc \y , a;.word 1;.else;.word 2;.endif;.endm;m a
  exit 0
  object 420
.macro m y;.ifc \y , a;.word 1;.else;.word 2;.endif;.endm;m  a
  exit 0
  object 420
.macro m y;.ifc \y , a;.word 1;.else;.word 2;.endif;.endm;m a 
  exit 0
  object 420
.macro m y;.ifc \y , a;.word 1;.else;.word 2;.endif;.endm;m 'a'
  exit 0
  object 420
.macro m y;.ifc \y , a;.word 1;.else;.word 2;.endif;.endm;m "a"
  exit 0
  object 420
.macro m y;.ifc \y\y ,aa;.word 1;.else;.word 2;.endif;.endm;m a
  exit 0
  object 420
.macro m y;.ifc \y\y ,aa;.word 1;.else;.word 2;.endif;.endm;m  a
  exit 0
  object 420
.macro m y;.ifc \y\y ,aa;.word 1;.else;.word 2;.endif;.endm;m a 
  exit 0
  object 420
.macro m y;.ifc \y\y ,aa;.word 1;.else;.word 2;.endif;.endm;m 'a'
  msg p.s(3) : Error : Missing / misplaced comma
  msg   in macro called from p.s(9)
  msg p.s(5) : Error : Unexpected .else
  msg   in macro called from p.s(9)
  msg p.s(7) : Error : Unexpected .endif
  msg   in macro called from p.s(9)
  exit 3
.macro m y;.ifc \y\y ,aa;.word 1;.else;.word 2;.endif;.endm;m "a"
  exit 0
  object 420
.macro m y;.ifc \y  ,a;.word 1;.else;.word 2;.endif;.endm;m a
  exit 0
  object 420
.macro m y;.ifc \y  ,a;.word 1;.else;.word 2;.endif;.endm;m  a
  exit 0
  object 420
.macro m y;.ifc \y  ,a;.word 1;.else;.word 2;.endif;.endm;m a 
  exit 0
  object 420
.macro m y;.ifc \y  ,a;.word 1;.else;.word 2;.endif;.endm;m 'a'
  exit 0
  object 420
.macro m y;.ifc \y  ,a;.word 1;.else;.word 2;.endif;.endm;m "a"
  exit 0
  object 420
.macro m y=a;.ifc \y ,a;.word 1;.else;.word 2;.endif;.endm;m
  exit 0
  object 420
.macro m y;.ifnc \y ,a;.word 1;.else;.word 2;.endif;.endm;m a
  exit 0
  object 420
.macro m;.ifc a ,a;.word 1;.else;.word 2;.endif;.endm;m
  exit 0
  object 420
.rept 1;.ifc a ,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc a ,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc a,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnes "\x ","a";.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifeqs "\x","a";.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnes "\x","a";.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifeqs "\x" ,"a";.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnes "\x" ,"a";.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifeqs "\x", "a";.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnes "\x", "a";.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifeqs "\x"  ,"a";.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifnes "\x"  ,"a";.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 420
.irp x,a;.ifc \x ,a junk;.word 1;.endif;.endr
  exit 0
  object 352
.irp x,a;.ifc '\x' ,'a' junk;.word 1;.endif;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.ifc '\x ' ,'a' junk;.word 1;.endif;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.ifc \x;.word 1;.endif;.endr
  msg p.s(3) : Error : Second string missing
  msg p.s(5) : Error : Unexpected .endif
  exit 3
.irp x,a;.ifc '\x;.word 1;.endif;.endr
  msg p.s(3) : Error : First string not terminated
  msg p.s(5) : Error : Unexpected .endif
  exit 3
.irp x,a;.ifc \x,'a;.word 1;.endif;.endr
  msg p.s(3) : Error : Second string not terminated
  msg p.s(5) : Error : Unexpected .endif
  exit 3
.irp x,a,b;.ifc \x ,a;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 424
.irp x,a,b;.ifc \x,b;.word 1;.else;.word 2;.endif;.endr
  exit 0
  object 424
.irp x,a;.irp y,b;.ifc \x \y,a b;.word 1;.else;.word 2;.endif;.endr;.endr
  exit 0
  object 420
.irp x,a;.irp y,b;.ifc \x\y ,ab;.word 1;.else;.word 2;.endif;.endr;.endr
  exit 0
  object 420
.irp x,a;.byte '\x';.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,b;.ascii "\x";.endr
  exit 0
  object 420
.irp n,1;.byte '\n';.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.byte '\x',\x;.endr;a=3
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.byte '\x;.endr
  exit 0
  object 420
.irp x,a;.ascii '\x';.endr
  msg p.s(3) : Error : Expecting string literal
  exit 3
.irp x,ab;.ascii "\x\x";.endr
  exit 0
  object 420
.irp x,a;.word \x junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word '\x' junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,a;.word '\x' junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,a;.word \x  junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro m y;.word '\y' junk;.endm;m a
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.word \y  junk;.endm;m a
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.irp x,a;.word "\x" junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word 'b' junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word '\x'+\x junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word 'b'+\x;.endr;a=1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word '\'',\x;.endr;a=1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word 'b\x';.endr;a=1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.ascii "'\x'";.endr
  exit 0
  object 420
.irp x,a;.word '"',\x;.endr;a=1
  msg p.s(6) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word '',\x;.endr;a=1
  exit 0
  object 440
.irp x,a;.word 'bc'+\x;.endr;a=1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,1;.word '\x'+'\x';.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word 'b\'\x';.endr;a=1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word 'b\\',\x;.endr;a=1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word "'",\x;.endr;a=1
  exit 0
  object 440
.irp x,1;.word '\\x';.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,1;.word '\x;.endr
  exit 0
  object 420
.irp x,1;.word 1+'\x;.endr
  exit 0
  object 420
.irp x,1;.word '\x\x;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,1;.word '\x\x';.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro m y;.word 'b'+\y;.endm;m 1
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.word '\y;.endm;m 1
  exit 0
  object 420
.macro m y;.word '\y',\y;.endm;m 1
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.ascii "'\y'";.endm;m 1
  exit 0
  object 420
.macro m y;.word '\\y';.endm;m 1
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.macro m;.word '\@';.endm;m
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.word '\1';.endm;m 1
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.irp x,a;.word '\x' ;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word '\x'	;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,ab;.word '\x';.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word 'b' ;.word 2;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.ascii "\"'\x";.endr
  exit 0
  object 420
.irp x,a;.ascii "\\"'\x";.endr
  msg p.s(5) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.ascii "'"\x;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro m y;.ascii "\"'\y";.endm;m b
  exit 0
  object 420
.irp x,a;.ascii "b";.ascii '\x';.endr
  msg p.s(4) : Error : Expecting string literal
  exit 3
.irp x,a;.ascii "\\x";.endr
  exit 0
  object 420
.irp x,a;.ascii "\\\x";.endr
  exit 0
  object 420
.macro m y;.ascii "\\y";.endm;m b
  exit 0
  object 420
.macro m y;.ascii "\\\y";.endm;m b
  exit 0
  object 420
.irp x,a;.word \\x;.endr;a=1
  msg p.s(3) : Error : Syntax error in expression
  exit 3
.irp x,a;.word 1\\x;.endr;a=1
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro m y;.word \\y;.endm;m 1
  msg p.s(3) : Error : Syntax error in expression
  msg   in macro called from p.s(5)
  exit 3
.irp x,a;.ascii "\x\\";.endr
  exit 0
  object 420
.irp x,a;.ascii "\x\"\x";.endr
  exit 0
  object 420
.macro m y;.ascii "\1\y";.endm;m b
  exit 0
  object 420
.macro m y;.word 1;l\y: .word 2  junk;.endm;m b
  msg p.s(4) : Error : Unexpected text at end of line
  msg   in macro called from p.s(6)
  exit 3
.irp x,a;l\x: .word 2  junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;  .word 2  ,  \x  junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;	.word	2,\x	junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.word 2,\x junk # c;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a;.macro m y;.word \x,\y junk;.endm;.endr;m b
  msg p.s(4) : Error : Unexpected text at end of line
  msg   in macro called from p.s(7)
  exit 3
.macro m y;.irp x,a;.word \x,\y junk;.endr;.endm;m b
  msg p.s(4) : Error : Unexpected text at end of line
  msg   in macro called from p.s(7)
  exit 3
.irp x,"a b";.ascii "\x";.ascii '\x';.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Expecting string literal
  exit 3
.irp x,a;.word 1 ;.word \x  +  1  junk;.endr
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.irp x,a;addu $2,  \x;.endr
  exit 0
  object 508
.irp x,$3;addu $2,  \x  junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,$3;addu $2,\x,\x  junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.ascii "a  b" junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.irp x,1;.ascii "a  b\x" junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,1;.ascii "a  b"  \x  junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,1;.word 'a  b'  \x  junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro m y;.ascii "a  b\y" junk;.endm;m 1
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.ascii "a  b"  \y  junk;.endm;m 1
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.word  \y   junk;.endm;m 1
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.word  \y   junk;.endm;m a  b
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.irp x,a  b;.word  \x   junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,a  b;.word \x\x;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,;.word \x  ;.endr
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.irp x,;.word \x	;.endr
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.irpc x,1 2;.word \x\x\x;.endr
  msg p.s(3) : Error : Syntax error in expression
  exit 3
.irpc x,1 2;.word	\x\x;.endr
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.macro m y;.word \y  ;.endm;m
  msg p.s(3) : Error : Unexpected end of line in expression
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.word \y\y;.endm;m " "
  exit 0
  object 420
.irp x,1;	.word	\x	junk;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro m;.word 1 junk ;.endm;m
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.word \y junk ;.endm;m 1
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.word 1 junk\y;.endm;m " "
  msg p.s(3) : Error : Unexpected text at end of line
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.word \y;.endm;m
  msg p.s(3) : Error : Unexpected end of line in expression
  msg   in macro called from p.s(5)
  exit 3
.macro m y;.word \y ;.endm;m
  msg p.s(3) : Error : Unexpected end of line in expression
  msg   in macro called from p.s(5)
  exit 3
.irp x,1;.word \x junk ;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irp x,;.word \x;.endr
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.irp x,;.word \x ;.endr
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.irp x,;.word 1 junk\x ;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.irpc x,1 2;.word \x;.endr
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
.irpc x,1 2;.word 1 junk\x;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.word 1 junk 
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.rept 1;.word 1 junk ;.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.word " "" "
  exit 0
  object 420
.word "a""b"
  exit 0
  object 420
.word 'a''b'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.ascii "a""b"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.ascii "a" "b"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.ascii "a"",b"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word "a""b" junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word """"
  exit 0
  object 420
.ascii """"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word ''''
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.byte ''
  exit 0
  object 420
.word "ab""c"
  exit 0
  object 420
.word "abcd""e"
  msg p.s(2) : Error : Value out of range
  exit 3
.asciiz "a""b"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,"a""b"
  exit 0
  object 424
.ascii "a""
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.word "a"""
  exit 0
  object 420
.ascii 'a''b'
  msg p.s(2) : Error : Expecting string literal
  exit 3
.word "a"+"b"
  exit 0
  object 420
.word "a" "b"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 'a''
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word 'a'''
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word "a"",1
  exit 0
  object 420
.word 1,"a""b",2
  exit 0
  object 428
li $2,'a''b'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
addiu $2,$3,'a''b'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.half "a""b"
  msg p.s(2) : Error : Value out of range
  exit 3
x="a""b";.word x
  exit 0
  object 436
.byte '''
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word ''''+1
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.if "a""b"==0x612262;.word 1;.endif
  exit 0
  object 420
.word 'a'';.word 2
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word "a"";.word 2
  msg p.s(4) : Error : Value out of range
  exit 3
lw $2,"a""b"($3)
  exit 0
  object 428
.irp x,1;.word "a""\x";.endr
  exit 0
  object 420
.macro m y;.word "a""\y";.endm;m b
  exit 0
  object 420
.word "\"""
  exit 0
  object 420
.word 'a\''b'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word "a"  "b"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word "a"	"b"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.irp x,1;.word "a" "\x";.endr
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.word 1+"a" "b"
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word '\x' junk
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word '\x'+'\x'
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word '\x\x'
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word '\x',1
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word '\x',2 junk
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word '\x';.word 1
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.byte '\x',x;x=1
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word 1,'\x',300 junk
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.half '\x',0x10000
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.ascii "\x"
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.ascii "\x" junk
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.ascii "\x\x"
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.ascii "\x","\x"
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.asciiz "\x" junk
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word '\xg'
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word '\x1g'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word '\y' junk
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word '\y\y'
  msg p.s(2) : Warning : Unknown escape sequence in string
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word '\8'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word '\8' junk
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
li $2,'\x'
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
li $2,'\x' junk
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
addiu $2,$3,'\x'+'\x'
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
lw $2,'\x'($3)
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.float '\x'
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
x='\x'
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
x='\x' junk
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.if '\x';.word 1;.endif
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  msg p.s(4) : Error : Unexpected .endif
  exit 3
.space '\x'
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.fill '\x',1,1
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word '\x'+y junk
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word y+'\x' junk
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word (1+'\x' junk
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word '\x' ,
  msg p.s(2) : Error : Missing hex digits in escape sequence in string
  exit 3
.word 'abc\x'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word '\x01\x'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.word "\x"
  exit 0
  object 420
