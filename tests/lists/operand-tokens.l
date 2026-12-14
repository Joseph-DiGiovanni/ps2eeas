li.s $f2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 720
li.s $f2,(0xffffffffffffffff*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 720
li.s $f2,0xffffffffffffffff-1;lw $2,0xffffffffffffffff
  exit 0
  object 720
li.s $f2,0xffffffffffffffff*1;lw $2,0xffffffffffffffff
  exit 0
  object 720
li.s $f2,0xffffffffffffffff;lw $2,0xffffffffffffffff
  exit 0
  object 720
li.s $f2,1.;lw $2,0xffffffffffffffff
  exit 0
  object 716
li.s $f2,1;lw $2,0xffffffffffffffff
  exit 0
  object 716
li.s $f2,-0xffffffffffffffff;lw $2,0xffffffffffffffff
  exit 0
  object 720
li.s $f2,-1;lw $2,0xffffffffffffffff
  exit 0
  object 716
li.s $f2,1+1;lw $2,0xffffffffffffffff
  exit 0
  object 716
li.s $f2,1-1;lw $2,0xffffffffffffffff
  exit 0
  object 712
li.d $f2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 840
li.d $f2,0xffffffffffffffff-1;lw $2,0xffffffffffffffff
  exit 0
  object 840
li $2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
dli $2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  msg p.s(2) : Error : Value out of range
  exit 3
li.s $2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 716
.octa ((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 736
.octa 0xffffffffffffffff-1;lw $2,0xffffffffffffffff
  exit 0
  object 736
.octa 0xffffffffffffffff-1-1;lw $2,0xffffffffffffffff
  exit 0
  object 736
.octa 0xffffffffffffffff*1;lw $2,0xffffffffffffffff
  exit 0
  object 736
.word 0;lw $2,0xffffffffffffffff
  exit 0
  object 712
li.s $f2,((0xffffffffffffffff)*1)-1;lw $2,0xfffffffffffffffe
  exit 0
  object 720
li.s $f2,((0xffffffffffffffff)*1)-1;lw $2,0xffffffffffff1234
  exit 0
  object 720
li.s $f2,((0xffffffffffff1234)*1)-1;lw $2,0xffffffffffffffff
  exit 0
  object 720
li.s $f2,((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffffffff
  exit 0
  object 720
li.s $f2,((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 720
li.s $f2,((0xffffffffffff1234)*1);lw $2,0xffffffffffff4567
  exit 0
  object 720
li.s $f2,1.,;lw $2,0xffffffffffff4567
  msg p.s(2) : Error : Unexpected end of line in expression
  exit 3
.double ((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 720
.float ((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 712
.octa ((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 736
.set noat;li.s $f2,((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 836
lw $2,((0xffffffffffff1234)*1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 716
li.s $f2,0xffffffffffff1234-0x11-0x22;lw $2,0xffffffffffff4567
  exit 0
  object 720
li.s $f2,0xffffffffffff1234+0x11;lw $2,0xffffffffffff4567
  exit 0
  object 720
li.s $f2,(0xffffffffffff1234*1)+0x11;lw $2,0xffffffffffff4567
  exit 0
  object 720
li.s $f2,(0xffffffffffff1234*1)&0x11;lw $2,0xffffffffffff4567
  exit 0
  object 716
li.s $f2,(0xffffffffffff1234/1)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 720
li.s $f2,(0xffffffffffff1234*2)-0x11;lw $2,0xffffffffffff4567
  exit 0
  object 716
li.s $f2,-(0xffffffffffff1234*1);lw $2,0xffffffffffff4567
  exit 0
  object 720
li.s $f2,-0xffffffffffff1234;lw $2,0xffffffffffff4567
  exit 0
  object 720
li.s $f2,0xffffffffffff1234*(1-0x11);lw $2,0xffffffffffff4567
  exit 0
  object 720
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr. ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr. $5,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr $5,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr. ;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unexpected end of line in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ,;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.x,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,$6;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,4($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,4;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,x;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr .,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr .;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr .,.;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;lw.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;lw.x $5,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;lw ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;lw .,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal format specified
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add.,$5,$6;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal format specified
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add.,4,5;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal format specified
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add ,4,5;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add. $4,$5,$6;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal format specified
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sync.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Sync type not recognised
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop ($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop 1;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop 1,2,3;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;nop.x 1,2,3;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sync 1,2,3;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;eret 1,2,3;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unexpected text at end of line
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;vadd.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal field specified
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;vadd.x,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal field specified
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;vadd.x $vf1,,;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;vadd .,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal field specified
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;jr.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;jr ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;mul.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal format specified
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;la.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;la ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;li.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unrecognised opcode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;li.s ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;li.s,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unrecognised opcode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sge.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sge ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;ulw.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;ulw ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;ulw $5,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;bc1f.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;c.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal condition code
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add.s,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal format specified
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;add.s ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;mfc1.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;cache ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;cache 1,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;cache.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Operand must be a constant
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;pref.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Hint code must be a constant
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;pref ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;lqc2.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sqc2 ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;padd.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unrecognised opcode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;padd ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unrecognised opcode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;teq.,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;teq ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;.word ,($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.();.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr. ($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ($6),($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ($6),4($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 4($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 4($6),4($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr $5,4($6;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Missing / misplaced ')' in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr $5,(4)($6);.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr $5,$6,$7;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 5,6,7;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 5,($6),7;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ,,7;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ,7,;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 1,,7;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr 1,,;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr ,($6),;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Syntax error in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,($6),;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Unexpected end of line in expression
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
x=y+4;x=x+1;y=3;seq 5,6,cs;sdr.,($6),7;.set nomacro;li $2,x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Illegal addressing mode
  msg p.s(6) : Error : Illegal addressing mode
  msg p.s(8) : Error : Macro expansion is disabled
  exit 3
a=z+5;.half a+16;z=(z)*1;x=y;a=86;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;w=86;b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;w=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;w=86;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(z)*1;w=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;z=(z)*1;w=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;z=(q)*1;w=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;w=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)/1;w=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=1*(q);w=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*0;w=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)+0;w=86
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)+1;w=86
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=q-1;w=86
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=q*2;w=86
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=-(-q);w=86
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(86)*1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;q=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;w=86.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;w=86;w=87
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;w=.
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;w=z
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;w=y;y=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;.word 86,2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word (q)*1;.word 86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word (q)*1;.word 86,2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word (q)*2;.word 86,2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word (86)*r;.word 86;r=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word (86)*r;.word 87;r=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word (86)*r;.word 87;r=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word (86)*r;.word 87,88;r=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word (86)+r;.word 87;r=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word (86)-r;.word 87;r=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a;.word (86)-r;.word 87;r=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;b=a+16;.word a;.word (q)*1;.word 86
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word a;.word (q)*1;.word 86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;z=1;.word (q)*1;.word 86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word q*1;.word 86;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.byte a+16;w=(q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.dword a+16;w=(q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;a=86*1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;a=86*2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;a=86+3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;a=80;.half 1,2,3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;a=80;.word 1,2,3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.word (q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half (q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a;.half (q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half (q)*1;a=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half (q)*1;a=1;z=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half q+1;a=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half q*2;a=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half q-1;a=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half -q;a=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half 1,2,q;a=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half 1,2,3;a=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half q*2;a=1;q=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half q*1;a=1;q=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half q*1;a=1;.half 7
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;.half q*1;a=1;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*1;w=1;a=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*1;a=1;w=2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*1;a=1;w=q
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;addiu $2,$3,a+16;w=(q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.set nomacro;a=z+5;addiu $2,$3,a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.set nomacro;a=z+5;lw $2,a+16($3);w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=z+5;lw $2,a+16($3);w=(q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;lw $2,a+16;w=(q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;la $2,a+16;w=(q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;li $2,a+16;w=(q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;j a+16;w=(q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;b a+16;w=(q)*1;a=86
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=1;a=q+5;.half a+16;w=z*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b: nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b: nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.word 5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;.word 5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b: .word 5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b: .word 5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;1:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;1:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;c:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;c:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.text
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.text
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.set nomacro
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.set nomacro
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.align 2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.align 2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.globl q
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.globl q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;#x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;#x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;#x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;#x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b: #x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b: #x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.ent b
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.ent b
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Missing .end directive at end of file
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.word
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.word
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;lab
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
a=z+5;.half a+16;w=q*2;a=86;lab
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unrecognised opcode
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b: 
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b: 
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86; b:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86; b:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.text
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;.text
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.align 2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;.align 2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.globl q
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;.globl q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;d=5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;d=5
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;d=q
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;d=q
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;d=1+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;d=1+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;syscall
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;syscall
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;eret
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;eret
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;addu $2,$3,$4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;addu $2,$3,$4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.space 0
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.space 0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.macro m;.endm
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.macro m;.endm
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.if 1;.endif
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.if 1;.endif
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.if 0;.endif
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.if 0;.endif
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.if 0;.endif
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;.if 0;.endif
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.macro m;.endm
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;.macro m;.endm
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.macro m;b:;.endm;m
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.macro m;b:;.endm;m
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.rept 1;b:;.endr
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.rept 1;b:;.endr
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.rept 1;nop;.endr
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.rept 1;nop;.endr
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.rept 1;b:;.endr;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.rept 1;b:;.endr;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.include "p2"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Could not open file p2
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.include "p2"
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Could not open file p2
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.end
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal name specified
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.end
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Illegal name specified
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.end
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal name specified
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;.end
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(7) : Error : Illegal name specified
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;add
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
a=z+5;.half a+16;w=q*2;a=86;add
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(6) : Error : Unexpected end of line in expression
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.data
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.data
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;b:;.data;c:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;b:;.data;c:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;.data;c:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=q*2;a=86;.data;c:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
a=z+5;.half a+16;w=(q)*1;a=86;nop;c: .word 5
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.half .;b:;b 3
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
b 3
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b 3;b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte x;nop
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;.byte x;nop
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.half %lo(x);b:
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;break
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;break 8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;break 8,9
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;syscall
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;syscall 3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;visubi $vi1,$vi2,8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;visub $vi1,8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;cfc2 $2,$3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;qmtc2 $2,$vf1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=(q)*1;a=86;teq $2,$3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;break
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;break 8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;break 8,9
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;syscall
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;syscall 3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;visubi $vi1,$vi2,8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;visub $vi1,8
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;cfc2 $2,$3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;qmtc2 $2,$vf1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;w=1*(q);a=86;teq $2,$3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
