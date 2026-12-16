l4:.space -16;l7:;.fail l7-l4
  msg p.s(4) : Error : .fail -16, ".fail l7-l4"
  exit 3
l4:.space -16;l7:;.fail l4-l7
  msg p.s(4) : Error : .fail 16, ".fail l4-l7"
  exit 3
l4:.space -16;l7:;.fail (l4-l7)/2
  msg p.s(4) : Error : .fail 8, ".fail (l4-l7)/2"
  exit 3
l4:.space -16;l7:;.fail (l7-l4)/2
  msg p.s(4) : Error : .fail -8, ".fail (l7-l4)/2"
  exit 3
l4:.space -16;l7:;.fail (l7-l4)>>40
  msg p.s(4) : Error : .fail -1, ".fail (l7-l4)>>40"
  exit 3
l4:.space -16;l7:;.fail (l4-l7)>>1
  msg p.s(4) : Error : .fail 8, ".fail (l4-l7)>>1"
  exit 3
l4:.space -16;l7:;.if l4>l7;.print "gt";.endif;foo
  msg gt
  msg p.s(4) : Error : Constant integer expression required, ".if l4>l7"
  msg p.s(6) : Error : Unexpected .endif, ".endif"
  msg p.s(7) : Error : Unrecognised opcode "foo", "foo"
  exit 3
l4:.space -16;l7:;.if l4-l7>0;.print "gt";.endif;foo
  msg gt
  msg p.s(7) : Error : Unrecognised opcode "foo", "foo"
  exit 3
l4:.space -16;l7:;.if l4-l7==16;.print "gt";.endif;foo
  msg gt
  msg p.s(7) : Error : Unrecognised opcode "foo", "foo"
  exit 3
l4:.space -16;.fail .-l4
  msg p.s(3) : Error : .fail -16, ".fail .-l4"
  exit 3
l4:.space -16;.fail l4-.
  msg p.s(3) : Error : .fail 16, ".fail l4-."
  exit 3
l4:.space -16;.if .-l4==-16;.print "eq";.endif;foo
  msg eq
  msg p.s(6) : Error : Unrecognised opcode "foo", "foo"
  exit 3
l4:.space -16;.if .-l4==0xfffffff0;.print "eq";.endif;foo
  msg p.s(6) : Error : Unrecognised opcode "foo", "foo"
  exit 3
l4:.space -16;l7:foo;.half l4-l7
  msg p.s(3) : Error : Unrecognised opcode "foo", "l7:foo"
  exit 3
l4:.space -16;l7:foo;.byte l4-l7
  msg p.s(3) : Error : Unrecognised opcode "foo", "l7:foo"
  exit 3
l4:.space -16;l7:foo;.half l7-l4
  msg p.s(3) : Error : Unrecognised opcode "foo", "l7:foo"
  exit 3
l4:.space -16;l7:foo;.word l7-l4
  msg p.s(3) : Error : Unrecognised opcode "foo", "l7:foo"
  exit 3
l4:.space -16;l7:foo;.dword l7-l4
  msg p.s(3) : Error : Unrecognised opcode "foo", "l7:foo"
  exit 3
l4:.space -16;l7:foo;.word l5-l7;l5:
  msg p.s(3) : Error : Unrecognised opcode "foo", "l7:foo"
  exit 3
l4:.space -16;l7:foo;addiu $2,$3,l4-l7
  msg p.s(3) : Error : Unrecognised opcode "foo", "l7:foo"
  exit 3
l4:.space -16;l7:foo;.data;.word l4-l7
  msg p.s(3) : Error : Unrecognised opcode "foo", "l7:foo"
  exit 3
l4:.space -16;l7:foo;.data;.word l7-l4
  msg p.s(3) : Error : Unrecognised opcode "foo", "l7:foo"
  exit 3
l4:.space -16;l7:;.data;foo;.float l4-l7
  msg p.s(5) : Error : Unrecognised opcode "foo", "foo"
  exit 3
l4:.space -16;l7:;.data;foo;.byte l4-l7
  msg p.s(5) : Error : Unrecognised opcode "foo", "foo"
  exit 3
l4:.space -16;l7:;.data;foo;.half l7-l4
  msg p.s(5) : Error : Unrecognised opcode "foo", "foo"
  exit 3
l4:.space -16;l7:;x=l4-l7;.fail x
  msg p.s(5) : Error : .fail 16, ".fail x"
  exit 3
l4:.space -16;l7:;.fail l7-l4+1.5
  msg p.s(4) : Error : Constant integer expression required, ".fail l7-l4+1.5"
  exit 3
l4:.space -16;l7:;.fail (l7-l4)*0x10000
  msg p.s(4) : Error : .fail -1048576, ".fail (l7-l4)*0x10000"
  exit 3
l4:.space -16;l7:;.fail (l4-l7)*0x10000000
  msg p.s(4) : Error : .fail 0, ".fail (l4-l7)*0x10000000"
  exit 3
l4:.space -16;l7:;.space 32;.fail (l4-l7)*0x10000000
  msg p.s(5) : Error : .fail 0, ".fail (l4-l7)*0x10000000"
  exit 3
l4:.space -16;l7:;.space 32;.fail .-l7
  msg p.s(5) : Error : .fail 32, ".fail .-l7"
  exit 3
l4:.space -16;l7:;.space 32;.fail l7-.
  msg p.s(5) : Error : .fail -32, ".fail l7-."
  exit 3
