.sbss;.word 1;# c
  msg p.s(5) : Error : Initialised data in bss section
  exit 3
  object 105
.sbss;.word 1;;;
  msg p.s(7) : Error : Initialised data in bss section, ".word 1"
  exit 3
  object 105
.sbss;.word 1;*star
  msg p.s(5) : Error : Initialised data in bss section
  exit 3
  object 105
.sbss;.word 1;lab:
  msg p.s(5) : Error : Initialised data in bss section, "lab:"
  exit 3
  object 125
.sbss;.word 1;  # c
  msg p.s(5) : Error : Initialised data in bss section
  exit 3
  object 105
.word x+y*2;# c
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x+y*2;;
  msg p.s(2) : Error : Required relocation can't be represented in ELF format, ".word x+y*2"
  exit 3
.word x*y;# c
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.sbss;.word 1 # c
  msg p.s(4) : Error : Initialised data in bss section, ".word 1"
  exit 3
  object 105
.sbss;.word 1;nop
  msg p.s(5) : Error : Initialised data in bss section, "nop"
  exit 3
  object 105
.sbss;.word 1;.set noreorder;;
  msg p.s(7) : Error : Initialised data in bss section, ".set noreorder"
  exit 3
  object 105
