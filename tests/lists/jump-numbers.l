.set nomacro;nop;j 0xffffffffffffffefffffffffdfffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffffdfffffff"
  exit 3
.set nomacro;nop;j 0x10000000000000000
  msg p.s(4) : Error : Value out of range, "j 0x10000000000000000"
  exit 3
.set nomacro;nop;j 0x7ffffffc
  msg p.s(4) : Error : Value out of range, "j 0x7ffffffc"
  exit 3
.set nomacro;nop;j 0x7ffffffd
  msg p.s(4) : Error : Value out of range, "j 0x7ffffffd"
  exit 3
.set nomacro;nop;j -0x20
  exit 0
  object 428
.set nomacro;nop;j 0x10000000000000000-0x20
  msg p.s(4) : Error : Value out of range, "j 0x10000000000000000-0x20"
  exit 3
.set nomacro;nop;j 0xffffffffffffffffffffffffffffffe0
  exit 0
  object 428
.set nomacro;nop;j 0xffffffffffffffeffffffffffffffff0
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffeffffffffffffffff0"
  exit 3
.set nomacro;nop;j 0xffffffffffffffeffffffffffffffff8
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffeffffffffffffffff8"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0ffffff0
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff0ffffff0"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff80000000
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff80000000"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff8000000
  msg p.s(4) : Error : Value out of range, "j 0xffffffffffffffefffffffff8000000"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffff7f80000000
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffff7f80000000"
  exit 3
.set nomacro;nop;jal 0xffffffffffffffefffffffff80000000
  msg p.s(4) : Error : Operand out of range, "jal 0xffffffffffffffefffffffff80000000"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef0000000080000000
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffef0000000080000000"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef80000000
  msg p.s(4) : Error : Value out of range, "j 0xffffffffffffffef80000000"
  exit 3
.set nomacro;nop;j 0x8000000080000000
  msg p.s(4) : Error : Value out of range, "j 0x8000000080000000"
  exit 3
.set nomacro;nop;j 0x0000000180000000
  msg p.s(4) : Error : Value out of range, "j 0x0000000180000000"
  exit 3
.set nomacro;nop;j 0x80000000
  msg p.s(4) : Error : Value out of range, "j 0x80000000"
  exit 3
.set nomacro;nop;j 1.5
  msg p.s(4) : Error : Operand out of range, "j 1.5"
  exit 3
.set nomacro;nop;j 1e30
  msg p.s(4) : Error : Value out of range, "j 1e30"
  exit 3
.set nomacro;nop;j -1e30
  msg p.s(4) : Error : Value out of range, "j -1e30"
  exit 3
.set nomacro;j 0xffffffffffffffefffffffff80000000
  msg p.s(3) : Error : Operand out of range, "j 0xffffffffffffffefffffffff80000000"
  exit 3
nop;j 0xffffffffffffffefffffffff80000000
  msg p.s(3) : Error : Operand out of range, "j 0xffffffffffffffefffffffff80000000"
  exit 3
j 0xffffffffffffffefffffffff80000000
  msg p.s(2) : Error : Operand out of range, "j 0xffffffffffffffefffffffff80000000"
  exit 3
j ~(0x100000000020000000)
  msg p.s(2) : Error : Operand out of range, "j ~(0x100000000020000000)"
  exit 3
.set noreorder;b x;j ~(0x100000000020000000)
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, "j ~(0x100000000020000000)"
  exit 3
.set noreorder;b x;j 0x100000000
  msg p.s(4) : Error : Value out of range, "j 0x100000000"
  exit 3
.set noreorder;b x;j 0x10000000000000000
  msg p.s(4) : Error : Value out of range, "j 0x10000000000000000"
  exit 3
j -0x100000000
  msg p.s(2) : Error : Value out of range, "j -0x100000000"
  exit 3
j -0x10000000000000000
  msg p.s(2) : Error : Value out of range, "j -0x10000000000000000"
  exit 3
.set nomacro;nop;j -0x10000000000000000
  msg p.s(4) : Error : Value out of range, "j -0x10000000000000000"
  exit 3
.set nomacro;nop;j -0x100000000
  msg p.s(4) : Error : Value out of range, "j -0x100000000"
  exit 3
.set nomacro;nop;nop;nop;nop;nop;nop;j 0xffffffffffffffefffffffff80000000
  msg p.s(9) : Error : Operand out of range, "j 0xffffffffffffffefffffffff80000000"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000dfffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef00000000dfffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000dfffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee80000000dfffffff"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffffdfffffff
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffffdfffffff"
  exit 3
.set nomacro;nop;j 0x1dfffffff
  msg p.s(4) : Error : Value out of range, "j 0x1dfffffff"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffedfffffff
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffedfffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffffdffffffe
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffffdffffffe"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000dffffffe
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef00000000dffffffe"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000dffffffe
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee80000000dffffffe"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffffdffffffe
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffffdffffffe"
  exit 3
.set nomacro;nop;j 0x1dffffffe
  msg p.s(4) : Error : Value out of range, "j 0x1dffffffe"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffedffffffe
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffedffffffe"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffffdffffffc
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffffdffffffc"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000dffffffc
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef00000000dffffffc"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000dffffffc
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee80000000dffffffc"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffffdffffffc
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffffdffffffc"
  exit 3
.set nomacro;nop;j 0x1dffffffc
  msg p.s(4) : Error : Value out of range, "j 0x1dffffffc"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffedffffffc
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffedffffffc"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffffdffffff0
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffffdffffff0"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000dffffff0
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffef00000000dffffff0"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000dffffff0
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffee80000000dffffff0"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffffdffffff0
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffffdffffff0"
  exit 3
.set nomacro;nop;j 0x1dffffff0
  msg p.s(4) : Error : Value out of range, "j 0x1dffffff0"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffedffffff0
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffedffffff0"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffffdfffffef
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffffdfffffef"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000dfffffef
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffef00000000dfffffef"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000dfffffef
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffee80000000dfffffef"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffffdfffffef
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffffdfffffef"
  exit 3
.set nomacro;nop;j 0x1dfffffef
  msg p.s(4) : Error : Value out of range, "j 0x1dfffffef"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffedfffffef
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffedfffffef"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffffffffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffffffffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000ffffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef00000000ffffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000ffffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee80000000ffffffff"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffffffffffff
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffffffffffff"
  exit 3
.set nomacro;nop;j 0x1ffffffff
  msg p.s(4) : Error : Value out of range, "j 0x1ffffffff"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffeffffffff
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffeffffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffeffffffffffffffffe
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffeffffffffffffffffe"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000fffffffe
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef00000000fffffffe"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000fffffffe
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee80000000fffffffe"
  exit 3
.set nomacro;nop;j 0x7ffffffffffffffffffffffffffffffe
  msg p.s(4) : Error : Value out of range, "j 0x7ffffffffffffffffffffffffffffffe"
  exit 3
.set nomacro;nop;j 0x1fffffffe
  msg p.s(4) : Error : Value out of range, "j 0x1fffffffe"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffefffffffe
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffefffffffe"
  exit 3
.set nomacro;nop;j 0xffffffffffffffeffffffffffffffffd
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffeffffffffffffffffd"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000fffffffd
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef00000000fffffffd"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000fffffffd
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee80000000fffffffd"
  exit 3
.set nomacro;nop;j 0x7ffffffffffffffffffffffffffffffd
  msg p.s(4) : Error : Value out of range, "j 0x7ffffffffffffffffffffffffffffffd"
  exit 3
.set nomacro;nop;j 0x1fffffffd
  msg p.s(4) : Error : Value out of range, "j 0x1fffffffd"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffefffffffd
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffefffffffd"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffffefffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffffefffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000efffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef00000000efffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000efffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee80000000efffffff"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffffefffffff
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffffefffffff"
  exit 3
.set nomacro;nop;j 0x1efffffff
  msg p.s(4) : Error : Value out of range, "j 0x1efffffff"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffeefffffff
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffeefffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffffbfffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffffbfffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000bfffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef00000000bfffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000bfffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee80000000bfffffff"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffffbfffffff
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffffbfffffff"
  exit 3
.set nomacro;nop;j 0x1bfffffff
  msg p.s(4) : Error : Value out of range, "j 0x1bfffffff"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffebfffffff
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffebfffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff1fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff1fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef000000001fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef000000001fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee800000001fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee800000001fffffff"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffff1fffffff
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffff1fffffff"
  exit 3
.set nomacro;nop;j 0x11fffffff
  msg p.s(4) : Error : Value out of range, "j 0x11fffffff"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffe1fffffff
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffe1fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff9fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff9fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef000000009fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef000000009fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee800000009fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee800000009fffffff"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffff9fffffff
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffff9fffffff"
  exit 3
.set nomacro;nop;j 0x19fffffff
  msg p.s(4) : Error : Value out of range, "j 0x19fffffff"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffe9fffffff
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffe9fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff00000000
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff00000000"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef0000000000000000
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffef0000000000000000"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee8000000000000000
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffee8000000000000000"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffff00000000
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffff00000000"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffe00000000
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffe00000000"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff00000001
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff00000001"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef0000000000000001
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffef0000000000000001"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee8000000000000001
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffee8000000000000001"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffff00000001
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffff00000001"
  exit 3
.set nomacro;nop;j 0x100000001
  msg p.s(4) : Error : Value out of range, "j 0x100000001"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffe00000001
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffe00000001"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff20000000
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff20000000"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef0000000020000000
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffef0000000020000000"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee8000000020000000
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffee8000000020000000"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffff20000000
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffff20000000"
  exit 3
.set nomacro;nop;j 0x120000000
  msg p.s(4) : Error : Value out of range, "j 0x120000000"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffe20000000
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffe20000000"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff0fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef000000000fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef000000000fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee800000000fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee800000000fffffff"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffff0fffffff
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffff0fffffff"
  exit 3
.set nomacro;nop;j 0x10fffffff
  msg p.s(4) : Error : Value out of range, "j 0x10fffffff"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffe0fffffff
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffe0fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff7fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff7fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef000000007fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef000000007fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee800000007fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee800000007fffffff"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffff7fffffff
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffff7fffffff"
  exit 3
.set nomacro;nop;j 0x17fffffff
  msg p.s(4) : Error : Value out of range, "j 0x17fffffff"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffe7fffffff
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffe7fffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffeffffffffffeffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffeffffffffffeffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000feffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef00000000feffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000feffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee80000000feffffff"
  exit 3
.set nomacro;nop;j 0x7ffffffffffffffffffffffffeffffff
  msg p.s(4) : Error : Value out of range, "j 0x7ffffffffffffffffffffffffeffffff"
  exit 3
.set nomacro;nop;j 0x1feffffff
  msg p.s(4) : Error : Value out of range, "j 0x1feffffff"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffefeffffff
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffefeffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffffdfffff00
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffffdfffff00"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000dfffff00
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffef00000000dfffff00"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000dfffff00
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffee80000000dfffff00"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffffdfffff00
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffffdfffff00"
  exit 3
.set nomacro;nop;j 0x1dfffff00
  msg p.s(4) : Error : Value out of range, "j 0x1dfffff00"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffedfffff00
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffedfffff00"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffffcfffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffffcfffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffef00000000cfffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffef00000000cfffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffee80000000cfffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffee80000000cfffffff"
  exit 3
.set nomacro;nop;j 0x7fffffffffffffffffffffffcfffffff
  msg p.s(4) : Error : Value out of range, "j 0x7fffffffffffffffffffffffcfffffff"
  exit 3
.set nomacro;nop;j 0x1cfffffff
  msg p.s(4) : Error : Value out of range, "j 0x1cfffffff"
  exit 3
.set nomacro;nop;j 0xfffffffffffffffffffffffecfffffff
  msg p.s(4) : Error : Value out of range, "j 0xfffffffffffffffffffffffecfffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff000000ff
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff000000ff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0000ffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff0000ffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff000fffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff000fffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0000fffc
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff0000fffc"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff12345fff
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff12345fff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0000000f
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff0000000f"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff00000fff
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff00000fff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0000000b
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff0000000b"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0000000c
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff0000000c"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0000001b
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff0000001b"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0000001c
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff0000001c"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0000001d
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff0000001d"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0000003b
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff0000003b"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0000003c
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff0000003c"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff0000007f
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff0000007f"
  exit 3
.set nomacro;nop;j 0xffffffffffffffeffffffffffffffffa
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffeffffffffffffffffa"
  exit 3
.set nomacro;nop;j 0xffffffffffffffeffffffffffffffffb
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffeffffffffffffffffb"
  exit 3
.set nomacro;nop;j 0xffffffffffffffeffffffffffffffffc
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffeffffffffffffffffc"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff3ffffffb
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff3ffffffb"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff3ffffffc
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff3ffffffc"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff01ffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff01ffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff007fffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff007fffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff00ffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff00ffffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff003fffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff003fffff"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff40000001
  msg p.s(4) : Error : Operand out of range, "j 0xffffffffffffffefffffffff40000001"
  exit 3
.set nomacro;nop;j 0xffffffffffffffefffffffff3fffffff
  msg p.s(4) : Error : Macro expansion is disabled, "j 0xffffffffffffffefffffffff3fffffff"
  exit 3
.set nomacro;nop;j 0xffff
  msg p.s(4) : Error : Value out of range, "j 0xffff"
  exit 3
.set nomacro;nop;j 0xfffb
  msg p.s(4) : Error : Value out of range, "j 0xfffb"
  exit 3
.set nomacro;nop;j 0xfffa
  msg p.s(4) : Error : Value out of range, "j 0xfffa"
  exit 3
.set nomacro;nop;j 0x1ffff
  msg p.s(4) : Error : Value out of range, "j 0x1ffff"
  exit 3
.set nomacro;nop;j 0x7ffffff
  msg p.s(4) : Error : Value out of range, "j 0x7ffffff"
  exit 3
.set nomacro;nop;j 0xfffffff
  msg p.s(4) : Error : Value out of range, "j 0xfffffff"
  exit 3
.set nomacro;nop;j -0x10001
  msg p.s(4) : Error : Value out of range, "j -0x10001"
  exit 3
.set nomacro;nop;j -0x100005
  msg p.s(4) : Error : Value out of range, "j -0x100005"
  exit 3
.set nomacro;nop;j -0x10006
  msg p.s(4) : Error : Value out of range, "j -0x10006"
  exit 3
nop;j 0xffff
  msg p.s(3) : Error : Value out of range, "j 0xffff"
  exit 3
nop;j 0xfffc
  msg p.s(3) : Error : Value out of range, "j 0xfffc"
  exit 3
nop;j 0xfffb
  msg p.s(3) : Error : Value out of range, "j 0xfffb"
  exit 3
nop;j 0xfffffff
  msg p.s(3) : Error : Value out of range, "j 0xfffffff"
  exit 3
nop;j -0x10001
  msg p.s(3) : Error : Value out of range, "j -0x10001"
  exit 3
nop;j -0x100001
  msg p.s(3) : Error : Value out of range, "j -0x100001"
  exit 3
nop;j -5
  exit 0
  object 432
.set noreorder;b x;j 0xffff
  msg p.s(4) : Error : Value out of range, "j 0xffff"
  exit 3
.set noreorder;b x;j 0xffff000000000000ffff
  msg p.s(4) : Error : Value out of range, "j 0xffff000000000000ffff"
  exit 3
.set noreorder;j 0xffff;nop
  msg p.s(3) : Error : Value out of range, "j 0xffff"
  exit 3
j 0xffff
  msg p.s(2) : Error : Value out of range, "j 0xffff"
  exit 3
x=0xffff;j x;nop
  msg p.s(3) : Error : Value out of range, "j x"
  exit 3
.set noreorder;nop;nop;nop;nop;nop;j 0xffff;nop
  msg p.s(8) : Error : Value out of range, "j 0xffff"
  exit 3
