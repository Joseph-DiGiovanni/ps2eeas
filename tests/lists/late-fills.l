.bss;.fill 0x41,,x;x="set
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,,x;x="set"
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,,x;x=0x736574
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,,x;x=0x73
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,1,x;x=0x73
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,1,x;x=0x736574
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,2,x;x=0x736574
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,4,x;x=0x736574
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,4,x;x=0x1736574736574
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,,x;x=0x1736574736574
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,,x;x=0
  exit 0
  object 416
.bss;.fill 0x41,1,x;x=0x100
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,1,x;x=-0x100
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,1,x;x=1.5
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,2,x;x=1.5
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,4,x;x=1.5
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,8,x;x=1.5
  msg Second pass... patching
  msg p.s(3) : Error : Non zero data in bss section
  exit 3
.bss;.fill 0x41,1,x;x=0.
  exit 0
  object 416
.bss;.fill 0x41,1,x;x=ext
  msg Second pass... patching
  msg p.s(3) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.bss;.fill 0x41,1,x;x:
  msg Second pass... patching
  msg p.s(3) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.bss;.fill 0x41,1,ext
  msg Second pass... patching
  msg p.s(3) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.bss;.fill 0x41,1,0x100
  msg p.s(3) : Error : Value out of range, ".fill 0x41,1,0x100"
  exit 3
.bss;.fill 0x41,1,3
  msg Second pass... patching
  msg p.s(4) : Error : Initialised data in bss section
  exit 3
  object 105
.data;.fill 0x41,1,x;x=0x100
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
y=q+4;.byte y-4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,1,y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.bss;.fill 2,4,y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,ext
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.word y-4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,,y+(0x500);.word 0,v+(4);q=8;.word 0
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
y=q+4;.word y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,1,y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
.fill 2,,y+4;.word 0;.word 0,v+4;y=v+4;.word 0
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,4,y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,4,4+y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 1,8,y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.word y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.byte y-4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 1,8,y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,0
  exit 0
  object 532
y=q+4;.word y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,4,y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.byte y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.byte 4+y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 0,0x12345+y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word 0,q+5"
  exit 3
y=q+4;.fill 2,,y+(0x500);li $2,v+(4);q=8;.float ext-4
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
y=q+4;.fill 2,1,4+y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 1,8,4+y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.bss;.fill 2,4,y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,ext
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,1,y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 1,8,y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.byte y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,0
  exit 0
  object 528
y=q+4;.fill 2,4,y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,4,y-4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 1,8,y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,4,4+y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,0
  exit 0
  object 532
y=q+4;.fill 2,4,y-4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,,y+(0x500);lw $2,0x12345+y($3);q=1+ofs;sw $2,q+0x12345;li $2,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(9) : Error : Required relocation can't be represented in ELF format
  exit 3
y=q+4;.fill 2,,y+(0x500);lw $2,0x12345+y($3);q=1+ofs;sw $2,q+0x12345;li $2,v+(4);ofs=8
  msg Second pass... patching
  msg p.s(6) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(7) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,1,4+y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.byte y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 0,0x12345+y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word 0,q+5"
  exit 3
y=q+4;.fill 2,4,y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,0
  exit 0
  object 532
y=q+4;.word y-4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.bss;.fill 2,4,y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word ext-4
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.bss;.fill 2,4,4+y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,1,y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,1,y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,0
  exit 0
  object 528
y=q+4;.byte y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.byte 4+y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,ext
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 0,0x12345+y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word 0,q+5"
  exit 3
y=q+4;.word y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 0,0x12345+y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word 0,q+5"
  exit 3
y=q+4;.bss;.fill 2,4,y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,4,y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 1,8,y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,1,y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,4,y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,,y+(0x500);q=1+ofs;sw $2,q+0x12345;li $2,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(5) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(3) : Error : Relocation patch cannot be represented in ELF file format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
y=q+4;.word y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,0
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 0,0x12345+y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word 0,q+5"
  exit 3
y=q+4;.byte y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,4,y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,ext
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.word y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,0
  exit 0
  object 528
y=q+4;.word y*1;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.float ext-4
  msg Second pass... patching
  msg p.s(10) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.fill 2,,y;.word v;q=v;.word 0
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
y=q+4;.word 4+y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,0
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 0,0x12345+y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word 0,q+5"
  exit 3
y=q+4;.word y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,ext
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., ".word 0,0x12345+y"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., ".word 0,q+5"
  exit 3
y=q+4;.byte y;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,0
  exit 0
  object 528
y=q+4;.bss;.fill 2,4,y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,0,0
  msg Second pass... patching
  msg p.s(4) : Error : Non zero data in bss section
  exit 3
y=q+4;.bss;.fill 2,4,y+4;.text;.word 0,0x12345+y;q=1+ofs;.word 0,q+5;.word 0,v+(4);ofs=8;.word 0,ext
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "y"
  exit 3
