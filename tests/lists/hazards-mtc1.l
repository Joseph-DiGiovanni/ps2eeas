lw $2,0($4);addu $3,$2,$2
  exit 0
  object 424
mtc1 $2,$f0;add.s $f1,$f0,$f0
  exit 0
  object 428
mtc1 $2,$f0;add.s $f1,$f2,$f2
  exit 0
  object 424
mtc1 $2,$f0;nop;add.s $f1,$f0,$f0
  exit 0
  object 428
lwc1 $f0,0($4);add.s $f1,$f0,$f0
  exit 0
  object 424
add.s $f0,$f1,$f2;add.s $f1,$f0,$f0
  exit 0
  object 424
add.s $f0,$f1,$f2;div.s $f1,$f0,$f0
  exit 0
  object 424
add.s $f0,$f1,$f2;div.s $f1,$f2,$f0
  exit 0
  object 424
add.s $f0,$f1,$f2;div.s $f1,$f2,$f3
  exit 0
  object 424
mul.s $f0,$f1,$f2;div.s $f1,$f0,$f3
  exit 0
  object 424
div.s $f0,$f1,$f2;div.s $f1,$f3,$f3
  exit 0
  object 424
div.s $f0,$f1,$f2;add.s $f1,$f0,$f3
  exit 0
  object 424
c.lt.s $f0,$f1;bc1f 1f;1:
  exit 0
  object 432
c.lt.s $f0,$f1;nop;bc1f 1f;1:
  exit 0
  object 432
mfc1 $2,$f0;addu $3,$2,$2
  exit 0
  object 424
mfhi $2;mult $3,$4
  exit 0
  object 424
mflo $2;mult $3,$4
  exit 0
  object 424
mflo $2;div $0,$3,$4
  exit 0
  object 424
mult $3,$4;mflo $2
  exit 0
  object 424
mtc0 $2,$12;addu $3,$3,$3
  exit 0
  object 424
cfc1 $2,$31;addu $3,$2,$2
  exit 0
  object 424
ctc1 $2,$31;addu $3,$2,$2
  exit 0
  object 424
addu $2,$3,$4;j $31
  exit 0
  object 428
lw $2,0($4);j $31
  exit 0
  object 428
mtc1 $2,$f0
  exit 0
  object 420
add.s $f0,$f1,$f2
  exit 0
  object 420
c.lt.s $f0,$f1
  exit 0
  object 420
mfhi $2
  exit 0
  object 420
mult $3,$4
  exit 0
  object 420
lw $2,0($4)
  exit 0
  object 420
mtc0 $2,$12
  exit 0
  object 420
mtc1 $2,$f2;s.d $f2,($2)
  exit 0
  object 428
mtc1 $2,$f2;s.d $f2,8($2)
  exit 0
  object 428
mtc1 $2,$f2;s.d $f2,8
  exit 0
  object 428
mtc1 $2,$f2;sdc1 $f2,8($2)
  msg p.s(3) : Error : Opcode not available for this processor, "sdc1 $f2,8($2)"
  exit 3
mtc1 $2,$f2;sdc1 $f2,($2)
  msg p.s(3) : Error : Opcode not available for this processor, "sdc1 $f2,($2)"
  exit 3
mtc1 $2,$f2;s.s $f2,($2)
  exit 0
  object 428
mtc1 $2,$f2;s.s $f2,8($2)
  exit 0
  object 428
mtc1 $2,$f2;s.s $f2,x
  exit 0
  object 508
mtc1 $2,$f2;s.d $f2,x
  exit 0
  object 508
mtc1 $2,$f2;l.s $f2,8($2)
  exit 0
  object 424
mtc1 $2,$f2;swc1 $f2,x
  exit 0
  object 508
mtc1 $2,$f2;swc1 $2,8($2)
  msg p.s(3) : Error : Illegal addressing mode, "swc1 $2,8($2)"
  exit 3
mtc1 $2,$f2;swc1 $2,($2)
  msg p.s(3) : Error : Illegal addressing mode, "swc1 $2,($2)"
  exit 3
mtc1 $2,$f2;s.s $2,8($2)
  msg p.s(3) : Error : Illegal addressing mode, "s.s"
  exit 3
mtc1 $2,$f2;mfc1 $2,$2
  exit 0
  object 424
mtc1 $2,$f2;mfc1 $2,$f2
  exit 0
  object 428
mtc1 $2,$2;mfc1 $2,$2
  exit 0
  object 428
mtc1 $2,$2;mfc1 $2,$f2
  exit 0
  object 424
mtc1 $2,$2;swc1 $2,8($2)
  msg p.s(3) : Error : Illegal addressing mode, "swc1 $2,8($2)"
  exit 3
mtc1 $2,$2;swc1 $f2,8($2)
  exit 0
  object 424
mtc1 $2,$2;swc1 $f2,($2)
  exit 0
  object 424
mtc1 $2,$2;swc1 $2,($2)
  msg p.s(3) : Error : Illegal addressing mode, "swc1 $2,($2)"
  exit 3
mtc1 $2,$f4;swc1 $6,8($4)
  msg p.s(3) : Error : Illegal addressing mode, "swc1 $6,8($4)"
  exit 3
mtc1 $2,$f4;swc1 $f6,8($4)
  exit 0
  object 424
mtc1 $2,$4;swc1 $f6,8($4)
  exit 0
  object 424
mtc1 $2,$4;swc1 $f6,($4)
  exit 0
  object 424
mtc1 $2,$4;lw $5,($4)
  exit 0
  object 424
mtc1 $2,$4;addu $5,$4,$2
  exit 0
  object 424
mtc1 $4,$f4;lw $5,($4)
  exit 0
  object 424
mtc1 $4,$2;lw $5,($4)
  exit 0
  object 424
mtc1 $4,$2;lw $5,($2)
  exit 0
  object 424
mtc1 $4,$2;add.s $f1,$f2,$f3
  exit 0
  object 424
mtc1 $4,$2;add.s $f1,$f3,$f2
  exit 0
  object 424
mtc1 $4,$2;c.eq.s $f3,$f2
  exit 0
  object 424
mtc1 $4,$2;c.eq.s $f2,$f3
  exit 0
  object 424
mtc1 $4,$2;move $3,$2
  exit 0
  object 424
mtc1 $4,$2;move $2,$3
  exit 0
  object 424
mtc1 $4,$2;move $2,$2
  exit 0
  object 424
mtc1 $4,$2;sw $2,4($3)
  exit 0
  object 424
mtc1 $4,$2;s.s $f2,x
  exit 0
  object 508
mtc1 $4,$f2;ctc1 $2,$f2
  exit 0
  object 424
mtc1 $4,$f2;cfc1 $2,$f2
  exit 0
  object 424
mtc1 $4,$f2;ctc1 $f2,$31
  msg p.s(3) : Error : Illegal addressing mode, "ctc1 $f2,$31"
  exit 3
mtc1 $4,$2;dmfc1 $5,$2
  msg p.s(3) : Error : Opcode not available for this processor, "dmfc1 $5,$2"
  exit 3
mtc1 $4,$f2;dmfc1 $5,$f2
  msg p.s(3) : Error : Opcode not available for this processor, "dmfc1 $5,$f2"
  exit 3
dmtc1 $4,$f2;mfc1 $5,$f2
  msg p.s(2) : Error : Opcode not available for this processor, "dmtc1 $4,$f2"
  exit 3
dmtc1 $4,$f2;add.s $f1,$f2,$f2
  msg p.s(2) : Error : Opcode not available for this processor, "dmtc1 $4,$f2"
  exit 3
li.s $f2,1.5;mfc1 $5,$f2
  exit 0
  object 432
li.s $f2,1.5;s.s $f2,8($2)
  exit 0
  object 432
li.s $f2,1.5;s.d $f2,8($2)
  exit 0
  object 432
li.s $f2,1.5;s.d $f2,($2)
  exit 0
  object 432
li.d $f2,1.5;s.d $f2,($2)
  exit 0
  object 428
li.d $f2,1.5;s.d $f2,8($2)
  exit 0
  object 428
li.d $f2,1.5;s.s $f3,8($2)
  exit 0
  object 428
li.d $f2,1.5;add.s $f3,$f3,$f3
  exit 0
  object 428
li.d $f2,1.5;add.s $f3,$f2,$f3
  exit 0
  object 428
li.s $2,1.5;mfc1 $5,$f2
  exit 0
  object 424
l.d $f2,x;s.s $f3,x
  exit 0
  object 528
ctc1 $2,$31;bc1f 1b
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
ctc1 $2,$30;bc1f 1b
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
ctc1 $2,$0;bc1f 1b
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
ctc1 $2,$f31;bc1f 1b
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
ctc1 $2,$ra;bc1f 1b
  msg p.s(2) : Error : Illegal addressing mode, "ctc1 $2,$ra"
  exit 3
ctc1 $2,$15;bc1f 1b
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
ctc1 $31,$2;bc1f 1b
  msg Second pass... patching
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
ctc1 $2,$31;nop;bc1f 1b
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
ctc1 $2,$31;nop;nop;bc1f 1b
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
ctc1 $2,$1;nop;bc1f 1b
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
sync.p;vcallms 8
  exit 0
  object 424
sync.p;vcallmsr
  exit 0
  object 424
sync.p;vcallmsr $vi27
  exit 0
  object 424
sync.p;nop;vcallmsr
  exit 0
  object 428
sync;vcallmsr
  exit 0
  object 424
sync.l;vcallmsr
  exit 0
  object 424
sync.l;div.s $f1,$f2,$f3
  exit 0
  object 424
sync.p;add.s $f1,$f2,$f3
  exit 0
  object 424
sync.p;vwaitq
  exit 0
  object 424
sync.p;vsqrt Q,$vf1x
  exit 0
  object 424
sync.p;vrsqrt Q,$vf1x,$vf1x
  exit 0
  object 424
sync.p;div $2,$3
  exit 0
  object 456
1:;vcallmsr
  exit 0
  object 420
1:;nop;vcallmsr
  exit 0
  object 424
beq $2,$3,1b;vcallmsr
  msg Second pass... patching
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
1:;nop;nop;nop;mtc1 $2,$f2;s.d $f2,($2)
  exit 0
  object 440
1:;nop;nop;nop;mtc1 $2,$f2;s.d $f2,8($2)
  exit 0
  object 440
1:;nop;nop;nop;mtc1 $2,$f2;s.d $f2,8
  exit 0
  object 440
1:;nop;nop;nop;mtc1 $2,$f2;sdc1 $f2,8($2)
  msg p.s(7) : Error : Opcode not available for this processor, "sdc1 $f2,8($2)"
  exit 3
1:;nop;nop;nop;mtc1 $2,$f2;sdc1 $f2,($2)
  msg p.s(7) : Error : Opcode not available for this processor, "sdc1 $f2,($2)"
  exit 3
1:;nop;nop;nop;mtc1 $2,$f2;s.s $f2,($2)
  exit 0
  object 440
1:;nop;nop;nop;mtc1 $2,$f2;s.s $f2,8($2)
  exit 0
  object 440
1:;nop;nop;nop;mtc1 $2,$f2;s.s $f2,x
  exit 0
  object 520
1:;nop;nop;nop;mtc1 $2,$f2;s.d $f2,x
  exit 0
  object 520
1:;nop;nop;nop;mtc1 $2,$f2;l.s $f2,8($2)
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $2,$f2;swc1 $f2,x
  exit 0
  object 520
1:;nop;nop;nop;mtc1 $2,$f2;swc1 $2,8($2)
  msg p.s(7) : Error : Illegal addressing mode, "swc1 $2,8($2)"
  exit 3
1:;nop;nop;nop;mtc1 $2,$f2;swc1 $2,($2)
  msg p.s(7) : Error : Illegal addressing mode, "swc1 $2,($2)"
  exit 3
1:;nop;nop;nop;mtc1 $2,$f2;s.s $2,8($2)
  msg p.s(7) : Error : Illegal addressing mode, "s.s"
  exit 3
1:;nop;nop;nop;mtc1 $2,$f2;mfc1 $2,$2
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $2,$f2;mfc1 $2,$f2
  exit 0
  object 440
1:;nop;nop;nop;mtc1 $2,$2;mfc1 $2,$2
  exit 0
  object 440
1:;nop;nop;nop;mtc1 $2,$2;mfc1 $2,$f2
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $2,$2;swc1 $2,8($2)
  msg p.s(7) : Error : Illegal addressing mode, "swc1 $2,8($2)"
  exit 3
1:;nop;nop;nop;mtc1 $2,$2;swc1 $f2,8($2)
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $2,$2;swc1 $f2,($2)
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $2,$2;swc1 $2,($2)
  msg p.s(7) : Error : Illegal addressing mode, "swc1 $2,($2)"
  exit 3
1:;nop;nop;nop;mtc1 $2,$f4;swc1 $6,8($4)
  msg p.s(7) : Error : Illegal addressing mode, "swc1 $6,8($4)"
  exit 3
1:;nop;nop;nop;mtc1 $2,$f4;swc1 $f6,8($4)
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $2,$4;swc1 $f6,8($4)
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $2,$4;swc1 $f6,($4)
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $2,$4;lw $5,($4)
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $2,$4;addu $5,$4,$2
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$f4;lw $5,($4)
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$2;lw $5,($4)
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$2;lw $5,($2)
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$2;add.s $f1,$f2,$f3
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$2;add.s $f1,$f3,$f2
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$2;c.eq.s $f3,$f2
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$2;c.eq.s $f2,$f3
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$2;move $3,$2
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$2;move $2,$3
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$2;move $2,$2
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$2;sw $2,4($3)
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$2;s.s $f2,x
  exit 0
  object 520
1:;nop;nop;nop;mtc1 $4,$f2;ctc1 $2,$f2
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$f2;cfc1 $2,$f2
  exit 0
  object 436
1:;nop;nop;nop;mtc1 $4,$f2;ctc1 $f2,$31
  msg p.s(7) : Error : Illegal addressing mode, "ctc1 $f2,$31"
  exit 3
1:;nop;nop;nop;mtc1 $4,$2;dmfc1 $5,$2
  msg p.s(7) : Error : Opcode not available for this processor, "dmfc1 $5,$2"
  exit 3
1:;nop;nop;nop;mtc1 $4,$f2;dmfc1 $5,$f2
  msg p.s(7) : Error : Opcode not available for this processor, "dmfc1 $5,$f2"
  exit 3
1:;nop;nop;nop;dmtc1 $4,$f2;mfc1 $5,$f2
  msg p.s(6) : Error : Opcode not available for this processor, "dmtc1 $4,$f2"
  exit 3
1:;nop;nop;nop;dmtc1 $4,$f2;add.s $f1,$f2,$f2
  msg p.s(6) : Error : Opcode not available for this processor, "dmtc1 $4,$f2"
  exit 3
1:;nop;nop;nop;li.s $f2,1.5;mfc1 $5,$f2
  exit 0
  object 444
1:;nop;nop;nop;li.s $f2,1.5;s.s $f2,8($2)
  exit 0
  object 444
1:;nop;nop;nop;li.s $f2,1.5;s.d $f2,8($2)
  exit 0
  object 444
1:;nop;nop;nop;li.s $f2,1.5;s.d $f2,($2)
  exit 0
  object 444
1:;nop;nop;nop;li.d $f2,1.5;s.d $f2,($2)
  exit 0
  object 440
1:;nop;nop;nop;li.d $f2,1.5;s.d $f2,8($2)
  exit 0
  object 440
1:;nop;nop;nop;li.d $f2,1.5;s.s $f3,8($2)
  exit 0
  object 440
1:;nop;nop;nop;li.d $f2,1.5;add.s $f3,$f3,$f3
  exit 0
  object 440
1:;nop;nop;nop;li.d $f2,1.5;add.s $f3,$f2,$f3
  exit 0
  object 440
1:;nop;nop;nop;li.s $2,1.5;mfc1 $5,$f2
  exit 0
  object 436
1:;nop;nop;nop;l.d $f2,x;s.s $f3,x
  exit 0
  object 540
1:;nop;nop;nop;ctc1 $2,$31;bc1f 1b
  exit 0
  object 448
1:;nop;nop;nop;ctc1 $2,$30;bc1f 1b
  exit 0
  object 444
1:;nop;nop;nop;ctc1 $2,$0;bc1f 1b
  exit 0
  object 444
1:;nop;nop;nop;ctc1 $2,$f31;bc1f 1b
  exit 0
  object 448
1:;nop;nop;nop;ctc1 $2,$ra;bc1f 1b
  msg p.s(6) : Error : Illegal addressing mode, "ctc1 $2,$ra"
  exit 3
1:;nop;nop;nop;ctc1 $2,$15;bc1f 1b
  exit 0
  object 444
1:;nop;nop;nop;ctc1 $31,$2;bc1f 1b
  exit 0
  object 444
1:;nop;nop;nop;ctc1 $2,$31;nop;bc1f 1b
  exit 0
  object 448
1:;nop;nop;nop;ctc1 $2,$31;nop;nop;bc1f 1b
  exit 0
  object 448
1:;nop;nop;nop;ctc1 $2,$1;nop;bc1f 1b
  exit 0
  object 444
1:;nop;nop;nop;sync.p;vcallms 8
  exit 0
  object 436
1:;nop;nop;nop;sync.p;vcallmsr
  exit 0
  object 436
1:;nop;nop;nop;sync.p;vcallmsr $vi27
  exit 0
  object 436
1:;nop;nop;nop;sync.p;nop;vcallmsr
  exit 0
  object 440
1:;nop;nop;nop;sync;vcallmsr
  exit 0
  object 436
1:;nop;nop;nop;sync.l;vcallmsr
  exit 0
  object 436
1:;nop;nop;nop;sync.l;div.s $f1,$f2,$f3
  exit 0
  object 436
1:;nop;nop;nop;sync.p;add.s $f1,$f2,$f3
  exit 0
  object 436
1:;nop;nop;nop;sync.p;vwaitq
  exit 0
  object 436
1:;nop;nop;nop;sync.p;vsqrt Q,$vf1x
  exit 0
  object 436
1:;nop;nop;nop;sync.p;vrsqrt Q,$vf1x,$vf1x
  exit 0
  object 436
1:;nop;nop;nop;sync.p;div $2,$3
  exit 0
  object 468
1:;nop;nop;nop;1:;vcallmsr
  exit 0
  object 432
1:;nop;nop;nop;1:;nop;vcallmsr
  exit 0
  object 436
1:;nop;nop;nop;beq $2,$3,1b;vcallmsr
  exit 0
  object 448
