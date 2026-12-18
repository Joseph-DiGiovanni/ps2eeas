x=1;l:q=0e5;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0e5"
  exit 3
x=1;l:.word 1f+ x
  exit 0
  object 516
x=1;l:.word foo+0g5.
  exit 0
  object 512
x=1;l:lw $2,%lo(0f- x)($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0f- x)($3)"
  exit 3
addiu $4,$5,1e39
  msg p.s(2) : Error : Value out of range, "addiu $4,$5,1e39"
  exit 3
x=1;l:.if 0E-1f;.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0E-1f"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
.float x*1e400;x=0
  exit 0
  object 420
x=1;l:.space 0gx
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0gx"
  exit 3
x=1;l:.space 0E- x
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0E- x"
  exit 3
x=1;l:q=0d-;.word 2;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0d-"
  exit 3
x=1;l: .float 0F-inf
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.fail (1e400-1e400);x=0
  msg p.s(2) : Error : Constant integer expression required, ".fail (1e400-1e400)"
  exit 3
x=1;l:q=0F-~1;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0F-~1"
  exit 3
.float 0r+1.5
  exit 0
  object 420
x=1;l:.word 00finf
  msg p.s(3) : Error : Illegal local label name, "l:.word 00finf"
  exit 3
x=1;l:.word foo+0e|x
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value, "l:.word foo+0e|x"
  exit 3
x=1;l:.word 0D-.5
  exit 0
  object 436
x=1;l:.word 0B-1x
  msg p.s(3) : Error : Error in binary constant, "l:.word 0B-1x"
  exit 3
x=1;l: .float 0r-1e
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0r-1e"
  exit 3
x=1;l:.space 0f-(1)
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0f-(1)"
  exit 3
x=1;l:.word 2*0F$+1
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 2*0F$+1"
  exit 3
x=1;l: .float 00f.5
  msg p.s(3) : Error : Illegal local label name, "l: .float 00f.5"
  exit 3
x=1;l:li $2,0f-1e5
  exit 0
  object 440
x=1;l:q=0D.x;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0D.x"
  exit 3
x=1;l: .float 0g5e1
  exit 0
  object 436
x=1;l:.space 0D-1f
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0D-1f"
  exit 3
x=1;l:.word 00fnan
  msg p.s(3) : Error : Illegal local label name, "l:.word 00fnan"
  exit 3
x=1;l: .float 0f
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.space 0g-1ex
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0g-1ex"
  exit 3
x=1;l: .float 0h-1e5
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0h-1e5"
  exit 3
x=1;l:li $2,0f-!1
  exit 0
  object 436
x=1;l: .float 0c-1f
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0c-1f"
  exit 3
x=1;l: .float 0a+x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0a+x"
  exit 3
x=1;l:.if 0g|x;.word 7;.endif
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value, "l:.if 0g|x"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l:q=0f5.;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0f5."
  exit 3
x=1;l: .float 0B
  msg p.s(3) : Error : Error in binary constant, "l: .float 0B"
  exit 3
x=1;l:lw $2,%lo(0g$)($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0g$)($3)"
  exit 3
.frame $sp,1e39,$31
  msg p.s(2) : Error : Constant integer expression required, ".frame $sp,1e39,$31"
  exit 3
x=1;l: .float 0ex
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0ex"
  exit 3
x=1;l:.word 0b+
  msg p.s(3) : Error : Unexpected end of line in expression, "l:.word 0b+"
  exit 3
x=1;l:q=0e.5-x;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0e.5-x"
  exit 3
x=1;l:.word 2*0e.5+1
  exit 0
  object 436
x=1;l:.word foo+0F -x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l: .float 0R-$3
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0R-$3"
  exit 3
x=1;l: .float 0Rnan
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0Rnan"
  exit 3
x=1;lw $2,0f-x
  exit 0
  object 420
x=1;l: .float 0s$
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0s$"
  exit 3
.word 2*0d  1
  exit 0
  object 420
x=1;l: .float 0h-1x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0h-1x"
  exit 3
x=1;l:.word 0B-\n
  msg p.s(3) : Error : Error in binary constant, "l:.word 0B-\n"
  exit 3
x=1;l: .float 0B|x
  msg p.s(3) : Error : Error in binary constant, "l: .float 0B|x"
  exit 3
x=1;l: .float 0i-1e+
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0i-1e+"
  exit 3
x=1;l: .float 0p- x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0p- x"
  exit 3
x=1;l: .float 0s.x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0s.x"
  exit 3
x=1;l:lw $2,%lo(0D-+x)($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0D-+x)($3)"
  exit 3
x=1;l:.if 0E.-x;.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0E.-x"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l:.space 0e5e1
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0e5e1"
  exit 3
x=1;l: .float 0s-inf
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0s-inf"
  exit 3
x=1;l:.word 0a- x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0a- x"
  exit 3
x=1;l:lw $2,%lo(0E-1f)($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0E-1f)($3)"
  exit 3
x=1;l:.word 0s+ x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0s+ x"
  exit 3
x=1;l:.double 0f.5
  exit 0
  object 444
x=1;l: .float 0l-x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0l-x"
  exit 3
x=1;l:.word 0F+
  msg p.s(3) : Error : Unexpected end of line in expression, "l:.word 0F+"
  exit 3
x=1;l:q=0f-;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0f-"
  exit 3
x=1;l:q=0f=5;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0f=5"
  exit 3
x=1;l: .float 0B-\n
  msg p.s(3) : Error : Error in binary constant, "l: .float 0B-\n"
  exit 3
x=1;l: .float 0b5.
  msg p.s(3) : Error : Illegal local label name, "l: .float 0b5."
  exit 3
x=1;l: .float 1finf
  msg p.s(3) : Error : Illegal local label name, "l: .float 1finf"
  exit 3
x=1;l: .float 0e+ x
  exit 0
  object 436
x=1;l:.word 0q-"a"
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0q-"a""
  exit 3
x=1;l:.word 0l.x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0l.x"
  exit 3
x=1;.ifgt (1e400/1e400);.word 1;.endif
  msg p.s(3) : Error : Constant integer expression required, ".ifgt (1e400/1e400)"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l:.word foo+0e.x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word foo+0e.x"
  exit 3
x=1;l:lw $2,%lo(0D$)($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0D$)($3)"
  exit 3
.word 0f+0
  exit 0
  object 496
x=1;l:.word 2*0e-+1
  exit 0
  object 436
x=1;l:lw $2,%lo(0E.-x)($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0E.-x)($3)"
  exit 3
x=1;l:.space 0E|x
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value, "l:.space 0E|x"
  exit 3
x=1;l:.word 0q-1f
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0q-1f"
  exit 3
x=1;l:.word 0e--x
  exit 0
  object 436
x=1;l: .float 0le5
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0le5"
  exit 3
x=1;l: .float 0w-!1
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0w-!1"
  exit 3
x=1;.octa (1e400/1e400)
  msg p.s(3) : Error : Value out of range, ".octa (1e400/1e400)"
  exit 3
x=1;l: .float 0l
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0l"
  exit 3
x=1;l:.word 2*0d-+x+1
  exit 0
  object 436
x=1;l:lw $2,%lo(0E-e5)($3)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.word 0p.
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0p."
  exit 3
x=1;l: .float 0a- 1
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0a- 1"
  exit 3
x=1;l:q=0d--x;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0d--x"
  exit 3
x=1;l:li $2,0F|x
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value, "l:li $2,0F|x"
  exit 3
x=1;l:.word foo+0E$-x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word foo+0E$-x"
  exit 3
x=1;l:.word 0xnan
  msg p.s(3) : Error : Error in hex constant, "l:.word 0xnan"
  exit 3
x=1;l:.word 0D
  exit 0
  object 436
x=1;l:.word 1f-+x
  exit 0
  object 516
x=1;l: .float 0F.
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0F."
  exit 3
x=1;l:q=0g-0f-x;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0g-0f-x"
  exit 3
x=1;l:lw $2,%lo(0f-x)($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0f-x)($3)"
  exit 3
x=1;l:li $2,0f-1.5.5
  msg p.s(3) : Error : Unexpected text at end of line, "l:li $2,0f-1.5.5"
  exit 3
x=1;l:.word 0f-~1
  exit 0
  object 436
x=1;l:lw $2,%lo(0D-"a")($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0D-"a")($3)"
  exit 3
.float 3%(1e400%7)
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float 3%(1e400%7)"
  exit 3
x=1;l:li $2,0F+ x
  exit 0
  object 436
x=1;l:li $2,0f-.5
  exit 0
  object 436
x=1;l:.double 0f-1x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.double 0f-1x"
  exit 3
x=1;l:.double 0De5
  msg p.s(3) : Error : Unexpected text at end of line, "l:.double 0De5"
  exit 3
.float 1e400*0;x=0
  exit 0
  object 420
x=1;l:.word 0f-(1)
  exit 0
  object 436
x=1;l:.space 0Finf
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0Finf"
  exit 3
x=1;l:.word 0d-1.5.5
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0d-1.5.5"
  exit 3
x=1;l:.word 0x|x
  msg p.s(3) : Error : Error in hex constant, "l:.word 0x|x"
  exit 3
x=1;l:.space 0e5
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0e5"
  exit 3
x=1;l: .float 0s- x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0s- x"
  exit 3
x=1;l: .float 0r-l
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:q=0g-1.5.5;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0g-1.5.5"
  exit 3
x=1;l: .float 00f-1e5
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;j (1e400/1e400)
  msg p.s(3) : Error : Value out of range, "j (1e400/1e400)"
  exit 3
x=1;l:.word 2*0F-e5+1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l: .float 0w--x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0w--x"
  exit 3
x=1;l:q=0d-%lo(5);.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0d-%lo(5)"
  exit 3
x=1;l:.word 0w--1
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0w--1"
  exit 3
x=1;l:.word 2*0d-~1+1
  exit 0
  object 436
x=1;l: .float 00f-l
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word 0d+x;x=5
  exit 0
  object 420
x=1;l:li $2,0F-1.5.5
  msg p.s(3) : Error : Unexpected text at end of line, "l:li $2,0F-1.5.5"
  exit 3
x=1;l: .float 0g=5
  exit 0
  object 436
x=1;l:li $2,0D|x
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value, "l:li $2,0D|x"
  exit 3
x=1;l:.word 2*0g*x+1
  exit 0
  object 436
.octa 1e400
  msg p.s(2) : Error : Value out of range, ".octa 1e400"
  exit 3
x=1;l:.if 0f.;.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0f."
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l: .float 0i-1.5.5
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0i-1.5.5"
  exit 3
x=1;l:.word 0d--x
  exit 0
  object 436
x=1;l:.word 2*0F-'a+1
  exit 0
  object 436
x=1;l:.word 0E--1
  exit 0
  object 436
x=1;l: .float 0s--1
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0s--1"
  exit 3
x=1;l: .float 0q-!1
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0q-!1"
  exit 3
x=1;l:lw $2,%lo(0d-%lo(5))($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0d-%lo(5))($3)"
  exit 3
x=1;l:.double 0e-1x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.double 0e-1x"
  exit 3
x=1;l:.word 2*0f++1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.word 0b-l
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.word 0q-_
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0q-_"
  exit 3
x=1;l:.word 0c.5
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0c.5"
  exit 3
x=1;l:.double 0E_
  msg p.s(3) : Error : Unexpected text at end of line, "l:.double 0E_"
  exit 3
x=1;l:lw $2,%lo(0D-.x)($3)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.word 0E$
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0E$"
  exit 3
x=1;l: .float 0l-\n
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0l-\n"
  exit 3
x=1;l:.double 0E-nan
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l: .float 0p-(1)
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0p-(1)"
  exit 3
x=1;l:.word 0lx
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0lx"
  exit 3
x=1;l: .float 0x-foo
  msg p.s(3) : Error : Error in hex constant, "l: .float 0x-foo"
  exit 3
li.s $f1,1e400
  exit 0
  object 424
x=1;l:.word 0e-;.word 2
  msg p.s(3) : Error : Unexpected end of line in expression, "l:.word 0e-"
  exit 3
x=1;l:q=0e-nan;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0e-nan"
  exit 3
x=1;l: .float 0be5
  msg p.s(3) : Error : Illegal local label name, "l: .float 0be5"
  exit 3
x=1;l:.double 0g-.x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.space 0E-%lo(5)
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0E-%lo(5)"
  exit 3
x=1;l: .float 0l-foo
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0l-foo"
  exit 3
x=1;l:.double 0d-.5
  exit 0
  object 444
x=1;l: .float 0Bnan
  msg p.s(3) : Error : Error in binary constant, "l: .float 0Bnan"
  exit 3
x=1;l:.double 0g.x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.double 0g.x"
  exit 3
x=1;l: .float 0d$-x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0d$-x"
  exit 3
x=1;l: .float 0E-.
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.if 0e-.5;.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0e-.5"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l:.word 2*0D-x+1
  exit 0
  object 436
x=1;l:.space 0f-_
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0f-_"
  exit 3
x=1;l:.word 0F-e5
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.word 0G-_
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.word 2*0g5+1
  exit 0
  object 436
x=1;l:lw $2,%lo(0e+x)($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0e+x)($3)"
  exit 3
x=1;l:.word 0w+
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0w+"
  exit 3
x=1;.word 0||(1e400*0.0)
  msg p.s(3) : Error : Syntax error in expression, ".word 0||(1e400*0.0)"
  exit 3
x=1;l: .float 00f-1f
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.word foo+0F*x
  exit 0
  object 512
x=1;l:.word foo+0E-x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:li $2,0F-+x
  exit 0
  object 436
x=1;l:.word 0b5.
  msg p.s(3) : Error : Illegal local label name, "l:.word 0b5."
  exit 3
x=1;l:.word 0D-0x10
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0D-0x10"
  exit 3
x=1;l:.space 0e-e5
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0e-e5"
  exit 3
x=1;l:.word 0F-~1
  exit 0
  object 436
x=1;.word 0==(1e400-1e400)
  exit 0
  object 420
x=1;l:.double 0d-1x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.double 0d-1x"
  exit 3
x=1;l: .float 0q-0x10
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0q-0x10"
  exit 3
.half (1e400-1e400);x=0
  msg p.s(2) : Error : Value out of range, ".half (1e400-1e400)"
  exit 3
x=1;l:.word 0s-.+l
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0s-.+l"
  exit 3
x=1;l: .float 0Rx
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0Rx"
  exit 3
x=1;l:lw $2,%lo(0g-1-x)($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0g-1-x)($3)"
  exit 3
x=1;l:.word foo+0Dx
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word foo+0Dx"
  exit 3
x=1;l: .float 0R*x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0R*x"
  exit 3
x=1;l:.word foo+0e-%lo(5)
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (1e400-1e400)*x;x=1
  msg p.s(2) : Error : Value out of range, ".word (1e400-1e400)*x"
  exit 3
x=1;l:q=0f|x;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0f|x"
  exit 3
x=1;l: .float 0g_
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0g_"
  exit 3
x=1;l:.word 0x-.
  msg p.s(3) : Error : Error in hex constant, "l:.word 0x-."
  exit 3
x=1;l:li $2,0F-1x
  msg p.s(3) : Error : Unexpected text at end of line, "l:li $2,0F-1x"
  exit 3
x=1;l:li $2,0f-"a"
  exit 0
  object 436
x=1;l:.word 0b-1.5.5
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0b-1.5.5"
  exit 3
x=1;l: .float 0Dinf
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0Dinf"
  exit 3
x=1;l:.space 0F-
  msg p.s(3) : Error : Unexpected end of line in expression, "l:.space 0F-"
  exit 3
x=1;l: .float 0i-l
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0i-l"
  exit 3
x=1;l:.word 0b-$3
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.if 0Fnan;.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0Fnan"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l:.word 2*0e -x+1
  exit 0
  object 436
x=1;l:.word 0x.
  msg p.s(3) : Error : Error in hex constant, "l:.word 0x."
  exit 3
x=1;l:.space 0d-1.5.5
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0d-1.5.5"
  exit 3
x=1;l:.double 0Fnan
  msg p.s(3) : Error : Unexpected text at end of line, "l:.double 0Fnan"
  exit 3
x=1;l:q=0d-(1);.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0d-(1)"
  exit 3
x=1;l:.word 2*0E-%lo(5)+1
  exit 0
  object 436
x=1;l:.if 0g-1e+;.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0g-1e+"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l:.word 0p-1
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0p-1"
  exit 3
x=1;l:.word foo+0d-
  msg p.s(3) : Error : Unexpected end of line in expression, "l:.word foo+0d-"
  exit 3
x=1;l:.word 0c-1x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0c-1x"
  exit 3
x=1;l:.word 0i -x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0i -x"
  exit 3
x=1;l:.word 2*0F$-x+1
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 2*0F$-x+1"
  exit 3
x=1;l:.double 0f-e5
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.word 0binf
  msg p.s(3) : Error : Illegal local label name, "l:.word 0binf"
  exit 3
x=1;l:.word 0r-1
  exit 0
  object 436
x=1;l:.if 0f-1e;.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0f-1e"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;.float 3/(1e400*0.0)
  msg p.s(3) : Error : Division by zero, ".float 3/(1e400*0.0)"
  exit 3
x=1;l:.word foo+0d|x
  msg p.s(3) : Error : Cannot perform bitwise operation on a floating point value, "l:.word foo+0d|x"
  exit 3
x=1;l: .float 0x-~1
  msg p.s(3) : Error : Error in hex constant, "l: .float 0x-~1"
  exit 3
x=1;l:.if 0e-nan;.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0e-nan"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l:.word 2*0d-0x10+1
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 2*0d-0x10+1"
  exit 3
x=1;l:.word 0q-foo
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0q-foo"
  exit 3
x=1;l: .float 0x$
  msg p.s(3) : Error : Error in hex constant, "l: .float 0x$"
  exit 3
x=1;l:.word 0E-0f-x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0E-0f-x"
  exit 3
x=1;l:.space 0d-'a
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0d-'a"
  exit 3
x=1;l:.word 0c-.x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0c-.x"
  exit 3
x=1;l:.word foo+0d-1f
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word foo+0d-1f"
  exit 3
.word 7%3e38
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 7%3e38"
  exit 3
x=1;l:.word 2*0D-$3+1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:li $2,0d -x
  exit 0
  object 436
x=1;l:li $2,0f-
  msg p.s(3) : Error : Unexpected end of line in expression, "l:li $2,0f-"
  exit 3
x=1;l:.word 0D$-x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0D$-x"
  exit 3
.float (1e400%7)/3
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float (1e400%7)/3"
  exit 3
li $4,1e39
  msg p.s(2) : Error : Value out of range, "li $4,1e39"
  exit 3
.float 0d+.5
  exit 0
  object 420
x=1;l: .float 0w_
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0w_"
  exit 3
x=1;l:.word 2*0E-.+l+1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.word foo+0D$-x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word foo+0D$-x"
  exit 3
x=1;l:li $2,0E-(1)
  exit 0
  object 436
x=1;l: .float 0F-;.word 2
  msg p.s(3) : Error : Unexpected end of line in expression, "l: .float 0F-"
  exit 3
x=1;l:q=0g-!1;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0g-!1"
  exit 3
x=1;l:.word 0l -x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0l -x"
  exit 3
x=1;l:lw $2,%lo(0f-+x)($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0f-+x)($3)"
  exit 3
x=1;l:.space 0D.5
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0D.5"
  exit 3
x=1;l:.double 0E$-x
  msg p.s(3) : Error : Unexpected text at end of line, "l:.double 0E$-x"
  exit 3
x=1;l:.word 2*0E-1+1
  exit 0
  object 436
x=1;l:.word 0c-e5
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0c-e5"
  exit 3
.word (1e400-1e400)<0;x=0
  exit 0
  object 420
x=1;l:.word 2*0d.x+1
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 2*0d.x+1"
  exit 3
x=1;l: .float 1f-1f
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.double 1.5d-400
  exit 0
  object 428
x=1;l:.double 0E-1f
  msg p.s(3) : Error : Unexpected text at end of line, "l:.double 0E-1f"
  exit 3
x=1;l:lw $2,%lo(0g--x)($3)
  msg p.s(3) : Error : Cannot perform operation on a floating point value, "l:lw $2,%lo(0g--x)($3)"
  exit 3
x=1;l: .float 0i*x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0i*x"
  exit 3
x=1;l: .float 0q-_
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0q-_"
  exit 3
x=1;l:.word 2*0e=5+1
  exit 0
  object 436
x=1;l: .float 0x-1.5.5
  msg p.s(3) : Error : Error in hex constant, "l: .float 0x-1.5.5"
  exit 3
x=1;l:.word foo+0D-1.5.5
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word foo+0D-1.5.5"
  exit 3
x=1;l:.word 0f-1e5
  exit 0
  object 436
x=1;l:.space 0F=5
  exit 0
  object 432
x=1;l:.if 0D-(1);.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0D-(1)"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
.word 2*0d +1
  exit 0
  object 420
x=1;l: .float 00f-foo
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l: .float 0p-~1
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0p-~1"
  exit 3
x=1;l:q=0E-1ex;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0E-1ex"
  exit 3
x=1;l:.word 0c-1
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0c-1"
  exit 3
x=1;l:.if 0F-1.5.5;.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0F-1.5.5"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l:.word 0i-1e
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0i-1e"
  exit 3
x=1;.word 1<<(1e400/1e400)
  msg p.s(3) : Error : Shift count must be an integer, ".word 1<<(1e400/1e400)"
  exit 3
x=1;l:.word 2*0d.5+1
  exit 0
  object 436
x=1;l:li $2,0e-;.word 2
  msg p.s(3) : Error : Unexpected end of line in expression, "l:li $2,0e-"
  exit 3
x=1;l:q=0E-1e5;.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0E-1e5"
  exit 3
x:.word x+1e39-x
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l: .float 0w-;.word 2
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0w-"
  exit 3
x=1;l: .float 0w-1e+
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0w-1e+"
  exit 3
x=1;l: .float 0c-1
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0c-1"
  exit 3
x=1;l:.word foo+0e_
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word foo+0e_"
  exit 3
x=1;l: .float 0w-.x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0w-.x"
  exit 3
x=1;l:.word foo+0g -x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;.space (1e400*0.0)
  msg p.s(3) : Error : Constant integer expression required, ".space (1e400*0.0)"
  exit 3
x=1;l:.word 2*0f-!1+1
  exit 0
  object 436
x=1;l: .float 0w
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0w"
  exit 3
x=1;l:.word 0x-1-x
  msg p.s(3) : Error : Error in hex constant, "l:.word 0x-1-x"
  exit 3
x=1;l:q=0E-%lo(5);.word q
  msg p.s(3) : Error : Unrecognised opcode "q", "l:q=0E-%lo(5)"
  exit 3
x=1;l:.word foo+0F5e1
  exit 0
  object 512
x=1;l:.if 0f--x;.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0f--x"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l:.word 0q.5
  msg p.s(3) : Error : Unexpected text at end of line, "l:.word 0q.5"
  exit 3
x=1;l:.word foo+0d-l
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x=1;l:.word 0b-1
  exit 0
  object 516
x=1;l:.if 0d-\n;.word 7;.endif
  msg p.s(3) : Error : Syntax error in expression, "l:.if 0d-\n"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l: .float 0B-;.word 2
  msg p.s(3) : Error : Error in binary constant, "l: .float 0B-"
  exit 3
x=1;l: .float 0s.
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0s."
  exit 3
.word (1e400-1e400)&1;x=0
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".word (1e400-1e400)&1"
  exit 3
x=1;l:.space 0f-
  msg p.s(3) : Error : Unexpected end of line in expression, "l:.space 0f-"
  exit 3
x=1;l:.space 0d+x
  msg p.s(3) : Error : Constant integer expression required, "l:.space 0d+x"
  exit 3
x=1;l: .float 0c$-x
  msg p.s(3) : Error : Unexpected text at end of line, "l: .float 0c$-x"
  exit 3
x=1;l:.if 0E-0f-x;.word 7;.endif
  msg p.s(3) : Error : Constant integer expression required, "l:.if 0E-0f-x"
  msg p.s(5) : Error : Unexpected .endif, ".endif"
  exit 3
x=1;l: .float 0e=5
  exit 0
  object 436
.word 7%1e400
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 7%1e400"
  exit 3
.word 7%-1e400
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 7%-1e400"
  exit 3
.word 1e400%7
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 1e400%7"
  exit 3
.word 7%1e30
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 7%1e30"
  exit 3
.word 7%1e19
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 7%1e19"
  exit 3
.word 7%1e10
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 7%1e10"
  exit 3
.word 1e30%7
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 1e30%7"
  exit 3
.word 1e400
  msg p.s(2) : Error : Value out of range, ".word 1e400"
  exit 3
.word -1e400
  msg p.s(2) : Error : Value out of range, ".word -1e400"
  exit 3
.word 1e400/2
  msg p.s(2) : Error : Value out of range, ".word 1e400/2"
  exit 3
.word 1e400*0
  exit 0
  object 420
.word 1e400&1
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".word 1e400&1"
  exit 3
.word 1e400|1
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".word 1e400|1"
  exit 3
.word 1&1e400
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".word 1&1e400"
  exit 3
.word 1<<1e400
  msg p.s(2) : Error : Shift count must be an integer, ".word 1<<1e400"
  exit 3
.word 1e400>>1
  msg p.s(2) : Error : Can only shift integer values, ".word 1e400>>1"
  exit 3
.word 1e400==1
  exit 0
  object 420
.word !1e400
  exit 0
  object 420
.word ~1e400
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".word ~1e400"
  exit 3
.word 7%(1e400*0)
  msg p.s(2) : Error : Remainder by zero, ".word 7%(1e400*0)"
  exit 3
.byte 1e400
  msg p.s(2) : Error : Value out of range, ".byte 1e400"
  exit 3
.byte 7%1e400
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".byte 7%1e400"
  exit 3
.byte 1&1e400
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".byte 1&1e400"
  exit 3
.dword 7%1e400
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".dword 7%1e400"
  exit 3
.octa 7%1e400
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".octa 7%1e400"
  exit 3
.space 1&1e400
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".space 1&1e400"
  exit 3
.half 1e400
  msg p.s(2) : Error : Value out of range, ".half 1e400"
  exit 3
.if 1e400;nop;.endif
  msg p.s(2) : Error : Constant integer expression required, ".if 1e400"
  msg p.s(4) : Error : Unexpected .endif, ".endif"
  exit 3
.if 1e400*0;nop;.endif
  exit 0
  object 352
.word 7%0.5
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 7%0.5"
  exit 3
.word 7%0.0
  msg p.s(2) : Error : Remainder by zero, ".word 7%0.0"
  exit 3
.word 7%1e39
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 7%1e39"
  exit 3
.word 7%1e38
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 7%1e38"
  exit 3
.word 7%2e38
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 7%2e38"
  exit 3
.word 1&2e38
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".word 1&2e38"
  exit 3
.word 1&1e39
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".word 1&1e39"
  exit 3
.word 1&-1e39
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".word 1&-1e39"
  exit 3
.word 5/1e400
  exit 0
  object 420
li $4,1e400
  msg p.s(2) : Error : Value out of range, "li $4,1e400"
  exit 3
li $4,1&1e400
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, "li $4,1&1e400"
  exit 3
.word (1&1e400)+3
  msg p.s(2) : Error : Cannot perform bitwise operation on a floating point value, ".word (1&1e400)+3"
  exit 3
.word 0%1e400
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 0%1e400"
  exit 3
.word -0.0%1e400
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word -0.0%1e400"
  exit 3
.word 1e400%1e400
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word 1e400%1e400"
  exit 3
.word (7%1e400)*0
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word (7%1e400)*0"
  exit 3
.float 7%1e400
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float 7%1e400"
  exit 3
.double 7%1e400
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".double 7%1e400"
  exit 3
.if 7%1e400;nop;.endif
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".if 7%1e400"
  msg p.s(4) : Error : Unexpected .endif, ".endif"
  exit 3
li $2,7%1e400
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, "li $2,7%1e400"
  exit 3
.word (1e400%7)*0
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word (1e400%7)*0"
  exit 3
.float (1e400%7)*0
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float (1e400%7)*0"
  exit 3
.float (7%1e400)*0
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float (7%1e400)*0"
  exit 3
.float (7%1e400)*1
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float (7%1e400)*1"
  exit 3
.float (7%1e400)+1
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float (7%1e400)+1"
  exit 3
.float -(7%1e400)
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float -(7%1e400)"
  exit 3
.float -(1e400%1)
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float -(1e400%1)"
  exit 3
.float 1e400-1e400
  exit 0
  object 420
.float 0*1e400
  exit 0
  object 420
.float 1e400*0
  exit 0
  object 420
.float 1e400*0.0
  exit 0
  object 420
.word 0*1e400
  exit 0
  object 420
.word 1e400*0.0
  exit 0
  object 420
.float 0/(1e400%7)
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float 0/(1e400%7)"
  exit 3
.float (1e400%7)/(1e400%7)
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float (1e400%7)/(1e400%7)"
  exit 3
.float (1e400%7)&3
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float (1e400%7)&3"
  exit 3
.float (1e400%7)==(1e400%7)
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float (1e400%7)==(1e400%7)"
  exit 3
.word (1e400%7)<3
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word (1e400%7)<3"
  exit 3
.word (1e400%7)>3
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word (1e400%7)>3"
  exit 3
.word (1e400%7)!=(1e400%7)
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word (1e400%7)!=(1e400%7)"
  exit 3
.word (1e400%7)==1
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word (1e400%7)==1"
  exit 3
.word (1e400%7)<=(1e400%7)
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word (1e400%7)<=(1e400%7)"
  exit 3
.word !(1e400%7)
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word !(1e400%7)"
  exit 3
.word (1e400%7)&&1
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word (1e400%7)&&1"
  exit 3
.word (1e400%7)||0
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".word (1e400%7)||0"
  exit 3
.if (1e400%7);.word 1;.endif
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".if (1e400%7)"
  msg p.s(4) : Error : Unexpected .endif, ".endif"
  exit 3
.if (1e400%7)*0;.word 1;.endif
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".if (1e400%7)*0"
  msg p.s(4) : Error : Unexpected .endif, ".endif"
  exit 3
.float (1e400%7)%3
  msg p.s(2) : Error : Can't use remainder operator with floating point operands, ".float (1e400%7)%3"
  exit 3
