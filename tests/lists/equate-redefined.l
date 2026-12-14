x=y+4; .word x;x=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4; .word x;x=3;y=7
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4; .word x;x=z+3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+4;y=a; .word x;x=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4; .word x;y=a;x=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4; .word x;y=a;x=3;y=9
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4;y=8; .word x;x=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4; .word x;y=8;x=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4; .word x;y=8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y; .word x;y=8;x=5
  exit 0
  object 740
x=y*2; .word x;y=8;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=-y; .word x;y=8;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+4;z=x+1; .word z;x=5;y=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+4;z=x+1;x=5; .word z;y=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y*4;z=x*2;x=5; .word z;y=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y*4;z=x*2; .word z;x=5;y=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y*4;z=x*2; .word z;z=5;y=1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y*4;z=x; .word z;x=5;y=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*4;z=x;x=5; .word z;y=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*4; .word x+1;x=5;y=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*4; .word -x;x=5;y=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*4; .word -x;x=q;y=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*4; .word -x;y=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
 .word -x;x=y*4; .word -x;x=5; .word -x;y=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word bar+(z%0
  msg p.s(2) : Error : Remainder by zero
  exit 3
.word %hi(x*0.0
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.word (z/0
  msg p.s(2) : Error : Division by zero
  exit 3
.word (z/0) x
  msg p.s(2) : Error : Division by zero
  exit 3
.word z/0+(
  msg p.s(2) : Error : Division by zero
  exit 3
.word 1+(z/0),(
  msg p.s(2) : Error : Division by zero
  exit 3
.word (z*0.0+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.word (-(z*0.0)
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
.word (z>0.5
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
.word (z*z
  msg p.s(2) : Error : Missing / misplaced ')' in expression
  exit 3
.word (z*z)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (5/0
  msg p.s(2) : Error : Division by zero
  exit 3
.word z<<(
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
z=z+1;.word (z
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  exit 3
z=z+1;.word z+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
z=z+1;.word (z+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  exit 3
z=z+1;.word (z+1)+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
z=z+1;.word -z+
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Unexpected end of line in expression
  exit 3
x=y+4;.word %lo(%hi(x)
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Missing / misplaced ')' in expression
  exit 3
.macro m;.endm fwd:
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro m;.endm fwd;nop
  msg p.s(3) : Error : Unexpected text at end of line
  exit 3
.macro m;.endm x y;bad
  msg p.s(3) : Error : Unexpected text at end of line
  msg p.s(4) : Error : Unrecognised opcode
  exit 3
x=y;y=a==4;.word x;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=a==4;.word x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=a*4;.word x;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=a+4;.word x;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;.word x;y=5
  exit 0
  object 816
x=y;.word x;y=a+4;y=5
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x:;x=y;.word x
  exit 0
  object 832
x=y;y=x+1;.word x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=5;.word x;y=a+6
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y;.word x;y=a+6;.word x;y=6;.word x
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y;y=a+6;u=x+1;y=6;.word u
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y;z=x;y=a+6;u=z+1;y=6;.word u
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
 .set noreorder; b 1f; bge $2,0x123456789012345678,1f;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 bge $2,0x123456789012345678,1f;1: nop
  msg p.s(2) : Error : Value out of range
  exit 3
 .set noreorder; b 1f; ble $2,'abcdefghi',1f;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; bge $2,'abcdefghi',1f;1: nop
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot
  exit 3
 .set noreorder; b 1f; beq $2,'abcdefghi',1f;1: nop
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
 bge $2,'abcdefghi',1f;1: nop
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
 .set noreorder; .set nomacro; b 1f; bge $2,'abcdefghi',1f;1: nop
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
 .set nomacro; bge $2,'abcdefghi',1f;1: nop
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
t=%hi(x); addiu $2,$3,t;t=5;x=0x18000
  msg p.s(2) : Error : Value could not be calculated
  exit 3
 li. $f1,1
  msg p.s(2) : Error : Unrecognised opcode
  exit 3
x=3; .weakext x
  exit 0
  object 652
 .weak x;x=1.5
  exit 0
  object 652
 .weak x;x=3
  exit 0
  object 652
x=3; .weak x
  exit 0
  object 652
x=3; .globl x
  exit 0
  object 652
 .weak x;x=y;y=5
  exit 0
  object 692
x=y+4;y=a;a:; .word x;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=a+4;a:; .word -x;x=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
