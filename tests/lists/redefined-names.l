y=x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=x;.irp x,a;.word x;.endr
  msg p.s(4) : Error : Illegal use of string in expression, ".word x"
  exit 3
y=x;.irp x,5;.word x;.endr
  msg p.s(4) : Error : Illegal use of string in expression, ".word x"
  exit 3
y=x;.irp x,a,b;.word 1;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=x;.irp x,a,b;.word 1;.endr;.word y
  msg p.s(6) : Error : Illegal use of string in expression, ".word y"
  exit 3
.word x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(2) : Error : Illegal use of string in expression
  exit 3
y=x+1;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=x;.irpc x,a;nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=x;.irpc x,ab;.word 1;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=x;.rept 1;nop;.endr
  exit 0
  object 436
y=x;z=y;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(7) : Error : Illegal use of string in expression
  exit 3
.irp x,a;nop;.endr;y=x
  msg p.s(5) : Error : Illegal use of string in expression, "y=x"
  exit 3
.irp x,a;nop;.endr;y=x;.word y
  msg p.s(5) : Error : Illegal use of string in expression, "y=x"
  exit 3
.irp x,a;y=x;nop;.endr
  msg p.s(3) : Error : Illegal use of string in expression, "y=x"
  exit 3
.irp x,a;y=\x;nop;.endr
  exit 0
  object 436
y=x;.irp x,a;nop;.endr;x=5
  exit 0
  object 420
x=5;y=x;.irp x,a;nop;.endr
  msg p.s(4) : Error : Symbol x is already defined, ".irp x,a"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
x=5;y=x;.irp x,a;nop;.endr;.word y
  msg p.s(4) : Error : Symbol x is already defined, ".irp x,a"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
x=5;.irp x,a;nop;.endr;.word x
  msg p.s(3) : Error : Symbol x is already defined, ".irp x,a"
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  exit 3
.irp x,a;nop;.endr;.word x
  msg p.s(5) : Error : Illegal use of string in expression, ".word x"
  exit 3
.irp x,a;nop;.endr;x=5;.word x
  exit 0
  object 424
.irp x,a;nop;.endr;x:
  msg p.s(5) : Error : Label x multiply defined, "x:"
  exit 3
x:;.irp x,a;nop;.endr
  msg p.s(3) : Error : Symbol x is already defined, ".irp x,a"
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  exit 3
.globl x;.irp x,a;nop;.endr
  exit 0
  object 420
.globl y;y=x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(7) : Error : Illegal use of string in expression
  exit 3
y=x;.macro x a;nop;.endm;x 1
  msg Second pass... patching
  msg p.s(7) : Error : Illegal use of macro in expression
  exit 3
y=a;.macro x a;nop;.endm;x 1
  exit 0
  object 436
y=a;.macro x a;nop;.endm
  exit 0
  object 368
.macro x a;nop;.endm;x 1;y=a
  exit 0
  object 436
y=x;.irp x,a;nop
  msg Second pass... patching
  msg p.s(5) : Error : Illegal use of string in expression
  exit 3
y=x;.irp x,;nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=x;.irp x;nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=x;.irp X,a;nop;.endr
  exit 0
  object 436
y=X;.irp x,a;nop;.endr
  exit 0
  object 436
y=x;.irp x,"a";nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=x*2;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=-x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=%lo(x);.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=w+x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
y=x;x=z;.irp x,a;nop;.endr
  msg p.s(4) : Error : Symbol x is already defined, ".irp x,a"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
.word y;y=x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(2) : Error : Illegal use of string in expression
  exit 3
li $2,x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(2) : Error : Illegal use of string in expression
  msg p.s(2) : Error : Illegal use of string in expression
  exit 3
li $2,y;y=x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(2) : Error : Illegal use of string in expression
  msg p.s(2) : Error : Illegal use of string in expression
  exit 3
b x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(2) : Error : Illegal use of string in expression
  exit 3
.type x,@function;.irp x,a;nop;.endr
  exit 0
  object 420
.size x,4;.irp x,a;nop;.endr
  exit 0
  object 420
.size f,x;f:;.irp x,a;nop;.endr
  msg p.s(2) : Error : Constant integer expression required, ".size f,x"
  exit 3
.extern x,4;.irp x,a;nop;.endr
  msg p.s(3) : Error : Symbol x is already defined, ".irp x,a"
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  exit 3
.set y,x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set y,x"
  exit 3
y=x;.if 0;.irp x,a;nop;.endr;.endif
  exit 0
  object 368
y=x;z=x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(7) : Error : Illegal use of string in expression
  exit 3
y=x;z=w/0;.irp x,a;nop;.endr
  msg p.s(3) : Error : Division by zero, "z=w/0"
  exit 3
z=w/0;y=x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Division by zero, "z=w/0"
  exit 3
z=1/0+w;y=x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Division by zero, "z=1/0+w"
  exit 3
y=x;.irp x,a;nop;.endr;.file 1 "a"
  msg Second pass... patching
  msg p.s(7) : Error : Illegal use of string in expression
  exit 3
y=x;.irp x,a;nop;.endr;.file 1 "a";.word y
  msg p.s(7) : Error : Illegal use of string in expression, ".word y"
  exit 3
y=x;.irp x,a;nop;.endr;.file 1 "a";x=5
  exit 0
  object 400
y=x;.irp x,a;nop;.endr;.file 1 "a";.file 2 "b"
  msg p.s(7) : Error : Illegal use of string in expression, ".file 2 "b""
  exit 3
y=x;.macro x;nop;.endm;.file 1 "a"
  msg Second pass... patching
  msg p.s(7) : Error : Illegal use of macro in expression
  exit 3
y=x;.macro x;nop;.endm;.purgem x;.file 1 "a"
  exit 0
  object 348
y=x;.macro x;nop;.endm;.purgem x
  exit 0
  object 368
y=x;.macro x a;nop;.endm
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of macro in expression
  exit 3
y=x;.macro x a;nop;.endm;.word y
  msg p.s(6) : Error : Illegal use of macro in expression, ".word y"
  exit 3
y=a;.macro x a;.word y;.endm;x 1
  exit 0
  object 492
y=a;.macro x a;.word y;.file 1 "z";.endm;x 1
  exit 0
  object 472
y=x;.rept 2;y=x;.endr;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(9) : Error : Illegal use of string in expression
  exit 3
.word 1/w;y=x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(2) : Error : Illegal use of string in expression
  exit 3
y=x;.irp x,a;nop;.endr;.byte 300;.word y+3
  msg p.s(6) : Error : Value out of range, ".byte 300"
  msg p.s(7) : Error : Illegal use of string in expression, ".word y+3"
  exit 3
y=x;.irp x,a;nop;.endr;.globl y
  msg Second pass... patching
  msg p.s(7) : Error : Illegal use of string in expression
  exit 3
y=x;.irp x,a;nop;.endr;.ent f;f:
  msg p.s(8) : Error : Missing .end directive at end of file, "f:"
  exit 3
y=x;.irp x,a;nop;.endr;bad
  msg p.s(6) : Error : Unrecognised opcode "bad", "bad"
  exit 3
y=$2;.irp $2,a;nop;.endr
  msg p.s(3) : Error : Symbol $2 is already defined, ".irp $2,a"
  msg p.s(5) : Error : Unexpected .endr, ".endr"
  exit 3
y=x;.irp x,a;nop;.endr;y=5
  exit 0
  object 420
y=x;.irp x,a;nop;.endr;y=z
  exit 0
  object 436
y=x;y=5;.irp x,a;nop;.endr
  exit 0
  object 420
.equ y,x;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Illegal use of string in expression
  exit 3
.equr y,x;.irp x,a;nop;.endr
  msg p.s(2) : Error : Unrecognised opcode ".equr", ".equr y,x"
  exit 3
y=y;.irp x,a;nop;.endr
  msg Second pass... patching
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop.
  exit 3
y=x;x=y;.irp x,a;nop;.endr
  msg p.s(4) : Error : Symbol x is already defined, ".irp x,a"
  msg p.s(6) : Error : Unexpected .endr, ".endr"
  exit 3
y=.text;.irp x,a;nop;.endr
  exit 0
  object 436
y=1b;.irp x,a;nop;.endr
  exit 0
  object 440
y=x;.irp x,a;nop;.endr;.section foo;.word 1,q
  msg Second pass... patching
  msg p.s(7) : Error : Illegal use of string in expression
  exit 3
.equ x,y;y=q&v
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=y;y=q&v
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
.equiv x,y;y=q&v
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
.equ x,y;.equ y,q&v
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
x=y;z=x;y=q&v
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
y=q&v;x=y
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
.equ x,y;.equ z,x;y=q&v
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
.equ z,1;.equ x,y;y=q&v
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
.word x;x=y;y=q&v
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
.word x;.equ x,y;y=q&v
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
.word y;.equ x,y;y=q&v
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "y"
  exit 3
.word y;x=y;y=q&v
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "y"
  exit 3
.equ x,y;y=q&v;.file 1;.file 2
  msg p.s(5) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.equ x,y+1;y=q&v
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "x"
  exit 3
.equ x,y+1;y=5
  exit 0
  object 352
.equ x,y;y=5;.word x
  exit 0
  object 420
.equ x,y;.word x;.word y
  exit 0
  object 504
.globl y;.equ x,y;y=q&v
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "y"
  exit 3
.globl x;.equ x,y;y=q&v
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "x"
  exit 3
.equ x,y;y=a*1.5;a=1;.word x&1
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, ".word x&1"
  exit 3
.equ x,y;.globl x;.globl y;.equ z,q;.globl z
  exit 0
  object 388
x=y;.globl x;.globl y;z=q;.globl z
  exit 0
  object 388
.equ x,q+
  msg p.s(2) : Error : Unexpected end of line in expression, ".equ x,q+"
  exit 3
.equ x,q+;.word 1
  msg p.s(2) : Error : Unexpected end of line in expression, ".equ x,q+"
  exit 3
.equ x,;.globl x
  msg p.s(2) : Error : Unexpected end of line in expression, ".equ x,"
  exit 3
.equ a,b;.equ c,d;.globl a;.globl b;.globl c;.globl d
  exit 0
  object 388
.equ x,1b
  exit 0
  object 372
.equ x,$2
  msg p.s(2) : Warning : Setting x to a register is normally only supported by directive .equr., ".equ x,$2"
  msg p.s(2) : Warning :     .equr is available when -sn is used on the command line., ".equ x,$2"
  exit 0
  object 352
.equ x,x
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  exit 3
.equ x,x;y=x
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., "y=x"
  exit 3
.equiv x,x
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  exit 3
.equiv x,x+1
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  exit 3
.equ x,x+1
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  exit 3
.equ $l,y;y=q&v
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "$l"
  exit 3
.equiv x,5;.equiv x,6
  msg p.s(3) : Error : Cannot redefine symbol x, ".equiv x,6"
  exit 3
.equ x,5 6
  msg p.s(2) : Error : Unexpected text at end of line, ".equ x,5 6"
  exit 3
.end x
  msg p.s(2) : Error : .end with no corresponding .ent, ".end x"
  exit 3
.end x;.word 1
  msg p.s(2) : Error : .end with no corresponding .ent, ".end x"
  exit 3
.end x;.word x
  msg p.s(2) : Error : .end with no corresponding .ent, ".end x"
  exit 3
.end x;.globl x
  msg p.s(2) : Error : .end with no corresponding .ent, ".end x"
  exit 3
.word 1;.end x
  msg p.s(3) : Error : .end with no corresponding .ent, ".end x"
  exit 3
.end x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : .end with no corresponding .ent, ".end x"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.ent f;f:;.end x
  msg p.s(4) : Error : .end name does not match preceding .ent name, ".end x"
  msg p.s(5) : Error : Missing .end directive at end of file, ".end x"
  exit 3
.ent f;f:;.end x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(4) : Error : .end name does not match preceding .ent name, ".end x"
  msg p.s(7) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(9) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.ent f;f:;.end;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(4) : Error : Illegal name specified, ".end"
  msg p.s(7) : Error : Failed to evaluate "q", ".file 1"
  msg p.s(8) : Error : Failed to evaluate "q", ".file 2"
  msg p.s(9) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.ent x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(5) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(7) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.globl x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.type x,@object;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.size x,4;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.weak x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.extern x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.extern x,4;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.purgem x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : x is not a macro, ".purgem x"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.ifdef x;.endif;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(7) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.ifndef x;.endif;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(7) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.if def(x);.endif;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Constant integer expression required, ".if def(x)"
  msg p.s(3) : Error : Unexpected .endif, ".endif"
  msg p.s(7) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.comm x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".comm x"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.lcomm x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Missing / misplaced comma, ".lcomm x"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.weakext x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.stabs "x",100,0,0,x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(5) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.frame $2,4,$3;.mask 0,x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : .frame without no corresponding .ent directive, ".frame $2,4,$3"
  msg p.s(3) : Error : Constant integer expression required, ".mask 0,x"
  msg p.s(7) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.loc 1 x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode ".loc", ".loc 1 x"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.bgnb x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode ".bgnb", ".bgnb x"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.macro x;.endm;.purgem x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(8) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.macro m x;.endm;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(7) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.ent x+;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unexpected text at end of line, ".ent x+"
  msg p.s(5) : Error : Failed to evaluate "x", ".file 1"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  msg p.s(7) : Error : Missing .end directive at end of file, ".file 2"
  exit 3
.word x+;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unexpected end of line in expression, ".word x+"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.word x x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unexpected text at end of line, ".word x x"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.word 1 x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unexpected text at end of line, ".word 1 x"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.space x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Constant integer expression required, ".space x"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.section x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.set x,1;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set x,1"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.set x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised option in .set directive, ".set x"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode "x", "x"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.gpword x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : .gpword not implemented, ".gpword x"
  exit 3
.err x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : .err directive, ".err x"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.cpload x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : .cpload not implemented, ".cpload x"
  exit 3
.frame x,4,$31;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Register required, ".frame x,4,$31"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
.livereg x,4;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.alias x,$2;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode ".alias", ".alias x,$2"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.aent x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode ".aent", ".aent x"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
.def x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Unrecognised opcode ".def", ".def x"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
lw x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Illegal addressing mode, "lw x"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
lw $2 x;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Illegal addressing mode, "lw $2 x"
  msg p.s(6) : Error : Failed to evaluate "q", ".file 2"
  exit 3
add $2,x,$3;q=(5)*v;x=q;.file 1;.file 2
  msg p.s(2) : Error : Illegal addressing mode, "add $2,x,$3"
  msg p.s(6) : Error : Failed to evaluate "x", ".file 2"
  exit 3
