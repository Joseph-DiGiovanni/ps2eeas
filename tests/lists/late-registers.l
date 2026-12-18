t=$31*z;z=1
  exit 0
  object 352
t=$31*z;z=1;addu $1,$2,t
  msg p.s(4) : Warning : Use of AT register, "addu $1,$2,t"
  exit 0
  object 420
t=$31*z;z=1;.word t
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
t=$31*z;z=1;.fail t
  msg p.s(4) : Error : Constant integer expression required, ".fail t"
  exit 3
t=$31*z;z=y;y=1
  exit 0
  object 352
t=$31*z;z=y;y=1;addu $1,$2,t
  msg p.s(5) : Warning : Use of AT register, "addu $1,$2,t"
  exit 0
  object 420
t=$31*z;z=y;y=1;.word t
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
t=$31*z;z=y;y=1;.fail t
  msg p.s(5) : Error : Constant integer expression required, ".fail t"
  exit 3
t=$31/z;z=1
  exit 0
  object 352
t=$31/z;z=1;addu $1,$2,t
  msg p.s(4) : Warning : Use of AT register, "addu $1,$2,t"
  exit 0
  object 420
t=$31/z;z=1;.word t
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
t=$31/z;z=1;.fail t
  msg p.s(4) : Error : Constant integer expression required, ".fail t"
  exit 3
t=z*$31;z=1
  exit 0
  object 352
t=z*$31;z=1;addu $1,$2,t
  msg p.s(4) : Warning : Use of AT register, "addu $1,$2,t"
  exit 0
  object 420
t=z*$31;z=1;.word t
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
t=z*$31;z=1;.fail t
  msg p.s(4) : Error : Constant integer expression required, ".fail t"
  exit 3
t=$31*z;z=2
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "t"
  exit 3
t=$31*z;z=2;addu $1,$2,t
  msg p.s(4) : Warning : Use of AT register, "addu $1,$2,t"
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "t"
  exit 3
t=$31*z;z=2;.word t
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "t"
  exit 3
t=$31*z;z=2;.fail t
  msg p.s(4) : Error : Constant integer expression required, ".fail t"
  exit 3
t=$31+z;z=0
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "t"
  exit 3
t=$31+z;z=0;addu $1,$2,t
  msg p.s(4) : Warning : Use of AT register, "addu $1,$2,t"
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "t"
  exit 3
t=$31+z;z=0;.word t
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "t"
  exit 3
t=$31+z;z=0;.fail t
  msg p.s(4) : Error : Constant integer expression required, ".fail t"
  exit 3
t=$31*1
  exit 0
  object 352
t=$31*1;addu $1,$2,t
  msg p.s(3) : Warning : Use of AT register, "addu $1,$2,t"
  exit 0
  object 420
t=$31*1;.word t
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
t=$31*1;.fail t
  msg p.s(3) : Error : Constant integer expression required, ".fail t"
  exit 3
t=$f3*z;z=1
  exit 0
  object 352
t=$f3*z;z=1;addu $1,$2,t
  msg p.s(4) : Warning : Use of AT register, "addu $1,$2,t"
  msg p.s(4) : Error : Illegal addressing mode, "addu $1,$2,t"
  exit 3
t=$f3*z;z=1;.word t
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
t=$f3*z;z=1;.fail t
  msg p.s(4) : Error : Constant integer expression required, ".fail t"
  exit 3
