.globl f;.ent f;$LM1:;.stabn 68,0,3,$LM1;f:;.frame $sp,0,$31;.mask 0x00000000,0;.fmask 0x00000000,0;$LM2:;.stabn 68,0,4,$LM2;j $31;.end f;.stabs "f:F1",36,0,3,f;$Lscope0:;.stabs "",36,0,0,$Lscope0-f
  exit 0
  object 1196
.ent s;s:;.frame $fp,32,$31;.mask 0xc0000000,-8;.fmask 0x00000003,-16;subu $sp,$sp,32;$LBB2:;nop;$LBE2:;addu $sp,$sp,32;j $31;.end s;.stabs "s:f1",36,0,7,s;.stabs "a:p1",160,0,6,8;.stabs "b:1",128,0,8,-4;.stabn 192,0,0,$LBB2;.stabn 224,0,0,$LBE2;$Lscope1:;.stabs "",36,0,0,$Lscope1-s
  exit 0
  object 1244
.data;.align 2;v:;.word 1;.stabs "v:S1",38,0,2,v;.globl g;g:;.word 2;.stabs "g:G1",32,0,3,0;.lcomm l,4;.stabs "l:S1",40,0,4,l;.comm c,4;.comm d,40
  exit 0
  object 1276
.text;.stabs "h.h",132,0,0,$Ltext1;$Ltext1:;.globl h;.ent h;h:;nop;.end h;.stabs "x.c",132,0,0,$Ltext2;$Ltext2:;.weak w;w:;nop
  exit 0
  object 1184
.sdata;s1:;.word 0;.rdata;r1:;.word 0;.section .bss;b1:;.space 4;.sbss;b2:;.space 4;.extern e,4;.extern e2;.text;lw $2,e;jal e2
  exit 0
  object 1572
.ent f;f:;nop;.end f;.ent f2;f2:;nop;.end f2;.globl f2;.globl f
  exit 0
  object 1204
.stabs "u",36,0,0,undefined_one;.stabs "v",36,0,0,undefined_two
  msg p.s(11) : Error : Could not calculate value for stab record, ".stabs "v",36,0,0,undefined_two"
  exit 3
L1: nop;.stabs "w",36,0,0,L1+4
  msg p.s(11) : Error : Could not calculate value for stab record, ".stabs "w",36,0,0,L1+4"
  exit 3
.ent f;f: nop
  msg p.s(12) : Error : Missing .end directive at end of file, "f: nop"
  exit 3
.stabs "s",255,0,0,0
  msg p.s(10) : Error : Unsupported stabs type ff, ".stabs "s",255,0,0,0"
  exit 3
.stabn 68,0,5,$Lnot
  msg p.s(10) : Error : Name is not a label, ".stabn 68,0,5,$Lnot"
  exit 3
