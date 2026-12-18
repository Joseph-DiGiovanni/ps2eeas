nop
  exit 0
  object 420
.word 1;.data;x:.word x
  exit 0
  object 560
.set noreorder;b 1f;nop;1:
  exit 0
  object 424
nop
  exit 0
  object 704
.file 1 "a.c";nop
  exit 0
  object 652
nop
  exit 0
  object 704
nop
  exit 0
  object 420
nop
  msg (COMMAND LINE) : error: Error in command line option "-MM -o p.o p.s"
  exit 3
nop
  msg (COMMAND LINE) : error: Error in command line option "-Mx -o p.o p.s"
  exit 3
nop
  msg (COMMAND LINE) : error: Error in command line option "-MF -o p.o p.s"
  exit 3
nop
  msg (COMMAND LINE) : error: Error in command line option "-MG -o p.o p.s"
  exit 3
nop
  msg (COMMAND LINE) : error: Error in command line option "-m -o p.o p.s"
  exit 3
