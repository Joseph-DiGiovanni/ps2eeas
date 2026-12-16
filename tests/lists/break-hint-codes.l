break x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0xfffff,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 1,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break x,1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break x,y
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0x3ff,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0x400,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0x400,1
  msg p.s(2) : Error : Illegal operand value
  exit 3
break 1,0x400
  exit 0
  object 420
break 1,0x3ff
  exit 0
  object 420
break 1,1+x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0xfffff,1
  msg p.s(2) : Error : Illegal operand value
  exit 3
break 0x100000
  msg p.s(2) : Error : Illegal operand value
  exit 3
break -1
  msg p.s(2) : Error : Value out of range
  exit 3
break 1,-1
  msg p.s(2) : Error : Value out of range
  exit 3
break x+1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 1,(x)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 1,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break $3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break 1,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
break ,1
  msg p.s(2) : Error : Syntax error in expression
  exit 3
break 1,2,3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break 1.5
  exit 0
  object 420
break 1,1.5
  exit 0
  object 420
break 0xfffff,%hi(x)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break %lo(x)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
sdbbp x
  msg p.s(2) : Error : Unrecognised opcode "sdbbp"
  exit 3
sdbbp 1,x
  msg p.s(2) : Error : Unrecognised opcode "sdbbp"
  exit 3
sdbbp 0xfffff,x
  msg p.s(2) : Error : Unrecognised opcode "sdbbp"
  exit 3
sdbbp 0x100000
  msg p.s(2) : Error : Unrecognised opcode "sdbbp"
  exit 3
syscall x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
syscall 0xfffff,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
syscall 1,x
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
syscall 0x100000
  msg p.s(2) : Error : Illegal operand value
  exit 3
break 1,x;x=1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break x;x=1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
x=1;break 1,x
  exit 0
  object 420
x=1;break x
  exit 0
  object 420
x=1;break x,x
  exit 0
  object 420
break 1,x-x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 1f;1:
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 1,1f;1:
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0xfffff,'a'
  msg p.s(2) : Error : Illegal operand value
  exit 3
break 'abcdefghi'
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
teq $2,$3,x
  msg p.s(2) : Error : Code must be a constant
  exit 3
teq $2,$3,0x400
  msg p.s(2) : Error : Illegal operand value
  exit 3
tge $2,$3,x
  msg p.s(2) : Error : Code must be a constant
  exit 3
break -1,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0x100000000,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0x400,0x100000
  msg p.s(2) : Error : Illegal operand value
  exit 3
break 0x400,-1
  msg p.s(2) : Error : Value out of range
  exit 3
break 0x400,$3
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break 0x400,
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
break 0x400,1,2
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
break 0x400,0x100000000
  msg p.s(2) : Error : Value out of range
  exit 3
break -1,0x100000
  msg p.s(2) : Error : Value out of range
  exit 3
break -1,-1
  msg p.s(2) : Error : Value out of range
  exit 3
break x,-1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break x,0x100000
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0x100000,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0x100000,1
  msg p.s(2) : Error : Illegal operand value
  exit 3
break 0x400 ,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0x400,x+
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
break 0x400,1x
  msg p.s(2) : Error : Illegal operand value
  exit 3
break 0x400,'abcdefghi'
  msg p.s(2) : Error : Illegal operand value
  exit 3
break 0x400,1.5
  msg p.s(2) : Error : Illegal operand value
  exit 3
break 0x400,%lo(x)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 1.5e10,x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
break 0x400,x;x=1
  msg p.s(2) : Error : Operand must be a constant
  exit 3
pref x,0($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref x,0xffff($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref x,0x8000($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref x,0x7fff($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref x,-32769($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref x,0x10000($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref x,0x100000000($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref 32,0xffff($3)
  msg p.s(2) : Error : Hint code out of range
  exit 3
pref -1,0xffff($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 0x100000000,0xffff($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 31,0xffff($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref x,y($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref 32,y($3)
  msg p.s(2) : Error : Hint code out of range
  exit 3
pref x,y
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref 32,0xffff
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref x,0xffff
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref x,($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref x,%lo(y)($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref x,%hi(y)($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref x,1.5e10($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref x,'abcdefghi'($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref x,0xffff($3)x
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref x,0xffff($33)
  msg p.s(2) : Error : Error in base register specification
  exit 3
pref x,0xffff(x)
  msg p.s(2) : Error : Error in base register specification
  exit 3
cache x,0xffff($3)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cache 32,0xffff($3)
  msg p.s(2) : Error : Value out of range
  exit 3
cache x,0($3)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cache x,y($3)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cache -1,0xffff($3)
  msg p.s(2) : Error : Value out of range
  exit 3
cache 32,0x8000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
cache 0x100000000,0x8000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 32,0x8000($3)
  msg p.s(2) : Error : Hint code out of range
  exit 3
pref 0x100000000,0x8000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref -1,0x8000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1.5,0x8000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref x,0x8000($3);x=1
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref 1,0x8000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
cache 1,0x8000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,%hi(y)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 32,%hi(y)($3)
  msg p.s(2) : Error : Hint code out of range
  exit 3
pref -1,%hi(y)($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref 1,%hi(0x12345678)($3)
  exit 0
  object 420
pref x,%hi(0x12345678)($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref 1,%hi(y)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref 1,%lo(y)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
pref 1,0xffff($3)x
  msg p.s(2) : Error : Value out of range
  exit 3
pref 32,0xffff($3)x
  msg p.s(2) : Error : Hint code out of range
  exit 3
cache 1,0xffff($3)x
  msg p.s(2) : Error : Value out of range
  exit 3
cache x,0xffff($3)x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cache 1,%hi(y)($3)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cache x,%hi(y)($3)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cache 1,%lo(y)($3)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cache 32,y($3)
  msg p.s(2) : Error : Operand must be a constant
  exit 3
cache x,1($3)x
  msg p.s(2) : Error : Operand must be a constant
  exit 3
pref x,1($3)x
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref 1,%hi(y)+1($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(y)($3);y=4
  exit 0
  object 420
pref 1,-0x8000($3)
  exit 0
  object 420
pref 1,-0x8001($3)
  exit 0
  object 420
pref 1,-0x18000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
pref x,-0x18000($3)
  msg p.s(2) : Error : Hint code must be a constant
  exit 3
pref 32,0x18000($3)
  msg p.s(2) : Error : Hint code out of range
  exit 3
pref 1,0x18000($3)
  msg p.s(2) : Error : Value out of range
  exit 3
.set nomacro;pref 1,%hi(y)($3)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;pref x,%hi(y)($3)
  msg p.s(3) : Error : Hint code must be a constant
  exit 3
pref 1,%hi(y)($3);y=0x12348678
  exit 0
  object 420
pref 1,%hi(y)($3);y=0x8000
  exit 0
  object 420
pref 1,%hi(y)($3);y=L;L:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(L)($3);L:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
L:;pref 1,%hi(L)($3)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(y+1)($3);y=0x12348678
  exit 0
  object 420
pref 1,%hi(y*2)($3);y=0x12348678
  exit 0
  object 420
pref 1,%hi(y*2)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(%lo(y))($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(y)($3);.globl y
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(y)($3);.comm y,4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm y,4;pref 1,%hi(y)($3)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%lo(y)($3);y=0x12348678
  exit 0
  object 420
pref 1,%lo(y)($3)
  exit 0
  object 492
pref 1,%lo(L)($3);L:
  exit 0
  object 492
pref 1,%hi(y)($3);y=0x123456789
  exit 0
  object 420
pref 1,%hi(y)($3);y=1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
pref 1,%hi(y)($3);y=$3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 31,%hi(y)($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(y)($3)x
  msg p.s(2) : Error : Unexpected text at end of line
  exit 3
pref 1,%hi(y) ($3)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
pref 1,%hi(y),($3)
  msg p.s(2) : Error : Illegal addressing mode
  exit 3
cache 1,%hi(0x12348678)($3)
  exit 0
  object 420
