.extern es,100;.bss=5;.lcomm cs,100;nop
  exit 0
  object 516
.extern es,100;.bss=5;.sbss=5;.lcomm cs,100;nop
  exit 0
  object 516
.extern es,4;.bss=5;.lcomm cs,100;nop
  msg p.s(4) : Error : Illegal use of .bss as section
  exit 3
.extern es,4;.bss=5;.sbss=5;.lcomm cs,100;nop
  msg p.s(5) : Error : Illegal use of .bss as section
  exit 3
.extern es;.sbss=5;.lcomm cs,4;nop
  msg p.s(4) : Error : Illegal use of .sbss as section
  exit 3
.extern es,0;.sbss=5;.lcomm cs,4;nop
  exit 0
  object 516
.extern es,100;.sbss=5;.lcomm cs,4;nop
  msg p.s(4) : Error : Illegal use of .sbss as section
  exit 3
.sbss=5;.extern es,4;nop
  msg p.s(3) : Error : Illegal use of .sbss as section
  exit 3
.sbss=5;.extern es,100;nop
  exit 0
  object 436
.bss=5;.extern es,100;nop
  msg p.s(3) : Error : Illegal use of .bss as section
  exit 3
.bss=5;.sbss=5;.comm es,100;nop
  msg p.s(4) : Error : Illegal use of .bss as section
  exit 3
.bss=5;.sbss=5;.comm es,4;nop
  msg p.s(4) : Error : Illegal use of .sbss as section
  exit 3
