.rsw a,1b;.word a;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,1b"
  exit 3
.rsw a,1f;nop;1:;.word a;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,1f"
  exit 3
.rsw a,1f;.rsw b,2;.word a;.word b;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,1f"
  msg p.s(3) : Error : Unrecognised opcode ".rsw", ".rsw b,2"
  exit 3
.rsw a,~a;.word a;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,~a"
  exit 3
.rsw a,a/4;.word a
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,a/4"
  exit 3
.rsw a,a;.word a;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,a"
  exit 3
.rsw 2;.rsw a,a;.word a;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw 2"
  msg p.s(3) : Error : Unrecognised opcode ".rsw", ".rsw a,a"
  exit 3
.rsw 2;.rsw a,a*2;.word a;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw 2"
  msg p.s(3) : Error : Unrecognised opcode ".rsw", ".rsw a,a*2"
  exit 3
.rsw a,$3;.word a;.word __rs;a:
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,$3"
  exit 3
.rsw a,%hi(b);a:
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,%hi(b)"
  exit 3
.rsw a,%hi(b);.word a
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,%hi(b)"
  exit 3
.rsw a,1f;.if a;.endif;.ifdef a;.err;.endif
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,1f"
  msg p.s(3) : Error : Constant integer expression required, ".if a"
  msg p.s(4) : Error : Unexpected .endif, ".endif"
  exit 3
.rsw b,1f;.ds.w b-4
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw b,1f"
  msg p.s(3) : Error : Unrecognised opcode ".ds", ".ds.w b-4"
  exit 3
.rsw b,1f;.space b
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw b,1f"
  msg p.s(3) : Error : Constant integer expression required, ".space b"
  exit 3
.rsw b,x;x=3;.word b;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw b,x"
  exit 3
.rsw x;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw x"
  exit 3
.rsset x;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsset", ".rsset x"
  exit 3
.rsset x;x=4;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsset", ".rsset x"
  exit 3
.rsset .;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsset", ".rsset ."
  exit 3
.rsw a,1.5;.word a;.word __rs
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,1.5"
  exit 3
.rsw a,1f x;.word a
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,1f x"
  exit 3
.rsw a,1f;.rsw a,1
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,1f"
  msg p.s(3) : Error : Unrecognised opcode ".rsw", ".rsw a,1"
  exit 3
.irp b,1,2;.rsb b,4;.endr
  msg p.s(3) : Error : Unrecognised opcode ".rsb", ".rsb b,4"
  msg p.s(3) : Error : Unrecognised opcode ".rsb", ".rsb b,4"
  exit 3
.macro b;.endm;.rsb b,4
  msg p.s(4) : Error : Unrecognised opcode ".rsb", ".rsb b,4"
  exit 3
.rsb $3,4;.word $3
  msg p.s(2) : Error : Unrecognised opcode ".rsb", ".rsb $3,4"
  exit 3
.rsb .data,4;.word .data
  msg p.s(2) : Error : Unrecognised opcode ".rsb", ".rsb .data,4"
  exit 3
.data;x: .rsb x,4
  msg p.s(3) : Error : Unrecognised opcode ".rsb", "x: .rsb x,4"
  exit 3
.extern x;.rsb x,4
  msg p.s(3) : Error : Unrecognised opcode ".rsb", ".rsb x,4"
  exit 3
.comm x,4;.rsb x,4
  msg p.s(3) : Error : Unrecognised opcode ".rsb", ".rsb x,4"
  exit 3
.globl x;.rsb x,4
  msg p.s(3) : Error : Unrecognised opcode ".rsb", ".rsb x,4"
  exit 3
.word x;.rsb x,4;.word x
  msg p.s(3) : Error : Unrecognised opcode ".rsb", ".rsb x,4"
  exit 3
.rsw a,1b;.macro a x;.endm
  msg p.s(2) : Error : Unrecognised opcode ".rsw", ".rsw a,1b"
  exit 3
