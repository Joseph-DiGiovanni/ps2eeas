s .equstr "abc"
  msg p.s(2) : Error : Opcode not recognised, "s .equstr"
  exit 3
s .equstr abc
  msg p.s(2) : Error : Opcode not recognised, "s .equstr"
  exit 3
s .equ 5
  msg p.s(2) : Error : Opcode not recognised, "s .equ"
  exit 3
s .set 5
  msg p.s(2) : Error : Illegal addressing mode, "s .set"
  exit 3
s .foo "abc"
  msg p.s(2) : Error : Opcode not recognised, "s .foo"
  exit 3
s .equstr "abc",1
  msg p.s(2) : Error : Opcode not recognised, "s .equstr"
  exit 3
s  .equstr   "abc"
  msg p.s(2) : Error : Opcode not recognised, "s .equstr"
  exit 3
s:.equstr "abc"
  msg p.s(2) : Error : Unrecognised opcode ".equstr", "s:.equstr "abc""
  exit 3
s nop
  msg p.s(2) : Error : Opcode not recognised, "s nop"
  exit 3
s .equr $2
  msg p.s(2) : Error : Opcode not recognised, "s .equr"
  exit 3
s .equstr
  msg p.s(2) : Error : Opcode not recognised, "s .equstr"
  exit 3
s .macro
  msg p.s(2) : Error : Opcode not recognised, "s .macro"
  exit 3
x .equstr "a b"
  msg p.s(2) : Error : Unrecognised opcode "x", "x .equstr "a b""
  exit 3
l .set 5
  msg p.s(2) : Error : Opcode not recognised, "l .set"
  exit 3
l .equ 5
  msg p.s(2) : Error : Opcode not recognised, "l .equ"
  exit 3
c .equ 5
  msg p.s(2) : Error : Illegal condition code, "c .equ"
  exit 3
c .eq.s $f0,$f1
  exit 0
  object 420
cvt .equ 5
  msg p.s(2) : Error : Opcode not recognised, "cvt .equ"
  exit 3
s .s $f0,0($2)
  exit 0
  object 420
s .d $f0,0($2)
  exit 0
  object 420
l .s $f0,0($2)
  exit 0
  object 420
s	.equ 5
  msg p.s(2) : Error : Opcode not recognised, "s .equ"
  exit 3
s .equ
  msg p.s(2) : Error : Opcode not recognised, "s .equ"
  exit 3
sync .l
  exit 0
  object 420
sync .equ 5
  msg p.s(2) : Error : Sync type not recognised, "sync .equ"
  exit 3
li .x 5
  msg p.s(2) : Error : Unrecognised opcode, "li .x"
  exit 3
nop .x
  msg p.s(2) : Error : Unexpected text at end of line, "nop .x"
  exit 3
add .s $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "add .s"
  exit 3
add  .s $2,$3,$4
  msg p.s(2) : Error : Illegal addressing mode, "add .s"
  exit 3
lw .x $2,0($3)
  msg p.s(2) : Error : Illegal addressing mode, "lw .x $2,0($3)"
  exit 3
b .x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
abs .s $f0,$f1
  exit 0
  object 420
abs  .s $f0,$f1
  exit 0
  object 420
abs	.s $f0,$f1
  exit 0
  object 420
vadd .xyz $vf1,$vf2,$vf3
  exit 0
  object 420
vadd .xyz $vf1xyz,$vf2xyz,$vf3xyz
  exit 0
  object 420
mov .s $f0,$f1
  exit 0
  object 420
sync .p
  exit 0
  object 420
xx .x
  msg p.s(2) : Error : Unrecognised opcode "xx", "xx .x"
  exit 3
s . s $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised, "s ."
  exit 3
s ..s $f0,0($2)
  msg p.s(2) : Error : Opcode not recognised, "s ..s"
  exit 3
s .s.x $f0,0($2)
  exit 0
  object 420
f: add .s $f0,$f1,$f2
  exit 0
  object 436
ADD .S $f0,$f1,$f2
  exit 0
  object 420
trunc .w.s $f0,$f1
  msg p.s(2) : Error : Opcode not available for this processor, "trunc .w.s"
  exit 3
vadd .xyzw $vf1,$vf2,$vf3
  exit 0
  object 420
vaddx .x $vf1x,$vf2x,$vf3x
  exit 0
  object 420
.macro m;nop;.endm;m .x
  exit 0
  object 420
