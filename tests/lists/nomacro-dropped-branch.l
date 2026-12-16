nop;blah: bc2f blah;nop;bc2fl blah;nop;bc2t blah;nop;bc2tl blah;nop
  msg p.s(5) : Error : Macro expansion is disabled
  msg p.s(7) : Error : Macro expansion is disabled
  msg p.s(9) : Error : Macro expansion is disabled
  msg p.s(11) : Error : Macro expansion is disabled
  exit 3
blah: bc2f blah;nop;bc2fl blah;nop;bc2t blah;nop;bc2tl blah;nop
  exit 0
  object 488
nop;blah: bc2f blah;nop;nop;nop;nop;bc2fl blah;nop
  msg p.s(5) : Error : Macro expansion is disabled
  msg p.s(10) : Error : Macro expansion is disabled
  exit 3
nop;blah: bc2f blah;nop;nop;nop;nop;nop;bc2fl blah;nop
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
nop;blah: bgez $2,blah;nop;bgez $3,blah;nop
  msg p.s(5) : Error : Macro expansion is disabled
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
nop;blah: nop;bgez $2,blah;nop;.set macro;bgez $3,blah;nop
  msg p.s(6) : Error : Macro expansion is disabled
  exit 3
