.set noreorder;l:;1:;c.nge.s $f1,$f2;m:;bc1t .+4;nop
  msg p.s(5) : Error : Illegal condition code, "c.nge.s"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.eq.s $f1,$f2;x:;m:;bc1t m;nop
  msg p.s(9) : Error : Macro expansion is disabled, "bc1t m"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.eq.s $f1,$f2;.data;.text;m:;bc1tl m+8;nop
  msg p.s(10) : Error : Macro expansion is disabled, "bc1tl m+8"
  exit 3
.set mips1;l:;1:;c.eq.s $f1,$f2;.data;.text;m:;bc1tl m+4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : Opcode not available for this processor, "bc1tl m+4"
  exit 3
.set noreorder;l:;1:;c.f.s $f1,$f2;m:;bc1t m+4
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set nomacro;l:;1:;c.eq.s $f1,$f2;x:;m:;bc1tl .+4
  msg p.s(9) : Error : Macro expansion is disabled, "bc1tl .+4"
  exit 3
l:;1:;c.sf.s $f1,$f2;m:;bc1t .+8;nop
  msg p.s(4) : Error : Illegal condition code, "c.sf.s"
  exit 3
.set noreorder;l:;1:;c.eq.s $f1,$f2;.word 1;m:;bc1tl m+4
  msg Second pass... patching
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set nomacro;l:;1:;c.eq.s $f1,$f2;.set reorder;m:;bc1f .;nop
  msg p.s(9) : Error : Macro expansion is disabled, "bc1f ."
  exit 3
.set noreorder;.set mips1;l:;1:;c.ule.s $f1,$f2;m:;bc1t .+8;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.ule.s"
  exit 3
.set nomacro;l:;1:;add.s $f1,$f2,$f3;c.eq.s $f1,$f2;m:;bc1tl .+8;nop
  msg p.s(8) : Error : Macro expansion is disabled, "bc1tl .+8"
  exit 3
.set noreorder;b 8;l:;1:;c.f.s $f1,$f2;m:;bc1t m+8;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;l:;1:;c.eq.s $f1,$f2;ctc1 $2,$31;m:;bc1f .+4;nop
  msg p.s(8) : Error : Macro expansion is disabled, "bc1f .+4"
  exit 3
.set noreorder;.set mips1;l:;1:;c.lt.s $f1,$f2;m:;bc1f .
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
l:;1:;ctc1 $2,$31;m1:nop;m:;bc1fl m+4;nop
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
l:;1:;c.ult.s $f1,$f2;m:;bc1t m
  msg p.s(4) : Error : Illegal condition code, "c.ult.s"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.eq.s $f1,$f2;.align 3;m:;bc1t .+4;nop
  msg p.s(9) : Error : Macro expansion is disabled, "bc1t .+4"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.ult.s $f1,$f2;m:;bc1f .;nop
  msg p.s(6) : Error : Illegal condition code, "c.ult.s"
  exit 3
.set noreorder;.set noat;l:;1:;c.ngl.s $f1,$f2;m:;bc1fl m;nop
  msg p.s(6) : Error : Illegal condition code, "c.ngl.s"
  exit 3
.set nomacro;l:;1:;c.eq.s $f1,$f2;.byte 1;m:;bc1f m;nop
  msg p.s(8) : Error : Macro expansion is disabled, "bc1f m"
  exit 3
.set noreorder;.set mips1;l:;1:;c.eq.s $f1,$f2;.data;.text;m:;bc1tl m+4;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(10) : Error : Opcode not available for this processor, "bc1tl m+4"
  exit 3
l:;1:;c.seq.s $f1,$f2;m:;bc1tl m+8
  msg p.s(4) : Error : Illegal condition code, "c.seq.s"
  exit 3
.set noreorder;b 8;l:;1:;c.eq.s $f1,$f2;m:;bc1f .+8
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set mips1;l:;1:;add.s $f1,$f2,$f3;c.eq.s $f1,$f2;m:;bc1t .;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;l:;1:;c.eq.s $f1,$f2;.set reorder;m:;bc1f .;nop
  exit 0
  object 488
.set noreorder;.set noat;l:;1:;c.le.s $f1,$f2;m:;bc1f .+8;nop
  exit 0
  object 468
.set noreorder;.set nomacro;l:;1:;c.nge.s $f1,$f2;m:;bc1t m+4;nop
  msg p.s(6) : Error : Illegal condition code, "c.nge.s"
  exit 3
.set noreorder;.set noat;l:;1:;c.le.s $f1,$f2;m:;bc1fl m+8
  msg Second pass... patching
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;l:;1:;c.lt.s $f1,$f2;m:;bc1fl m;nop
  exit 0
  object 484
.set noreorder;b 8;l:;1:;c.eq.s $f1,$f2;.data;.text;m:;bc1f m+4;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(10) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;b 8;l:;1:;c.lt.s $f1,$f2;m:;bc1t m+4;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;l:;1:;ctc1 $2,$30;m:;bc1t m+4
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set nomacro;l:;1:;c.sf.s $f1,$f2;m:;bc1t m+8
  msg p.s(6) : Error : Illegal condition code, "c.sf.s"
  exit 3
.set mips1;l:;1:;c.eq.s $f1,$f2;.byte 1;m:;bc1fl .;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1fl ."
  exit 3
.set noreorder;.set noat;l:;1:;c.f.s $f1,$f2;m:;bc1tl m+4
  msg Second pass... patching
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set nomacro;l:;1:;c.ueq.s $f1,$f2;m:;bc1tl .+4
  msg p.s(6) : Error : Illegal condition code, "c.ueq.s"
  exit 3
.set noreorder;.set noat;l:;1:;c.ngl.s $f1,$f2;m:;bc1fl .+4
  msg p.s(6) : Error : Illegal condition code, "c.ngl.s"
  exit 3
.set noreorder;b 8;l:;1:;c.eq.s $f1,$f2;.byte 1;m:;bc1tl .+8;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set noat;l:;1:;c.f.s $f1,$f2;m:;bc1fl .;nop
  exit 0
  object 484
.set noreorder;l:;1:;c.ngl.s $f1,$f2;m:;bc1fl .+8
  msg p.s(5) : Error : Illegal condition code, "c.ngl.s"
  exit 3
.set noreorder;.set noat;l:;1:;c.ngt.s $f1,$f2;m:;bc1tl m+8;nop
  msg p.s(6) : Error : Illegal condition code, "c.ngt.s"
  exit 3
.set nomacro;l:;1:;c.eq.s $f1,$f2;ctc1 $2,$31;m:;bc1t m
  msg p.s(8) : Error : Macro expansion is disabled, "bc1t m"
  exit 3
.set noreorder;.set noat;l:;1:;c.eq.s $f1,$f2;x:;m:;bc1tl m+4;nop
  msg Second pass... patching
  msg p.s(9) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;l:;1:;c.eq.s $f1,$f2;.word 1;m:;bc1f .
  exit 0
  object 484
.set nomacro;l:;1:;ctc1 $2,$31;m1:nop;m:;bc1t .
  msg p.s(8) : Error : Macro expansion is disabled, "bc1t ."
  exit 3
.set noreorder;.set noat;l:;1:;c.sf.s $f1,$f2;m:;bc1tl .+8;nop
  msg p.s(6) : Error : Illegal condition code, "c.sf.s"
  exit 3
.set noreorder;.set noat;l:;1:;c.ngt.s $f1,$f2;m:;bc1tl .;nop
  msg p.s(6) : Error : Illegal condition code, "c.ngt.s"
  exit 3
.set noreorder;l:;1:;c.nge.s $f1,$f2;m:;bc1t m+8;nop
  msg p.s(5) : Error : Illegal condition code, "c.nge.s"
  exit 3
.set noreorder;.set mips1;l:;1:;c.eq.s $f1,$f2;.set noreorder;m:;bc1tl m+8
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : Opcode not available for this processor, "bc1tl m+8"
  exit 3
.set noreorder;l:;1:;c.le.s $f1,$f2;m:;bc1fl m
  exit 0
  object 480
.set noreorder;.set mips1;l:;1:;c.un.s $f1,$f2;m:;bc1tl m
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.un.s"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1tl m"
  exit 3
.set noreorder;b 8;l:;1:;c.ngl.s $f1,$f2;m:;bc1tl .+4;nop
  msg p.s(6) : Error : Illegal condition code, "c.ngl.s"
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1tl .+4"
  exit 3
l:;1:;c.eq.s $f1,$f2;.data;.text;m:;bc1f .;nop
  exit 0
  object 488
.set noreorder;.set noat;l:;1:;c.nge.s $f1,$f2;m:;bc1fl .;nop
  msg p.s(6) : Error : Illegal condition code, "c.nge.s"
  exit 3
l:;1:;c.eq.s $f1,$f2;ctc1 $2,$31;m:;bc1tl m;nop
  exit 0
  object 492
l:;1:;c.nge.s $f1,$f2;m:;bc1fl m+4
  msg p.s(4) : Error : Illegal condition code, "c.nge.s"
  exit 3
.set noreorder;b 8;l:;1:;ctc1 $2,$30;m:;bc1fl .+8;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;b 8;l:;1:;mtc1 $2,$f1;add.s $f1,$f1,$f2;m:;bc1f .;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;l:;1:;c.eq.s $f1,$f2;.align 3;m:;bc1t .;nop
  msg p.s(8) : Error : Macro expansion is disabled, "bc1t ."
  exit 3
.set mips1;l:;1:;c.ueq.s $f1,$f2;m:;bc1t m;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal condition code, "c.ueq.s"
  exit 3
.set noreorder;.set nomacro;l:;1:;mtc1 $2,$f1;add.s $f1,$f1,$f2;m:;bc1f m;nop
  msg p.s(9) : Error : Macro expansion is disabled, "bc1f m"
  exit 3
.set noreorder;l:;1:;ctc1 $2,$31;.set reorder;m:;bc1fl .+4;nop
  exit 0
  object 492
.set noreorder;b 8;l:;1:;ctc1 $2,$30;m:;bc1t m+4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
.set mips1;l:;1:;c.lt.s $f1,$f2;m:;bc1t .+4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
l:;1:;c.un.s $f1,$f2;m:;bc1fl .+8
  msg p.s(4) : Error : Illegal condition code, "c.un.s"
  exit 3
.set mips1;l:;1:;add.s $f1,$f2,$f3;c.eq.s $f1,$f2;m:;bc1fl .+8;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1fl .+8"
  exit 3
l:;1:;c.nge.s $f1,$f2;m:;bc1t m+4
  msg p.s(4) : Error : Illegal condition code, "c.nge.s"
  exit 3
l:;1:;c.seq.s $f1,$f2;m:;bc1tl .+8
  msg p.s(4) : Error : Illegal condition code, "c.seq.s"
  exit 3
.set noreorder;b 8;l:;1:;add.s $f1,$f2,$f3;c.eq.s $f1,$f2;m:;bc1t m+4;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(9) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;l:;1:;c.ult.s $f1,$f2;m:;bc1fl m
  msg p.s(5) : Error : Illegal condition code, "c.ult.s"
  exit 3
.set noreorder;.set noat;l:;1:;c.eq.s $f1,$f2;ctc1 $2,$31;m:;bc1f .+4
  exit 0
  object 488
l:;1:;c.ult.s $f1,$f2;m:;bc1tl m
  msg p.s(4) : Error : Illegal condition code, "c.ult.s"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.eq.s $f1,$f2;.byte 1;m:;bc1fl m+4
  msg p.s(9) : Error : Macro expansion is disabled, "bc1fl m+4"
  exit 3
.set noreorder;l:;1:;c.f.s $f1,$f2;m:;bc1tl m+8;nop
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
l:;1:;c.ngle.s $f1,$f2;m:;bc1t .+4;nop
  msg p.s(4) : Error : Illegal condition code, "c.ngle.s"
  exit 3
.set noreorder;.set noat;l:;1:;c.ueq.s $f1,$f2;m:;bc1tl .+8
  msg p.s(6) : Error : Illegal condition code, "c.ueq.s"
  exit 3
.set nomacro;l:;1:;c.ngle.s $f1,$f2;m:;bc1t .+4;nop
  msg p.s(5) : Error : Illegal condition code, "c.ngle.s"
  exit 3
.set noreorder;l:;1:;c.eq.s $f1,$f2;m:;bc1t .+4
  exit 0
  object 484
.set mips1;l:;1:;ctc1 $2,$31;.byte 1;m:;bc1tl m+4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1tl m+4"
  exit 3
.set noreorder;l:;1:;c.f.s $f1,$f2;m:;bc1fl m;nop
  exit 0
  object 484
.set noreorder;l:;1:;c.eq.s $f1,$f2;ctc1 $2,$31;m:;bc1f .+8;nop
  exit 0
  object 496
l:;1:;c.lt.s $f1,$f2;m:;bc1f m
  exit 0
  object 484
.set noreorder;.set nomacro;l:;1:;c.ngl.s $f1,$f2;m:;bc1fl .+8;nop
  msg p.s(6) : Error : Illegal condition code, "c.ngl.s"
  exit 3
.set noreorder;b 8;l:;1:;c.eq.s $f1,$f2;x:;m:;bc1tl .;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;l:;1:;c.le.s $f1,$f2;m:;bc1tl .+8
  exit 0
  object 464
.set noreorder;b 8;l:;1:;c.eq.s $f1,$f2;nop;m:;bc1fl .
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
l:;1:;c.olt.s $f1,$f2;m:;bc1fl m
  exit 0
  object 484
.set noreorder;l:;1:;c.f.s $f1,$f2;m:;bc1f .+8;nop
  exit 0
  object 468
.set noreorder;l:;1:;ctc1 $2,$30;m:;bc1tl m+4
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.set mips1;l:;1:;c.seq.s $f1,$f2;m:;bc1fl .+8;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal condition code, "c.seq.s"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1fl .+8"
  exit 3
.set noreorder;l:;1:;c.ule.s $f1,$f2;m:;bc1f .+8;nop
  msg p.s(5) : Error : Illegal condition code, "c.ule.s"
  exit 3
.set nomacro;l:;1:;c.ule.s $f1,$f2;m:;bc1t .+8
  msg p.s(5) : Error : Illegal condition code, "c.ule.s"
  exit 3
.set noreorder;l:;1:;c.eq.s $f1,$f2;.set noreorder;m:;bc1f .+4
  exit 0
  object 484
.set noreorder;.set noat;l:;1:;c.eq.s $f1,$f2;ctc1 $2,$31;m:;bc1fl m+8;nop
  msg Second pass... patching
  msg p.s(9) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set noat;l:;1:;ctc1 $2,$31;.byte 1;m:;bc1tl .
  exit 0
  object 484
.set noreorder;b 8;l:;1:;c.nge.s $f1,$f2;m:;bc1fl m+8
  msg p.s(6) : Error : Illegal condition code, "c.nge.s"
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1fl m+8"
  exit 3
.set mips1;l:;1:;add.s $f1,$f2,$f3;c.eq.s $f1,$f2;m:;bc1tl .
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1tl ."
  exit 3
.set noreorder;b 8;l:;1:;c.lt.s $f1,$f2;m:;bc1t .+4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set mips1;l:;1:;ctc1 $2,$31;.set reorder;m:;bc1f .+4;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;l:;1:;c.sf.s $f1,$f2;m:;bc1fl m
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal condition code, "c.sf.s"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1fl m"
  exit 3
.set nomacro;l:;1:;c.ngl.s $f1,$f2;m:;bc1t m+8
  msg p.s(5) : Error : Illegal condition code, "c.ngl.s"
  exit 3
l:;1:;ctc1 $2,$31;m1:nop;m:;bc1t m+8
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set noat;l:;1:;c.ueq.s $f1,$f2;m:;bc1t m
  msg p.s(6) : Error : Illegal condition code, "c.ueq.s"
  exit 3
.set nomacro;l:;1:;ctc1 $2,$31;.set reorder;m:;bc1tl .+8;nop
  msg p.s(8) : Error : Macro expansion is disabled, "bc1tl .+8"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.le.s $f1,$f2;m:;bc1tl m
  msg p.s(8) : Error : Macro expansion is disabled, "bc1tl m"
  exit 3
.set noreorder;b 8;l:;1:;c.un.s $f1,$f2;m:;bc1fl m+8
  msg p.s(6) : Error : Illegal condition code, "c.un.s"
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1fl m+8"
  exit 3
.set noreorder;b 8;l:;1:;ctc1 $2,$31;.byte 1;m:;bc1fl m+4;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(9) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set nomacro;l:;1:;ctc1 $2,$30;m:;bc1tl .+4;nop
  exit 0
  object 464
.set noreorder;.set mips1;l:;1:;c.eq.s $f1,$f2;.align 3;m:;bc1tl .;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : Opcode not available for this processor, "bc1tl ."
  exit 3
.set nomacro;l:;1:;c.eq.s $f1,$f2;.data;.text;m:;bc1f .+8
  msg p.s(9) : Error : Macro expansion is disabled, "bc1f .+8"
  exit 3
.set noreorder;b 8;l:;1:;ctc1 $2,$31;.set reorder;m:;bc1tl .
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set noat;l:;1:;c.ngle.s $f1,$f2;m:;bc1tl m+8;nop
  msg p.s(6) : Error : Illegal condition code, "c.ngle.s"
  exit 3
.set nomacro;l:;1:;c.ngle.s $f1,$f2;m:;bc1t m;nop
  msg p.s(5) : Error : Illegal condition code, "c.ngle.s"
  exit 3
l:;1:;mtc1 $2,$f1;add.s $f1,$f1,$f2;m:;bc1tl .+8
  exit 0
  object 472
.set nomacro;l:;1:;c.eq.s $f1,$f2;ctc1 $2,$31;m:;bc1fl m+4
  msg p.s(8) : Error : Macro expansion is disabled, "bc1fl m+4"
  exit 3
.set noreorder;b 8;l:;1:;c.ult.s $f1,$f2;m:;bc1t .
  msg p.s(6) : Error : Illegal condition code, "c.ult.s"
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1t ."
  exit 3
l:;1:;c.lt.s $f1,$f2;m:;bc1tl .+8
  exit 0
  object 468
.set noreorder;.set mips1;l:;1:;c.ule.s $f1,$f2;m:;bc1f .+4;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.ule.s"
  exit 3
.set noreorder;b 8;l:;1:;c.ole.s $f1,$f2;m:;bc1tl .;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set nomacro;l:;1:;ctc1 $2,$31;.byte 1;m:;bc1tl m+4
  msg p.s(9) : Error : Macro expansion is disabled, "bc1tl m+4"
  exit 3
.set mips1;l:;1:;c.ule.s $f1,$f2;m:;bc1tl m+8
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal condition code, "c.ule.s"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1tl m+8"
  exit 3
.set noreorder;.set mips1;l:;1:;c.ole.s $f1,$f2;m:;bc1f m;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;.set noat;l:;1:;mtc1 $2,$f1;add.s $f1,$f1,$f2;m:;bc1t .+4;nop
  exit 0
  object 468
l:;1:;c.ole.s $f1,$f2;m:;bc1tl m
  exit 0
  object 484
.set noreorder;.set mips1;l:;1:;c.olt.s $f1,$f2;m:;bc1tl .+4;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1tl .+4"
  exit 3
.set noreorder;.set mips1;l:;1:;ctc1 $2,$31;.set reorder;m:;bc1t .+4
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;.set mips1;l:;1:;c.f.s $f1,$f2;m:;bc1t .
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;l:;1:;c.eq.s $f1,$f2;.align 3;m:;bc1t .+8
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;.set mips1;l:;1:;c.un.s $f1,$f2;m:;bc1t m+8
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.un.s"
  exit 3
.set mips1;l:;1:;ctc1 $2,$31;m1:nop;m:;bc1f .
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;.set mips1;l:;1:;c.un.s $f1,$f2;m:;bc1tl m+4;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.un.s"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1tl m+4"
  exit 3
.set noreorder;.set noat;l:;1:;c.eq.s $f1,$f2;.align 3;m:;bc1f .;nop
  exit 0
  object 492
.set noreorder;.set noat;l:;1:;c.ule.s $f1,$f2;m:;bc1t .+8;nop
  msg p.s(6) : Error : Illegal condition code, "c.ule.s"
  exit 3
.set nomacro;l:;1:;ctc1 $2,$31;m1:nop;m:;bc1f m;nop
  msg p.s(8) : Error : Macro expansion is disabled, "bc1f m"
  exit 3
.set noreorder;b 8;l:;1:;c.ngl.s $f1,$f2;m:;bc1f m+4
  msg p.s(6) : Error : Illegal condition code, "c.ngl.s"
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1f m+4"
  exit 3
.set mips1;l:;1:;c.ngl.s $f1,$f2;m:;bc1fl .+4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal condition code, "c.ngl.s"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1fl .+4"
  exit 3
.set noreorder;.set noat;l:;1:;add.s $f1,$f2,$f3;c.eq.s $f1,$f2;m:;bc1tl m+4;nop
  msg Second pass... patching
  msg p.s(9) : Error : Required relocation can't be represented in ELF format
  exit 3
.set mips1;l:;1:;c.sf.s $f1,$f2;m:;bc1tl m
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal condition code, "c.sf.s"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1tl m"
  exit 3
.set noreorder;.set mips1;l:;1:;c.un.s $f1,$f2;m:;bc1tl m+8
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.un.s"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1tl m+8"
  exit 3
.set nomacro;l:;1:;mtc1 $2,$f1;add.s $f1,$f1,$f2;m:;bc1fl m+4;nop
  msg p.s(6) : Error : Macro expansion is disabled, "add.s"
  exit 3
.set noreorder;b 8;l:;1:;c.eq.s $f1,$f2;.set reorder;m:;bc1tl m;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;b 8;l:;1:;c.ole.s $f1,$f2;m:;bc1f m
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;l:;1:;c.nge.s $f1,$f2;m:;bc1fl .
  msg p.s(5) : Error : Illegal condition code, "c.nge.s"
  exit 3
.set nomacro;l:;1:;ctc1 $2,$31;.set reorder;m:;bc1t m
  msg p.s(8) : Error : Macro expansion is disabled, "bc1t m"
  exit 3
.set noreorder;.set mips1;l:;1:;c.eq.s $f1,$f2;nop;m:;bc1tl .;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : Opcode not available for this processor, "bc1tl ."
  exit 3
.set noreorder;.set noat;l:;1:;c.ngt.s $f1,$f2;m:;bc1f m+4
  msg p.s(6) : Error : Illegal condition code, "c.ngt.s"
  exit 3
.set noreorder;l:;1:;ctc1 $2,$31;.set reorder;m:;bc1fl m+8;nop
  msg Second pass... patching
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
l:;1:;c.f.s $f1,$f2;m:;bc1f m
  exit 0
  object 484
.set noreorder;.set mips1;l:;1:;c.eq.s $f1,$f2;.byte 1;m:;bc1f m
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
l:;1:;c.eq.s $f1,$f2;ctc1 $2,$31;m:;bc1t .
  exit 0
  object 488
.set mips1;l:;1:;c.eq.s $f1,$f2;.word 1;m:;bc1f m+4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;b 8;l:;1:;c.ule.s $f1,$f2;m:;bc1fl m;nop
  msg p.s(6) : Error : Illegal condition code, "c.ule.s"
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1fl m"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.eq.s $f1,$f2;.word 1;m:;bc1t .+8;nop
  msg p.s(9) : Error : Macro expansion is disabled, "bc1t .+8"
  exit 3
.set mips1;l:;1:;c.le.s $f1,$f2;m:;bc1t m+8
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;.set mips1;l:;1:;c.ueq.s $f1,$f2;m:;bc1tl .+8;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.ueq.s"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1tl .+8"
  exit 3
.set noreorder;.set mips1;l:;1:;c.sf.s $f1,$f2;m:;bc1tl m+8;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.sf.s"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1tl m+8"
  exit 3
.set noreorder;b 8;l:;1:;ctc1 $2,$31;.byte 1;m:;bc1tl .+4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;l:;1:;c.nge.s $f1,$f2;m:;bc1f .+4
  msg p.s(5) : Error : Illegal condition code, "c.nge.s"
  exit 3
.set noreorder;l:;1:;c.eq.s $f1,$f2;x:;m:;bc1fl .+4
  exit 0
  object 500
.set noreorder;.set mips1;l:;1:;ctc1 $2,$31;.set reorder;m:;bc1fl .
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : Opcode not available for this processor, "bc1fl ."
  exit 3
.set mips1;l:;1:;c.f.s $f1,$f2;m:;bc1fl m;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1fl m"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.ole.s $f1,$f2;m:;bc1f .
  msg p.s(8) : Error : Macro expansion is disabled, "bc1f ."
  exit 3
.set noreorder;b 8;l:;1:;c.f.s $f1,$f2;m:;bc1f m+8;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;l:;1:;c.eq.s $f1,$f2;.data;.text;m:;bc1t m;nop
  msg p.s(9) : Error : Macro expansion is disabled, "bc1t m"
  exit 3
.set noreorder;b 8;l:;1:;ctc1 $2,$31;.byte 1;m:;bc1t .
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;b 8;l:;1:;ctc1 $2,$31;.byte 1;m:;bc1f .+8
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set mips1;l:;1:;c.eq.s $f1,$f2;ctc1 $2,$31;m:;bc1fl m+4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1fl m+4"
  exit 3
.set noreorder;l:;1:;c.eq.s $f1,$f2;m:;bc1tl m;nop
  exit 0
  object 484
.set noreorder;.set mips1;l:;1:;ctc1 $2,$31;m1:nop;m:;bc1fl m+8
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : Opcode not available for this processor, "bc1fl m+8"
  exit 3
l:;1:;ctc1 $2,$31;.byte 1;m:;bc1fl .+4;nop
  exit 0
  object 496
.set noreorder;.set mips1;l:;1:;c.eq.s $f1,$f2;x:;m:;bc1fl m+8;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : Opcode not available for this processor, "bc1fl m+8"
  exit 3
.set mips1;l:;1:;c.ule.s $f1,$f2;m:;bc1t .
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal condition code, "c.ule.s"
  exit 3
.set noreorder;.set mips1;l:;1:;c.eq.s $f1,$f2;.byte 1;m:;bc1tl .+4;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : Opcode not available for this processor, "bc1tl .+4"
  exit 3
.set noreorder;l:;1:;c.olt.s $f1,$f2;m:;bc1t .+8;nop
  exit 0
  object 468
.set noreorder;.set nomacro;l:;1:;c.eq.s $f1,$f2;.align 3;m:;bc1t m
  msg p.s(9) : Error : Macro expansion is disabled, "bc1t m"
  exit 3
.set noreorder;.set mips1;l:;1:;c.ult.s $f1,$f2;m:;bc1f .+8
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.ult.s"
  exit 3
.set noreorder;l:;1:;c.eq.s $f1,$f2;m:;bc1fl .+4;nop
  exit 0
  object 488
.set mips1;l:;1:;c.eq.s $f1,$f2;.data;.text;m:;bc1fl m
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(9) : Error : Opcode not available for this processor, "bc1fl m"
  exit 3
.set nomacro;l:;1:;ctc1 $2,$31;m1:nop;m:;bc1tl m+8;nop
  msg p.s(8) : Error : Macro expansion is disabled, "bc1tl m+8"
  exit 3
.set noreorder;b 8;l:;1:;ctc1 $2,$31;.byte 1;m:;bc1f m+4;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(9) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set noat;l:;1:;c.eq.s $f1,$f2;.set noreorder;m:;bc1f m+8
  msg Second pass... patching
  msg p.s(9) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set mips1;l:;1:;c.nge.s $f1,$f2;m:;bc1t .
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.nge.s"
  exit 3
.set noreorder;.set mips1;l:;1:;c.seq.s $f1,$f2;m:;bc1fl m;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.seq.s"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1fl m"
  exit 3
.set nomacro;l:;1:;c.ult.s $f1,$f2;m:;bc1t m+4;nop
  msg p.s(5) : Error : Illegal condition code, "c.ult.s"
  exit 3
.set noreorder;b 8;l:;1:;c.nge.s $f1,$f2;m:;bc1t .
  msg p.s(6) : Error : Illegal condition code, "c.nge.s"
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1t ."
  exit 3
l:;1:;c.seq.s $f1,$f2;m:;bc1fl m
  msg p.s(4) : Error : Illegal condition code, "c.seq.s"
  exit 3
l:;1:;c.ule.s $f1,$f2;m:;bc1tl .+8;nop
  msg p.s(4) : Error : Illegal condition code, "c.ule.s"
  exit 3
.set mips1;l:;1:;c.ngle.s $f1,$f2;m:;bc1t .+4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal condition code, "c.ngle.s"
  exit 3
l:;1:;ctc1 $2,$30;m:;bc1t m+4;nop
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
l:;1:;c.seq.s $f1,$f2;m:;bc1t m+4;nop
  msg p.s(4) : Error : Illegal condition code, "c.seq.s"
  exit 3
.set nomacro;l:;1:;c.sf.s $f1,$f2;m:;bc1tl .
  msg p.s(5) : Error : Illegal condition code, "c.sf.s"
  exit 3
.set nomacro;l:;1:;c.eq.s $f1,$f2;x:;m:;bc1t .
  msg p.s(8) : Error : Macro expansion is disabled, "bc1t ."
  exit 3
.set noreorder;l:;1:;c.ngl.s $f1,$f2;m:;bc1fl .
  msg p.s(5) : Error : Illegal condition code, "c.ngl.s"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.ueq.s $f1,$f2;m:;bc1t m+4;nop
  msg p.s(6) : Error : Illegal condition code, "c.ueq.s"
  exit 3
l:;1:;add.s $f1,$f2,$f3;c.eq.s $f1,$f2;m:;bc1tl .+8;nop
  exit 0
  object 476
.set noreorder;l:;1:;ctc1 $2,$31;m1:nop;m:;bc1t m+8;nop
  msg Second pass... patching
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set nomacro;l:;1:;c.seq.s $f1,$f2;m:;bc1fl m
  msg p.s(6) : Error : Illegal condition code, "c.seq.s"
  exit 3
l:;1:;c.ole.s $f1,$f2;m:;bc1f m
  exit 0
  object 484
.set noreorder;.set mips1;l:;1:;c.eq.s $f1,$f2;.data;.text;m:;bc1t .
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;l:;1:;c.ult.s $f1,$f2;m:;bc1fl m+8
  msg p.s(5) : Error : Illegal condition code, "c.ult.s"
  exit 3
.set noreorder;.set nomacro;l:;1:;add.s $f1,$f2,$f3;c.eq.s $f1,$f2;m:;bc1fl m;nop
  msg p.s(9) : Error : Macro expansion is disabled, "bc1fl m"
  exit 3
.set noreorder;b 8;l:;1:;c.le.s $f1,$f2;m:;bc1f m+4;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;l:;1:;c.ngl.s $f1,$f2;m:;bc1f m+4;nop
  msg p.s(5) : Error : Illegal condition code, "c.ngl.s"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.ule.s $f1,$f2;m:;bc1f m+4;nop
  msg p.s(6) : Error : Illegal condition code, "c.ule.s"
  exit 3
.set noreorder;l:;1:;c.ngle.s $f1,$f2;m:;bc1tl .+8;nop
  msg p.s(5) : Error : Illegal condition code, "c.ngle.s"
  exit 3
.set noreorder;l:;1:;c.f.s $f1,$f2;m:;bc1f m+4;nop
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
l:;1:;c.eq.s $f1,$f2;x:;m:;bc1tl m
  exit 0
  object 500
.set noreorder;.set nomacro;l:;1:;c.eq.s $f1,$f2;.byte 1;m:;bc1t .+4;nop
  msg p.s(9) : Error : Macro expansion is disabled, "bc1t .+4"
  exit 3
.set noreorder;.set noat;l:;1:;c.un.s $f1,$f2;m:;bc1t .+8;nop
  msg p.s(6) : Error : Illegal condition code, "c.un.s"
  exit 3
.set nomacro;l:;1:;c.le.s $f1,$f2;m:;bc1fl m+4
  msg p.s(7) : Error : Macro expansion is disabled, "bc1fl m+4"
  exit 3
.set nomacro;l:;1:;c.eq.s $f1,$f2;.word 1;m:;bc1fl .
  msg p.s(8) : Error : Macro expansion is disabled, "bc1fl ."
  exit 3
.set noreorder;.set noat;l:;1:;c.un.s $f1,$f2;m:;bc1tl m;nop
  msg p.s(6) : Error : Illegal condition code, "c.un.s"
  exit 3
.set noreorder;b 8;l:;1:;c.eq.s $f1,$f2;.set reorder;m:;bc1t m+4;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(9) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;b 8;l:;1:;c.seq.s $f1,$f2;m:;bc1f .+8
  msg p.s(6) : Error : Illegal condition code, "c.seq.s"
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1f .+8"
  exit 3
.set mips1;l:;1:;c.eq.s $f1,$f2;x:;m:;bc1t .+8
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;.set nomacro;l:;1:;ctc1 $2,$31;m1:nop;m:;bc1fl .;nop
  msg p.s(9) : Error : Macro expansion is disabled, "bc1fl ."
  exit 3
.set mips1;l:;1:;c.lt.s $f1,$f2;m:;bc1fl .+4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1fl .+4"
  exit 3
.set noreorder;.set noat;l:;1:;c.eq.s $f1,$f2;.set reorder;m:;bc1f .+4
  exit 0
  object 488
.set noreorder;b 8;l:;1:;c.sf.s $f1,$f2;m:;bc1f m+8;nop
  msg p.s(6) : Error : Illegal condition code, "c.sf.s"
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1f m+8"
  exit 3
.set noreorder;.set mips1;l:;1:;c.eq.s $f1,$f2;.align 3;m:;bc1f .;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;l:;1:;c.f.s $f1,$f2;m:;bc1fl m+8
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1fl m+8"
  exit 3
l:;1:;ctc1 $2,$31;.byte 1;m:;bc1f m+4
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.set noreorder;.set mips1;l:;1:;c.ole.s $f1,$f2;m:;bc1t .+4
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;l:;1:;c.eq.s $f1,$f2;.byte 1;m:;bc1t m;nop
  msg p.s(8) : Error : Macro expansion is disabled, "bc1t m"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.eq.s $f1,$f2;.word 1;m:;bc1t m+4
  msg p.s(9) : Error : Macro expansion is disabled, "bc1t m+4"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.ngle.s $f1,$f2;m:;bc1tl m+8;nop
  msg p.s(6) : Error : Illegal condition code, "c.ngle.s"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.olt.s $f1,$f2;m:;bc1fl .+4
  msg p.s(8) : Error : Macro expansion is disabled, "bc1fl .+4"
  exit 3
.set noreorder;.set noat;l:;1:;c.eq.s $f1,$f2;x:;m:;bc1t m
  exit 0
  object 496
.set noreorder;l:;1:;c.ult.s $f1,$f2;m:;bc1f m+4
  msg p.s(5) : Error : Illegal condition code, "c.ult.s"
  exit 3
.set noreorder;.set noat;l:;1:;ctc1 $2,$31;m1:nop;m:;bc1t .+4;nop
  exit 0
  object 508
.set nomacro;l:;1:;c.eq.s $f1,$f2;.byte 1;m:;bc1f m+8;nop
  msg p.s(8) : Error : Macro expansion is disabled, "bc1f m+8"
  exit 3
l:;1:;c.eq.s $f1,$f2;nop;m:;bc1f .
  exit 0
  object 488
.set noreorder;.set nomacro;l:;1:;mtc1 $2,$f1;add.s $f1,$f1,$f2;m:;bc1t m;nop
  msg p.s(9) : Error : Macro expansion is disabled, "bc1t m"
  exit 3
.set mips1;l:;1:;c.nge.s $f1,$f2;m:;bc1fl .+8;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal condition code, "c.nge.s"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1fl .+8"
  exit 3
.set nomacro;l:;1:;c.ole.s $f1,$f2;m:;bc1tl m+8
  msg p.s(7) : Error : Macro expansion is disabled, "bc1tl m+8"
  exit 3
.set nomacro;l:;1:;c.ole.s $f1,$f2;m:;bc1tl m
  msg p.s(7) : Error : Macro expansion is disabled, "bc1tl m"
  exit 3
.set noreorder;.set nomacro;l:;1:;c.lt.s $f1,$f2;m:;bc1fl .
  msg p.s(8) : Error : Macro expansion is disabled, "bc1fl ."
  exit 3
.set noreorder;.set mips1;l:;1:;c.ule.s $f1,$f2;m:;bc1f .+8;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.ule.s"
  exit 3
.set mips1;l:;1:;ctc1 $2,$31;m1:nop;m:;bc1t m+8;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;.set noat;l:;1:;ctc1 $2,$30;m:;bc1fl .+4
  exit 0
  object 460
.set noreorder;.set mips1;l:;1:;c.eq.s $f1,$f2;.align 3;m:;bc1t .+8;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;l:;1:;c.eq.s $f1,$f2;ctc1 $2,$31;m:;bc1f .;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set nomacro;l:;1:;c.sf.s $f1,$f2;m:;bc1f .+8;nop
  msg p.s(5) : Error : Illegal condition code, "c.sf.s"
  exit 3
.set mips1;l:;1:;c.eq.s $f1,$f2;.set noreorder;m:;bc1t .;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;.set nomacro;l:;1:;ctc1 $2,$31;m1:nop;m:;bc1f .+8
  msg p.s(9) : Error : Macro expansion is disabled, "bc1f .+8"
  exit 3
.set mips1;l:;1:;c.f.s $f1,$f2;m:;bc1tl .;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(7) : Error : Opcode not available for this processor, "bc1tl ."
  exit 3
.set noreorder;.set nomacro;l:;1:;c.eq.s $f1,$f2;.byte 1;m:;bc1f .+8
  msg p.s(9) : Error : Macro expansion is disabled, "bc1f .+8"
  exit 3
l:;1:;c.f.s $f1,$f2;m:;bc1f m+8
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
l:;1:;c.ngl.s $f1,$f2;m:;bc1t .+8;nop
  msg p.s(4) : Error : Illegal condition code, "c.ngl.s"
  exit 3
.set noreorder;.set noat;l:;1:;c.eq.s $f1,$f2;.data;.text;m:;bc1tl .+4;nop
  exit 0
  object 488
.set nomacro;l:;1:;c.eq.s $f1,$f2;.set reorder;m:;bc1f m;nop
  msg p.s(8) : Error : Macro expansion is disabled, "bc1f m"
  exit 3
.set noreorder;b 8;l:;1:;c.ngt.s $f1,$f2;m:;bc1f .+4;nop
  msg p.s(6) : Error : Illegal condition code, "c.ngt.s"
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1f .+4"
  exit 3
.set mips1;l:;1:;c.eq.s $f1,$f2;.align 3;m:;bc1fl m+4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1fl m+4"
  exit 3
.set noreorder;.set mips1;l:;1:;c.un.s $f1,$f2;m:;bc1fl .+8;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal condition code, "c.un.s"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1fl .+8"
  exit 3
l:;1:;c.lt.s $f1,$f2;m:;bc1f .
  exit 0
  object 484
.set nomacro;l:;1:;ctc1 $2,$31;.set reorder;m:;bc1t m+8
  msg p.s(8) : Error : Macro expansion is disabled, "bc1t m+8"
  exit 3
.set mips1;l:;1:;c.le.s $f1,$f2;m:;bc1t .
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set noreorder;.set noat;l:;1:;c.ult.s $f1,$f2;m:;bc1t .+8
  msg p.s(6) : Error : Illegal condition code, "c.ult.s"
  exit 3
l:;1:;c.sf.s $f1,$f2;m:;bc1f .;nop
  msg p.s(4) : Error : Illegal condition code, "c.sf.s"
  exit 3
.set noreorder;.set mips1;l:;1:;ctc1 $2,$30;m:;bc1tl m;nop
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(8) : Error : Opcode not available for this processor, "bc1tl m"
  exit 3
.set noreorder;l:;1:;c.lt.s $f1,$f2;m:;bc1f .
  exit 0
  object 480
l:;1:;c.lt.s $f1,$f2;m:;bc1f .+4
  exit 0
  object 488
.set noreorder;l:;1:;c.lt.s $f1,$f2;m:;bc1f .+4
  exit 0
  object 484
l:;1:;c.lt.s $f1,$f2;m:;bc1f .+8
  exit 0
  object 468
.set noreorder;l:;1:;c.lt.s $f1,$f2;m:;bc1f .+8
  exit 0
  object 464
l:;1:;c.lt.s $f1,$f2;m:;bc1f .+12
  exit 0
  object 468
.set noreorder;l:;1:;c.lt.s $f1,$f2;m:;bc1f .+12
  exit 0
  object 464
l:;1:;c.lt.s $f1,$f2;m:;bc1f .-4
  exit 0
  object 480
.set noreorder;l:;1:;c.lt.s $f1,$f2;m:;bc1f .-4
  exit 0
  object 476
l:;1:;c.lt.s $f1,$f2;m:;bc1fl .
  exit 0
  object 484
.set noreorder;l:;1:;c.lt.s $f1,$f2;m:;bc1fl .
  exit 0
  object 480
l:;1:;c.lt.s $f1,$f2;m:;bc1fl .+4
  exit 0
  object 488
.set noreorder;l:;1:;c.lt.s $f1,$f2;m:;bc1fl .+4
  exit 0
  object 484
l:;1:;c.lt.s $f1,$f2;m:;bc1fl .+8
  exit 0
  object 468
.set noreorder;l:;1:;c.lt.s $f1,$f2;m:;bc1fl .+8
  exit 0
  object 464
l:;1:;c.lt.s $f1,$f2;m:;bc1fl .+12
  exit 0
  object 468
.set noreorder;l:;1:;c.lt.s $f1,$f2;m:;bc1fl .+12
  exit 0
  object 464
l:;1:;c.lt.s $f1,$f2;m:;bc1fl .-4
  exit 0
  object 480
.set noreorder;l:;1:;c.lt.s $f1,$f2;m:;bc1fl .-4
  exit 0
  object 476
.set noreorder;ctc1 $2,$31;b a;bc1f .-16
  msg p.s(5) : Error : Instruction is not allowed in a delay slot, "bc1f .-16"
  exit 3
.set noreorder;ctc1 $2,$31;b a;bc1f .-12
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "bc1f .-12"
  exit 3
.set noreorder;ctc1 $2,$31;b a;bc1f .-20
  msg p.s(5) : Error : Instruction is not allowed in a delay slot, "bc1f .-20"
  exit 3
.set noreorder;ctc1 $2,$31;b a;bc1f .-8
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "bc1f .-8"
  exit 3
.set noreorder;ctc1 $2,$31;b a;bc1f .-24
  msg p.s(5) : Error : Instruction is not allowed in a delay slot, "bc1f .-24"
  exit 3
.set noreorder;ctc1 $2,$31;b a;bc1f .+4
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "bc1f .+4"
  exit 3
.set noreorder;ctc1 $2,$31;b a;bc1f .
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "bc1f ."
  exit 3
.set noreorder;ctc1 $2,$31;b a;bc1f .+8
  msg p.s(5) : Error : Instruction is not allowed in a delay slot, "bc1f .+8"
  exit 3
.set noreorder;b a;bc1f .-16
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, "bc1f .-16"
  exit 3
.set noreorder;b a;bc1f .-12
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, "bc1f .-12"
  exit 3
.set noreorder;b a;bc1f .-20
  msg p.s(4) : Error : Instruction is not allowed in a delay slot, "bc1f .-20"
  exit 3
.set noreorder;c.lt.s $f1,$f2;b a;bc1f .-16
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "bc1f .-16"
  exit 3
.set noreorder;c.lt.s $f1,$f2;b a;bc1f .-20
  msg p.s(5) : Error : Instruction is not allowed in a delay slot, "bc1f .-20"
  exit 3
.set noreorder;b a;beq $2,$3,.-16
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, "beq $2,$3,.-16"
  exit 3
.set noreorder;b a;beq $2,$3,.-12
  msg p.s(4) : Error : Macro expansion not allowed in a delay slot, "beq $2,$3,.-12"
  exit 3
.set noreorder;ctc1 $2,$31;b a;beq $2,$3,.-16
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "beq $2,$3,.-16"
  exit 3
.set noreorder;ctc1 $2,$31;nop;b a;bc1f .-16
  msg p.s(6) : Error : Macro expansion not allowed in a delay slot, "bc1f .-16"
  exit 3
.set noreorder;ctc1 $2,$31;nop;b a;bc1f .-12
  msg p.s(6) : Error : Macro expansion not allowed in a delay slot, "bc1f .-12"
  exit 3
.set noreorder;ctc1 $2,$31;nop;nop;b a;bc1f .-16
  msg p.s(7) : Error : Macro expansion not allowed in a delay slot, "bc1f .-16"
  exit 3
.set noreorder;ctc1 $2,$31;b 0;bc1f .-16
  msg p.s(5) : Error : Instruction is not allowed in a delay slot, "bc1f .-16"
  exit 3
.set noreorder;ctc1 $2,$31;b .;bc1f .-16
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "bc1f .-16"
  exit 3
.set noreorder;ctc1 $2,$31;bal a;bc1f .-16
  msg p.s(5) : Error : Instruction is not allowed in a delay slot, "bc1f .-16"
  exit 3
.set noreorder;ctc1 $2,$31;j a;bc1f .-16
  msg p.s(5) : Error : Instruction is not allowed in a delay slot, "bc1f .-16"
  exit 3
.set noreorder;ctc1 $2,$31;nop;nop;j a;bc1f .-16
  msg p.s(7) : Error : Macro expansion not allowed in a delay slot, "bc1f .-16"
  exit 3
.set noreorder;nop;ctc1 $2,$31;j a;bc1f .-16
  msg p.s(6) : Error : Instruction is not allowed in a delay slot, "bc1f .-16"
  exit 3
.set noreorder;.set nomacro;ctc1 $2,$31;j a;bc1f .-16
  msg p.s(6) : Error : Instruction is not allowed in a delay slot, "bc1f .-16"
  exit 3
a=z+5;.word 1,a+16;a=86;l:ctc1 $2,$31;bc1f .-20
  exit 0
  object 536
a=z+5;.word 1,1,1,a+16;a=86;l:nop;bc1f .-20
  exit 0
  object 536
a=z+5;.word 1,1,1,a+16;a=86;l:nop;bc1f .+4
  exit 0
  object 536
a=z+5;.word 1,a+16;a=86;l:c.lt.s $f1,$f2;bc1tl .-12
  exit 0
  object 536
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .+4
  exit 0
  object 568
a=z+5;.word 1,1,1,1,a+16;a=86;l:nop;bc1f l
  exit 0
  object 556
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1tl .-4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:nop;bc1f .-16
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .-20
  exit 0
  object 540
a=z+5;.word a+16;a=86;l:nop;bc1f x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .+4
  exit 0
  object 552
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .-12
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl .-12"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;bc1f x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:nop;bc1f .+8
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1f .-16
  exit 0
  object 548
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1f .+4
  exit 0
  object 560
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f .+4
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1f .+4"
  exit 3
a=z+5;.word 1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .-20
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1tl .-20"
  exit 3
a=z+5;.word 1,a+16;a=86;l:nop;bc1f .+4
  exit 0
  object 528
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .-20
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1tl .-20"
  exit 3
a=z+5;.word 1,a+16;a=86;l:nop;bc1f .+8
  exit 0
  object 528
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1tl .-4
  exit 0
  object 556
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .-12
  exit 0
  object 548
a=z+5;.word 1,1,a+16;a=86;l:nop;bc1tl .+8
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1tl .-20
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1f .-16
  exit 0
  object 544
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .-4
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl .-4"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1tl x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .-4
  exit 0
  object 560
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f .-4
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1f .-4"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .+4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:nop;bc1tl .-16
  exit 0
  object 540
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f l
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1f l"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .-20
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,a+16;a=86;l:c.lt.s $f1,$f2;bc1tl l
  exit 0
  object 544
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f .-16
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1f .-16"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:nop;bc1f .-20
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .-12
  exit 0
  object 536
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1tl .-4
  exit 0
  object 556
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f l
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1f l"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;bc1tl .
  exit 0
  object 552
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl l
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl l"
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:nop;bc1f .-20
  exit 0
  object 540
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f .+4
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1f .+4"
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .-4
  exit 0
  object 556
a=z+5;.word a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f .+4
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1f .+4"
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f l
  exit 0
  object 552
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .-12
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f .+8
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1f .+8"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1tl .
  exit 0
  object 556
a=z+5;.word 1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1tl .-12
  exit 0
  object 544
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .+4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1tl .
  exit 0
  object 560
a=z+5;.word 1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .-4
  exit 0
  object 552
a=z+5;.word 1,1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1tl .-12
  exit 0
  object 548
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1tl .-16
  exit 0
  object 544
a=z+5;.word 1,a+16;a=86;l:ctc1 $2,$31;bc1f .-12
  exit 0
  object 536
a=z+5;.word a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .-20
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1tl .-20"
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:nop;bc1tl .-16
  exit 0
  object 544
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f x
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl l
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl l"
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl ."
  exit 3
a=z+5;.word a+16;a=86;l:ctc1 $2,$31;nop;bc1f l
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1tl .-20
  exit 0
  object 548
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .-4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:nop;bc1f .-12
  exit 0
  object 544
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1tl x
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:nop;bc1f .
  exit 0
  object 556
a=z+5;.word 1,1,1,1,a+16;a=86;l:nop;bc1f .-16
  exit 0
  object 544
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .-16
  exit 0
  object 544
a=z+5;.word 1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f .-4
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1f .-4"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .-4
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl .-4"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;bc1tl l
  exit 0
  object 548
a=z+5;.word 1,1,1,1,a+16;a=86;l:nop;bc1tl .-20
  exit 0
  object 540
a=z+5;.word 1,1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .+8
  exit 0
  object 544
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1tl .+4
  exit 0
  object 560
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .-20
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1tl .-20"
  exit 3
a=z+5;.word a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .+8
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1tl .+8"
  exit 3
a=z+5;.word 1,a+16;a=86;l:nop;bc1tl x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1tl l
  exit 0
  object 552
a=z+5;.word 1,1,a+16;a=86;l:nop;bc1tl x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;bc1tl .-20
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:nop;bc1f .+4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:nop;bc1f .-12
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,a+16;a=86;l:nop;bc1f .-12
  exit 0
  object 536
a=z+5;.word 1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1tl .+4
  exit 0
  object 560
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1f .-4
  exit 0
  object 552
a=z+5;.word 1,1,1,1,a+16;a=86;l:nop;bc1tl .+4
  exit 0
  object 540
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .+8
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1tl .+8"
  exit 3
a=z+5;.word 1,a+16;a=86;l:ctc1 $2,$31;bc1tl .
  exit 0
  object 548
a=z+5;.word 1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1tl .-4
  exit 0
  object 552
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .+4
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl .+4"
  exit 3
a=z+5;.word 1,a+16;a=86;l:ctc1 $2,$31;nop;bc1tl .-12
  exit 0
  object 540
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .-4
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl .-4"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1tl .-12
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word a+16;a=86;l:c.lt.s $f1,$f2;bc1tl .
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,a+16;a=86;l:ctc1 $2,$31;bc1tl x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .-20
  exit 0
  object 544
a=z+5;.word a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .-4
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl .-4"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl ."
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .-20
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .-12
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl l
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl l"
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:nop;bc1f x
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .-12
  exit 0
  object 544
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .+8
  exit 0
  object 544
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1tl .-20
  exit 0
  object 548
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .-16
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1tl .-16"
  exit 3
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;bc1tl .+4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1tl .-20
  exit 0
  object 544
a=z+5;.word 1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f .-20
  msg p.s(8) : Error : Instruction is not allowed in a delay slot, "bc1f .-20"
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1tl .-12
  exit 0
  object 544
a=z+5;.word 1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .
  exit 0
  object 556
a=z+5;.word 1,1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f l
  exit 0
  object 556
a=z+5;.word 1,1,a+16;a=86;l:nop;bc1f l
  exit 0
  object 548
a=z+5;.word 1,1,1,1,a+16;a=86;l:nop;bc1f .
  exit 0
  object 560
a=z+5;.word 1,a+16;a=86;l:c.lt.s $f1,$f2;bc1f .-4
  exit 0
  object 544
a=z+5;.word 1,a+16;a=86;l:ctc1 $2,$31;bc1f .+8
  exit 0
  object 556
a=z+5;.word a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f .-4
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1f .-4"
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1tl .+8
  exit 0
  object 568
a=z+5;.word 1,1,a+16;a=86;l:nop;bc1f x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1f x
  msg Second pass... patching
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,1,1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1tl .-20
  exit 0
  object 544
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1tl .
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1tl ."
  exit 3
a=z+5;.word 1,1,1,a+16;a=86;l:ctc1 $2,$31;bc1tl l
  exit 0
  object 552
a=z+5;.word 1,1,1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .
  exit 0
  object 564
a=z+5;.word 1,1,1,a+16;a=86;l:nop;bc1tl .-4
  exit 0
  object 552
a=z+5;.word 1,1,a+16;a=86;l:ctc1 $2,$31;nop;bc1f .+8
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,a+16;a=86;l:ctc1 $2,$31;nop;bc1tl x
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f .-12
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1f .-12"
  exit 3
a=z+5;.word 1,a+16;a=86;l:nop;bc1f .-4
  exit 0
  object 544
a=z+5;.word 1,1,a+16;a=86;l:c.lt.s $f1,$f2;bc1tl .+4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word 1,a+16;a=86;l:ctc1 $2,$31;.set noreorder;b 8;bc1f .-12
  msg p.s(8) : Error : Macro expansion not allowed in a delay slot, "bc1f .-12"
  exit 3
