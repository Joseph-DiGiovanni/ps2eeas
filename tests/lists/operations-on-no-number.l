x=(4)|y;addiu $3,$2,1.%x;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  exit 3
x=(4)|y;addiu $3,$2,1.&x;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=(4)|y;addiu $3,$2,1.^x;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=(4)|y;addiu $3,$2,1.+x;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=(4)|y;addiu $3,$2,1./x;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=(4)|y;addiu $3,$2,1.<x;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=(4)|y;addiu $3,$2,x%1.;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  exit 3
x=(4)|y;addiu $3,$2,x&1.;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  exit 3
x=(4)|y;addiu $3,$2,x%2;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=(4)|y;addiu $3,$2,2%x;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can only perform operation on numerical values
  exit 3
x=(4)|y;addiu $3,$2,1.<<x;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Shift count must be an integer
  exit 3
.word a+5;a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %hi(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(a);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword %lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte %lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.fill 1,4,%lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
addiu $2,$3,%lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,%lo(a+5)($3);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,%hi(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
sub $2,$3,%lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lw $2,%lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
vcallms %lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word -%lo(a+5);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(-(a+5));a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo(5+a);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
y=%lo(a+5);.word y;a=$3
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=a+5;.word %lo(y);a=$3
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
y=a+5;.word y;a=$3
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "y"
  exit 3
.word (a+5)+b;a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word %lo((a+5)+b);a=$3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=(4)|y;addiu $3,1.%x-l;y=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value
  msg p.s(3) : Error : Can't use remainder operator with floating point operands
  exit 3
