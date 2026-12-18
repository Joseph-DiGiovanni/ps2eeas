.print ""
  exit 0
  object 352
.print "a"
  msg a
  banner 0
  exit 0
  object 352
.print "a";.print ""
  msg a
  banner 0
  exit 0
  object 352
.print "";.print "a"
  msg 
  msg a
  banner 0
  exit 0
  object 352
.print "a";bad
  msg a
  msg p.s(3) : Error : Unrecognised opcode "bad", "bad"
  exit 3
bad;.print "a"
  msg a
  msg p.s(2) : Error : Unrecognised opcode "bad", "bad"
  exit 3
.print "a";nop
  msg a
  banner 0
  exit 0
  object 420
.print " "
  msg  
  banner 0
  exit 0
  object 352
.print "a\n"
  msg a\n
  banner 0
  exit 0
  object 352
.print "%s"
  msg %s
  banner 0
  exit 0
  object 352
.print
  msg p.s(2) : Error : Expecting quoted string, ".print"
  exit 3
.print a
  msg p.s(2) : Error : Expecting quoted string, ".print a"
  exit 3
.print "a"x
  msg a
  msg p.s(2) : Error : Unexpected text at end of line, ".print "a"
  exit 3
.print "a";.word -foo
  msg a
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
