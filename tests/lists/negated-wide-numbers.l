.set nomacro;dsubu $5,$6,s;s=0xfffffffffffffffffffffffff
  exit 0
  object 420
.set nomacro;daddiu $5,$6,s;s=0xfffffffffffffffffffffffff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $5,$6,-s;s=0xfffffffffffffffffffffffff
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=0xfffffffffffffffffffffffff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,s;s=0x1000000000000000000000001
  exit 0
  object 420
.set nomacro;daddiu $5,$6,s;s=0x1000000000000000000000001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $5,$6,-s;s=0x1000000000000000000000001
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=0x1000000000000000000000001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,s;s=0x1000000000000000012345678
  exit 0
  object 420
.set nomacro;daddiu $5,$6,s;s=0x1000000000000000012345678
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $5,$6,-s;s=0x1000000000000000012345678
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=0x1000000000000000012345678
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,s;s=0x1000000000000000000012345
  exit 0
  object 420
.set nomacro;daddiu $5,$6,s;s=0x1000000000000000000012345
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $5,$6,-s;s=0x1000000000000000000012345
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=0x1000000000000000000012345
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,s;s=0xffffffffffffffffffff12345678
  exit 0
  object 420
.set nomacro;daddiu $5,$6,s;s=0xffffffffffffffffffff12345678
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $5,$6,-s;s=0xffffffffffffffffffff12345678
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=0xffffffffffffffffffff12345678
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,s;s=0xffffffffffffffffffffffff8000
  exit 0
  object 420
.set nomacro;daddiu $5,$6,s;s=0xffffffffffffffffffffffff8000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $5,$6,-s;s=0xffffffffffffffffffffffff8000
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=0xffffffffffffffffffffffff8000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,s;s=0xffffffffffffffffffffffffffff8000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $5,$6,s;s=0xffffffffffffffffffffffffffff8000
  exit 0
  object 420
.set nomacro;daddiu $5,$6,-s;s=0xffffffffffffffffffffffffffff8000
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,-s;s=0xffffffffffffffffffffffffffff8000
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s;s=0xffffffffffffffffffffffffffff7fff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $5,$6,s;s=0xffffffffffffffffffffffffffff7fff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $5,$6,-s;s=0xffffffffffffffffffffffffffff7fff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,-s;s=0xffffffffffffffffffffffffffff7fff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $5,$6,s;s=0x80000000000000000000000000000001
  exit 0
  object 420
.set nomacro;daddiu $5,$6,-s;s=0x80000000000000000000000000000001
  exit 0
  object 420
.set nomacro;daddiu $5,$6,s;s=0x80000000000000000000000000012345
  exit 0
  object 420
.set nomacro;daddiu $5,$6,-s;s=0x80000000000000000000000000012345
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s;s=0x7fffffffffffffffffffffff00000001
  exit 0
  object 420
.set nomacro;daddiu $5,$6,s;s=0x7fffffffffffffffffffffff00000001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;daddiu $5,$6,-s;s=0x7fffffffffffffffffffffff00000001
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=0x7fffffffffffffffffffffff00000001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,s;s=0x80000000000000000000000000000001
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=0x80000000000000000000000000000001
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s;s=0x80000000000000000000000000012345
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=0x80000000000000000000000000012345
  exit 0
  object 420
