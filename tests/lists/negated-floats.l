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
  msg p.s(3) : Error : Value out of range, "s=65536."
  exit 3
.set nomacro;sub $5,$6,s;s=-1e10
  msg p.s(3) : Error : Value out of range, "s=-1e10"
  exit 3
.set nomacro;sub $5,$6,s;s=-32768
  msg p.s(3) : Error : Value out of range, "s=-32768"
  exit 3
.set nomacro;sub $5,$6,s;s=-32767
  exit 0
  object 420
.set nomacro;sub $5,$6,s;s=0xffffffff
  msg p.s(3) : Error : Value out of range, "s=0xffffffff"
  exit 3
.set nomacro;sub $5,$6,s;s=0xffffffffffffffff
  msg p.s(3) : Error : Value out of range, "s=0xffffffffffffffff"
  exit 3
.set nomacro;sub $5,$6,s;s=0xffffffffffffffffffffffffffffffff
  exit 0
  object 420
.set nomacro;sub $5,$6,s;s=0x10000000000000001
  msg p.s(3) : Error : Value out of range, "s=0x10000000000000001"
  exit 3
sub $5,$6,s;s=1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1."
  exit 3
sub $5,$6,s;s=-1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1."
  exit 3
sub $5,$6,s;s=-0.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-0.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-0.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-0.5"
  exit 3
sub $5,$6,s;s=32767.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32767."
  exit 3
sub $5,$6,s;s=32768.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  exit 3
sub $5,$6,s;s=-32767.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32767.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32767.5"
  exit 3
sub $5,$6,s;s=65535.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=65535."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65535."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65535."
  exit 3
sub $5,$6,s;s=1e10
  msg p.s(2) : Error : Value out of range, "s=1e10"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1e10"
  exit 3
sub $5,$6,s;s=1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1"
  exit 0
  object 428
sub $5,$6,s;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1"
  exit 0
  object 428
sub $5,$6,s;s=0xffffffff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0xffffffff"
  msg p.s(2) : Error : Value out of range, "s=0xffffffff"
  exit 3
sub $5,$6,s;s=0xffffffffffffffffffffffffffffffff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0xffffffffffffffffffffffffffffffff"
  exit 0
  object 428
.set noat;sub $5,$6,s;s=1.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1."
  exit 3
.set noat;sub $5,$6,s;s=-32767.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767."
  exit 3
.set noat;sub $5,$6,s;s=-32768.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32768."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32768."
  exit 3
.set noat;sub $5,$6,s;s=-32767.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767.5"
  exit 3
.set noat;sub $5,$6,s;s=40000.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=40000."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=40000."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=40000."
  exit 3
.set noat;sub $5,$6,s;s=65536.
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=65536."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=65536."
  exit 3
.set noat;sub $5,$6,s;s=1
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1"
  exit 0
  object 428
.set noat;sub $5,$6,s;s=-1
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1"
  exit 0
  object 428
.set noat;sub $5,$6,s;s=32768
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768"
  exit 0
  object 428
.set noat;sub $5,$6,s;s=0xffffffff
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0xffffffff"
  msg p.s(3) : Error : Value out of range, "s=0xffffffff"
  exit 3
.set noat;sub $5,$6,s;s=0x10000000000000001
  msg p.s(3) : Error : Value out of range, "s=0x10000000000000001"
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
  msg p.s(3) : Error : Value out of range, "s=32769."
  exit 3
.set nomacro;subu $5,$6,s;s=-32768.
  msg p.s(3) : Error : Value out of range, "s=-32768."
  exit 3
.set nomacro;subu $5,$6,s;s=-1e10
  msg p.s(3) : Error : Value out of range, "s=-1e10"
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
  msg p.s(3) : Error : Value out of range, "s=32769"
  exit 3
.set nomacro;subu $5,$6,s;s=0xffffffff
  msg p.s(3) : Error : Value out of range, "s=0xffffffff"
  exit 3
subu $5,$6,s;s=-1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  exit 3
subu $5,$6,s;s=32769.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32769."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32769."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32769."
  exit 3
subu $5,$6,s;s=40000.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=40000."
  exit 3
subu $5,$6,s;s=65536.
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65536."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65536."
  exit 3
subu $5,$6,s;s=-1e10
  msg p.s(2) : Error : Value out of range, "s=-1e10"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1e10"
  exit 3
subu $5,$6,s;s=1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1"
  exit 0
  object 428
subu $5,$6,s;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1"
  exit 0
  object 428
subu $5,$6,s;s=-32768
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768"
  exit 0
  object 428
subu $5,$6,s;s=0xffffffff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0xffffffff"
  msg p.s(2) : Error : Value out of range, "s=0xffffffff"
  exit 3
.set noat;subu $5,$6,s;s=-1.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  exit 3
.set noat;subu $5,$6,s;s=0.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=0."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=0."
  exit 3
.set noat;subu $5,$6,s;s=32768.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  exit 3
.set noat;subu $5,$6,s;s=-32767.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767."
  exit 3
.set noat;subu $5,$6,s;s=-32768.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32768."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32768."
  exit 3
.set noat;subu $5,$6,s;s=-40000.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-40000."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-40000."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-40000."
  exit 3
.set noat;subu $5,$6,s;s=65535.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=65535."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=65535."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=65535."
  exit 3
.set noat;subu $5,$6,s;s=1e30
  msg p.s(3) : Error : Value out of range, "s=1e30"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1e30"
  exit 3
.set noat;subu $5,$6,s;s=32769
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32769"
  exit 0
  object 428
.set noat;subu $5,$6,s;s=0xffffffff
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0xffffffff"
  msg p.s(3) : Error : Value out of range, "s=0xffffffff"
  exit 3
.set noat;subu $5,$6,s;s=0xffffffffffffffff
  msg p.s(3) : Error : Value out of range, "s=0xffffffffffffffff"
  exit 3
.set noat;subu $5,$6,s;s=0xffffffffffffffffffffffffffffffff
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0xffffffffffffffffffffffffffffffff"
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
  msg p.s(3) : Error : Value out of range, "s=32769."
  exit 3
.set nomacro;dsub $5,$6,s;s=-32767.5
  exit 0
  object 420
.set nomacro;dsub $5,$6,s;s=65536.
  msg p.s(3) : Error : Value out of range, "s=65536."
  exit 3
.set nomacro;dsub $5,$6,s;s=1e10
  msg p.s(3) : Error : Value out of range, "s=1e10"
  exit 3
.set nomacro;dsub $5,$6,s;s=-1e10
  msg p.s(3) : Error : Value out of range, "s=-1e10"
  exit 3
.set nomacro;dsub $5,$6,s;s=32768
  exit 0
  object 420
.set nomacro;dsub $5,$6,s;s=0xffffffff
  msg p.s(3) : Error : Value out of range, "s=0xffffffff"
  exit 3
.set nomacro;dsub $5,$6,s;s=0xffffffffffffffff
  msg p.s(3) : Error : Value out of range, "s=0xffffffffffffffff"
  exit 3
.set nomacro;dsub $5,$6,s;s=0xffffffffffffffffffffffffffffffff
  exit 0
  object 420
dsub $5,$6,s;s=1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1."
  exit 3
dsub $5,$6,s;s=-1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1."
  exit 3
dsub $5,$6,s;s=0.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=0."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=0."
  exit 3
dsub $5,$6,s;s=32768.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768."
  exit 3
dsub $5,$6,s;s=32769.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32769."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32769."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32769."
  exit 3
dsub $5,$6,s;s=-32767.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32767."
  exit 3
dsub $5,$6,s;s=65535.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=65535."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65535."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65535."
  exit 3
dsub $5,$6,s;s=1e10
  msg p.s(2) : Error : Value out of range, "s=1e10"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1e10"
  exit 3
dsub $5,$6,s;s=1e30
  msg p.s(2) : Error : Value out of range, "s=1e30"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1e30"
  exit 3
dsub $5,$6,s;s=32768
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768"
  exit 0
  object 428
dsub $5,$6,s;s=0xffffffff
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0xffffffff"
  msg p.s(2) : Error : Value out of range, "s=0xffffffff"
  exit 3
dsub $5,$6,s;s=0xffffffffffffffff
  msg p.s(2) : Error : Value out of range, "s=0xffffffffffffffff"
  exit 3
dsub $5,$6,s;s=0x10000000000000001
  msg p.s(2) : Error : Value out of range, "s=0x10000000000000001"
  exit 3
.set noat;dsub $5,$6,s;s=-1.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  exit 3
.set noat;dsub $5,$6,s;s=0.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=0.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=0.5"
  exit 3
.set noat;dsub $5,$6,s;s=32768.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32768."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32768."
  exit 3
.set noat;dsub $5,$6,s;s=32769.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32769."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32769."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32769."
  exit 3
.set noat;dsub $5,$6,s;s=-32767.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767.5"
  exit 3
.set noat;dsub $5,$6,s;s=65535.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=65535."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=65535."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=65535."
  exit 3
.set noat;dsub $5,$6,s;s=-1e10
  msg p.s(3) : Error : Value out of range, "s=-1e10"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1e10"
  exit 3
.set noat;dsub $5,$6,s;s=1e30
  msg p.s(3) : Error : Value out of range, "s=1e30"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1e30"
  exit 3
.set noat;dsub $5,$6,s;s=-32768
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768"
  exit 0
  object 428
.set noat;dsub $5,$6,s;s=-32767
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767"
  exit 0
  object 428
.set noat;dsub $5,$6,s;s=0xffffffff
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0xffffffff"
  msg p.s(3) : Error : Value out of range, "s=0xffffffff"
  exit 3
.set noat;dsub $5,$6,s;s=0xffffffffffffffffffffffffffffffff
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0xffffffffffffffffffffffffffffffff"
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
  msg p.s(3) : Error : Value out of range, "s=32768.5"
  exit 3
.set nomacro;dsubu $5,$6,s;s=-32768.
  msg p.s(3) : Error : Value out of range, "s=-32768."
  exit 3
.set nomacro;dsubu $5,$6,s;s=-1e10
  msg p.s(3) : Error : Value out of range, "s=-1e10"
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=1.5
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1.5"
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
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-0.5"
  exit 3
.set nomacro;dsubu $5,$6,-s;s=32767.
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s+1;s=32768.
  msg p.s(3) : Error : Value out of range, "s=32768."
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=32768.
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32768."
  exit 3
.set nomacro;dsubu $5,$6,s+1;s=32768.5
  msg p.s(3) : Error : Value out of range, "s=32768.5"
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=32768.5
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  exit 3
.set nomacro;dsubu $5,$6,-s;s=32769.
  msg p.s(3) : Error : Value out of range, "s=32769."
  exit 3
.set nomacro;dsubu $5,$6,s+1;s=-32767.
  exit 0
  object 420
.set nomacro;dsubu $5,$6,%lo(s);s=-32767.
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767."
  exit 3
.set nomacro;dsubu $5,s;s=-32768.
  msg p.s(3) : Error : Value out of range, "s=-32768."
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=-32768.
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32768."
  exit 3
.set nomacro;dsubu $5,s;s=-32767.5
  exit 0
  object 420
.set nomacro;dsubu $5,$6,-s;s=-32767.5
  exit 0
  object 420
.set nomacro;dsubu $5,$6,%lo(s);s=40000.
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=40000."
  exit 3
.set nomacro;dsubu $5,$6,s+1;s=-40000.
  msg p.s(3) : Error : Value out of range, "s=-40000."
  exit 3
.set nomacro;dsubu $5,$6,-s;s=-40000.
  msg p.s(3) : Error : Value out of range, "s=-40000."
  exit 3
.set nomacro;dsubu $5,s;s=65535.
  msg p.s(3) : Error : Value out of range, "s=65535."
  exit 3
.set nomacro;dsubu $5,$6,-s;s=65535.
  msg p.s(3) : Error : Value out of range, "s=65535."
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=65535.
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=65535."
  exit 3
.set nomacro;dsubu $5,$6,-s;s=65536.
  msg p.s(3) : Error : Value out of range, "s=65536."
  exit 3
.set nomacro;dsubu $5,$6,s+1;s=1e10
  msg p.s(3) : Error : Value out of range, "s=1e10"
  exit 3
.set nomacro;dsubu $5,$6,-s;s=-1e10
  msg p.s(3) : Error : Value out of range, "s=-1e10"
  exit 3
.set nomacro;dsubu $5,s;s=1e30
  msg p.s(3) : Error : Value out of range, "s=1e30"
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=1e30
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1e30"
  exit 3
.set nomacro;dsubu $5,s;s=1
  exit 0
  object 420
.set nomacro;dsubu $5,$6,%lo(s);s=1
  exit 0
  object 420
.set nomacro;dsubu $5,$6,s+1;s=32768
  msg p.s(3) : Error : Value out of range, "s=32768"
  exit 3
.set nomacro;dsubu $5,s;s=32769
  msg p.s(3) : Error : Value out of range, "s=32769"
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
  msg p.s(3) : Error : Value out of range, "s=0x10000000000000001"
  exit 3
.set nomacro;dsubu $5,$6,%lo(s);s=0x10000000000000001
  exit 0
  object 420
dsubu $5,$6,s;s=1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1."
  exit 3
dsubu $5,$6,s;s=-1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  exit 3
dsubu $5,$6,s;s=-0.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-0.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-0.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-0.5"
  exit 3
dsubu $5,$6,s;s=32767.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32767."
  exit 3
dsubu $5,$6,s;s=32768.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  exit 3
dsubu $5,$6,s;s=-32767.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32767."
  exit 3
dsubu $5,$6,s;s=-32768.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32768."
  exit 3
dsubu $5,$6,s;s=65535.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=65535."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65535."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65535."
  exit 3
dsubu $5,$6,s;s=1e10
  msg p.s(2) : Error : Value out of range, "s=1e10"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1e10"
  exit 3
dsubu $5,$6,s;s=1e30
  msg p.s(2) : Error : Value out of range, "s=1e30"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1e30"
  exit 3
dsubu $5,$6,s;s=1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1"
  exit 0
  object 428
dsubu $5,$6,s;s=32769
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32769"
  exit 0
  object 428
dsubu $5,$6,s;s=0xffffffffffffffff
  msg p.s(2) : Error : Value out of range, "s=0xffffffffffffffff"
  exit 3
dsubu $5,$6,s+1;s=1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1."
  exit 3
dsubu $5,$6,-s;s=1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1."
  exit 3
dsubu $5,$6,s+1;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1.5"
  exit 3
dsubu $5,$6,-s;s=1.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1.5"
  exit 3
dsubu $5,$6,-s;s=-1.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1."
  exit 3
dsubu $5,$6,%lo(s);s=-1.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  exit 3
dsubu $5,$6,-s;s=0.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=0."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=0."
  exit 3
dsubu $5,s;s=0.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=0.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=0.5"
  exit 3
dsubu $5,$6,-s;s=0.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=0.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=0.5"
  exit 3
dsubu $5,$6,%lo(s);s=0.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=0.5"
  exit 3
dsubu $5,$6,-s;s=-0.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-0.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-0.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-0.5"
  exit 3
dsubu $5,$6,%lo(s);s=-0.5
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-0.5"
  exit 3
dsubu $5,s;s=32767.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32767."
  exit 3
dsubu $5,$6,s+1;s=32767.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32767."
  exit 3
dsubu $5,s;s=32768.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768."
  exit 3
dsubu $5,$6,-s;s=32768.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768."
  exit 3
dsubu $5,s;s=32768.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  exit 3
dsubu $5,$6,-s;s=32768.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  exit 3
dsubu $5,$6,s+1;s=-32767.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32767."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32767."
  exit 3
dsubu $5,$6,%lo(s);s=-32767.
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32767."
  exit 3
dsubu $5,s;s=-32768.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32768."
  exit 3
dsubu $5,$6,s+1;s=-32768.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32768."
  exit 3
dsubu $5,$6,-s;s=-32768.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32768."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32768."
  exit 3
dsubu $5,$6,-s;s=-32767.5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32767.5"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-32767.5"
  exit 3
dsubu $5,s;s=40000.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=40000."
  exit 3
dsubu $5,$6,-s;s=40000.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=40000."
  exit 3
dsubu $5,$6,%lo(s);s=40000.
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=40000."
  exit 3
dsubu $5,s;s=-40000.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-40000."
  exit 3
dsubu $5,$6,s+1;s=-40000.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-40000."
  exit 3
dsubu $5,$6,-s;s=-40000.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-40000."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-40000."
  exit 3
dsubu $5,$6,-s;s=65535.
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=65535."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65535."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65535."
  exit 3
dsubu $5,s;s=65536.
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65536."
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=65536."
  exit 3
dsubu $5,$6,-s;s=1e10
  msg p.s(2) : Error : Value out of range, "s=1e10"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=1e10"
  exit 3
dsubu $5,s;s=-1e10
  msg p.s(2) : Error : Value out of range, "s=-1e10"
  msg p.s(2) : Error : Cannot perform operation on a floating point value, "s=-1e10"
  exit 3
dsubu $5,$6,%lo(s);s=1
  exit 0
  object 420
dsubu $5,$6,s+1;s=-1
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1"
  exit 0
  object 428
dsubu $5,$6,-s;s=32768
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768"
  exit 0
  object 428
dsubu $5,$6,s+1;s=-32768
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768"
  exit 0
  object 428
dsubu $5,$6,-s;s=-32768
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768"
  exit 0
  object 428
dsubu $5,s;s=32769
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32769"
  exit 0
  object 428
dsubu $5,$6,%lo(s);s=32769
  msg p.s(2) : Error : Value out of range, "s=32769"
  exit 3
dsubu $5,$6,-s;s=-32767
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767"
  exit 0
  object 428
dsubu $5,$6,-s;s=0xffffffff
  msg p.s(2) : Error : Value out of range, "s=0xffffffff"
  exit 3
dsubu $5,$6,s+1;s=0x10000000000000001
  msg p.s(2) : Error : Value out of range, "s=0x10000000000000001"
  exit 3
.set noat;dsubu $5,$6,s;s=1.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1."
  exit 3
.set noat;dsubu $5,$6,s;s=1.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1.5"
  exit 3
.set noat;dsubu $5,$6,s;s=1e10
  msg p.s(3) : Error : Value out of range, "s=1e10"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1e10"
  exit 3
.set noat;dsubu $5,$6,s;s=1
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1"
  exit 0
  object 428
.set noat;dsubu $5,$6,s;s=-1
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1"
  exit 0
  object 428
.set noat;dsubu $5,$6,s;s=32768
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768"
  exit 0
  object 428
.set noat;dsubu $5,$6,s;s=-32767
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767"
  exit 0
  object 428
.set noat;dsubu $5,$6,s;s=0xffffffff
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0xffffffff"
  msg p.s(3) : Error : Value out of range, "s=0xffffffff"
  exit 3
.set noat;dsubu $5,$6,s+1;s=1.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1."
  exit 3
.set noat;dsubu $5,$6,-s;s=1.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1."
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=1.
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1."
  exit 3
.set noat;dsubu $5,$6,s+1;s=-1.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1."
  exit 3
.set noat;dsubu $5,$6,-s;s=-1.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1."
  exit 3
.set noat;dsubu $5,$6,s+1;s=-1.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  exit 3
.set noat;dsubu $5,$6,-s;s=-1.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-1.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1.5"
  exit 3
.set noat;dsubu $5,s;s=0.
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=0.
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=0."
  exit 3
.set noat;dsubu $5,$6,-s;s=0.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=0.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=0.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=0.5"
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=0.5
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=0.5"
  exit 3
.set noat;dsubu $5,s;s=32768.5
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,s+1;s=32768.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  exit 3
.set noat;dsubu $5,$6,-s;s=32768.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32768.5"
  exit 3
.set noat;dsubu $5,$6,-s;s=32769.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32769."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32769."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=32769."
  exit 3
.set noat;dsubu $5,s;s=-32768.
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,-s;s=-32768.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32768."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32768."
  exit 3
.set noat;dsubu $5,$6,s+1;s=-32767.5
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767.5"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767.5"
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=-32767.5
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-32767.5"
  exit 3
.set noat;dsubu $5,s;s=40000.
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,s+1;s=40000.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=40000."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=40000."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=40000."
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=40000.
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=40000."
  exit 3
.set noat;dsubu $5,$6,s+1;s=-40000.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-40000."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-40000."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-40000."
  exit 3
.set noat;dsubu $5,$6,-s;s=-40000.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-40000."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-40000."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-40000."
  exit 3
.set noat;dsubu $5,$6,-s;s=65536.
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=65536."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=65536."
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=65536."
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=65536.
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=65536."
  exit 3
.set noat;dsubu $5,$6,s+1;s=-1e10
  msg p.s(3) : Error : Value out of range, "s=-1e10"
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1e10"
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=-1e10
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=-1e10"
  exit 3
.set noat;dsubu $5,s;s=1e30
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=1e30
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "s=1e30"
  exit 3
.set noat;dsubu $5,$6,%lo(s);s=1
  exit 0
  object 420
.set noat;dsubu $5,s;s=-1
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,-s;s=32768
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=32768"
  exit 0
  object 428
.set noat;dsubu $5,s;s=-32768
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,-s;s=-32768
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32768"
  exit 0
  object 428
.set noat;dsubu $5,$6,%lo(s);s=-32768
  exit 0
  object 420
.set noat;dsubu $5,s;s=-32767
  msg p.s(3) : Error : Assembler does not have AT register available, "dsubu $5,s"
  exit 3
.set noat;dsubu $5,$6,-s;s=-32767
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?, "s=-32767"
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
  msg p.s(3) : Error : Value out of range, "s=0x10000000000000001"
  exit 3
