.sdata;.word 0;lsd:.word 0;.text;la $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;lsd:.word 0;.text;la $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;lsd:.word 0;.text;lw $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;lsd:.word 0;.text;lw $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;lsd:.word 0;.text;.set nomacro;lw $5,lsd+4;.set macro;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;lsd:.word 0;.text;.set nomacro;lw $5,lsd+4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;lsd:.word 0;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;lsd:.word 0;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;$lsd:.word 0;.text;la $5,$lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;$lsd:.word 0;.text;la $5,$lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;$lsd:.word 0;.text;lw $5,$lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;$lsd:.word 0;.text;lw $5,$lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;$lsd:.word 0;.text;.set nomacro;lw $5,$lsd+4;.set macro;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;$lsd:.word 0;.text;.set nomacro;lw $5,$lsd+4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;$lsd:.word 0;.text;.set nomacro;lw $5,$lsd-4;.set macro;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.sdata;.word 0;$lsd:.word 0;.text;.set nomacro;lw $5,$lsd-4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.globl lsd;.sdata;.word 0;lsd:.word 0;.text;la $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.globl lsd;.sdata;.word 0;lsd:.word 0;.text;la $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.globl lsd;.sdata;.word 0;lsd:.word 0;.text;lw $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.globl lsd;.sdata;.word 0;lsd:.word 0;.text;lw $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.globl lsd;.sdata;.word 0;lsd:.word 0;.text;.set nomacro;lw $5,lsd+4;.set macro;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(10) : Error : Value could not be calculated
  exit 3
.globl lsd;.sdata;.word 0;lsd:.word 0;.text;.set nomacro;lw $5,lsd+4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(10) : Error : Value could not be calculated
  exit 3
.globl lsd;.sdata;.word 0;lsd:.word 0;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(10) : Error : Value could not be calculated
  exit 3
.globl lsd;.sdata;.word 0;lsd:.word 0;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(10) : Error : Value could not be calculated
  exit 3
.extern lsd,4;.text;la $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.extern lsd,4;.text;la $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.extern lsd,4;.text;lw $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.extern lsd,4;.text;lw $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.extern lsd,4;.text;.set nomacro;lw $5,lsd+4;.set macro;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.extern lsd,4;.text;.set nomacro;lw $5,lsd+4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.extern lsd,4;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.extern lsd,4;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.globl lsd;.extern lsd,4;.lcomm bb,4;.text;la $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.globl lsd;.extern lsd,4;.lcomm bb,4;.text;la $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.globl lsd;.extern lsd,4;.lcomm bb,4;.text;lw $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.globl lsd;.extern lsd,4;.lcomm bb,4;.text;lw $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.globl lsd;.extern lsd,4;.lcomm bb,4;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.globl lsd;.extern lsd,4;.lcomm bb,4;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.comm lsd,4;.text;la $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.comm lsd,4;.text;la $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.comm lsd,4;.text;lw $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.comm lsd,4;.text;lw $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.comm lsd,4;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.comm lsd,4;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.globl lsd;.comm lsd,4;.lcomm bb,8;.text;la $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.globl lsd;.comm lsd,4;.lcomm bb,8;.text;la $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.globl lsd;.comm lsd,4;.lcomm bb,8;.text;lw $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.globl lsd;.comm lsd,4;.lcomm bb,8;.text;lw $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.globl lsd;.comm lsd,4;.lcomm bb,8;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.weak lsd;.sdata;.word 0;lsd:.word 0;.type lsd,@object;.text;la $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.weak lsd;.sdata;.word 0;lsd:.word 0;.type lsd,@object;.text;la $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.weak lsd;.sdata;.word 0;lsd:.word 0;.type lsd,@object;.text;lw $5,lsd;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.weak lsd;.sdata;.word 0;lsd:.word 0;.type lsd,@object;.text;lw $5,lsd;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.weak lsd;.sdata;.word 0;lsd:.word 0;.type lsd,@object;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(11) : Error : Value could not be calculated
  exit 3
.weak lsd;.sdata;.word 0;lsd:.word 0;.type lsd,@object;.text;.set nomacro;lw $5,lsd-4;.set macro;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(11) : Error : Value could not be calculated
  exit 3
.lit4;.word 5;.text;li.s $f2,1.5;.set noat;li.s $f2,1.5;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.text;.set noat;li.s $f2,1.5;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.text;.set noat;li.s $f2,1.5;li.s $f2,2.5;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.text;li.d $f2,1.23;li.d $f2,2.53;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.text;li.d $f2,1.23;li.d $f2,2.53;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.text;dli $2,x;dli $2,x;a=z+5;.word a+16;w=1*(q);a=86;x=5
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.text;dli $2,x;dli $2,x;a=z+5;.word a+16;w=(q)*1;a=86;x=5
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:la $2,$l+4;a=z+5;.word a+16;nop;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:vcallms $l;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word $l-4;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.set nomacro;addiu $2,$3,$l-4;a=z+5;.word a+16;nop;a=86
  msg p.s(10) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:la $2,$l+4;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word $l;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.set nomacro;addiu $2,$3,$l-4;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(10) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word $m;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word $l;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:lui $2,%hi($l+4);a=z+5;.word a+16;nop;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:la $2,$l+4;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.set nomacro;addiu $2,$3,$l+4;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(10) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.half $l+4;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:addiu $2,$2,%lo($l+4);a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:jal $l+4;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word l;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:jal $m-4;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.set nomacro;addiu $2,$3,$l+4;a=z+5;.word a+16;nop;a=86
  msg p.s(10) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word $l+4;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:vcallms $l;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word $m+4;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:addiu $2,$2,%lo($l+4);a=z+5;.word a+16;nop;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.half $l+4;a=z+5;.word a+16;nop;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word $m;a=z+5;.word a+16;nop;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word l+4;a=z+5;.word a+16;nop;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word l+4;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word $l-4;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word $l;a=z+5;.word a+16;nop;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:j $l;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:j $l;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:lw $2,%lo($l-4)($3);a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:j $l;a=z+5;.word a+16;nop;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:jal $m-4;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word .-4;a=z+5;.word a+16;nop;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:jal $l+4;a=z+5;.word a+16;nop;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word .-4;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:jal $l+4;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:vcallms $l+8;a=z+5;.word a+16;w=1*(q);a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:lw $2,%lo($l-4)($3);a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.data;.word 0,0;l:;$l:.word 0;.text;nop;$m:.word $l-4;a=z+5;.word a+16;nop;a=86
  msg p.s(9) : Error : Value could not be calculated
  exit 3
.sdata;lsd:.word 0;ori $5,lsd;a=z+5;.half a+16;w=(q)*1;a=86;.macro m;.endm
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.sdata;lsd:.word 0;ori $5,lsd;a=z+5;.half a+16;w=(q)*1;a=86
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.sdata;lsd:.word 0;ori $5,lsd;a=z+5;.half a+16;w=(q)*1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.sdata;lsd:.word 0;ori $5,lsd;a=z+5;.half a+16;w=1*(q)
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.sdata;lsd:.word 0;ori $5,lsd;a=z+5;.word a+16;w=(q)*1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.data;lsd:.word 0;ori $5,lsd;a=z+5;.word a+16;w=(q)*1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.sdata;lsd:.word 0;lui $5,lsd;a=z+5;.word a+16;w=(q)*1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.sdata;lsd:.word 0;.word lsd;a=z+5;.word a+16;w=(q)*1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.sdata;lsd:.word 0;lw $5,lsd;a=z+5;.word a+16;w=(q)*1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.sdata;lsd:.word 0;la $5,lsd;a=z+5;.word a+16;w=(q)*1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
la $5,ext;a=z+5;.word a+16;w=(q)*1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.extern ext,4;la $5,ext;a=z+5;.word a+16;w=(q)*1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.extern ext,4;la $5,ext;a=z+5;.word a+16;w=1*(q)
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word lsd;lsd:;a=z+5;.word a+16;w=(q)*1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word ext-0x1000000000000000000000001
  exit 0
  object 800
.word ext-0x100000000100000000100000001
  exit 0
  object 800
.word ext-0x1000000000000000000000001;a=z+5;.word a+16;nop;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x1000000000000000000000001;a=z+5;.word a+16;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-4;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x1000000000000000000000001;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x10000000000000001;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x20000000000000003;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x20000000000000003;a=z+5;.word a+16;w=(q)*1;a=1.5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x20000000000000003;a=z+5;.word a+16;.word 0,0,z-0x20000000000000003;.word a;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word 0,-0x20000000000000003;a=z+5;.word a+16;a=86
  msg p.s(2) : Error : Value out of range
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=z+5;.word a+16;.word 0,0,-0x20000000000000003;a=86
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value out of range
  exit 3
a=z+5;.word a+16;.dword 0,0,-0x20000000000000003;a=86
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Value out of range
  exit 3
.octa -0x20000000000000003
  exit 0
  object 720
.word 86-0x20000000000000003
  msg p.s(2) : Error : Value out of range
  exit 3
.word ext-0x2000000000000000000000001;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x100000000000000000000000;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x1000000000000000000000004;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x1000000000000000000000004;a=z+5;.octa a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x1000000000000000000000004;a=z+5;.dword a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x1000000000000000000000004;a=z+5;.half a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x100000000;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext+0x80000000000000000000000000000000;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext+0xf0000000000000000000000000000000;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext+0xfffffffffffffffffffffffffffffff0;a=z+5;.word a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext+0xffffffff;a=z+5;.dword a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext+0x80000000;a=z+5;.dword a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x80000001+0x100000000;a=z+5;.dword a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0xffffffff;a=z+5;.dword a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext+4294967295.0;a=z+5;.dword a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.dword ext+0xffffffff;a=z+5;.dword a+16;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.dword ext+0xffffffff;a=z+5;a=a+16;.dword a/3;w=(q)*1;a=86
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word ext+0xffffffff;a=z+5;.dword a+16;w=(q)*1;a=86;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext+0xffffffff;a=z+5;.dword a+16;w=(q)*1;a=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0x1000000000000000000000004;a=z+5;.word a+16;w=1*(q);.word 0,7;a=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word ext-0xffffffff;a=z+5;.dword a+16;w=1*(q);.word 0,7;a=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
la $2,ext-0x1000000000000000000000004;a=z+5;.word a+16;w=1*(q);.word 0,7;a=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
la $2,ext-0x1000000000000000000000004;a=z+5;.word a+16;a=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
la $2,ext-0x1000000000000000000009004;a=z+5;.word a+16;a=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
la $2,ext+0xffffffff;a=z+5;.word a+16;w=1*(q);.word 0,7;a=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
la $2,ext+0xffff9fff;a=z+5;.dword a+16;w=1*(q);.word 0,7;a=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
