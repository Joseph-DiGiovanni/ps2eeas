y=x;.irp x,a;nop;.endr
  exit 0
  object 740
y=x;.irp x,a;.word x;.endr
  msg p.s(4) : Error : Illegal use of string in expression
  exit 3
y=x;.irp x,5;.word x;.endr
  msg p.s(4) : Error : Illegal use of string in expression
  exit 3
y=x;.irp x,a,b;.word 1;.endr
  exit 0
  object 744
y=x;.irp x,a,b;.word 1;.endr;.word y
  exit 0
  object 804
.word x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Illegal use of string in expression
  exit 3
y=x+1;.irp x,a;nop;.endr
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x;.irpc x,a;nop;.endr
  exit 0
  object 740
y=x;.irpc x,ab;.word 1;.endr
  exit 0
  object 744
y=x;.rept 1;nop;.endr
  exit 0
  object 776
y=x;z=y;.irp x,a;nop;.endr
  exit 0
  object 776
.irp x,a;nop;.endr;y=x
  msg p.s(5) : Error : Illegal use of string in expression
  exit 3
.irp x,a;nop;.endr;y=x;.word y
  msg p.s(5) : Error : Illegal use of string in expression
  exit 3
.irp x,a;y=x;nop;.endr
  msg p.s(3) : Error : Illegal use of string in expression
  exit 3
.irp x,a;y=\x;nop;.endr
  exit 0
  object 776
y=x;.irp x,a;nop;.endr;x=5
  exit 0
  object 760
x=5;y=x;.irp x,a;nop;.endr
  msg p.s(4) : Error : Symbol x is already defined
  msg p.s(6) : Error : Unexpected .endr
  exit 3
x=5;y=x;.irp x,a;nop;.endr;.word y
  msg p.s(4) : Error : Symbol x is already defined
  msg p.s(6) : Error : Unexpected .endr
  exit 3
x=5;.irp x,a;nop;.endr;.word x
  msg p.s(3) : Error : Symbol x is already defined
  msg p.s(5) : Error : Unexpected .endr
  exit 3
.irp x,a;nop;.endr;.word x
  msg p.s(5) : Error : Illegal use of string in expression
  exit 3
.irp x,a;nop;.endr;x=5;.word x
  exit 0
  object 724
.irp x,a;nop;.endr;x:
  msg p.s(5) : Error : Label x multiply defined
  exit 3
x:;.irp x,a;nop;.endr
  msg p.s(3) : Error : Symbol x is already defined
  msg p.s(5) : Error : Unexpected .endr
  exit 3
.globl x;.irp x,a;nop;.endr
  exit 0
  object 704
.globl y;y=x;.irp x,a;nop;.endr
  exit 0
  object 740
y=x;.macro x a;nop;.endm;x 1
  exit 0
  object 740
y=a;.macro x a;nop;.endm;x 1
  exit 0
  object 776
y=a;.macro x a;nop;.endm
  exit 0
  object 708
.macro x a;nop;.endm;x 1;y=a
  exit 0
  object 776
y=x;.irp x,a;nop
  exit 0
  object 740
y=x;.irp x,;nop;.endr
  exit 0
  object 740
y=x;.irp x;nop;.endr
  exit 0
  object 740
y=x;.irp X,a;nop;.endr
  exit 0
  object 776
y=X;.irp x,a;nop;.endr
  exit 0
  object 776
y=x;.irp x,"a";nop;.endr
  exit 0
  object 740
y=x*2;.irp x,a;nop;.endr
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=-x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=%lo(x);.irp x,a;nop;.endr
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=w+x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x;x=z;.irp x,a;nop;.endr
  exit 0
  object 776
.word y;y=x;.irp x,a;nop;.endr
  exit 0
  object 800
li $2,x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Illegal use of string in expression
  msg p.s(2) : Error : Illegal use of string in expression
  exit 3
li $2,y;y=x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Illegal use of string in expression
  exit 3
.type x,@function;.irp x,a;nop;.endr
  exit 0
  object 704
.size x,4;.irp x,a;nop;.endr
  exit 0
  object 704
.size f,x;f:;.irp x,a;nop;.endr
  msg p.s(2) : Error : Constant integer expression required
  exit 3
.extern x,4;.irp x,a;nop;.endr
  msg p.s(3) : Error : Symbol x is already defined
  msg p.s(5) : Error : Unexpected .endr
  exit 3
.set y,x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Unrecognised option in .set directive
  exit 3
y=x;.if 0;.irp x,a;nop;.endr;.endif
  exit 0
  object 708
y=x;z=x;.irp x,a;nop;.endr
  exit 0
  object 776
y=x;z=w/0;.irp x,a;nop;.endr
  msg p.s(3) : Error : Division by zero
  exit 3
z=w/0;y=x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Division by zero
  exit 3
z=1/0+w;y=x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Division by zero
  exit 3
y=x;.irp x,a;nop;.endr;.file 1 "a"
  exit 0
  object 684
y=x;.irp x,a;nop;.endr;.file 1 "a";.word y
  exit 0
  object 744
y=x;.irp x,a;nop;.endr;.file 1 "a";x=5
  exit 0
  object 704
y=x;.irp x,a;nop;.endr;.file 1 "a";.file 2 "b"
  exit 0
  object 788
y=x;.macro x;nop;.endm;.file 1 "a"
  exit 0
  object 616
y=x;.macro x;nop;.endm;.purgem x;.file 1 "a"
  exit 0
  object 652
y=x;.macro x;nop;.endm;.purgem x
  exit 0
  object 708
y=x;.macro x a;nop;.endm
  exit 0
  object 672
y=x;.macro x a;nop;.endm;.word y
  exit 0
  object 796
y=a;.macro x a;.word y;.endm;x 1
  exit 0
  object 832
y=a;.macro x a;.word y;.file 1 "z";.endm;x 1
  exit 0
  object 776
y=x;.rept 2;y=x;.endr;.irp x,a;nop;.endr
  exit 0
  object 740
.word 1/w;y=x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
y=x;.irp x,a;nop;.endr;.byte 300;.word y+3
  msg p.s(6) : Error : Value out of range
  exit 3
y=x;.irp x,a;nop;.endr;.globl y
  exit 0
  object 740
y=x;.irp x,a;nop;.endr;.ent f;f:
  msg p.s(8) : Error : Missing .end directive at end of file
  exit 3
y=x;.irp x,a;nop;.endr;bad
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
y=$2;.irp $2,a;nop;.endr
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Symbol $2 is already defined
  msg p.s(5) : Error : Unexpected .endr
  exit 3
y=x;.irp x,a;nop;.endr;y=5
  exit 0
  object 720
y=x;.irp x,a;nop;.endr;y=z
  exit 0
  object 776
y=x;y=5;.irp x,a;nop;.endr
  exit 0
  object 720
.equ y,x;.irp x,a;nop;.endr
  exit 0
  object 740
.equr y,x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
y=y;.irp x,a;nop;.endr
  exit 0
  object 740
y=x;x=y;.irp x,a;nop;.endr
  exit 0
  object 740
y=.text;.irp x,a;nop;.endr
  exit 0
  object 752
y=1b;.irp x,a;nop;.endr
  exit 0
  object 784
y=x;.irp x,a;nop;.endr;.section foo;.word 1,q
  exit 0
  object 900
.equ x,y;y=q&v
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=q&v
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.equiv x,y;y=q&v
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.equ x,y;.equ y,q&v
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;z=x;y=q&v
  msg p.s(4) : Error : Value could not be calculated
  exit 3
y=q&v;x=y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.equ x,y;.equ z,x;y=q&v
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.equ z,1;.equ x,y;y=q&v
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word x;x=y;y=q&v
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word x;.equ x,y;y=q&v
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word y;.equ x,y;y=q&v
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word y;x=y;y=q&v
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.equ x,y;y=q&v;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.equ x,y+1;y=q&v
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.equ x,y+1;y=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.equ x,y;y=5;.word x
  exit 0
  object 816
.equ x,y;.word x;.word y
  exit 0
  object 844
.globl y;.equ x,y;y=q&v
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.globl x;.equ x,y;y=q&v
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.equ x,y;y=a*1.5;a=1;.word x&1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.equ x,y;.globl x;.globl y;.equ z,q;.globl z
  exit 0
  object 780
x=y;.globl x;.globl y;z=q;.globl z
  exit 0
  object 780
.equ x,q+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.equ x,q+;.word 1
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.equ x,;.globl x
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.equ a,b;.equ c,d;.globl a;.globl b;.globl c;.globl d
  exit 0
  object 780
.equ x,1b
  exit 0
  object 716
.equ x,$2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.equ x,x
  exit 0
  object 672
.equ x,x;y=x
  exit 0
  object 708
.equiv x,x
  exit 0
  object 672
.equiv x,x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.equ x,x+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.equ $l,y;y=q&v
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.equiv x,5;.equiv x,6
  msg p.s(3) : Error : Cannot redefine symbol x
  exit 3
.equ x,5 6
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
.end x
  msg p.s(2) : Error : .end with no corresponding .ent
  exit 3
.end x;.word 1
  msg p.s(2) : Error : .end with no corresponding .ent
  exit 3
.end x;.word x
  msg p.s(2) : Error : .end with no corresponding .ent
  exit 3
.end x;.globl x
  msg p.s(2) : Error : .end with no corresponding .ent
  exit 3
.word 1;.end x
  msg p.s(3) : Error : .end with no corresponding .ent
  exit 3
.end x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : .end with no corresponding .ent
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.ent f;f:;.end x
  msg p.s(4) : Error : .end name does not match preceding .ent name
  msg p.s(5) : Error : Missing .end directive at end of file
  exit 3
.ent f;f:;.end x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(4) : Error : .end name does not match preceding .ent name
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(9) : Error : Missing .end directive at end of file
  exit 3
.ent f;f:;.end;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(4) : Error : Illegal name specified
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(9) : Error : Missing .end directive at end of file
  exit 3
.ent x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.globl x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.type x,@object;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.size x,4;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.weak x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.extern x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.extern x,4;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.purgem x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : x is not a macro
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.ifdef x;.endif;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.ifndef x;.endif;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.if def(x);.endif;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Constant integer expression required
  msg p.s(3) : Error : Unexpected .endif
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.comm x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.lcomm x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Missing / misplaced comma
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.weakext x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.stabs "x",100,0,0,x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.frame $2,4,$3;.mask 0,x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : .frame without no corresponding .ent directive
  msg p.s(3) : Error : Constant integer expression required
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.loc 1 x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.bgnb x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.macro x;.endm;.purgem x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.macro m x;.endm;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.ent x+;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
.word x+;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unexpected end of line in expression
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word x x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word 1 x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unexpected text at end of line
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.space x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Constant integer expression required
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.section x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.set x,1;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised option in .set directive
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.set x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised option in .set directive
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.gpword x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : .gpword not implemented
  exit 3
.err x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : .err directive
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.cpload x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : .cpload not implemented
  exit 3
.frame x,4,$31;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Register required
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.livereg x,4;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.alias x,$2;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.aent x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.def x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Illegal addressing mode
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw $2 x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Illegal addressing mode
  msg p.s(3) : Error : Value could not be calculated
  exit 3
add $2,x,$3;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Illegal addressing mode
  msg p.s(3) : Error : Value could not be calculated
  exit 3
