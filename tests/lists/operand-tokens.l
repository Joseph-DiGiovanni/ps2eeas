li.s $f2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 436
li.s $f2,(0xffffffffffffffff*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 436
li.s $f2,0xffffffffffffffff-1;lw $2,0xffffffffffffffff
  exit 0
  object 436
li.s $f2,0xffffffffffffffff*1;lw $2,0xffffffffffffffff
  exit 0
  object 436
li.s $f2,0xffffffffffffffff;lw $2,0xffffffffffffffff
  exit 0
  object 436
li.s $f2,1.;lw $2,0xffffffffffffffff
  exit 0
  object 432
li.s $f2,1;lw $2,0xffffffffffffffff
  exit 0
  object 432
li.s $f2,-0xffffffffffffffff;lw $2,0xffffffffffffffff
  exit 0
  object 436
li.s $f2,-1;lw $2,0xffffffffffffffff
  exit 0
  object 432
li.s $f2,1+1;lw $2,0xffffffffffffffff
  exit 0
  object 432
li.s $f2,1-1;lw $2,0xffffffffffffffff
  exit 0
  object 428
li.d $f2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 556
li.d $f2,0xffffffffffffffff-1;lw $2,0xffffffffffffffff
  exit 0
  object 556
li $2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  msg p.s(2) : Error : Value out of range, "li $2,((0xffffffffffffffff)*1)-1"
  exit 3
dli $2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  msg p.s(2) : Error : Value out of range, "dli $2,((0xffffffffffffffff)*1)-1"
  exit 3
li.s $2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 432
.octa ((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 452
.octa 0xffffffffffffffff-1;lw $2,0xffffffffffffffff
  exit 0
  object 452
.octa 0xffffffffffffffff-1-1;lw $2,0xffffffffffffffff
  exit 0
  object 452
.octa 0xffffffffffffffff*1;lw $2,0xffffffffffffffff
  exit 0
  object 452
.word 0;lw $2,0xffffffffffffffff
  exit 0
  object 428
li.s $f2,((0xffffffffffffffff)*1)-1;lw $2,0xfffffffffffffffe
  exit 0
  object 436
li.s $f2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffff1234
  exit 0
  object 436
li.s $f2,((0xffffffffffff1234)*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 436
li.s $f2,((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffffffff
  exit 0
  object 436
li.s $f2,((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 436
li.s $f2,((0xffffffffffff1234)*1);lw $2,0xffffffffffff4567
  exit 0
  object 436
li.s $f2,1.,;lw $2,0xffffffffffff4567
  msg p.s(2) : Error : Unexpected end of line in expression, "li.s"
  exit 3
.double ((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 436
.float ((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 428
.octa ((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 452
.set noat;li.s $f2,((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 552
lw $2,((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 432
li.s $f2,0xffffffffffff1234-0x11-0x22;lw $2,0xffffffffffff4567
  exit 0
  object 436
li.s $f2,0xffffffffffff1234+0x11;lw $2,0xffffffffffff4567
  exit 0
  object 436
li.s $f2,(0xffffffffffff1234*1)+0x11;lw $2,0xffffffffffff4567
  exit 0
  object 436
li.s $f2,(0xffffffffffff1234*1)&0x11;lw $2,0xffffffffffff4567
  exit 0
  object 432
li.s $f2,(0xffffffffffff1234/1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 436
li.s $f2,(0xffffffffffff1234*2)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 432
li.s $f2,-(0xffffffffffff1234*1);lw $2,0xffffffffffff4567
  exit 0
  object 436
li.s $f2,-0xffffffffffff1234;lw $2,0xffffffffffff4567
  exit 0
  object 436
li.s $f2,0xffffffffffff1234*(1-0x11);lw $2,0xffffffffffff4567
  exit 0
  object 436
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr. ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr. ,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr. $5,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr. $5,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "sdr ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr $5,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr. ;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr."
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr."
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unexpected end of line in expression, "sdr.,"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ,;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "sdr ,"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.x,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr.x,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,$6;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr.,$6"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,4($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr.,4($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,4;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr.,4"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,x;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr.,x"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "sdr,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr .,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr .,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr .;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr ."
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr .,.;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr .,."
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;lw.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "lw.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;lw.x $5,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "lw.x $5,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;lw ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "lw ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;lw .,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "lw .,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal format specified, "add.,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add.,$5,$6;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal format specified, "add.,$5,$6"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add.,4,5;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal format specified, "add.,4,5"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add ,4,5;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "add ,4,5"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add. $4,$5,$6;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal format specified, "add."
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sync.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Sync type not recognised, "sync.,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unexpected text at end of line, "nop.,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unexpected text at end of line, "nop ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop ($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unexpected text at end of line, "nop ($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop 1;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unexpected text at end of line, "nop 1"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop 1,2,3;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unexpected text at end of line, "nop 1,2,3"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop.x 1,2,3;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unexpected text at end of line, "nop.x 1,2,3"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sync 1,2,3;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unexpected text at end of line, "sync 1,2,3"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;eret 1,2,3;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unexpected text at end of line, "eret 1,2,3"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;vadd.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal field specified, "vadd.,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;vadd.x,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal field specified, "vadd.x,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;vadd.x $vf1,,;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "vadd.x"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;vadd .,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal field specified, "vadd .,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;jr.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "jr.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;jr ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "jr ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;mul.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal format specified, "mul.,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;la.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "la.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;la ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "la ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;li.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unrecognised opcode, "li.,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;li.s ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "li.s"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;li.s,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unrecognised opcode, "li.s,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sge.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sge.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sge ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "sge ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;ulw.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "ulw.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;ulw ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "ulw ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;ulw $5,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;bc1f.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "bc1f.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;c.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal condition code, "c.,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add.s,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal format specified, "add.s,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add.s ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "add.s"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;mfc1.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "mfc1.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;cache ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "cache ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;cache 1,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;cache.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Operand must be a constant, "cache.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;pref.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Hint code must be a constant, "pref.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;pref ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "pref ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;lqc2.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "lqc2.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sqc2 ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "sqc2 ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;padd.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unrecognised opcode "padd", "padd.,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;padd ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unrecognised opcode "padd", "padd ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;teq.,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "teq.,($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;teq ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "teq ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;.word ,($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, ".word ,($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.();.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "sdr.()"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr.($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr. ($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr. ($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr ($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ($6),($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr ($6),($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ($6),4($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr ($6),4($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 4($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr 4($6)"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 4($6),4($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr 4($6),4($6)"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr $5,4($6;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Missing / misplaced ')' in expression, "sdr $5,4($6"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr $5,(4)($6);.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr $5,$6,$7;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr $5,$6,$7"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 5,6,7;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr 5,6,7"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 5,($6),7;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr 5,($6),7"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ,,7;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "sdr ,,7"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ,7,;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "sdr ,7,"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 1,,7;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "sdr 1,,7"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 1,,;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "sdr 1,,"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ,($6),;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Syntax error in expression, "sdr ,($6),"
  msg p.s(8) : Error : Macro expansion is disabled, "li $2,x"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,($6),;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Unexpected end of line in expression, "sdr.,($6),"
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,($6),7;.set nomacro;li $2,x
  msg p.s(5) : Error : Illegal addressing mode, "seq 5,6,cs"
  msg p.s(6) : Error : Illegal addressing mode, "sdr.,($6),7"
  exit 3
a=z+5;.half a+16;z=(z)*1;x=y;a=86;b:
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:
  exit 0
  object 528
a=z+5;.half a+16;w=(q)*1;w=86;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.half a+16;w=(q)*1;w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.half a+16;w=(q)*1;w=86;nop
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.half a+16;w=(z)*1;w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.half a+16;z=(z)*1;w=86
  msg Second pass... patching
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop.
  exit 3
a=z+5;.half a+16;z=(q)*1;w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)*1;w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)/1;w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=1*(q);w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)*0;w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)+0;w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)+1;w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=q-1;w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=q*2;w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=-(-q);w=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)*1
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(86)*1
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)*1;q=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)*1;w=86.
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)*1;w=86;w=87
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)*1;w=.
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)*1;w=z
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)*1;w=y;y=86
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;w=(q)*1;.word 86,2
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;.word (q)*1;.word 86
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;.word (q)*1;.word 86,2
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;.word (q)*2;.word 86,2
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;.word (86)*r;.word 86;r=1
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;.word (86)*r;.word 87;r=1
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;.word (86)*r;.word 87;r=2
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;.word (86)*r;.word 87,88;r=2
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;.word (86)+r;.word 87;r=2
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;.word (86)-r;.word 87;r=2
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a;.word (86)-r;.word 87;r=2
  msg Second pass... patching
  msg p.s(4) : Error : Failed to evaluate "a"
  exit 3
a=z+5;b=a+16;.word a;.word (q)*1;.word 86
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;.word a;.word (q)*1;.word 86
  msg Second pass... patching
  msg p.s(5) : Error : Failed to evaluate "a"
  exit 3
a=z+5;.word a+16;z=1;.word (q)*1;.word 86
  exit 0
  object 500
a=z+5;.word a+16;.word q*1;.word 86;z=1
  exit 0
  object 500
a=z+5;.half a+16;w=(q)*1;a=86
  exit 0
  object 512
a=z+5;.word a+16;w=(q)*1;a=86
  exit 0
  object 512
a=z+5;.byte a+16;w=(q)*1;a=86
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.dword a+16;w=(q)*1;a=86
  exit 0
  object 516
a=z+5;.half a+16;a=86
  exit 0
  object 492
a=z+5;.half a+16;a=86*1
  exit 0
  object 492
a=z+5;.half a+16;a=86*2
  exit 0
  object 492
a=z+5;.half a+16;a=86+3
  exit 0
  object 492
a=z+5;.half a+16;a=80;.half 1,2,3
  exit 0
  object 496
a=z+5;.half a+16;a=80;.word 1,2,3
  exit 0
  object 504
a=z+5;.half a+16;.word (q)*1;a=86
  exit 0
  object 524
a=z+5;.half a+16;.half (q)*1;a=86
  exit 0
  object 520
a=z+5;.half a;.half (q)*1;a=86
  exit 0
  object 520
a=z+5;.half a+16;.half (q)*1;a=1
  exit 0
  object 520
a=z+5;.half a+16;.half (q)*1;a=1;z=2
  exit 0
  object 492
a=z+5;.half a+16;.half q+1;a=1
  exit 0
  object 520
a=z+5;.half a+16;.half q*2;a=1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.half a+16;.half q-1;a=1
  exit 0
  object 520
a=z+5;.half a+16;.half -q;a=1
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.half a+16;.half 1,2,q;a=1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.half a+16;.half 1,2,3;a=1
  exit 0
  object 496
a=z+5;.half a+16;.half q*2;a=1;q=2
  exit 0
  object 492
a=z+5;.half a+16;.half q*1;a=1;q=2
  exit 0
  object 492
a=z+5;.half a+16;.half q*1;a=1;.half 7
  exit 0
  object 524
a=z+5;.half a+16;.half q*1;a=1;nop
  exit 0
  object 524
a=z+5;.half a+16;w=q*1;w=1;a=1
  exit 0
  object 512
a=z+5;.half a+16;w=q*1;a=1;w=2
  exit 0
  object 512
a=z+5;.half a+16;w=q*1;a=1;w=q
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;addiu $2,$3,a+16;w=(q)*1;a=86
  exit 0
  object 528
.set nomacro;a=z+5;addiu $2,$3,a+16;w=(q)*1;a=86
  exit 0
  object 512
.set nomacro;a=z+5;lw $2,a+16($3);w=(q)*1;a=86
  exit 0
  object 512
a=z+5;lw $2,a+16($3);w=(q)*1;a=86
  exit 0
  object 528
a=z+5;lw $2,a+16;w=(q)*1;a=86
  exit 0
  object 524
a=z+5;la $2,a+16;w=(q)*1;a=86
  exit 0
  object 524
a=z+5;li $2,a+16;w=(q)*1;a=86
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;j a+16;w=(q)*1;a=86
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
a=z+5;b a+16;w=(q)*1;a=86
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
z=1;a=q+5;.half a+16;w=z*1;a=86
  exit 0
  object 492
a=z+5;.half a+16;w=q*2;a=86;b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;nop
  exit 0
  object 516
a=z+5;.half a+16;w=q*2;a=86;nop
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;nop
  exit 0
  object 532
a=z+5;.half a+16;w=q*2;a=86;b:;nop
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b: nop
  exit 0
  object 532
a=z+5;.half a+16;w=q*2;a=86;b: nop
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.word 5
  exit 0
  object 532
a=z+5;.half a+16;w=q*2;a=86;b:;.word 5
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b: .word 5
  exit 0
  object 532
a=z+5;.half a+16;w=q*2;a=86;b: .word 5
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;1:
  exit 0
  object 512
a=z+5;.half a+16;w=q*2;a=86;1:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;c:
  exit 0
  object 548
a=z+5;.half a+16;w=q*2;a=86;b:;c:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.text
  exit 0
  object 512
a=z+5;.half a+16;w=q*2;a=86;.text
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.set nomacro
  exit 0
  object 512
a=z+5;.half a+16;w=q*2;a=86;.set nomacro
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.align 2
  exit 0
  object 512
a=z+5;.half a+16;w=q*2;a=86;.align 2
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.globl q
  exit 0
  object 512
a=z+5;.half a+16;w=q*2;a=86;.globl q
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;#x
  exit 0
  object 512
a=z+5;.half a+16;w=q*2;a=86;#x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;#x
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;b:;#x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b: #x
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;b: #x
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.ent b
  msg p.s(7) : Error : Missing .end directive at end of file, ".ent b"
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.ent b
  msg p.s(7) : Error : Missing .end directive at end of file, ".ent b"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.word
  msg p.s(6) : Error : Unexpected end of line in expression, ".word"
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.word
  msg p.s(6) : Error : Unexpected end of line in expression, ".word"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;lab
  msg p.s(6) : Error : Unrecognised opcode "lab", "lab"
  exit 3
a=z+5;.half a+16;w=q*2;a=86;lab
  msg p.s(6) : Error : Unrecognised opcode "lab", "lab"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b: 
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;b: 
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86; b:
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86; b:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.text
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;b:;.text
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.align 2
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;b:;.align 2
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.globl q
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;b:;.globl q
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;d=5
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;b:;d=5
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;d=q
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;d=q
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;d=1+1
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;b:;d=1+1
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;syscall
  exit 0
  object 516
a=z+5;.half a+16;w=q*2;a=86;syscall
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;eret
  exit 0
  object 516
a=z+5;.half a+16;w=q*2;a=86;eret
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;addu $2,$3,$4
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.half a+16;w=q*2;a=86;addu $2,$3,$4
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.space 0
  exit 0
  object 512
a=z+5;.half a+16;w=q*2;a=86;.space 0
  msg Second pass... patching
  msg p.s(6) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.macro m;.endm
  exit 0
  object 512
a=z+5;.half a+16;w=q*2;a=86;.macro m;.endm
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.if 1;.endif
  exit 0
  object 512
a=z+5;.half a+16;w=q*2;a=86;.if 1;.endif
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.if 0;.endif
  exit 0
  object 512
a=z+5;.half a+16;w=q*2;a=86;.if 0;.endif
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.if 0;.endif
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;b:;.if 0;.endif
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.macro m;.endm
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;b:;.macro m;.endm
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.macro m;b:;.endm;m
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;.macro m;b:;.endm;m
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.rept 1;b:;.endr
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;.rept 1;b:;.endr
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.rept 1;nop;.endr
  exit 0
  object 516
a=z+5;.half a+16;w=q*2;a=86;.rept 1;nop;.endr
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.rept 1;b:;.endr;nop
  exit 0
  object 532
a=z+5;.half a+16;w=q*2;a=86;.rept 1;b:;.endr;nop
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.include "p2"
  msg p.s(6) : Error : Could not open file p2, ".include "p2""
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.include "p2"
  msg p.s(6) : Error : Could not open file p2, ".include "p2""
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.end
  msg p.s(6) : Error : Illegal name specified, ".end"
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.end
  msg p.s(6) : Error : Illegal name specified, ".end"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.end
  msg p.s(7) : Error : Illegal name specified, ".end"
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;.end
  msg p.s(7) : Error : Illegal name specified, ".end"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;add
  msg p.s(6) : Error : Unexpected end of line in expression, "add"
  exit 3
a=z+5;.half a+16;w=q*2;a=86;add
  msg p.s(6) : Error : Unexpected end of line in expression, "add"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.data
  exit 0
  object 512
a=z+5;.half a+16;w=q*2;a=86;.data
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.data;c:
  exit 0
  object 548
a=z+5;.half a+16;w=q*2;a=86;b:;.data;c:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.data;c:
  exit 0
  object 528
a=z+5;.half a+16;w=q*2;a=86;.data;c:
  msg Second pass... patching
  msg p.s(3) : Error : Failed to evaluate "w"
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;nop;c: .word 5
  exit 0
  object 536
.half .;b:;b 3
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
b 3
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b 3;b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte x;nop
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;.byte x;nop
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(x);b:
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;break
  exit 0
  object 516
a=z+5;.word a+16;w=(q)*1;a=86;break 8
  exit 0
  object 516
a=z+5;.word a+16;w=(q)*1;a=86;break 8,9
  exit 0
  object 516
a=z+5;.word a+16;w=(q)*1;a=86;syscall
  exit 0
  object 516
a=z+5;.word a+16;w=(q)*1;a=86;syscall 3
  exit 0
  object 516
a=z+5;.word a+16;w=(q)*1;a=86;visubi $vi1,$vi2,8
  exit 0
  object 516
a=z+5;.word a+16;w=(q)*1;a=86;visub $vi1,8
  exit 0
  object 516
a=z+5;.word a+16;w=(q)*1;a=86;cfc2 $2,$3
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;qmtc2 $2,$vf1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;teq $2,$3
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;break
  exit 0
  object 516
a=z+5;.word a+16;w=1*(q);a=86;break 8
  exit 0
  object 516
a=z+5;.word a+16;w=1*(q);a=86;break 8,9
  exit 0
  object 516
a=z+5;.word a+16;w=1*(q);a=86;syscall
  exit 0
  object 516
a=z+5;.word a+16;w=1*(q);a=86;syscall 3
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;visubi $vi1,$vi2,8
  exit 0
  object 516
a=z+5;.word a+16;w=1*(q);a=86;visub $vi1,8
  exit 0
  object 516
a=z+5;.word a+16;w=1*(q);a=86;cfc2 $2,$3
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;qmtc2 $2,$vf1
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;teq $2,$3
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
