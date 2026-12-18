.set nomacro;sub $5,$6,s;s=1.5
  exit 0
  object 420
.set nomacro;sub $5,$6,s;s=-1.5
  exit 0
  object 420
.set nomacro;sub $5,$6,s;s=-0.5
  exit 0
  object 420
.set nomacro;sub $5,$6,s;s=32768.
  exit 0
  object 420
.set nomacro;sub $5,$6,s;s=-32767.
  exit 0
  object 420
.set nomacro;sub $5,$6,s;s=65536.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sub $5,$6,s;s=-1e10
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sub $5,$6,s;s=-32768
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sub $5,$6,s;s=-32767
  exit 0
  object 420
.set nomacro;sub $5,$6,s;s=0xffffffff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sub $5,$6,s;s=0xffffffffffffffff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;sub $5,$6,s;s=0xffffffffffffffffffffffffffffffff
  exit 0
  object 420
.set nomacro;sub $5,$6,s;s=0x10000000000000001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
sub $5,$6,s;s=1.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sub $5,$6,s;s=-1.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sub $5,$6,s;s=-0.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sub $5,$6,s;s=32767.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sub $5,$6,s;s=32768.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sub $5,$6,s;s=-32767.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sub $5,$6,s;s=65535.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sub $5,$6,s;s=1e10
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
sub $5,$6,s;s=1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sub $5,$6,s;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
sub $5,$6,s;s=0xffffffff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Value out of range
  exit 3
sub $5,$6,s;s=0xffffffffffffffffffffffffffffffff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;sub $5,$6,s;s=1.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;sub $5,$6,s;s=-32767.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;sub $5,$6,s;s=-32768.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;sub $5,$6,s;s=-32767.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;sub $5,$6,s;s=40000.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;sub $5,$6,s;s=65536.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;sub $5,$6,s;s=1
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;sub $5,$6,s;s=-1
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;sub $5,$6,s;s=32768
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;sub $5,$6,s;s=0xffffffff
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;sub $5,$6,s;s=0x10000000000000001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;subu $5,$6,s;s=1.
  exit 0
  object 420
.set nomacro;subu $5,$6,s;s=-1.
  exit 0
  object 420
.set nomacro;subu $5,$6,s;s=32767.
  exit 0
  object 420
.set nomacro;subu $5,$6,s;s=32769.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;subu $5,$6,s;s=-32768.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;subu $5,$6,s;s=-1e10
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;subu $5,$6,s;s=1
  exit 0
  object 420
.set nomacro;subu $5,$6,s;s=-1
  exit 0
  object 420
.set nomacro;subu $5,$6,s;s=32768
  exit 0
  object 420
.set nomacro;subu $5,$6,s;s=32769
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;subu $5,$6,s;s=0xffffffff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
subu $5,$6,s;s=-1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
subu $5,$6,s;s=32769.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
subu $5,$6,s;s=40000.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
subu $5,$6,s;s=65536.
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
subu $5,$6,s;s=-1e10
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
subu $5,$6,s;s=1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
subu $5,$6,s;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
subu $5,$6,s;s=-32768
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
subu $5,$6,s;s=0xffffffff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Value out of range
  exit 3
.set noat;subu $5,$6,s;s=-1.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;subu $5,$6,s;s=0.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;subu $5,$6,s;s=32768.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;subu $5,$6,s;s=-32767.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;subu $5,$6,s;s=-32768.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;subu $5,$6,s;s=-40000.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;subu $5,$6,s;s=65535.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;subu $5,$6,s;s=1e30
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;subu $5,$6,s;s=32769
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;subu $5,$6,s;s=0xffffffff
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;subu $5,$6,s;s=0xffffffffffffffff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;subu $5,$6,s;s=0xffffffffffffffffffffffffffffffff
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set nomacro;dsub $5,$6,s;s=1.
  exit 0
  object 420
.set nomacro;dsub $5,$6,s;s=1.5
  exit 0
  object 420
.set nomacro;dsub $5,$6,s;s=32767.
  exit 0
  object 420
.set nomacro;dsub $5,$6,s;s=32769.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsub $5,$6,s;s=-32767.5
  exit 0
  object 420
.set nomacro;dsub $5,$6,s;s=65536.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsub $5,$6,s;s=1e10
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsub $5,$6,s;s=-1e10
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsub $5,$6,s;s=32768
  exit 0
  object 420
.set nomacro;dsub $5,$6,s;s=0xffffffff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsub $5,$6,s;s=0xffffffffffffffff
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsub $5,$6,s;s=0xffffffffffffffffffffffffffffffff
  exit 0
  object 420
dsub $5,$6,s;s=1.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsub $5,$6,s;s=-1.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsub $5,$6,s;s=0.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsub $5,$6,s;s=32768.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsub $5,$6,s;s=32769.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsub $5,$6,s;s=-32767.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsub $5,$6,s;s=65535.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsub $5,$6,s;s=1e10
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsub $5,$6,s;s=1e30
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsub $5,$6,s;s=32768
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
dsub $5,$6,s;s=0xffffffff
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Value out of range
  exit 3
dsub $5,$6,s;s=0xffffffffffffffff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
dsub $5,$6,s;s=0x10000000000000001
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.set noat;dsub $5,$6,s;s=-1.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsub $5,$6,s;s=0.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsub $5,$6,s;s=32768.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsub $5,$6,s;s=32769.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsub $5,$6,s;s=-32767.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsub $5,$6,s;s=65535.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsub $5,$6,s;s=-1e10
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsub $5,$6,s;s=1e30
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsub $5,$6,s;s=-32768
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;dsub $5,$6,s;s=-32767
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;dsub $5,$6,s;s=0xffffffff
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;dsub $5,$6,s;s=0xffffffffffffffffffffffffffffffff
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set nomacro;dsubu $5,$6,s;s=1.5
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s;s=0.
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s;s=0.5
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s;s=32767.
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s;s=32768.5
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,s;s=-32768.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,s;s=-1e10
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=1.5
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;dsubu $5,s;s=-1.
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s+1;s=-1.
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=-1.
  exit 0
  object 420
.set nomacro;dsubu $5,s;s=0.5
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s+1;s=0.5
  exit 0
  object 420
.set nomacro;dsubu $5,$6,%lo(s);s=-0.5
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;dsubu $5,$6,-s;s=32767.
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s+1;s=32768.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=32768.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;dsubu $5,$6,s+1;s=32768.5
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=32768.5
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;dsubu $5,$6,-s;s=32769.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,s+1;s=-32767.
  exit 0
  object 420
.set nomacro;dsubu $5,$6,%lo(s);s=-32767.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;dsubu $5,s;s=-32768.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=-32768.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;dsubu $5,s;s=-32767.5
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=-32767.5
  exit 0
  object 420
.set nomacro;dsubu $5,$6,%lo(s);s=40000.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;dsubu $5,$6,s+1;s=-40000.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,-s;s=-40000.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,s;s=65535.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,-s;s=65535.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=65535.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;dsubu $5,$6,-s;s=65536.
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,s+1;s=1e10
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,-s;s=-1e10
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,s;s=1e30
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=1e30
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set nomacro;dsubu $5,s;s=1
  exit 0
  object 420
.set nomacro;dsubu $5,$6,%lo(s);s=1
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s+1;s=32768
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,s;s=32769
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,s;s=-32767
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=-32767
  exit 0
  object 420
.set nomacro;dsubu $5,$6,%lo(s);s=0xffffffffffffffff
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s+1;s=0xffffffffffffffffffffffffffffffff
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=0xffffffffffffffffffffffffffffffff
  exit 0
  object 420
.set nomacro;dsubu $5,s;s=0x10000000000000001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=0x10000000000000001
  exit 0
  object 420
dsubu $5,$6,s;s=1.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s;s=-1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s;s=-0.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s;s=32767.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s;s=32768.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s;s=-32767.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s;s=-32768.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s;s=65535.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s;s=1e10
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s;s=1e30
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s;s=1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
dsubu $5,$6,s;s=32769
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
dsubu $5,$6,s;s=0xffffffffffffffff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
dsubu $5,$6,s+1;s=1.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=1.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s+1;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=-1.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,%lo(s);s=-1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=0.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,s;s=0.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=0.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,%lo(s);s=0.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=-0.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,%lo(s);s=-0.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,s;s=32767.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s+1;s=32767.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,s;s=32768.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=32768.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,s;s=32768.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=32768.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s+1;s=-32767.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,%lo(s);s=-32767.
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,s;s=-32768.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s+1;s=-32768.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=-32768.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=-32767.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,s;s=40000.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=40000.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,%lo(s);s=40000.
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,s;s=-40000.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,s+1;s=-40000.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=-40000.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=65535.
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,s;s=65536.
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,-s;s=1e10
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,s;s=-1e10
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
dsubu $5,$6,%lo(s);s=1
  exit 0
  object 420
dsubu $5,$6,s+1;s=-1
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
dsubu $5,$6,-s;s=32768
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
dsubu $5,$6,s+1;s=-32768
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
dsubu $5,$6,-s;s=-32768
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
dsubu $5,s;s=32769
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
dsubu $5,$6,%lo(s);s=32769
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
dsubu $5,$6,-s;s=-32767
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
dsubu $5,$6,-s;s=0xffffffff
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
dsubu $5,$6,s+1;s=0x10000000000000001
  msg Second pass... patching
  msg p.s(2) : Error : Value out of range
  exit 3
.set noat;dsubu $5,$6,s;s=1.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,s;s=1.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,s;s=1e10
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,s;s=1
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;dsubu $5,$6,s;s=-1
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;dsubu $5,$6,s;s=32768
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;dsubu $5,$6,s;s=-32767
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;dsubu $5,$6,s;s=0xffffffff
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Value out of range
  exit 3
.set noat;dsubu $5,$6,s+1;s=1.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,-s;s=1.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=1.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,s+1;s=-1.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,-s;s=-1.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,s+1;s=-1.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,-s;s=-1.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,s;s=0.
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=0.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,-s;s=0.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=0.5
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,s;s=32768.5
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,s+1;s=32768.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,-s;s=32768.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,-s;s=32769.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,s;s=-32768.
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,-s;s=-32768.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,s+1;s=-32767.5
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=-32767.5
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,s;s=40000.
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,s+1;s=40000.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=40000.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,s+1;s=-40000.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,-s;s=-40000.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,-s;s=65536.
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=65536.
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,s+1;s=-1e10
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=-1e10
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,s;s=1e30
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=1e30
  msg Second pass... patching
  msg p.s(3) : Error : Cannot perform operation on a floating point value
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=1
  exit 0
  object 420
.set noat;dsubu $5,s;s=-1
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,-s;s=32768
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;dsubu $5,s;s=-32768
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,-s;s=-32768
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;dsubu $5,$6,%lo(s);s=-32768
  exit 0
  object 420
.set noat;dsubu $5,s;s=-32767
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,-s;s=-32767
  msg Second pass... patching
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 428
.set noat;dsubu $5,s;s=0xffffffffffffffff
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,s;s=0xffffffffffffffffffffffffffffffff
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,s;s=0x10000000000000001
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,s+1;s=0x10000000000000001
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
