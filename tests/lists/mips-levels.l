.set mips4;c.eq.s $f1,$f2;movf.s.s 1.5,$2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal format specified, "movf.s.s"
  exit 3
.set mips4;.set noreorder;b 8;trunc.l $f1,$2;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "trunc.l"
  exit 3
.set mips4;.set noat;movz.s 1,$2($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "movz.s"
  exit 3
.set mips4;.set noreorder;b 8;bc0fl;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected end of line in expression, "bc0fl"
  exit 3
.set mips4;.set noat;roundu.l.w 1,$2($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "roundu.l.w"
  exit 3
.set mips4;.set nomacro;nop;bc1tl %lo(x),1,2;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bc1tl %lo(x),1,2"
  exit 3
ceilu.l.ps $2,$3;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Opcode not available for this processor, "ceilu.l.ps"
  exit 3
.set mips1;bc1fl ,1,2;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "bc1fl ,1,2"
  exit 3
mfiabm.d;nop
  msg p.s(2) : Error : Illegal addressing mode, "mfiabm.d"
  exit 3
.set mips4;c.eq.s $f1,$f2;bc1t "a",.;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Condition code bit specifier out of range, "bc1t "a",."
  exit 3
.set mips4;.set noreorder;b 8;c.f.s $f1,$f2,$f3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "c.f.s"
  exit 3
bc1f $2,$3,1b;1:
  msg p.s(2) : Error : Illegal addressing mode, "bc1f $2,$3,1b"
  exit 3
.set mips4;c.eq.s $f1,$f2;dsrl32.d;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "dsrl32.d"
  exit 3
.set mips4;.set nomacro;nop;bgtul.s $2,$3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bgtul.s $2,$3"
  exit 3
.set mips4;.set mips0;bc2f 1,$2($3);add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Illegal addressing mode, "bc2f 1,$2($3)"
  exit 3
.set mips3;dmulo $f1,$f2,$f3,$f4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "dmulo $f1,$f2,$f3,$f4"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;movn.s $f1,$f2,$f3,$f4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movn.s"
  exit 3
.set mips3;sleu $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Illegal addressing mode, "sleu $2,$3"
  exit 3
.set mips4;.set mips0;roundu.w.s $f1,$f2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "roundu.w.s"
  exit 3
mtc2 $2,$3,1 x;1:
  msg p.s(2) : Error : Opcode not available for this processor, "mtc2 $2,$3,1 x"
  exit 3
.set mips4;.set mips0;floor.w.s $f1,4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "floor.w.s"
  exit 3
.set mips3;trunc.w.l $2,$3,%lo(1);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "trunc.w.l"
  exit 3
.set mips4;.set nomacro;nop;trunc.w.d $2,$3,-1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "trunc.w.d"
  exit 3
.set mips4;c.eq.s $f1,$f2;ceilu.l 1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ceilu.l"
  exit 3
movf.s $f1,$f2,1.5
  msg p.s(2) : Error : Opcode not available for this processor, "movf.s"
  exit 3
ceilu.w.s $f1,$f2,1;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Opcode not available for this processor, "ceilu.w.s"
  exit 3
.set mips4;.sdata;.byte 1;sync.l
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
mtdvbm.d;nop
  msg p.s(2) : Error : Illegal addressing mode, "mtdvbm.d"
  exit 3
.set mips4;.set noat;roundu.l $2,$3,1.5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "roundu.l"
  exit 3
.set mips4;.sdata;.byte 1;movz.l $2,$3,8;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "movz.l"
  exit 3
.set mips4;.sdata;.byte 1;mfhc1 1,x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unrecognised opcode "mfhc1", "mfhc1 1,x"
  exit 3
.set mips4;c.eq.s $f1,$f2;nmsub.ps $2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal format specified, "nmsub.ps"
  exit 3
.set mips4;.set nomacro;nop;ctc0 1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ctc0 1,$f2,$f3"
  exit 3
.set mips4;c.eq.s $f1,$f2;ceil.w.s $f1,4+$2($3);add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ceil.w.s"
  exit 3
.set mips4;.sdata;.byte 1;mad $2,$3,1;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "mad $2,$3,1"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;bc2f 1 2,1f
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, "bc2f 1 2,1f"
  exit 3
.set mips4;.set nomacro;nop;round.l.w $fcc1,1f;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "round.l.w"
  exit 3
.set mips1;sc $2,$3,1+x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "sc $2,$3,1+x"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;tleu.;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "tleu."
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;b.d $2,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, "b.d $2,$3"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;lld $2,$3,1.5
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "lld $2,$3,1.5"
  exit 3
.set mips4;c.eq.s $f1,$f2;ceilu.w.w $f1,$f2,$f3;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ceilu.w.w"
  exit 3
.set mips4;.set nomacro;nop;rsqrt $f1,(4)($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not recognised, "rsqrt $f1,(4)($3)"
  exit 3
.set mips4;c.eq.s $f1,$f2;movz.ps $2,$3,$fcc1;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal format specified, "movz.ps"
  exit 3
.set mips4;.set nomacro;nop;truncu.l.s $2,$3,1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "truncu.l.s"
  exit 3
.set mips4;.set noat;sqrt.d 1,x;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal format specified, "sqrt.d"
  exit 3
.set mips4;.set noat;bc1fl $f1,$f2,1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "bc1fl $f1,$f2,1"
  exit 3
.set mips4;.set noreorder;b 8;movz $f1,x($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movz $f1,x($3)"
  exit 3
.set mips4;.set nomacro;nop;tlti.s
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "tlti.s"
  exit 3
.set mips4;.set noreorder;b 8;bleul.d $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bleul.d $2,$3"
  exit 3
.set mips4;.set noat;flooru.l.ps $f1,$f2,1.5
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "flooru.l.ps"
  exit 3
.set mips4;.set noat;ceil.w.ps $f1,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ceil.w.ps"
  exit 3
.set mips4;.set nomacro;nop;ceilu.w.s $2;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ceilu.w.s"
  exit 3
.set mips4;.set noreorder;b 8;flooru.l $2,$3,0x123456789
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "flooru.l"
  exit 3
.set mips1;bgtzl.w $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "bgtzl.w $2,$3"
  exit 3
.set mips4;.set mips0;bgeu.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Illegal addressing mode, "bgeu."
  exit 3
.set mips4;.set mips0;truncu.l.s 1,4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "truncu.l.s"
  exit 3
.set mips4;.set noat;movt.d 1.5,x,$f3;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal format specified, "movt.d"
  exit 3
addiu.d
  msg p.s(2) : Error : Illegal addressing mode, "addiu.d"
  exit 3
.set mips4;.set nomacro;nop;flooru.l.ps 1,1f
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "flooru.l.ps"
  exit 3
.set mips4;.set noreorder;b 8;movn $f1,$0($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movn $f1,$0($3)"
  exit 3
dmfc0 $2,$3,1 x
  msg p.s(2) : Error : Opcode not available for this processor, "dmfc0 $2,$3,1 x"
  exit 3
.set mips4;c.eq.s $f1,$f2;sra.w $2,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "sra.w $2,$3"
  exit 3
.set mips4;.set noreorder;b 8;dmulou $2,$3,(1);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "dmulou $2,$3,(1)"
  exit 3
.set mips4;.sdata;.byte 1;madd.s $2,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "madd.s"
  exit 3
.set mips3;bnezl.s $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Illegal addressing mode, "bnezl.s $2,$3"
  exit 3
.set mips4;.set nomacro;nop;movn.ps 1.5,$2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "movn.ps"
  exit 3
.set mips4;.sdata;.byte 1;movz $f1,4+$2($3);add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movz $f1,4+$2($3)"
  exit 3
floor.l.l $2,$3,-1
  msg p.s(2) : Error : Opcode not available for this processor, "floor.l.l"
  exit 3
.set mips4;.set noat;movn.d 7,$2,$f1;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal format specified, "movn.d"
  exit 3
.set mips1;round.w $f1,$2;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "round.w"
  exit 3
floor.l.d $2,4($3);nop
  msg p.s(2) : Error : Opcode not available for this processor, "floor.l.d"
  exit 3
.set mips4;.set mips0;cvt.l.d $f1,$f2,$3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "cvt.l.d"
  exit 3
.set mips4;.set nomacro;nop;teq
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected end of line in expression, "teq"
  exit 3
.set mips4;c.eq.s $f1,$f2;trunc.w.d 1,1f;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "trunc.w.d"
  exit 3
.set mips3;mula.s.;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Illegal format specified, "mula.s."
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;movn 1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movn 1,$f2,$f3"
  exit 3
.set mips4;.set mips0;sync.l.w
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Sync type not recognised, "sync.l.w"
  exit 3
mfc2 $2,$3,1.5
  msg p.s(2) : Error : Opcode not available for this processor, "mfc2 $2,$3,1.5"
  exit 3
.set mips4;.set mips0;ceilu.w $2,$3,%lo(1);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "ceilu.w"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;truncu.l.s ;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "truncu.l.s"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;add.ps 1,x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "add.ps"
  exit 3
.set mips4;.set nomacro;nop;recip 1,x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not recognised, "recip 1,x"
  exit 3
.set mips4;.set nomacro;nop;ceilu.l.ps $2,$3,-1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ceilu.l.ps"
  exit 3
.set mips4;.set noat;li.d $2,$3,$4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "li.d"
  exit 3
.set mips4;c.eq.s $f1,$f2;blez.d $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "blez.d $2,$3"
  exit 3
.set mips4;.set nomacro;nop;dmulou $2,$3,1,2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "dmulou $2,$3,1,2"
  exit 3
.set mips4;.sdata;.byte 1;truncu.l.l $2,$3,;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "truncu.l.l"
  exit 3
.set mips4;.set noreorder;b 8;bc1fl R,.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Condition code bit specifier must be a constant, "bc1fl R,."
  exit 3
.set mips3;roundu.w.ps $2,$3,%lo(1);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "roundu.w.ps"
  exit 3
.set mips4;.sdata;.byte 1;bc1f 1,.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set mips4;.set noreorder;b 8;bc1t %lo(x),.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Condition code bit specifier must be a constant, "bc1t %lo(x),."
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;movf $2,x,$f3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movf $2,x,$f3"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;lb.w;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "lb.w"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;bc1t $f1,$2($3) x;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bc1t $f1,$2($3) x"
  exit 3
.set mips1;mult1. $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "mult1. $2,$3"
  exit 3
.set mips4;.sdata;.byte 1;lh. $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "lh. $2,$3"
  exit 3
.set mips4;.set noat;floor.l 1,4($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "floor.l"
  exit 3
.set mips4;.set mips0;dadd 1,4($3);add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Illegal addressing mode, "dadd 1,4($3)"
  exit 3
.set mips4;c.eq.s $f1,$f2;mov.s $f1,($2)($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "mov.s"
  exit 3
.set mips4;.set nomacro;nop;bgtu.s $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bgtu.s $2,$3"
  exit 3
.set mips3;pref $f1,$2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Illegal addressing mode, "pref $f1,$2($3)"
  exit 3
.set mips1;bc1f 1,4($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "bc1f 1,4($3)"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;dsllv.d $2,$3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "dsllv.d $2,$3"
  exit 3
.set mips4;.sdata;.byte 1;dmfc1 $f1,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "dmfc1 $f1,$2"
  exit 3
.set mips4;.set noreorder;b 8;ceil.w.l $2,$3,8;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ceil.w.l"
  exit 3
.set mips4;.set noreorder;b 8;nmsub.d $f1,$f2,$f3,$f4;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "nmsub.d"
  exit 3
.set mips4;.set nomacro;nop;truncu.w.w $2,$3,-1;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "truncu.w.w"
  exit 3
.set mips1;recip.ps 1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "recip.ps"
  exit 3
.set mips3;prefx. $f1,$2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "prefx. $f1,$2($3)"
  exit 3
.set mips4;.sdata;.byte 1;movz.s vf1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movz.s"
  exit 3
ceilu.l.d $2,$3,1.5
  msg p.s(2) : Error : Opcode not available for this processor, "ceilu.l.d"
  exit 3
.set mips3;movn.d $f1,$2($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "movn.d"
  exit 3
sdxc1 $f1,$f2
  msg p.s(2) : Error : Opcode not available for this processor, "sdxc1 $f1,$f2"
  exit 3
.set mips4;.sdata;.byte 1;mfhi.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "mfhi."
  exit 3
.set mips4;.sdata;.byte 1;ldl.;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "ldl."
  exit 3
.set mips4;.sdata;.byte 1;madd1.x $2,$3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "madd1.x $2,$3"
  exit 3
.set mips3;trunc.l.ps $2,$3,-1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "trunc.l.ps"
  exit 3
.set mips4;.set mips0;recip.s (1),$2,$3;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "recip.s"
  exit 3
sdxc1 $2,4($3)
  msg p.s(2) : Error : Opcode not available for this processor, "sdxc1 $2,4($3)"
  exit 3
.set mips4;.set mips0;flooru.l.s $2,$3,$fcc1;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "flooru.l.s"
  exit 3
truncu.l.l 1,1f;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Opcode not available for this processor, "truncu.l.l"
  exit 3
.set mips4;.sdata;.byte 1;recip.w $f1,$f2,1;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "recip.w"
  exit 3
.set mips3;bc2f (1),1,2;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Illegal addressing mode, "bc2f (1),1,2"
  exit 3
sync $f1,($2)($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, "sync $f1,($2)($3)"
  exit 3
tge.d
  msg p.s(2) : Error : Illegal addressing mode, "tge.d"
  exit 3
.set mips3;movf $2;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "movf $2"
  exit 3
.set mips4;c.eq.s $f1,$f2;floor.l.d $2,$3,1 x;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "floor.l.d"
  exit 3
truncu.w.d $2,4($3);nop
  msg p.s(2) : Error : Opcode not available for this processor, "truncu.w.d"
  exit 3
.set mips1;bc1fl $f1,4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "bc1fl $f1,4($3)"
  exit 3
.set mips4;.set noreorder;b 8;c.eq.s $2,$2,$3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "c.eq.s"
  exit 3
roundu.l.l $2,$3,1 x;1:
  msg p.s(2) : Error : Opcode not available for this processor, "roundu.l.l"
  exit 3
.set mips4;.sdata;.byte 1;cabs.eq.s ;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unrecognised opcode "cabs", "cabs.eq.s"
  exit 3
.set mips4;.sdata;.byte 1;truncu.l.w $2,$3,(1);add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "truncu.l.w"
  exit 3
.set mips4;.set noreorder;b 8;truncu.l.w $f1,$f2,1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "truncu.l.w"
  exit 3
.set mips4;.set mips0;bc1tl .,1,2;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Illegal addressing mode, "bc1tl .,1,2"
  exit 3
.set mips3;dmfc0 $2,$3,$fcc1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "dmfc0 $2,$3,$fcc1"
  exit 3
.set mips4;.set noat;madd.s 8,$2,$f1;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "madd.s"
  exit 3
.set mips4;.set nomacro;nop;min.s.d $2,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "min.s.d"
  exit 3
.set mips4;.set noat;flooru.w.d 1,$2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "flooru.w.d"
  exit 3
.set mips1;dmult $2,$3,8
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "dmult $2,$3,8"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;movf. $f1,$f2,$f3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "movf."
  exit 3
.set mips1;floor.l $2,$3,8;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "floor.l"
  exit 3
.set mips1;ehb 1.5,$2($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unrecognised opcode "ehb", "ehb 1.5,$2($3)"
  exit 3
.set mips4;.set mips0;c.eq.s $f1,($2)($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Illegal addressing mode, "c.eq.s"
  exit 3
.set mips4;.sdata;.byte 1;ceil.w.d $f1,$f2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ceil.w.d"
  exit 3
.set mips3;movz.ps $2,$3,1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "movz.ps"
  exit 3
.set mips1;bc2f R,1;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "bc2f R,1"
  exit 3
.set mips1;sgt.w;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "sgt.w"
  exit 3
.set mips4;.set noreorder;b 8;subu $2,$3;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
bnel.;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Illegal addressing mode, "bnel."
  exit 3
.set mips4;.set noat;bc1any2f ;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Unrecognised opcode "bc1any2f", "bc1any2f"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;sub.s $2,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "sub.s"
  exit 3
.set mips4;.sdata;.byte 1;lwxc1 $f1,$2+4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "lwxc1 $f1,$2+4($3)"
  exit 3
.set mips4;c.eq.s $f1,$f2;dsrl32.;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "dsrl32."
  exit 3
.set mips4;.sdata;.byte 1;truncu.w.d $f1,$f2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "truncu.w.d"
  exit 3
.set mips4;.set mips0;nmadd.s 1 ,$2 ($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "nmadd.s"
  exit 3
cvt.l.w ;nop
  msg p.s(2) : Error : Opcode not available for this processor, "cvt.l.w"
  exit 3
.set mips4;.set mips0;bc1t x+1,x;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "bc1t x+1,x"
  exit 3
.set mips1;ceil.l.l 1,4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ceil.l.l"
  exit 3
.set mips4;.sdata;.byte 1;truncu.w $f1,$2($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "truncu.w"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;nmsub.ps $2,$3,0x123456789;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "nmsub.ps"
  exit 3
bc0t.w
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set mips4;.sdata;.byte 1;beq.;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "beq."
  exit 3
dmtc1 $f1,$f2,1;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Opcode not available for this processor, "dmtc1 $f1,$f2,1"
  exit 3
.set mips4;.set noat;bc0f $2,.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "bc0f $2,."
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;movf 7,$f1,x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movf 7,$f1,x"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;movz.s $2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movz.s"
  exit 3
.set mips4;c.eq.s $f1,$f2;nmadd.l $2,$3,0x123456789;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal format specified, "nmadd.l"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;cvt.s.d x,$2($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "cvt.s.d"
  exit 3
teqi.d $2,$3;nop
  msg p.s(2) : Error : Illegal addressing mode, "teqi.d $2,$3"
  exit 3
.set mips4;c.eq.s $f1,$f2;tlbr.x $2,$3;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Unexpected text at end of line, "tlbr.x $2,$3"
  exit 3
.set mips1;lwc2 $2,$3,1,2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "lwc2 $2,$3,1,2"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;c.f.s $2;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "c.f.s"
  exit 3
.set mips4;.set mips0;subu.s;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Illegal addressing mode, "subu.s"
  exit 3
.set mips4;c.eq.s $f1,$f2;movt.d 8,$2,$f1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal format specified, "movt.d"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;mfc3 $2,$3,1.5
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "mfc3 $2,$3,1.5"
  exit 3
truncu.l.s 1,$f2,$f3;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Opcode not available for this processor, "truncu.l.s"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;flooru.w.ps $2,4($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "flooru.w.ps"
  exit 3
movt $2,$3,1
  msg p.s(2) : Error : Opcode not available for this processor, "movt $2,$3,1"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;movz 1 ,$2 ($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movz 1 ,$2 ($3)"
  exit 3
.set mips4;.set noreorder;b 8;bc1tl x,1f
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Condition code bit specifier must be a constant, "bc1tl x,1f"
  exit 3
c.eq.s 1,4($3);add.s $f1,$f2,$f3
  msg p.s(2) : Error : Illegal addressing mode, "c.eq.s"
  exit 3
.set mips4;.sdata;.byte 1;floor.w.l $f1,$2;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "floor.w.l"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;floor.l.s 1,4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "floor.l.s"
  exit 3
.set mips4;c.eq.s $f1,$f2;ceilu.w.ps $2,$3,x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ceilu.w.ps"
  exit 3
.set mips3;ceilu.l $2,$3,1b;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "ceilu.l"
  exit 3
.set mips4;.set mips0;floor.w.s $f1,$f2,1.5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "floor.w.s"
  exit 3
.set mips4;.set mips0;bltl
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Unexpected end of line in expression, "bltl"
  exit 3
.set mips4;.set nomacro;nop;mfbpc.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "mfbpc.x"
  exit 3
.set mips4;.set noreorder;b 8;flooru.l.s $2,$3,8
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "flooru.l.s"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;ceil.w.l $2,$3,$fcc1;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ceil.w.l"
  exit 3
.set mips4;c.eq.s $f1,$f2;floor.w.s 1.5,$2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "floor.w.s"
  exit 3
.set mips4;.set nomacro;nop;cfc2.w $2,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unrecognised interlock specifier, "cfc2.w"
  exit 3
.set mips4;.set noreorder;b 8;movn.s $fcc1,1f;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movn.s"
  exit 3
.set mips4;.sdata;.byte 1;bc1tl $2,$3,x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bc1tl $2,$3,x"
  exit 3
.set mips4;.set nomacro;nop;rfe $f1,$2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "rfe $f1,$2($3)"
  exit 3
.set mips3;addi. $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Illegal addressing mode, "addi. $2,$3"
  exit 3
.set mips4;.set nomacro;nop;bc1fl -1,$2($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bc1fl -1,$2($3)"
  exit 3
.set mips4;c.eq.s $f1,$f2;subi.w $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "subi.w $2,$3"
  exit 3
.set mips4;.set mips0;mtdab.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Illegal addressing mode, "mtdab.x"
  exit 3
.set mips4;.set noreorder;b 8;bc0f vi1,1f;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bc0f vi1,1f"
  exit 3
.set mips1;cvt.w.s $f1,($2)($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "cvt.w.s"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;bc1fl 1.5,$2($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bc1fl 1.5,$2($3)"
  exit 3
.set mips4;.set mips0;truncu.w.w $2,$3,1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "truncu.w.w"
  exit 3
cvt.d.s $f1,4+$2($3);add.s $f1,$f2,$f3
  msg p.s(2) : Error : Opcode not available for this processor, "cvt.d.s"
  exit 3
.set mips4;.set nomacro;nop;movz.d $f1,$f2,1.5
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "movz.d"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;ceilu.w.w $f1,$f2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ceilu.w.w"
  exit 3
.set mips4;.set nomacro;nop;rsqrt.d $f1,$2()
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "rsqrt.d"
  exit 3
.set mips3;flooru.l.l $f1,$f2,$f3,$f4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "flooru.l.l"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;flooru.w.d $2,$3,1;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "flooru.w.d"
  exit 3
.set mips4;c.eq.s $f1,$f2;addx;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Unrecognised opcode "addx", "addx"
  exit 3
.set mips4;.set mips0;flooru.l.w $2,$3,
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "flooru.l.w"
  exit 3
.set mips4;c.eq.s $f1,$f2;lwc2 $2,$3,1+x;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "lwc2 $2,$3,1+x"
  exit 3
.set mips4;c.eq.s $f1,$f2;bc2f x+1,1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "bc2f x+1,1"
  exit 3
.set mips4;.set nomacro;nop;lwl.x $2,$3;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "lwl.x $2,$3"
  exit 3
.set mips4;.set noreorder;b 8;bc2f 1,
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected end of line in expression, "bc2f 1,"
  exit 3
.set mips1;mtc1.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "mtc1."
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;cabs.eq.s $f1,(4)($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unrecognised opcode "cabs", "cabs.eq.s $f1,(4)($3)"
  exit 3
.set mips4;.set noat;bc1t %lo(x),;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Unexpected end of line in expression, "bc1t %lo(x),"
  exit 3
.set mips4;.set nomacro;nop;mul.s.s;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "mul.s.s"
  exit 3
.set mips4;.set noat;tleiu $2,$3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $2,$3"
  exit 3
.set mips1;sdc1 $2,$3,1;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "sdc1 $2,$3,1"
  exit 3
lbu.s;nop
  msg p.s(2) : Error : Illegal addressing mode, "lbu.s"
  exit 3
.set mips3;ceil.w.ps $2,$3,;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "ceil.w.ps"
  exit 3
.set mips4;.sdata;.byte 1;ceilu.l.s $2,$3,$4;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ceilu.l.s"
  exit 3
.set mips4;.sdata;.byte 1;ceilu.l.l 1,4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ceilu.l.l"
  exit 3
.set mips4;.set mips0;movf.ps $f1,($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "movf.ps"
  exit 3
.set mips4;.sdata;.byte 1;movf.d $2,$3,1 x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "movf.d"
  exit 3
.set mips4;.sdata;.byte 1;movf.d $2,$3,%lo(1);add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "movf.d"
  exit 3
.set mips4;.set nomacro;nop;cvt.l.w $2,4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "cvt.l.w"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;flooru.w.l $2,$3,$4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "flooru.w.l"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;movz.s $2,$3,$fcc1;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movz.s"
  exit 3
.set mips3;flooru.w.ps $f1,$f2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "flooru.w.ps"
  exit 3
.set mips4;.set noat;cvt.s.w $2,$3,1+x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "cvt.s.w"
  exit 3
.set mips4;.set noreorder;b 8;mfdab.s
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "mfdab.s"
  exit 3
.set mips4;.sdata;.byte 1;bgezl.x $2,$3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bgezl.x $2,$3"
  exit 3
.set mips4;.set nomacro;nop;movt 1.5,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movt 1.5,$f2,$f3"
  exit 3
.set mips4;.set noat;round.l $f1,$f2,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "round.l"
  exit 3
.set mips1;movn.s $f1,x($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "movn.s"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;teqi $2,$f1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "teqi $2,$f1"
  exit 3
.set mips4;.set noat;movf vf1,x,$f3;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "movf vf1,x,$f3"
  exit 3
.set mips4;.set noat;cache. $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "cache. $2,$3"
  exit 3
.set mips1;bc1fl $2,$3,1.5
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "bc1fl $2,$3,1.5"
  exit 3
.set mips4;.set nomacro;nop;qfsrv.w
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "qfsrv.w"
  exit 3
.set mips1;mtc2 $f1,$f2,1.5;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "mtc2 $f1,$f2,1.5"
  exit 3
.set mips4;.set noreorder;b 8;round.w.d 1,$f2,$f3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "round.w.d"
  exit 3
mfc3 1,$2($3);nop
  msg p.s(2) : Error : Opcode not available for this processor, "mfc3 1,$2($3)"
  exit 3
.set mips1;uld $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "uld $2,$3"
  exit 3
.set mips4;.set nomacro;nop;s.d $1,$2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Warning : Use of AT register, "s.d"
  msg p.s(5) : Error : Illegal addressing mode, "s.d"
  exit 3
.set mips4;.set noreorder;b 8;bc2f vf1,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bc2f vf1,$2"
  exit 3
.set mips3;movz.d $2,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "movz.d"
  exit 3
.set mips1;recip.ps $2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "recip.ps"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;c.lt.s.s $2,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "c.lt.s.s"
  exit 3
.set mips4;.set nomacro;nop;bc1f 1,$2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bc1f 1,$2($3)"
  exit 3
.set mips4;.set noreorder;b 8;nmadd.s $2,$3,1.5
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "nmadd.s"
  exit 3
.set mips1;cvt.l.s $2,$3,0x123456789
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "cvt.l.s"
  exit 3
.set mips4;c.eq.s $f1,$f2;bc0tl.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  exit 3
.set mips4;c.eq.s $f1,$f2;l.d $f1,$2();nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Syntax error in expression, "l.d"
  exit 3
.set mips1;trunc.w.s $2,$3,1+x;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "trunc.w.s"
  exit 3
.set mips1;movt.s $f1,2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "movt.s"
  exit 3
trunc.l.s $2,$3,;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Opcode not available for this processor, "trunc.l.s"
  exit 3
.set mips4;.sdata;.byte 1;trunc.l.s 1,1f
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "trunc.l.s"
  exit 3
.set mips4;c.eq.s $f1,$f2;ceil.l.d $2,$3,1b
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ceil.l.d"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;ceil.w.s $1,$2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ceil.w.s"
  exit 3
.set mips4;.set mips0;truncu.l.s $2,$3,0x123456789;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "truncu.l.s"
  exit 3
.set mips4;.set mips0;beql;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Unexpected end of line in expression, "beql"
  exit 3
.set mips3;sll.s;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Illegal addressing mode, "sll.s"
  exit 3
.set mips1;l.d $f1,($3);add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips4;.set nomacro;nop;ceil.w.d $2,$3,1+x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ceil.w.d"
  exit 3
teqi.;1:
  msg p.s(2) : Error : Illegal addressing mode, "teqi."
  exit 3
.set mips4;c.eq.s $f1,$f2;truncu.w.w $2,$3,%lo(1)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "truncu.w.w"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;teqi x,$2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "teqi x,$2($3)"
  exit 3
.set mips4;.sdata;.byte 1;mfhc1 $f1,$f2($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unrecognised opcode "mfhc1", "mfhc1 $f1,$f2($3)"
  exit 3
bc1tl $2,$3,$fcc1
  msg p.s(2) : Error : Illegal addressing mode, "bc1tl $2,$3,$fcc1"
  exit 3
.set mips4;c.eq.s $f1,$f2;madd $f1,$f2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "madd $f1,$f2,$3"
  exit 3
sqrt.d $f1,$0($3);nop
  msg p.s(2) : Error : Illegal format specified, "sqrt.d"
  exit 3
.set mips4;.set noreorder;b 8;madd.s $2,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "madd.s"
  exit 3
.set mips3;ulhu $2,$3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Illegal addressing mode, "ulhu $2,$3"
  exit 3
.set mips3;luxc1 1,4($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Unrecognised opcode "luxc1", "luxc1 1,4($3)"
  exit 3
.set mips4;c.eq.s $f1,$f2;floor.l $2,$3,1b;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "floor.l"
  exit 3
.set mips4;.set noreorder;b 8;lh;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected end of line in expression, "lh"
  exit 3
.set mips4;.set nomacro;nop;bc2f 8,1,2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bc2f 8,1,2"
  exit 3
.set mips4;.set noat;bc1f .,1;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Condition code bit specifier must be a constant, "bc1f .,1"
  exit 3
trunc.l.l $2,$3,1 x;nop
  msg p.s(2) : Error : Opcode not available for this processor, "trunc.l.l"
  exit 3
.set mips4;.sdata;.byte 1;ceil.l.l $2,$3,$fcc1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "ceil.l.l"
  exit 3
.set mips4;c.eq.s $f1,$f2;mfbpc.w $2,$3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "mfbpc.w $2,$3"
  exit 3
.set mips4;.set noat;cvt.d.s $f1,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "cvt.d.s"
  exit 3
.set mips4;c.eq.s $f1,$f2;ctc0 $2,$3,1;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "ctc0 $2,$3,1"
  exit 3
.set mips3;movn.w 1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Opcode not available for this processor, "movn.w"
  exit 3
.set mips1;cvt.s.w $f1,$f2,1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "cvt.s.w"
  exit 3
.set mips3;lui.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Illegal addressing mode, "lui.x"
  exit 3
sgei. $2,$3;nop
  msg p.s(2) : Error : Illegal addressing mode, "sgei. $2,$3"
  exit 3
.set mips4;.set noat;maddu.x $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "maddu.x $2,$3"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;nmadd.d $2,$3,8
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "nmadd.d"
  exit 3
lld $f1,$2;1:
  msg p.s(2) : Error : Opcode not available for this processor, "lld $f1,$2"
  exit 3
.set mips4;.set nomacro;nop;dmulou $2,4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "dmulou $2,4($3)"
  exit 3
.set mips4;.set nomacro;nop;msub $f1,$2()
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not recognised, "msub $f1,$2()"
  exit 3
.set mips1;ldc3 $f1,$f2;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ldc3 $f1,$f2"
  exit 3
.set mips4;.set noreorder;ctc1 $2,$31;adda.s.s
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "adda.s.s"
  exit 3
.set mips4;.set noreorder;b 8;nmsub $f1,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not recognised, "nmsub $f1,$2"
  exit 3
nmadd.s $f1,$f2,$3
  msg p.s(2) : Error : Opcode not available for this processor, "nmadd.s"
  exit 3
.set mips4;.set nomacro;nop;lwc2 $f1,$f2;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "lwc2 $f1,$f2"
  exit 3
.set mips4;c.eq.s $f1,$f2;movn.ps $2,$3,1.5
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal format specified, "movn.ps"
  exit 3
.set mips1;movf.x $2;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "movf.x"
  exit 3
.set mips4;.set noreorder;b 8;tlbwr.d
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Unexpected text at end of line, "tlbwr.d"
  exit 3
.set mips4;.set nomacro;nop;flooru.l.ps $2,$3,x;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "flooru.l.ps"
  exit 3
.set mips4;.set noat;lld 1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "lld 1,$f2,$f3"
  exit 3
.set mips4;c.eq.s $f1,$f2;truncu.w.s $2,4($3);add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "truncu.w.s"
  exit 3
bgtz $2,$3;1:
  msg p.s(2) : Error : Illegal addressing mode, "bgtz $2,$3"
  exit 3
.set mips4;.set noat;bc1fl $f1,.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "bc1fl $f1,."
  exit 3
.set mips4;c.eq.s $f1,$f2;mfiab.s $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "mfiab.s $2,$3"
  exit 3
.set mips4;c.eq.s $f1,$f2;blt.x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "blt.x"
  exit 3
.set mips4;.sdata;.byte 1;mthi.s $2,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "mthi.s $2,$3"
  exit 3
.set mips4;.set noreorder;b 8;mov.d $f1,($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "mov.d"
  exit 3
.set mips4;.set noat;bc1f $f1,$2($3) x;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "bc1f $f1,$2($3) x"
  exit 3
.set mips4;.set noreorder;b 8;movf.w $2,$3,$fcc1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "movf.w"
  exit 3
.set mips1;movt 1,1f;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "movt 1,1f"
  exit 3
.set mips4;.sdata;.byte 1;movf $f1,2($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "movf $f1,2($3)"
  exit 3
.set mips4;.set noat;dmfc1 $2,$3,1,2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "dmfc1 $2,$3,1,2"
  exit 3
flooru.l.s $f1,$f2,1.5;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Opcode not available for this processor, "flooru.l.s"
  exit 3
.set mips1;ldxc1 $f1,$2;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Opcode not available for this processor, "ldxc1 $f1,$2"
  exit 3
.set mips4;.set nomacro;nop;msuba.s.d $2,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal format specified, "msuba.s.d"
  exit 3
.set mips4;c.eq.s $f1,$f2;mfdabm $2,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Illegal addressing mode, "mfdabm $2,$3"
  exit 3
.set mips4;.set nomacro;nop;cvt.d.d $2,$3,;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Opcode not available for this processor, "cvt.d.d"
  exit 3
.set mips3;tnei.w;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips3"
  msg p.s(3) : Error : Illegal addressing mode, "tnei.w"
  exit 3
.set mips4;c.eq.s $f1,$f2;mtc2 $2,$3,8;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(4) : Error : Opcode not available for this processor, "mtc2 $2,$3,8"
  exit 3
.set mips4;.set nomacro;nop;bc2f 7,.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Illegal addressing mode, "bc2f 7,."
  exit 3
.set mips4;.sdata;.byte 1;movz.s $f1,$2(3);add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(5) : Error : Error in base register specification, "movz.s"
  exit 3
.set mips4;.set mips0;jalr.;add.s $f1,$f2,$f3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips4"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Illegal addressing mode, "jalr."
  exit 3
.set mips2;.set mips0;cfc3 $2,($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "cfc3 $2,($3)"
  exit 3
.set mips1;.set noreorder;ctc1 $2,$31;mtc3 $2,-32768($3);x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "mtc3 $2,-32768($3)"
  exit 3
.set mips1;.set noat;.set nomacro;nop;mfc3 $2,4($gp)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "mfc3 $2,4($gp)"
  exit 3
.set mips2;ctc3 0,4($3);x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(3) : Error : Illegal addressing mode, "ctc3 0,4($3)"
  exit 3
.set mips2;.set nomacro;ctc3 0x2000000;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "ctc3 0x2000000"
  exit 3
.set mips2;ldc3 $2,4($1);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(3) : Warning : Use of AT register, "ldc3 $2,4($1)"
  exit 3
.set mips1;.set noreorder;ctc1 $2,$31;mtc3 $f2,4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "mtc3 $f2,4($3)"
  exit 3
.set mips1;x=5;ldc3 $2,0x12345
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,0x12345"
  exit 3
.set mips1;c.eq.s $f1,$f2;sdc3 $2,x+4
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sdc3 $2,x+4"
  exit 3
.set mips1;cop3 $2,32768($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "cop3 $2,32768($3)"
  exit 3
.set mips1;.set noreorder;b 8;sdc3 $2,$32;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "sdc3 $2,$32"
  exit 3
.set mips1;.set nomacro;nop;cfc3 $2,4($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "cfc3 $2,4($3)"
  exit 3
.set mips2;x=5;ldc3 $1,x;x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Warning : Use of AT register, "ldc3 $1,x"
  msg p.s(5) : Error : Label x multiply defined, "x:"
  exit 3
.set mips2;lwc3 $2,x($3);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips2;.set nomacro;cfc3 0x2000000;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "cfc3 0x2000000"
  exit 3
.set mips1;x=5;ctc3 $2,-32768($3);x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "ctc3 $2,-32768($3)"
  msg p.s(5) : Error : Label x multiply defined, "x:"
  exit 3
.set mips1;.set nomacro;mfc3 $2,4($1);x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Warning : Use of AT register, "mfc3 $2,4($1)"
  msg p.s(4) : Error : Illegal addressing mode, "mfc3 $2,4($1)"
  exit 3
.set mips2;c.eq.s $f1,$f2;cop3 $2,$f3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "cop3 $2,$f3"
  exit 3
.set mips1;.set noat;mtc3 $2,4($1);x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 $2,4($1)"
  exit 3
.set mips1;.set noat;ldc3 $sp,4($sp);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $sp,4($sp)"
  exit 3
.set mips2;.set nomacro;mtc3 $2,vi3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 $2,vi3"
  exit 3
.set mips2;c.eq.s $f1,$f2;cop3 0,4($3);x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "cop3 0,4($3)"
  exit 3
.set mips2;ldc3 $2,%lo(x)($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips2;c.eq.s $f1,$f2;swc3 $2,$a0
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "swc3 $2,$a0"
  exit 3
.set mips1;cop3 $sp,4($sp);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "cop3 $sp,4($sp)"
  exit 3
.set mips2;.set noat;.set nomacro;nop;mtc3 $2,4($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Illegal addressing mode, "mtc3 $2,4($3)"
  exit 3
.set mips1;.set noat;.set nomacro;nop;mfc3 5 x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "mfc3 5 x"
  exit 3
.set mips2;x=5;swc3 1.5;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "swc3 1.5"
  exit 3
.set mips2;.set noat;.set nomacro;nop;cfc3 0x2000000;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Illegal addressing mode, "cfc3 0x2000000"
  exit 3
.set mips2;.set noat;lwc3 $1,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "lwc3 $1,$3"
  exit 3
.set mips2;.set noat;.set nomacro;nop;cop3 0,$3;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Illegal addressing mode, "cop3 0,$3"
  exit 3
.set mips1;c.eq.s $f1,$f2;cop3 $2,$f3;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "cop3 $2,$f3"
  exit 3
.set mips1;c.eq.s $f1,$f2;cop3 $2,.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "cop3 $2,."
  exit 3
.set mips1;swc3 (5)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "swc3 (5)"
  exit 3
.set mips1;x=5;mfc3 $2,$c3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "mfc3 $2,$c3"
  exit 3
.set mips1;.set noat;ctc3 5 x;x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "ctc3 5 x"
  exit 3
.set mips1;.set noreorder;b 8;ctc3 (5)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "ctc3 (5)"
  exit 3
.set mips1;.set nomacro;nop;sdc3 $2,4($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "sdc3 $2,4($3)"
  exit 3
.set mips1;.set nomacro;sdc3 $2,.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sdc3 $2,."
  exit 3
.set mips1;.set nomacro;lwc3 $2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "lwc3 $2"
  exit 3
.set mips1;.set mips0;swc3 $2,$a0;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "swc3 $2,$a0"
  exit 3
.set mips2;x=5;sdc3 $2,$vi3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips2;.set noreorder;b 8;lwc3 $2,x($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "lwc3 $2,x($3)"
  exit 3
.set mips2;x=5;cop3 1.5
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips1;.set nomacro;nop;cop3 $1,4($3);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Warning : Use of AT register, "cop3 $1,4($3)"
  msg p.s(5) : Error : Illegal addressing mode, "cop3 $1,4($3)"
  exit 3
.set mips1;.set noat;.set nomacro;nop;mtc3 $2,x-y;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "mtc3 $2,x-y"
  exit 3
.set mips1;cop3 5;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set mips0;ctc3 $2,$32
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "ctc3 $2,$32"
  exit 3
.set mips1;.extern x,4;mtc3 $2,4;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 $2,4"
  exit 3
.set mips1;.set nomacro;nop;ctc3 $f2,4($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "ctc3 $f2,4($3)"
  exit 3
.set mips2;.extern x,4;swc3 $2,$3 x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "swc3 $2,$3 x"
  exit 3
.set mips1;.set mips0;sdc3 $2,$31;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "sdc3 $2,$31"
  exit 3
.set mips1;.set noreorder;b 8;mtc3 $2,0x12345($3);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "mtc3 $2,0x12345($3)"
  exit 3
.set mips2;.set noat;.set nomacro;nop;ldc3 $2,($3);x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips2;.extern x,4;mtc3 $2,x($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 $2,x($3)"
  exit 3
.set mips1;x=5;cfc3 (5)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "cfc3 (5)"
  exit 3
.set mips2;c.eq.s $f1,$f2;sdc3 $2,$zero
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "sdc3 $2,$zero"
  exit 3
.set mips1;x=5;lwc3 $2,4($1)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Warning : Use of AT register, "lwc3 $2,4($1)"
  exit 3
.set mips1;.set nomacro;mtc3 $a0,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips2;.extern x,4;cop3 $2,32768($3);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "cop3 $2,32768($3)"
  exit 3
.set mips1;ctc3 $2,4($sp)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "ctc3 $2,4($sp)"
  exit 3
.set mips2;.set noat;.set nomacro;nop;cop3 $2,x-y;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Illegal addressing mode, "cop3 $2,x-y"
  exit 3
.set mips1;.set nomacro;nop;mfc3 0x1ffffff;x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "mfc3 0x1ffffff"
  exit 3
.set mips2;.set nomacro;ctc3 $2,4;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "ctc3 $2,4"
  exit 3
.set mips2;.set noat;cfc3 $2,$vf3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "cfc3 $2,$vf3"
  exit 3
.set mips2;x=5;cfc3 $2,$zero
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "cfc3 $2,$zero"
  exit 3
.set mips1;c.eq.s $f1,$f2;lwc3 $2,$zero
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "lwc3 $2,$zero"
  exit 3
.set mips1;.set nomacro;lwc3 $2,$3 x;x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "lwc3 $2,$3 x"
  exit 3
.set mips2;.set noat;swc3 $2,32768($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Assembler does not have AT register available, "swc3 $2,32768($3)"
  exit 3
.set mips1;.set noreorder;ctc1 $2,$31;cfc3 $2,1f;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "cfc3 $2,1f"
  exit 3
.set mips1;.set noreorder;ctc1 $2,$31;cop3 $2,%hi(x)($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "cop3 $2,%hi(x)($3)"
  exit 3
.set mips1;.set noat;sdc3 $sp,4($sp);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sdc3 $sp,4($sp)"
  exit 3
.set mips2;.set nomacro;nop;cfc3 $2,$c3;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Illegal addressing mode, "cfc3 $2,$c3"
  exit 3
.set mips2;.set mips0;mtc3 $2,0x12345($3);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "mtc3 $2,0x12345($3)"
  exit 3
.set mips1;x=5;sdc3 $2,%hi(x)($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sdc3 $2,%hi(x)($3)"
  exit 3
.set mips1;.set nomacro;nop;ldc3 $f2,4($3);x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "ldc3 $f2,4($3)"
  exit 3
.set mips1;.set noat;sdc3 0,$3;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sdc3 0,$3"
  exit 3
.set mips1;.set mips0;sdc3 $2,%hi(x)($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "sdc3 $2,%hi(x)($3)"
  exit 3
.set mips2;.set noreorder;ctc1 $2,$31;swc3 $2,($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips2;.extern x,4;ldc3 5,6
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "ldc3 5,6"
  exit 3
.set mips1;x=5;ldc3 5,6;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 5,6"
  exit 3
.set mips1;.set mips0;cop3 $2,$c3;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "cop3 $2,$c3"
  exit 3
.set mips1;.set noreorder;b 8;cop3 -1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal operand value, "cop3 -1"
  exit 3
.set mips2;.set mips0;ldc3 $2,1000000($1)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,1000000($1)"
  exit 3
.set mips1;cfc3 $2,0x12345;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "cfc3 $2,0x12345"
  exit 3
.set mips2;.set nomacro;swc3 $2,$31;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "swc3 $2,$31"
  exit 3
.set mips1;.set nomacro;nop;sdc3 $2,4($sp)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "sdc3 $2,4($sp)"
  exit 3
.set mips2;.set nomacro;nop;lwc3 $2,vi3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips1;.set nomacro;ldc3 $2,$at;x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,$at"
  exit 3
.set mips2;c.eq.s $f1,$f2;mtc3 -1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 -1"
  exit 3
.set mips1;.extern x,4;ldc3 $2,1000000($1);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,1000000($1)"
  exit 3
.set mips2;c.eq.s $f1,$f2;mtc3 $2,0x12345($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 $2,0x12345($3)"
  exit 3
.set mips2;.set noat;.set nomacro;nop;lwc3 (5);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Illegal addressing mode, "lwc3 (5)"
  exit 3
.set mips2;.set nomacro;nop;cfc3 $1,4($3);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Warning : Use of AT register, "cfc3 $1,4($3)"
  msg p.s(5) : Error : Illegal addressing mode, "cfc3 $1,4($3)"
  exit 3
.set mips1;x=5;lwc3 $a0,$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "lwc3 $a0,$3"
  exit 3
.set mips2;ldc3 (5)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(3) : Error : Illegal addressing mode, "ldc3 (5)"
  exit 3
.set mips2;x=5;sdc3 .
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "sdc3 ."
  exit 3
.set mips2;x=5;mtc3 5,6
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 5,6"
  exit 3
.set mips2;.set noat;mtc3 5 x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 5 x"
  exit 3
.set mips2;.set noat;.set nomacro;nop;mtc3 $2,$zero;x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Illegal addressing mode, "mtc3 $2,$zero"
  exit 3
.set mips2;.set noat;.set nomacro;nop;ldc3 $2,x-y;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips1;.set nomacro;nop;swc3 $2,1.5($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips2;.set noat;.set nomacro;nop;cfc3 $2,$3+1
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Illegal addressing mode, "cfc3 $2,$3+1"
  exit 3
.set mips2;.set noat;.set nomacro;nop;cfc3 1.5;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Illegal addressing mode, "cfc3 1.5"
  exit 3
.set mips1;.set noat;.set nomacro;nop;lwc3 $2,4($gp);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.extern x,4;cop3 $2 $3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "cop3 $2 $3"
  exit 3
.set mips2;.set noat;mfc3 $2,4($gp);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "mfc3 $2,4($gp)"
  exit 3
.set mips2;.set noat;mfc3 $2,x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "mfc3 $2,x"
  exit 3
.set mips2;.set noreorder;b 8;sdc3 $2,1f;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "sdc3 $2,1f"
  exit 3
.set mips2;.set nomacro;ldc3 %lo(x)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "ldc3 %lo(x)"
  exit 3
.set mips2;.set noat;ctc3 $sp,4($sp);x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "ctc3 $sp,4($sp)"
  exit 3
.set mips1;.set noat;.set nomacro;nop;mfc3 $f2,4($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "mfc3 $f2,4($3)"
  exit 3
.set mips2;.set nomacro;nop;ldc3 $2,x($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips2;.extern x,4;cop3 x;x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Operand must be a constant, "cop3 x"
  msg p.s(5) : Warning : Symbol x previously assumed to be in section .sbss, "x:"
  exit 3
.set mips2;.set noat;.set nomacro;nop;mfc3 %lo(x)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Illegal addressing mode, "mfc3 %lo(x)"
  exit 3
.set mips1;.set noat;sdc3 $2,32768($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "sdc3 $2,32768($3)"
  exit 3
.set mips1;lwc3 $2,4($3);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;swc3 $2,%lo(x)($3);nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips2;.set noat;swc3 1.5;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "swc3 1.5"
  exit 3
.set mips1;.set noreorder;ctc1 $2,$31;mfc3 $2,$3+1;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "mfc3 $2,$3+1"
  exit 3
.set mips1;c.eq.s $f1,$f2;mtc3 x;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 x"
  exit 3
.set mips1;.set noreorder;ctc1 $2,$31;ldc3 $2,$32
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "ldc3 $2,$32"
  exit 3
.set mips1;x=5;ctc3 $2,1.5($3);x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "ctc3 $2,1.5($3)"
  msg p.s(5) : Error : Label x multiply defined, "x:"
  exit 3
.set mips1;c.eq.s $f1,$f2;cop3 $2,$vi3;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "cop3 $2,$vi3"
  exit 3
.set mips2;.set nomacro;swc3 $2,$c3;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips2;c.eq.s $f1,$f2;cfc3 $2,$zero;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "cfc3 $2,$zero"
  exit 3
.set mips2;.set noreorder;ctc1 $2,$31;cfc3 $2,4($sp)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Illegal addressing mode, "cfc3 $2,4($sp)"
  exit 3
.set mips2;sdc3 $2,x
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips2;.set noat;lwc3 5 x;add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "lwc3 5 x"
  exit 3
.set mips1;.extern x,4;ctc3 (5);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "ctc3 (5)"
  exit 3
.set mips2;.set nomacro;nop;swc3 $2,4($1);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Warning : Use of AT register, "swc3 $2,4($1)"
  exit 3
.set mips2;c.eq.s $f1,$f2;ldc3 $2,1f
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips1;cfc3 $2,1.5($3);1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Illegal addressing mode, "cfc3 $2,1.5($3)"
  exit 3
.set mips2;.extern x,4;sdc3 $2,x+4;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips2;.set noreorder;b 8;ldc3 1.5
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Illegal addressing mode, "ldc3 1.5"
  exit 3
.set mips2;.set noat;lwc3 $2,5000000000($3);x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Assembler does not have AT register available, "lwc3 $2,5000000000($3)"
  exit 3
.set mips1;x=5;mtc3 $2,1000000($1)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Warning : Use of AT register, "mtc3 $2,1000000($1)"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 $2,1000000($1)"
  exit 3
.set mips2;x=5;swc3 $2,%hi(x)($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips1;.set nomacro;cop3 $2,0x12345
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "cop3 $2,0x12345"
  exit 3
.set mips2;.set nomacro;nop;cfc3 $2,32768($3);x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Illegal addressing mode, "cfc3 $2,32768($3)"
  exit 3
.set mips1;.set noreorder;b 8;swc3 $2,$f3;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "swc3 $2,$f3"
  exit 3
.set mips1;x=5;ldc3 $2,$31
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Opcode not available for this processor, "ldc3 $2,$31"
  exit 3
.set mips1;c.eq.s $f1,$f2;lwc3 $2,0x12345($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.extern x,4;lwc3 $2,$at
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Warning : Use of AT register, "lwc3 $2,$at"
  msg p.s(4) : Error : Illegal addressing mode, "lwc3 $2,$at"
  exit 3
.set mips1;x=5;cop3 $f2,4($3);x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "cop3 $f2,4($3)"
  msg p.s(5) : Error : Label x multiply defined, "x:"
  exit 3
.set mips1;.set noreorder;ctc1 $2,$31;cfc3 $2,$zero;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Illegal addressing mode, "cfc3 $2,$zero"
  exit 3
.set mips2;x=5;mtc3 .;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 ."
  exit 3
.set mips1;.set noat;lwc3 $2,1.5($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set noat;.set nomacro;nop;lwc3 0,$3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "lwc3 0,$3"
  exit 3
.set mips2;.set mips0;lwc3 $2,%lo(x)($3)
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "lwc3 $2,%lo(x)($3)"
  exit 3
.set mips2;.set noat;.set nomacro;nop;mfc3 $1,$3;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
.set mips2;.set noat;.set nomacro;nop;mfc3 0xffffffffff
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(6) : Error : Illegal addressing mode, "mfc3 0xffffffffff"
  exit 3
.set mips2;.set nomacro;nop;ctc3 x;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Illegal addressing mode, "ctc3 x"
  exit 3
.set mips2;.set noat;mtc3 $2,$vi3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 $2,$vi3"
  exit 3
.set mips2;.set nomacro;nop;swc3 5;x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Illegal addressing mode, "swc3 5"
  exit 3
.set mips2;.set noreorder;b 8;cfc3 $2,$a0
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Illegal addressing mode, "cfc3 $2,$a0"
  exit 3
.set mips1;.set mips0;mtc3 $2,1f
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(3) : Error : Unexpected text at end of line, ".set mips0"
  msg p.s(4) : Error : Opcode not available for this processor, "mtc3 $2,1f"
  exit 3
.set mips2;.extern x,4;lwc3 $2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(4) : Error : Illegal addressing mode, "lwc3 $2"
  exit 3
.set mips1;.extern x,4;mfc3 %lo(x);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "mfc3 %lo(x)"
  exit 3
.set mips2;.set nomacro;nop;sdc3 $2 $3;x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Illegal addressing mode, "sdc3 $2 $3"
  exit 3
.set mips1;.extern x,4;mtc3 $2,$a0
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "mtc3 $2,$a0"
  exit 3
.set mips1;.set noreorder;ctc1 $2,$31;ldc3 $1,x;nop
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(5) : Error : Opcode not available for this processor, "ldc3 $1,x"
  exit 3
.set mips1;.set noat;.set nomacro;nop;swc3 $2,.
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.extern x,4;mfc3 $2,4($3);add $3,$2,$2
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(4) : Error : Illegal addressing mode, "mfc3 $2,4($3)"
  exit 3
.set mips1;x=5;mfc3 $2,+$3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips1;.set noat;.set nomacro;nop;mtc3 $2,4($gp);x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  msg p.s(6) : Error : Illegal addressing mode, "mtc3 $2,4($gp)"
  exit 3
.set mips2;.set noreorder;b 8;lwc3 $2,vi3
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Macro expansion not allowed in a delay slot, "lwc3 $2,vi3"
  exit 3
.set mips1;x=5;lwc3 $2,$c3;1:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips1"
  exit 3
.set mips2;.set nomacro;nop;ldc3 0x1ffffff;x:
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  msg p.s(5) : Error : Illegal addressing mode, "ldc3 0x1ffffff"
  exit 3
.set mips2;.extern x,4;mtc3 $2,$3;x=0x12345678
  msg p.s(2) : Error : Unexpected text at end of line, ".set mips2"
  exit 3
