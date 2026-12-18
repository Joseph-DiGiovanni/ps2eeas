vcallms x+0xffffffffffffffff0000000000000001
  exit 0
  object 492
vcallms x+0xffffffffffffffff0000000000000008
  exit 0
  object 492
vcallms x+0x7fff
  exit 0
  object 492
vcallms x+0x8000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms x+0x7ff8
  exit 0
  object 492
vcallms x-8
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms x-1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms $b+0x7ffc;nop;nop;nop;$b:
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms $b-8;nop;nop;nop;$b:
  exit 0
  object 488
vcallms $b+0x7fff;$b:
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms $b+0x7ffa;$b:
  exit 0
  object 476
vcallms .+0x7fff
  exit 0
  object 476
nop;vcallms .+0x7fff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
nop;nop;vcallms .+0x7ff7
  exit 0
  object 484
nop;nop;vcallms .+0x7ff9
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
vcallms .-1
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
nop;vcallms .-1
  exit 0
  object 480
vcallms .+0xffffffffffffffff0000000000000001
  exit 0
  object 420
vcallms x+0xffffffffffffffffffffffffffffff00
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms x+0xffffffffffffff00
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms x+0xfffffff8
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms x+0xffffffffffffffff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms x+1.5
  exit 0
  object 492
vcallms x+1e6
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms x-1.5
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms x+0x100000000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms b+0x10000000000000001;b:
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms $b+0x10000000000000001;$b:
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
nop;vcallms $b+0xffffffffffffffff0000000000000001;$b:
  exit 0
  object 480
vcallms x+0xffffffffffffffff0000000000018000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms x+0xffffffffffffffff0000000000008000
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms x+0xffffffffffffffff0000000000007fff
  exit 0
  object 492
vcallms x+0xffffffffffffffff0000000100007fff
  exit 0
  object 492
vcallms x+0xffffffffffffffff0000000080007fff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
vcallms x+0xffffffffffffffff00000000ffffffff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
nop;vcallms .+0xffffffffffffffff0000000000007fff
  exit 0
  object 424
