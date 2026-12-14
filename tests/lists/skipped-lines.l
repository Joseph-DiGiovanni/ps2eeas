.ent f;.if 0;.macro m;nop;nop;nop
  msg p.s(4) : Error : Unexpected end of file search for end of macro definition
  exit 3
.ent f;.if 0;x:
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;1x:
  msg p.s(4) : Error : Illegal local label name
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;.if 0;x=3;y=4;
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.ent f;f=5;nop;.end f
  exit 0
  object 808
nop;f=5;.ent f;nop;.end f
  exit 0
  object 812
nop;.ent f;.comm f,4;nop;.end f
  exit 0
  object 832
.comm f,4;nop;.ent f;nop;.end f
  exit 0
  object 832
.extern f,4;nop;.ent f;nop;.end f
  exit 0
  object 832
.globl f;nop;.ent f;nop;.end f
  exit 0
  object 832
.globl f;nop;f:;.ent f;nop;.end f
  exit 0
  object 832
.globl f;nop;.ent f;nop;.end f;f:nop
  exit 0
  object 836
.globl f;nop;.ent f;nop;.end f;nop;f=5
  exit 0
  object 816
.weakext f;nop;.ent f;nop;.end f
  exit 0
  object 832
.weak f;nop;.ent f;nop;.end f;f:
  exit 0
  object 832
nop;.ent f;nop;f:nop;.end f
  exit 0
  object 836
.data;.word 1;f:.word 2;.text;.ent f;nop;.end f
  exit 0
  object 896
.data;.word 1,2,3;f:.word 2;.text;.ent f;nop;.end f
  exit 0
  object 904
.comm f,8;nop;nop;f2=f;.ent f2;nop;.end f2
  exit 0
  object 876
.data;.ent .data;.word 1;.end .data
  exit 0
  object 796
.ent $2;nop;.end $2
  exit 0
  object 792
.ent x;.end x;.ent x;nop;.end x
  exit 0
  object 916
nop;.ent x;.end x;.ent x;nop;.end x;.globl x
  exit 0
  object 920
.ent f;nop;.end f;nop;.ent f;nop;nop;nop;.end f
  exit 0
  object 932
.ent f;nop;.lcomm a,4;.lcomm b,8;.end f
  exit 0
  object 988
.ent f;nop;.lcomm a,4;.lcomm b,8;nop;.end f
  exit 0
  object 992
.ent f;nop;.comm a,4;.comm b,8;nop;.end f
  exit 0
  object 904
.data;.word 1;.text;.ent f;nop;.data;.word 3;.end f
  exit 0
  object 896
.data;.word 1;.text;.ent f;nop;.data;.align 3;.end f
  exit 0
  object 896
.ent f;nop;.data;.data;.data;.data;.end f
  msg p.s(9) : Error : Out of memory
  exit 3
.ent f;nop;.end f;.file 1 "a";.ent g;nop;.end g
  exit 0
  object 1000
.ent f;nop;.end f;.file 1 "a"
  exit 0
  object 876
.ent f;nop;.file 1 "a";nop;.end f
  exit 0
  object 880
.file 1 "a";.file 2 "b";nop;.ent f;nop;.file 1 "a";nop;.end f
  exit 0
  object 984
.ent f;.end f;.ent g
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;x;.end f
  msg p.s(3) : Error : Unrecognised opcode
  exit 3
.ent f;.end g;nop;.end f
  msg p.s(3) : Error : .end name does not match preceding .ent name
  exit 3
.end f;.ent f;.ent g;.end f
  msg p.s(2) : Error : .end with no corresponding .ent
  msg p.s(4) : Error : Missing .end directive for previous .ent
  exit 3
.ent f;nop;.fmask 0xf0000000,-4;.mask 0x80000000,-8;.frame $sp,32,$31;.end f
  exit 0
  object 828
.ent f;nop;.frame $sp,32,$31
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.macro m;.ent f;nop;.endm;m;nop;.end f
  exit 0
  object 832
.macro m;.end f;nop;.endm;.ent f;nop;nop;m;nop
  exit 0
  object 840
.ent f;.rept 3;nop;.rept 2;nop;nop;.endr;.endr;.end f
  exit 0
  object 896
.ent f;.irp a,1,2;.word \a;.endr;.end f;
  exit 0
  object 832
.if 0;0;.endif
  msg p.s(3) : Error : Syntax Error
  exit 3
.if 0;(x;.endif
  msg p.s(3) : Error : Syntax Error
  exit 3
.if 0;$5 x;.endif
  exit 0
  object 636
.if 0;+x;.endif
  msg p.s(3) : Error : Syntax Error
  exit 3
.if 0;"x;.endif
  msg p.s(5) : Error : Syntax Error
  exit 3
.if 0;2fwd: nop;.endif
  msg p.s(3) : Error : Illegal local label name
  exit 3
.if 0;2: 5;.endif
  exit 0
  object 636
.if 0;2: 5x;.endif
  exit 0
  object 636
.if 0;lab: 5x;.endif
  exit 0
  object 636
.if 0;lab: (;.endif
  exit 0
  object 636
.if 0;lab: 5:;.endif
  exit 0
  object 636
.if 0;'a';.endif
  msg p.s(3) : Error : Syntax Error
  exit 3
.if 0;,;.endif
  msg p.s(3) : Error : Syntax Error
  exit 3
.if 0;5 .endif;.endif
  msg p.s(3) : Error : Syntax Error
  exit 3
.if 0;5.endif;.endif
  msg p.s(3) : Error : Syntax Error
  exit 3
0
  msg p.s(2) : Error : Syntax Error
  exit 3
0x5 x
  msg p.s(2) : Error : Syntax Error
  exit 3
.rept 0;5;.endr
  msg p.s(3) : Error : Syntax Error
  exit 3
.if 0;.macro.x : .endif
  msg p.s(3) : Error : Unexpected end of file search for end of macro definition
  exit 3
.if 0;foo.x : .endif
  exit 0
  object 636
.if 0;2 : .endif;.endif
  msg p.s(3) : Error : Syntax Error
  exit 3
.macro m;.macro : y;.endm;.endm
  exit 0
  object 636
.macro m;foo : .macro y;.endm;.endm
  msg p.s(5) : Error : Not legal outside macro expansion
  exit 3
.macro m;foo : .endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro m;foo.b : .endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro m;foo.b: .endm;nop
  exit 0
  object 704
.macro m;:.endm
  exit 0
  object 636
.macro m;nop;::.endm;m
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro m;:.macro z;.endm;.endm;m
  msg p.s(3) : Error : Syntax Error
  msg   in macro called from p.s(6)
  exit 3
.if 0;:.endif;.endif
  msg p.s(3) : Error : Syntax Error
  exit 3
.if 0;:.if 1;.endif;.endif
  msg p.s(3) : Error : Syntax Error
  msg p.s(5) : Error : Unexpected .endif
  exit 3
:nop
  msg p.s(2) : Error : Syntax Error
  exit 3
.rept 0;:.endr
  msg p.s(3) : Error : Syntax Error
  exit 3
.macro m;1x:.endm;nop
  exit 0
  object 704
.macro m;.x:.endm;nop
  exit 0
  object 704
.macro m;a.b:.endm;nop
  exit 0
  object 704
.macro m;x::.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro m;x :.endm;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
.macro m;"":.endm;nop
  exit 0
  object 704
.macro m;,.endm;.endm
  exit 0
  object 636
.macro m;x:y:.endm;.endm
  exit 0
  object 636
.macro m;a+b:.endm
  exit 0
  object 636
.macro m;"a b":.endm;.endm
  exit 0
  object 636
.macro m;a,b:  .endm
  exit 0
  object 636
.macro m;'a:.endm
  exit 0
  object 636
.macro m;foo .endm;.endm
  exit 0
  object 636
.macro m;foo:bar .endm;.endm
  exit 0
  object 636
.macro m; .macro n; .endm;x: .endm
  exit 0
  object 636
.macro m;(:.endmx;.endm
  exit 0
  object 636
.macro m;(:.endm.x;nop
  msg p.s(2) : Error : Unexpected end of file search for end of macro definition
  exit 3
