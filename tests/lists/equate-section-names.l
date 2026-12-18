.word .sdata*2;.sdata=4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word .sdata-.sdata;.sdata=4
  exit 0
  object 420
.word .sdata*0;.sdata=4
  exit 0
  object 420
.word .sdata==.sdata;.sdata=4
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.stabn 192,0,0,.sdata;.sdata=5
  exit 0
  object 672
.stabn 192,0,0,.sdata;.sdata=.+4;nop
  exit 0
  object 784
nop;.sdata=.;.stabn 192,0,0,.sdata;.sdata=5
  exit 0
  object 740
.stabn 192,0,0,a;a=.sdata;nop
  exit 0
  object 772
.stabs "s",36,0,0,.sdata;.sdata=5
  exit 0
  object 668
.stabs "s",36,0,0,.sdata+4;.sdata=5
  exit 0
  object 668
a=.sdata;.word a*2;.sdata=4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word foo*2;.section foo
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word foo+4;.section foo;.word 1;foo=5
  exit 0
  object 484
.stabs "",132,0,0,f+4;.section f
  exit 0
  object 668
.stabs "",132,0,0,f;.section f
  exit 0
  object 668
.stabs "",132,0,0,f*2;.section f
  msg Second pass... patching
  msg p.s(2) : Error : Could not calculate value for stab record
  exit 3
.section f;.stabs "",132,0,0,f+4;.stabs "",132,0,0,f*2
  msg Second pass... patching
  msg p.s(4) : Error : Could not calculate value for stab record
  exit 3
.section f;.stabs "a",38,0,0,f+4;.stabs "a",38,0,0,.sdata+4
  exit 0
  object 680
a: nop;.stabs "a",38,0,0,a+4
  msg Second pass... patching
  msg p.s(3) : Error : Could not calculate value for stab record
  exit 3
.stabs "a",38,0,0,f+4;.section f
  exit 0
  object 668
.stabn 224,0,0,.sdata;.word 1f;.ent a;nop;.data;nop
  msg p.s(8) : Error : Missing .end directive at end of file, "nop"
  exit 3
.stabn 224,0,0,x;.ent a;nop;.data;nop;x=5
  msg p.s(8) : Error : Missing .end directive at end of file, "x=5"
  exit 3
.stabs "a",38,0,0,.sdata;.ent a;nop;.data;nop
  msg p.s(7) : Error : Missing .end directive at end of file, "nop"
  exit 3
.stabs "a",38,0,0,f;.ent a;nop;.data;nop;f:
  msg p.s(8) : Error : Missing .end directive at end of file, "f:"
  exit 3
.stabs "a",38,0,0,.sdata;.stabs "a",38,0,0,f;.stabs "a",38,0,0,g;.ent a;nop;.data;nop;f:;g:
  msg p.s(11) : Error : Missing .end directive at end of file, "g:"
  exit 3
bnez $2,%lo(a+4);a=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
bnez $2,%lo(a);a=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
j %lo(a);a=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
j %lo(a+4);a=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
j a+4;a=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b a+4;a=1.5
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b a/0;a=1.5
  msg p.s(2) : Error : Division by zero, "b a/0"
  exit 3
la $3,e;.extern e,4;lw $2,e;.byte zz;e=1.5
  msg Second pass... patching
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  msg p.s(2) : Error : Cannot perform operation on a floating point value
  exit 3
.extern e,4;lw $2,e;.byte zz;e=1.5
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern e,4;lw $2,e;.word zz-yy;e=1.5
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern e,4;lw $2,%gp_rel(e)($gp);.word zz-yy;e=5
  msg p.s(3) : Error : Error in binary constant, "lw $2,%gp_rel(e)($gp)"
  exit 3
small: .octa 8;b: .word 3;.lcomm small,4;.space b-small;.byte b-small
  msg p.s(4) : Error : Label small multiply defined, ".lcomm small,4"
  exit 3
.bss;.space 8;b:;.text;small: .octa 8;.lcomm small,4;.if b-small;.err;.endif
  msg p.s(7) : Error : Label small multiply defined, ".lcomm small,4"
  msg p.s(8) : Error : Constant integer expression required, ".if b-small"
  msg p.s(9) : Error : .err directive, ".err"
  msg p.s(10) : Error : Unexpected .endif, ".endif"
  exit 3
.bss;.space 8;b:;.text;small: .octa 8;.lcomm small,4;.if b-small-8;.err;.endif
  msg p.s(7) : Error : Label small multiply defined, ".lcomm small,4"
  msg p.s(8) : Error : Constant integer expression required, ".if b-small-8"
  msg p.s(9) : Error : .err directive, ".err"
  msg p.s(10) : Error : Unexpected .endif, ".endif"
  exit 3
.bss;.space 8;b:;.text;small: .octa 8;.lcomm small,4;.if b-small+8;.err;.endif
  msg p.s(7) : Error : Label small multiply defined, ".lcomm small,4"
  msg p.s(8) : Error : Constant integer expression required, ".if b-small+8"
  msg p.s(9) : Error : .err directive, ".err"
  msg p.s(10) : Error : Unexpected .endif, ".endif"
  exit 3
small: .octa 8;.lcomm small,8;.lcomm b,4;.if b-small;.err;.endif
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,8"
  msg p.s(5) : Error : Constant integer expression required, ".if b-small"
  msg p.s(6) : Error : .err directive, ".err"
  msg p.s(7) : Error : Unexpected .endif, ".endif"
  exit 3
small: .octa 8;.lcomm small,8;.lcomm b,4;.if b-small-8;.err;.endif
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,8"
  msg p.s(5) : Error : Constant integer expression required, ".if b-small-8"
  msg p.s(6) : Error : .err directive, ".err"
  msg p.s(7) : Error : Unexpected .endif, ".endif"
  exit 3
small: .octa 8;.lcomm small,8;.lcomm b,4;.if b-small-16;.err;.endif
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,8"
  msg p.s(5) : Error : Constant integer expression required, ".if b-small-16"
  msg p.s(6) : Error : .err directive, ".err"
  msg p.s(7) : Error : Unexpected .endif, ".endif"
  exit 3
small=5;.lcomm small,8;.lcomm b,4;.if b-small-16;.err;.endif
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,8"
  msg p.s(5) : Error : Constant integer expression required, ".if b-small-16"
  msg p.s(6) : Error : .err directive, ".err"
  msg p.s(7) : Error : Unexpected .endif, ".endif"
  exit 3
small=5;.lcomm small,8;.if small;.err;.endif
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,8"
  msg p.s(5) : Error : .err directive, ".err"
  exit 3
.comm small,5;.lcomm small,8;.lcomm b,4;.if b-small;.err;.endif
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,8"
  msg p.s(5) : Error : Constant integer expression required, ".if b-small"
  msg p.s(6) : Error : .err directive, ".err"
  msg p.s(7) : Error : Unexpected .endif, ".endif"
  exit 3
.comm small,5;.lcomm small,8;small:
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,8"
  msg p.s(4) : Error : Label small multiply defined, "small:"
  exit 3
.extern small,5;.lcomm small,8
  exit 0
  object 436
small=4;.lcomm small,8;small:
  msg p.s(3) : Error : Label small multiply defined, ".lcomm small,8"
  msg p.s(4) : Error : Label small multiply defined, "small:"
  exit 3
.space 5;small:nop;.comm small,4;.if b-small;.endif
  msg p.s(5) : Error : Constant integer expression required, ".if b-small"
  msg p.s(6) : Error : Unexpected .endif, ".endif"
  exit 3
.space 5;small:nop;.comm small,4;b:;.if b-small;.err;.endif
  msg p.s(7) : Error : .err directive, ".err"
  exit 3
small=5;.comm small,4;.if small;.err;.endif
  msg p.s(5) : Error : .err directive, ".err"
  exit 3
small=5;small:;.if small;.err;.endif
  msg p.s(3) : Error : Label small multiply defined, "small:"
  msg p.s(5) : Error : .err directive, ".err"
  exit 3
.space 8;small:;nop;small:;.if .-small;.err;.endif
  msg p.s(5) : Error : Label small multiply defined, "small:"
  msg p.s(7) : Error : .err directive, ".err"
  exit 3
.space 8;small:;.data;.word 4;small:;.if .-small;.err;.endif
  msg p.s(6) : Error : Label small multiply defined, "small:"
  msg p.s(7) : Error : Constant integer expression required, ".if .-small"
  msg p.s(8) : Error : .err directive, ".err"
  msg p.s(9) : Error : Unexpected .endif, ".endif"
  exit 3
.space 8;small:;.data;.word 4;small:nop;.text;.if .-small;.err;.endif
  msg p.s(6) : Error : Label small multiply defined, "small:nop"
  exit 3
.if 0;99999999999: nop;.endif;.word 99999999999b;.word 1215752191b
  exit 0
  object 516
.if 0;4294967295: nop;.endif;.word 4294967295b
  exit 0
  object 496
2147483648: nop;.if 0;2147483648: nop;.endif;.word 2147483648b
  exit 0
  object 480
