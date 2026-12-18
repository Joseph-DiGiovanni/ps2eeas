.bss;.word 5;.rept 1000;.word 0;.endr;.space 4;.sbss;.word 5
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1000;.word 0;.endr;.rept 1000;.word 0;.endr;.word 5;.space 4;.word 1
  msg Second pass... patching
  msg p.s(11) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 0;.rept 1000;.word 0;.endr;.fill 1000,1,1
  msg Second pass... patching
  msg p.s(7) : Error : Non zero data in bss section
  exit 3
.bss;.fill 1000,1,1;.rept 1000;.word 0;.endr
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.word -foo;.rept 1000;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;.word -foo;.rept 1000;.word 0;.endr;.word -foo;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;.word 5;.rept 1023;.word 0;.endr;.space 4;.sbss;.word 5
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1023;.word 0;.endr;.word 5;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1023;.word 0;.endr;.rept 1023;.word 0;.endr;.word 5;.space 4;.word 1
  msg Second pass... patching
  msg p.s(11) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 0;.rept 1023;.word 0;.endr;.fill 1000,1,1
  msg Second pass... patching
  msg p.s(7) : Error : Non zero data in bss section
  exit 3
.bss;.fill 1000,1,1;.rept 1023;.word 0;.endr
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.word 5;.rept 1023;.word 0;.endr;.word -foo;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word -foo;.rept 1023;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;.word -foo;.rept 1023;.word 0;.endr;.word -foo;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
  object 125
.bss;.word 5;.rept 1023;.word 0;.endr;.word foo;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1024;.word 0;.endr;.space 4;.data;.word 1
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 128
.bss;.word 5;.rept 1024;.word 0;.endr;.space 4;.sbss;.word 5
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 121
.sbss;.word 5;.rept 1024;.word 0;.endr;.space 4;.bss;.word 5
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1024;.word 0;.endr;.space 0
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1024;.word 0;.endr;.word 5;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1024;.word 0;.endr;.rept 1024;.word 0;.endr;.word 5;.space 4;.word 1
  msg Second pass... patching
  msg p.s(11) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1024;.word 0;.endr;.fill 1000,1,0
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1024;.word 0;.endr;.fill 1000,1,1
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 0;.rept 1024;.word 0;.endr;.fill 1000,1,1
  msg Second pass... patching
  msg p.s(7) : Error : Non zero data in bss section
  exit 3
  object 105
.bss;.fill 1000,1,1;.rept 1024;.word 0;.endr
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.sbss;.word 5;.rept 1024;.word 0;.endr;.lcomm q,8;.lcomm r,8
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 141
.bss;.word 5;.rept 1024;.word 0;.endr;.word -foo;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word -foo;.rept 1024;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;.word -foo;.rept 1024;.word 0;.endr;.word -foo;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
  object 125
.bss;.word 5;.rept 1024;.word 0;.endr;.space 4;.word -foo
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1024;.word 0;.endr;.word foo;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1024;.word 0;.endr;.space 4;.word foo;.space 4
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1024;.word 0;.endr;.space 4;.section foo;.word 1;.word -foo
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1200;.word 0;.endr;.space 4;.data;.word 1
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 128
.bss;.word 5;.rept 1200;.word 0;.endr;.space 4;.sbss;.word 5
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 121
.sbss;.word 5;.rept 1200;.word 0;.endr;.space 4;.bss;.word 5
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1200;.word 0;.endr;.space 0
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1200;.word 0;.endr;.word 5;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1200;.word 0;.endr;.rept 1200;.word 0;.endr;.word 5;.space 4;.word 1
  msg Second pass... patching
  msg p.s(11) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1200;.word 0;.endr;.fill 1000,1,0
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1200;.word 0;.endr;.fill 1000,1,1
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 0;.rept 1200;.word 0;.endr;.fill 1000,1,1
  msg Second pass... patching
  msg p.s(7) : Error : Non zero data in bss section
  exit 3
  object 105
.bss;.fill 1000,1,1;.rept 1200;.word 0;.endr
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.sbss;.word 5;.rept 1200;.word 0;.endr;.lcomm q,8;.lcomm r,8
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 141
.bss;.word 5;.rept 1200;.word 0;.endr;.word -foo;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word -foo;.rept 1200;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;.word -foo;.rept 1200;.word 0;.endr;.word -foo;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
  object 125
.bss;.word 5;.rept 1200;.word 0;.endr;.space 4;.word -foo
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1200;.word 0;.endr;.word foo;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1200;.word 0;.endr;.space 4;.word foo;.space 4
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1200;.word 0;.endr;.space 4;.section foo;.word 1;.word -foo
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 2100;.word 0;.endr;.space 4;.data;.word 1
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 128
.bss;.word 5;.rept 2100;.word 0;.endr;.space 4;.sbss;.word 5
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 121
.sbss;.word 5;.rept 2100;.word 0;.endr;.space 4;.bss;.word 5
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 2100;.word 0;.endr;.space 0
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 2100;.word 0;.endr;.word 5;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 2100;.word 0;.endr;.rept 2100;.word 0;.endr;.word 5;.space 4;.word 1
  msg Second pass... patching
  msg p.s(11) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 2100;.word 0;.endr;.fill 1000,1,0
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 2100;.word 0;.endr;.fill 1000,1,1
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 0;.rept 2100;.word 0;.endr;.fill 1000,1,1
  msg Second pass... patching
  msg p.s(7) : Error : Non zero data in bss section
  exit 3
  object 105
.bss;.fill 1000,1,1;.rept 2100;.word 0;.endr
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.sbss;.word 5;.rept 2100;.word 0;.endr;.lcomm q,8;.lcomm r,8
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 141
.bss;.word 5;.rept 2100;.word 0;.endr;.word -foo;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word -foo;.rept 2100;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;.word -foo;.rept 2100;.word 0;.endr;.word -foo;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
  object 125
.bss;.word 5;.rept 2100;.word 0;.endr;.space 4;.word -foo
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 2100;.word 0;.endr;.word foo;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 2100;.word 0;.endr;.space 4;.word foo;.space 4
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 2100;.word 0;.endr;.space 4;.section foo;.word 1;.word -foo
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1000;.word 0;.endr
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1000;.word 0;.endr;.section foo;.word 1
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1000;.word 0;.endr;.section foo;.word 1;.word -foo
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.rept 1000;.word 0;.endr;.word 5;.rept 1000;.word 0;.endr;.rept 1000;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(13) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1023;.word 0;.endr
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1023;.word 0;.endr;.section foo;.word 1
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1023;.word 0;.endr;.section foo;.word 1;.word -foo
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.rept 1023;.word 0;.endr;.word 5;.rept 1023;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.rept 1023;.word 0;.endr;.word 5;.rept 1023;.word 0;.endr;.rept 1023;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(13) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1023;.word 0;.endr;.byte 0;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1023;.word 0;.endr;lui $2,%hi(foo)
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1024;.word 0;.endr
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1024;.word 0;.endr;.section foo;.word 1
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1024;.word 0;.endr;.section foo;.word 1;.word -foo
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1024;.word 0;.endr;.space 4;.section foo;.word 1;.word foo
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1024;.word 0;.endr;.space 4;.section foo;.word 1;.word -foo;.section bar;.word 1;.word -foo;nop
  msg Second pass... patching
  msg p.s(13) : Error : Initialised data in bss section
  exit 3
  object 137
.section foo;.word 1;.bss;.word 5;.rept 1024;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
.section foo;.word q;.bss;.word 5;.rept 1024;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Initialised data in bss section
  exit 3
  object 139
.bss;.rept 1024;.word 0;.endr;.word 5;.rept 1024;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.rept 1024;.word 0;.endr;.word 5;.rept 1024;.word 0;.endr;.rept 1024;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(13) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1024;.word 0;.endr;.space 0;.space 0
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.align 4;.word 5;.rept 1024;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1024;.word 0;.endr;.align 4;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1024;.word 0;.endr;.byte 0;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1024;.word 0;.endr;.space 4;lui $2,%hi(foo)
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1024;.word 0;.endr;lui $2,%hi(foo)
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1024;.word 0;.endr;.fill 1000,1,q;q=1
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1024;.word 0;.endr;.space 4;.sbss;.word 5;.rept 1024;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 121
.sbss;.word 5;.rept 1024;.word 0;.endr;.space 4;.bss;.word 0;.space 4
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 121
.section nn,"aw",@nobits;.word 5;.rept 1024;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1024;.word 0;.endr;.space 4;.text;.ent f;f: nop;.end f
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 144
.bss;.word 5;.rept 1024;.word 0;.endr;.space 4;.section foo;b 3;nop
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1200;.word 0;.endr
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1200;.word 0;.endr;.section foo;.word 1
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1200;.word 0;.endr;.section foo;.word 1;.word -foo
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1200;.word 0;.endr;.space 4;.section foo;.word 1;.word foo
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 121
.bss;.word 5;.rept 1200;.word 0;.endr;.space 4;.section foo;.word 1;.word -foo;.section bar;.word 1;.word -foo;nop
  msg Second pass... patching
  msg p.s(13) : Error : Initialised data in bss section
  exit 3
  object 137
.section foo;.word 1;.bss;.word 5;.rept 1200;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
.section foo;.word q;.bss;.word 5;.rept 1200;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(3) : Error : Initialised data in bss section
  exit 3
  object 139
.bss;.rept 1200;.word 0;.endr;.word 5;.rept 1200;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.rept 1200;.word 0;.endr;.word 5;.rept 1200;.word 0;.endr;.rept 1200;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(13) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1200;.word 0;.endr;.space 0;.space 0
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.align 4;.word 5;.rept 1200;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1200;.word 0;.endr;.align 4;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1200;.word 0;.endr;.byte 0;.space 4
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1200;.word 0;.endr;.space 4;lui $2,%hi(foo)
  msg Second pass... patching
  msg p.s(8) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1200;.word 0;.endr;lui $2,%hi(foo)
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 125
.bss;.word 5;.rept 1200;.word 0;.endr;.fill 1000,1,q;q=1
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1200;.word 0;.endr;.space 4;.sbss;.word 5;.rept 1200;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 121
.sbss;.word 5;.rept 1200;.word 0;.endr;.space 4;.bss;.word 0;.space 4
  msg Second pass... patching
  msg p.s(10) : Error : Initialised data in bss section
  exit 3
  object 121
.section nn,"aw",@nobits;.word 5;.rept 1200;.word 0;.endr;.space 4
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.word 5;.rept 1200;.word 0;.endr;.space 4;.text;.ent f;f: nop;.end f
  msg Second pass... patching
  msg p.s(7) : Error : Initialised data in bss section
  exit 3
  object 144
.bss;.word 5;.rept 1200;.word 0;.endr;.space 4;.section foo;b 3;nop
  msg Second pass... patching
  msg p.s(9) : Error : Initialised data in bss section
  exit 3
  object 121
