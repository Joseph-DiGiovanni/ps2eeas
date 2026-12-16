.fill 2,1,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 2,2,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 2,8,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x100,16,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x1000,16,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x10000,16,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x100000,16,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x1000,16,x;x=3
  exit 0
  object 65968
.fill 1,4,x;x=3
  exit 0
  object 436
.fill 1,8,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 1,1,x;x=3
  exit 0
  object 436
.fill 2,4,x;x=3
  exit 0
  object 440
.fill 2,1,x;x=3
  exit 0
  object 436
.fill 0x10000,8,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x11,16,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x11,16,x;x=3
  exit 0
  object 704
.fill 0x12,16,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x12,16,x;x=3
  exit 0
  object 720
.fill 0x20,16,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x20,16,x;x=3
  exit 0
  object 944
.fill 0x80,16,x
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x80,16,x;x=3
  exit 0
  object 2480
.fill 0x11,16,x;x=-1
  exit 0
  object 704
.fill 0x11,16,x;x='abcdefghijklmnop'
  exit 0
  object 704
.fill 0x11,16,x;x=1.5
  exit 0
  object 704
.fill 0x11,16,x;x=0x123456789abcdef0123
  exit 0
  object 704
.fill 0x11,16,x;x=y
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x11,16,x+1;x=3
  exit 0
  object 704
.bss;.fill 0x11,16,x;x=3
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x11,16,x;x=0
  exit 0
  object 432
.bss;.fill 0x11,16,x
  msg p.s(3) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x11,16,x;x=3;.fill 0x11,16,y
  msg p.s(4) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.fill 0x41,4,x;x=3
  exit 0
  object 692
.bss;.fill 2,4,x;x=3
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 2,4,x;x=0
  exit 0
  object 432
.bss;.fill 2,4,x
  msg p.s(3) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.bss;.fill 2,4,3
  msg p.s(4) : Error : Initialised data in bss section
  exit 3
  object 105
.bss;.fill 0x41,4,x;x=3
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,4,x;x=0
  exit 0
  object 432
.bss;.fill 0x41,4,x
  msg p.s(3) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.bss;.fill 0x40,4,x;x=3
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,4,3
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,4,x;x=3;.fill 0x41,4,y;y=4
  msg p.s(3) : Error : Non zero data in bss section
  msg p.s(5) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,4,x;x=3;.fill 0x41,4,5
  msg p.s(3) : Error : Non zero data in bss section
  msg p.s(5) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,4,5;.fill 0x41,4,x;x=3
  msg p.s(3) : Error : Non zero data in bss section
  msg p.s(4) : Error : Non zero data in bss section
  exit 3
.sbss;.fill 0x41,4,x;x=3
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,4,x;x=0;.word 0
  exit 0
  object 432
.bss;.fill 0x41,4,x;.data;.word 0;x=3
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
