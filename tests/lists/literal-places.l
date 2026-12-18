.set noat;.set nomacro;.lit4;li.s $f0,1
  exit 0
  object 480
.set noat;.set nomacro;.lit4;li.s $f0,1;li.s $f1,1
  exit 0
  object 496
.set noat;.set nomacro;.lit4;.byte 1;li.s $f0,1
  exit 0
  object 484
.set noat;.set nomacro;.lit8;li.d $f0,1
  exit 0
  object 492
.set noat;.set nomacro;.lit8;.word 1;li.d $f0,1
  exit 0
  object 500
.set nomacro;.lit4;li.s $f0,1
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.lit4;li.s $f0,1
  exit 0
  object 424
.lit8;li.d $f0,1
  exit 0
  object 428
.set noat;.lit4;li.s $f0,1
  exit 0
  object 480
.set noat;.lit8;li.d $f0,1
  exit 0
  object 492
.set noat;.lit8;li.s $f0,1
  exit 0
  object 552
.set noat;.lit4;li.d $f0,1
  exit 0
  object 552
.set noat;.set noreorder;.lit4;b x;li.s $f0,1
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;.set noreorder;b x;li.s $f0,1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;.set noreorder;.lit8;b x;li.d $f0,1
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noat;.lit4;li.s $f0,1;1:li.s $f1,2
  exit 0
  object 496
.set noat;.lit4;li.s $f0,1;li.s $f1,1
  exit 0
  object 496
.set noat;.set nomacro;.lit4;mtc1 $0,$f1;li.s $f0,1
  exit 0
  object 484
.set noat;.lit8;.word 1;.text;li.d $f0,1
  exit 0
  object 556
.set noat;.lit4;.byte 1;.text;li.s $f0,1
  exit 0
  object 548
.set noat;.lit4;.half 1;.text;li.s $f0,1
  exit 0
  object 548
.lit8;.word 1;.text;li.d $f0,1.1
  exit 0
  object 556
.lit8;.word 1;.text;dli $2,x;x=5
  exit 0
  object 556
.lit8;.byte 1;.text;dla $2,x;x=5
  exit 0
  object 556
.lit8;.word 1;li.d $f0,1.1
  exit 0
  object 500
.lit8;.word 1;dli $2,x;x=5
  exit 0
  object 500
.lit8;.word 1;dla $2,x;x=5
  exit 0
  object 500
.lit4;.word 1;li.d $f0,1.1
  exit 0
  object 556
.set noat;.set nomacro;.lit8;li.d $f0,1;li.d $f1,1
  exit 0
  object 516
.set noat;.lit8;li.d $f0,1;li.d $f1,1
  exit 0
  object 516
.set noat;.lit4;.space 2;li.s $f0,1
  exit 0
  object 484
.set noat;.lit8;.space 2;li.d $f0,1
  exit 0
  object 500
.set noat;.lit8;.word 1,2,3;li.d $f0,1
  exit 0
  object 508
.set noat;.lit8;nop;1:li.d $f0,1;.word 1b
  exit 0
  object 508
