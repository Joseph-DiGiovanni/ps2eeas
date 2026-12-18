w=(b-16)<<b;b=8.;w=w+; .fail w
  msg p.s(4) : Error : Shift count must be an integer, "w=w+"
  msg p.s(5) : Error : Shift count must be an integer, " .fail w"
  exit 3
w=(b-16)<<b;b=8.; .fail w
  msg p.s(4) : Error : Shift count must be an integer, " .fail w"
  exit 3
w=(b-16)<<b;b=8.;w=w+1; .fail w
  msg p.s(4) : Error : Shift count must be an integer, "w=w+1"
  msg p.s(5) : Error : Shift count must be an integer, " .fail w"
  exit 3
w=16<<b;b=8.;w=w+; .fail w
  msg p.s(4) : Error : Shift count must be an integer, "w=w+"
  msg p.s(5) : Error : Shift count must be an integer, " .fail w"
  exit 3
w=(b-16)<<b;b=8.;w=w; .fail w
  msg p.s(4) : Error : Shift count must be an integer, "w=w"
  msg p.s(5) : Error : Shift count must be an integer, " .fail w"
  exit 3
w=(b-16)<<b;b=8.; .word w; .fail w
  msg p.s(4) : Error : Shift count must be an integer, " .word w"
  msg p.s(5) : Error : Shift count must be an integer, " .fail w"
  exit 3
w=(b-16)<<b;b=8.;.fail 1+;.fail w
  msg p.s(4) : Error : Unexpected end of line in expression, ".fail 1+"
  msg p.s(5) : Error : Shift count must be an integer, ".fail w"
  exit 3
w=(b-16)<<b;b=8.;w=w+; .word w
  msg p.s(4) : Error : Shift count must be an integer, "w=w+"
  msg p.s(5) : Error : Shift count must be an integer, " .word w"
  exit 3
w=(b-16)<<b;b=8.;w=w+; .if w;.endif
  msg p.s(4) : Error : Shift count must be an integer, "w=w+"
  msg p.s(5) : Error : Shift count must be an integer, " .if w"
  msg p.s(6) : Error : Unexpected .endif, ".endif"
  exit 3
w=(b-16)<<b;b=8.;.word w+; .fail w
  msg p.s(4) : Error : Shift count must be an integer, ".word w+"
  msg p.s(5) : Error : Shift count must be an integer, " .fail w"
  exit 3
w=(b-16)<<b;b=8.;.word w+;.fail w;.fail w
  msg p.s(4) : Error : Shift count must be an integer, ".word w+"
  msg p.s(5) : Error : Shift count must be an integer, ".fail w"
  msg p.s(6) : Error : Shift count must be an integer, ".fail w"
  exit 3
w=(b-16)*b;b=8.;w=w+; .fail w
  msg p.s(4) : Error : Unexpected end of line in expression, "w=w+"
  msg p.s(5) : Error : Constant integer expression required, " .fail w"
  exit 3
w=(b-16)>>b;b=8.;w=w+; .fail w
  msg p.s(4) : Error : Shift count must be an integer, "w=w+"
  msg p.s(5) : Error : Shift count must be an integer, " .fail w"
  exit 3
w=b<<b;b=8.;w=w+; .fail w
  msg p.s(4) : Error : Shift count must be an integer, "w=w+"
  msg p.s(5) : Error : Shift count must be an integer, " .fail w"
  exit 3
w=b&1;b=8.;w=w+; .fail w
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "w=w+"
  msg p.s(5) : Error : Constant integer expression required, " .fail w"
  exit 3
w=~b;b=8.;w=w+; .fail w
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "w=w+"
  msg p.s(5) : Error : Constant integer expression required, " .fail w"
  exit 3
w=b%2;b=8.;w=w+; .fail w
  msg p.s(4) : Error : Can't use remainder operator with floating point operands, "w=w+"
  msg p.s(5) : Error : Constant integer expression required, " .fail w"
  exit 3
daddiu $2,$4,%hi(%hi($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(%hi(z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(%hi(z+1))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(z)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
daddiu $2,$4,%hi(.)
  msg Second pass... patching
  msg p.s(2) : Error : Could not pair all HI relocs with LOs
  exit 3
daddiu $2,$4,%hi(%lo(z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%lo(%hi(z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(%hi($))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(%hi(.+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(%hi(y+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(y+z)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
addiu $2,$4,%hi(%hi($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(%hi($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%hi(%hi($+z))($4)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,%hi(%hi($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,%hi(%hi($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(%hi($+z));nop
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(%hi($+z));z=5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
ori $2,$4,%hi(%hi($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(%hi($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sll $2,$3,%hi(%hi($+z))
  msg p.s(2) : Error : Operand must be a constant, "sll $2,$3,%hi(%hi($+z))"
  exit 3
sub $2,$3,%hi(%hi($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
break %hi(%hi($+z))
  msg p.s(2) : Error : Operand must be a constant, "break %hi(%hi($+z))"
  exit 3
pref 1,%hi(%hi($+z))($2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(-($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi($+z)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(%hi($-z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(-$)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(-z)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(z*2)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(%hi(z*2))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.file 1;x=((q)|4)+.;q=1.; .file 2""; .file 2
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"""
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  exit 3
.file 1;x=(q|4)+.;q=1.; .file 2""; .file 2
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"""
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  exit 3
.file 1;x=(q|4)+1;q=1.; .file 2""; .file 2
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"""
  msg p.s(6) : Error : Can only perform operation on numerical values, " .file 2"
  exit 3
.file 1;x=q+.;q=1.; .file 2""; .file 2
  msg p.s(5) : Error : Failed to evaluate "x", " .file 2"""
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  exit 3
.file 1;x=(q|4)+l;q=1.;l:; .file 2""; .file 2
  msg p.s(6) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"""
  msg p.s(7) : Error : Failed to evaluate "x", " .file 2"
  exit 3
.file 1;x=(q|4)+l;q=1.; .file 2""; .file 2
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"""
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  exit 3
.file 1;x=(q|4)+.;q=1.; .file 2""; .file 2; .file 3
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"""
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  msg p.s(7) : Error : Failed to evaluate "x", " .file 3"
  exit 3
.file 1;x=(q|4)+.;q=1.; .file 2; .file 3
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"
  msg p.s(6) : Error : Failed to evaluate "x", " .file 3"
  exit 3
.file 1;x=(q|4)-.;q=1.; .file 2""; .file 2
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"""
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  exit 3
.file 1;x=(q<<4)+.;q=1.; .file 2""; .file 2
  msg p.s(5) : Error : Can only shift integer values, " .file 2"""
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  exit 3
.file 1;x=(~q)+.;q=1.; .file 2""; .file 2
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"""
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  exit 3
.file 1;x=.+(q|4);q=1.; .file 2""; .file 2
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"""
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  exit 3
.file 1;x=(q%4)+.;q=1.; .file 2""; .file 2
  msg p.s(5) : Error : Can't use remainder operator with floating point operands, " .file 2"""
  msg p.s(6) : Error : Failed to evaluate "x", " .file 2"
  exit 3
li $2,2<(x); la $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
la $2,(w+2)*%lo(y);w=1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,x; la $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,2<x; la $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,2<x; la $2,w*%lo(y);w=1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,2<x; la $2,%lo(y)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
nop; la $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,2<x; lw $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,2<x; li $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,2<x; la $2,(w+2)*y;w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,2<x; la $2,(w+2)*%hi(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 2<x; la $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
li $2,2+x; la $2,(w+2)*%lo(y);w=-1
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%lo(%lo($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%lo($+z)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%lo(%hi($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(%lo($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,$+z
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,y+z
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(%hi(%hi($+z)))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(-%hi($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,%hi(1+%hi($+z))
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,1+%hi($+z)
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
daddiu $2,$4,x;x=%hi($+z)
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
daddiu $2,$4,%hi(x);x=%hi($+z)
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
daddiu $2,$4,%hi(x);x=$+z
  msg Second pass... patching
  msg p.s(2) : Error : Failed to evaluate "x"
  exit 3
x=%hi($+z);daddiu $2,$4,%hi(x)
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "x"
  exit 3
.file 1;x=.-(q|4);q=1.; .file 2; .file 3
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"
  msg p.s(6) : Error : Failed to evaluate "x", " .file 3"
  exit 3
.file 1;x=(q|4)-.;q=1.; .file 2; .file 3
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"
  msg p.s(6) : Error : Failed to evaluate "x", " .file 3"
  exit 3
.file 1;x=(q|4);q=1.; .file 2;.word x+.
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"
  exit 3
.file 1;x=(q|4);q=1.; .file 2;.word .-x
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"
  exit 3
.file 1;x=(q|4)+.;q=1.; .file 2;.word .-x
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"
  exit 3
.file 1;x=(q|4)+.;q=1.; .file 2;.word x
  msg p.s(5) : Error : Cannot perform bitwise operation on a floating point value, " .file 2"
  exit 3
x=(q|4);q=1.;.word x;.word x+.
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, ".word x"
  exit 3
x=1<<(q|4);q=1.;.word x;.word x+1;.word x
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, ".word x"
  msg p.s(5) : Error : Shift count must be an integer, ".word x+1"
  msg p.s(6) : Error : Shift count must be an integer, ".word x"
  exit 3
x=1.<<(q|4);q=1.;.word x;.word x+1;.word x
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, ".word x"
  msg p.s(5) : Error : Shift count must be an integer, ".word x+1"
  msg p.s(6) : Error : Shift count must be an integer, ".word x"
  exit 3
x=q<<(q|4);q=1.;.word x;.word x+1;.word x
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, ".word x"
  msg p.s(5) : Error : Shift count must be an integer, ".word x+1"
  msg p.s(6) : Error : Shift count must be an integer, ".word x"
  exit 3
x=q<<2;q=1.;.word x;.word x+1;.word x
  msg p.s(4) : Error : Can only shift integer values, ".word x"
  exit 3
x=q<<q;q=1.;.word x;.word x+1;.word x
  msg p.s(4) : Error : Shift count must be an integer, ".word x"
  msg p.s(5) : Error : Shift count must be an integer, ".word x+1"
  msg p.s(6) : Error : Shift count must be an integer, ".word x"
  exit 3
x=(q|1)<<q;q=1.;.word x;.word x+1;.word x
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, ".word x"
  msg p.s(5) : Error : Shift count must be an integer, ".word x+1"
  msg p.s(6) : Error : Shift count must be an integer, ".word x"
  exit 3
x=2<<q;q=1.;.word x;.word x+1;.word x
  msg p.s(4) : Error : Shift count must be an integer, ".word x"
  msg p.s(5) : Error : Shift count must be an integer, ".word x+1"
  msg p.s(6) : Error : Shift count must be an integer, ".word x"
  exit 3
x=q|1;lw $2,x;z=1.;q=z
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;lw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;la $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;li $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=q|1;lw $2,x($3);q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;sw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;ulw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;addu $2,$2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;lui $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=q|1;.word x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=q|1;l.s $f1,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;ulh $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;ush $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;beq $2,x,.;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=q<<1;lw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can only shift integer values
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
x=1<<q;lw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Shift count must be an integer
  msg p.s(3) : Error : Shift count must be an integer
  exit 3
lw $2,x;x=q|1;q=1.
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(2) : Error : Can only perform operation on numerical values
  exit 3
lw $2,q|1;q=1.
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
lw $2,q|1;q=1.;x=q|1
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value, "x=q|1"
  exit 3
x=q%2;lw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=~q;lw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
x=q|1;lw $2,x+4;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;lw $2,%lo(x)($2);q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=q|1;lw $2,%lo(x)($2);lw $2,%lo(x)($2);q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;lw $2,%lo(x)($2);lw $2,%lo(x)($2);lw $2,%lo(x)($2);q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;.word x;lw $2,%lo(x)($2);q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;.word x;.word %hi(x);.word %hi(x);q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  msg p.s(5) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;.word %hi(x);.word %hi(x);q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  exit 3
x=q+1;lw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
x=q+1;lw $2,x;lw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
x=q+1;lw $2,%lo(x)($2);lw $2,%lo(x)($2);q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(4) : Error : Cannot perform operation on a floating point value
  exit 3
x=%lo(q|1);lw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=%lo(q|1);lw $2,x;lw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 3
x=q|1;y=x;lw $2,y;q=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  exit 3
x=q|1;y=x;lw $2,y+4;q=1.
  msg Second pass... patching
  msg p.s(4) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  exit 3
x=%lo(q|1);lw $2,%lo(x)($2);lw $2,%lo(x)($2);q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(4) : Error : Can only perform operation on numerical values
  exit 3
x=%lo(q|1);lw $2,x;lw $2,%lo(x)($2);q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=%lo(q|1);lw $2,x;.word x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=%lo(q|1);lw $2,x;lui $2,%hi(x);q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 3
x=%hi(q|1);lw $2,x;lw $2,x;q=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  msg p.s(4) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 3
