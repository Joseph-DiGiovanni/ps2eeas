nop
  depend p.o: p.s
  exit 0
  object 420
.word y+
  msg p.s(2) : Error : Unexpected end of line in expression, ".word y+"
  depend p.o: p.s
  exit 3
.word 1;.end;.word 2
  msg p.s(3) : Error : Illegal name specified, ".end"
  depend p.o: p.s
  exit 3
.set noreorder;b zz;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  depend p.o: p.s
  exit 3
.word 1;.bss;.word 2
  msg Second pass... patching
  msg p.s(5) : Error : Initialised data in bss section
  exit 3
  object 128
.data;.word x
  depend p.o: p.s
  exit 0
  object 492
nop
  depend p.o: p.s
  exit 0
  object 420
nop
  msg (COMMAND LINE) : Error : Multiple dependency files specified
  exit 3
nop
  msg (COMMAND LINE) : Error : Multiple input files specified
  exit 3
nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not open dependency output file .
  exit 3
.word y+
  msg p.s(2) : Error : Unexpected end of line in expression, ".word y+"
  msg Second pass... patching
  msg p.s(3) : Error : Could not open dependency output file .
  exit 3
.set noreorder;b zz;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Could not open dependency output file .
  exit 3
.word 1;.bss;.word 2
  msg Second pass... patching
  msg p.s(5) : Error : Initialised data in bss section
  exit 3
  object 128
nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not open dependency output file .
  exit 3
nop
  msg Second pass... patching
  msg p.s(3) : Error : Could not open dependency output file .
  exit 3
nop;# 1 "a b.h"
  depend p.o: "a b.h" p.s
  exit 0
  object 420
nop;# 1 "p.h"
  depend p.o: p.h p.s
  exit 0
  object 420
nop;# 1 "p.h";# 1 "q.h";# 5 "p.h"
  depend p.o: p.h \
  depend  q.h p.s
  exit 0
  object 420
nop;# 1 " "
  depend p.o: " " p.s
  exit 0
  object 420
nop;# 1 " a"
  depend p.o: " a" p.s
  exit 0
  object 420
nop;# 1 "a";# 1 "a";# 1 "b c";# 1 "d"
  depend p.o: a \
  depend  "b c" d p.s
  exit 0
  object 420
nop;# 1 ".";# 1 ""
  depend p.o: . \
  depend   p.s
  exit 0
  object 420
nop;# 1 "a/b c/d"
  depend p.o: "a/b c/d" p.s
  exit 0
  object 420
