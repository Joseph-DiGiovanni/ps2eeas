nop
  exit 0
  object 420
.word 1;.data;x:.word x
  exit 0
  object 560
.file 1 "a.c";.loc 1 3;nop
  msg p.s(3) : Error : Unrecognised opcode ".loc", ".loc 1 3"
  exit 3
nop
  exit 0
  object 704
.file 1 "a.c";.loc 1 3;nop
  msg p.s(3) : Error : Unrecognised opcode ".loc", ".loc 1 3"
  exit 3
nop
  exit 0
  object 704
nop
  exit 0
  object 420
nop
  msg (COMMAND LINE) : Error : Error in command line option "--gstabs+ -o p.o p.s"
  exit 3
nop
  msg (COMMAND LINE) : Error : Error in command line option "-gstabs -o p.o p.s"
  exit 3
nop
  msg (COMMAND LINE) : Error : Error in command line option "--gstab -o p.o p.s"
  exit 3
nop
  msg (COMMAND LINE) : Error : Error in command line option "--gdwarf2 -o p.o p.s"
  exit 3
