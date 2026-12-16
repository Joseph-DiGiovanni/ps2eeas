nop
  exit 0
  object 420
.word y+
  msg p.s(2) : Error : Unexpected end of line in expression, ".word y+"
  exit 3
.word 1;.end;.word 2
  msg p.s(3) : Error : Illegal name specified, ".end"
  exit 3
.set noreorder;b zz;nop
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1;.bss;.word 2
  msg p.s(5) : Error : Initialised data in bss section, ".word 2"
  exit 3
  object 128
.data;.word x
  exit 0
  object 492
nop
  exit 0
  object 420
nop
  msg (COMMAND LINE) : Error : Multiple dependency files specified
  exit 3
nop
  msg (COMMAND LINE) : Error : Multiple input files specified
  exit 3
nop
  exit 0
  object 420
.word y+
  msg p.s(2) : Error : Unexpected end of line in expression, ".word y+"
  exit 3
.set noreorder;b zz;nop
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 1;.bss;.word 2
  msg p.s(5) : Error : Initialised data in bss section, ".word 2"
  exit 3
  object 128
nop
  exit 0
  object 420
nop
  exit 0
  object 420
nop;# 1 "a b.h"
  exit 0
  object 420
nop;# 1 "p.h"
  exit 0
  object 420
nop;# 1 "p.h";# 1 "q.h";# 5 "p.h"
  exit 0
  object 420
nop;# 1 " "
  exit 0
  object 420
nop;# 1 " a"
  exit 0
  object 420
nop;# 1 "a";# 1 "a";# 1 "b c";# 1 "d"
  exit 0
  object 420
nop;# 1 ".";# 1 ""
  exit 0
  object 420
nop;# 1 "a/b c/d"
  exit 0
  object 420
