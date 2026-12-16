.text;seq $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$6,$7;fwd:
  exit 0
  object 444
.text;seq $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;seq $5,$6,0;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;seq $5,$6,0;fwd:
  exit 0
  object 444
.text;seq $5,$6,ext;fwd:
  exit 0
  object 536
.text;seq $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;seq $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;seq $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;seq $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;seq $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;seq $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;seq $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;seq $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;seq $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;seq $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;seq $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;seq $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;seq $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;seq $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;seq $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;seq $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;seq $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;seq $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;seq $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;seq $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;seq $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;seq $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;seq $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;seq $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;seq $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;seq $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;seq $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;seq $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;seq $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;seq $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;seq $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;seq $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;seq $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;seq $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;seq $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;seq $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;seq $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;seq $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;seq $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;seq $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;.set noreorder;seq $5,$6,abss;fwd:
  exit 0
  object 464
.text;seqi $5,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;seqi $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;seqi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;seqi $5,$6,0;fwd:
  exit 0
  object 444
.text;.set noreorder;seqi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;seqi $5,$6,0;fwd:
  exit 0
  object 444
.text;seqi $5,$6,ext;fwd:
  exit 0
  object 536
.text;seqi $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;seqi $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;seqi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;seqi $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;seqi $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;seqi $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;seqi $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;seqi $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;seqi $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;seqi $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;seqi $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;seqi $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;seqi $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;seqi $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;seqi $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;seqi $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;seqi $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;seqi $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;seqi $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;seqi $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;seqi $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;seqi $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;seqi $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;seqi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;seqi $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;seqi $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;seqi $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;seqi $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;seqi $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;seqi $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;seqi $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;seqi $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;seqi $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;seqi $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;seqi $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;seqi $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;seqi $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;seqi $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;seqi $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;seqi $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;.set noreorder;seqi $5,$6,abss;fwd:
  exit 0
  object 464
.text;sne $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$6,$7;fwd:
  exit 0
  object 444
.text;sne $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;sne $5,$6,0;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;sne $5,$6,0;fwd:
  exit 0
  object 444
.text;sne $5,$6,ext;fwd:
  exit 0
  object 536
.text;sne $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;sne $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;sne $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;sne $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;sne $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;sne $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;sne $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;sne $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;sne $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;sne $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;sne $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;sne $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;sne $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;sne $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;sne $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;sne $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;sne $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;sne $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;sne $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;sne $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;sne $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sne $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;sne $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;sne $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;sne $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;sne $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;sne $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;sne $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;sne $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sne $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;sne $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;sne $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;sne $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;sne $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;sne $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;sne $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sne $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sne $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;sne $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;sne $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;.set noreorder;sne $5,$6,abss;fwd:
  exit 0
  object 464
.text;snei $5,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;snei $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;snei $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;snei $5,$6,0;fwd:
  exit 0
  object 444
.text;.set noreorder;snei $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;snei $5,$6,0;fwd:
  exit 0
  object 444
.text;snei $5,$6,ext;fwd:
  exit 0
  object 536
.text;snei $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;snei $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;snei $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;snei $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;snei $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;snei $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;snei $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;snei $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;snei $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;snei $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;snei $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;snei $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;snei $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;snei $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;snei $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;snei $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;snei $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;snei $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;snei $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;snei $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;snei $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;snei $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;snei $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;snei $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;snei $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;snei $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;snei $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;snei $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;snei $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;snei $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;snei $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;snei $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;snei $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;snei $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;snei $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;snei $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;snei $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;snei $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;snei $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;snei $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;.set noreorder;snei $5,$6,abss;fwd:
  exit 0
  object 464
.text;sge $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $5,$6,$7;fwd:
  exit 0
  object 444
.text;sge $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;sge $5,$6,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;sge $5,$6,-32768;fwd:
  exit 0
  object 444
.text;sge $5,$6,ext;fwd:
  exit 0
  object 536
.text;sge $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;sge $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;sge $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;sge $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;sge $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;sge $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;sge $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;sge $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;sge $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;sge $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;sge $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;sge $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;sge $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;sge $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;sge $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;sge $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;sge $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;sge $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;sge $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;sge $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;sge $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sge $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;sge $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;sge $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;sge $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;sge $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;sge $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;sge $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;sge $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sge $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;sge $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;sge $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;sge $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;sge $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;sge $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;sge $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sge $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sge $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;sge $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;sge $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;.set noreorder;sge $5,$6,abss;fwd:
  exit 0
  object 464
.text;sgei $5,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgei $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;sgei $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;sgei $5,$6,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sgei $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;sgei $5,$6,-32768;fwd:
  exit 0
  object 444
.text;sgei $5,$6,ext;fwd:
  exit 0
  object 536
.text;sgei $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;sgei $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;sgei $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;sgei $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;sgei $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;sgei $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;sgei $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;sgei $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgei $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;sgei $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;sgei $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;sgei $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;sgei $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;sgei $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;sgei $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;sgei $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;sgei $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;sgei $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;sgei $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;sgei $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;sgei $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgei $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;sgei $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;sgei $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;sgei $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;sgei $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;sgei $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;sgei $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;sgei $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgei $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;sgei $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;sgei $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;sgei $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;sgei $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgei $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgei $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgei $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgei $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;sgei $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;sgei $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;.set noreorder;sgei $5,$6,abss;fwd:
  exit 0
  object 464
.text;sgeu $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$6,$7;fwd:
  exit 0
  object 444
.text;sgeu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;sgeu $5,$6,0;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;sgeu $5,$6,0;fwd:
  exit 0
  object 444
.text;sgeu $5,$6,ext;fwd:
  exit 0
  object 536
.text;sgeu $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;sgeu $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;sgeu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;sgeu $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;sgeu $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;sgeu $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;sgeu $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;sgeu $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgeu $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;sgeu $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;sgeu $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;sgeu $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;sgeu $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;sgeu $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;sgeu $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;sgeu $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;sgeu $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;sgeu $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;sgeu $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;sgeu $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;sgeu $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeu $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeu $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeu $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeu $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;sgeu $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;sgeu $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;sgeu $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgeu $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;sgeu $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;sgeu $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;sgeu $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;sgeu $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeu $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeu $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgeu $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgeu $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;sgeu $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;sgeu $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;.set noreorder;sgeu $5,$6,abss;fwd:
  exit 0
  object 464
.text;sgeiu $5,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgeiu $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;sgeiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;sgeiu $5,$6,0;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;sgeiu $5,$6,0;fwd:
  exit 0
  object 444
.text;sgeiu $5,$6,ext;fwd:
  exit 0
  object 536
.text;sgeiu $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;sgeiu $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;sgeiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;sgeiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;sgeiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;sgeiu $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;sgeiu $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;sgeiu $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgeiu $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;sgeiu $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;sgeiu $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;sgeiu $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;sgeiu $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;sgeiu $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;sgeiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;sgeiu $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;sgeiu $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;sgeiu $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;sgeiu $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;sgeiu $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;sgeiu $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeiu $5,$6,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeiu $5,$6,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;sgeiu $5,$6,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;sgeiu $5,$6,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;sgeiu $5,$6,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgeiu $5,$6,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;sgeiu $5,$6,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;sgeiu $5,$6,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;sgeiu $5,$6,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;sgeiu $5,$6,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeiu $5,$6,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgeiu $5,$6,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgeiu $5,$6,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;sgeiu $5,$6,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;sgeiu $5,$6,absq;fwd:
  exit 0
  object 472
abss = 0x10;.text;.set noreorder;sgeiu $5,$6,abss;fwd:
  exit 0
  object 464
.text;sgt $5,$6,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;sgt $5,$6,$7;fwd:
  exit 0
  object 440
.text;sgt $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;sgt $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;sgt $5,$6,ext;fwd:
  exit 0
  object 532
.text;sgt $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;sgt $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;sgt $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;sgt $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;sgt $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;sgt $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;sgt $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;sgt $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;sgt $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;sgt $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;sgt $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sgt $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;sgt $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sgt $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sgt $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sgt $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;sgt $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;sgt $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;sgt $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;sgt $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;sgt $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgt $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;sgt $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;sgt $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;sgt $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;sgt $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;sgt $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;sgt $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sgt $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sgt $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;sgt $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sgt $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sgt $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;sgt $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgt $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgt $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgt $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgt $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;sgt $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sgt $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;.set noreorder;sgt $5,$6,abss;fwd:
  exit 0
  object 464
.text;sgti $5,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgti $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;sgti $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;sgti $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;sgti $5,$6,ext;fwd:
  exit 0
  object 532
.text;sgti $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;sgti $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;sgti $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;sgti $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;sgti $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;sgti $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;sgti $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;sgti $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;sgti $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;sgti $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;sgti $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sgti $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;sgti $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sgti $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sgti $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sgti $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;sgti $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;sgti $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;sgti $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;sgti $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;sgti $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgti $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;sgti $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;sgti $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;sgti $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;sgti $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;sgti $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;sgti $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sgti $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sgti $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;sgti $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sgti $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sgti $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;sgti $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgti $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgti $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgti $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgti $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;sgti $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sgti $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;.set noreorder;sgti $5,$6,abss;fwd:
  exit 0
  object 464
.text;sgtu $5,$6,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;sgtu $5,$6,$7;fwd:
  exit 0
  object 440
.text;sgtu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;sgtu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;sgtu $5,$6,ext;fwd:
  exit 0
  object 532
.text;sgtu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;sgtu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;sgtu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;sgtu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;sgtu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;sgtu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;sgtu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;sgtu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;sgtu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;sgtu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;sgtu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sgtu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;sgtu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sgtu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sgtu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sgtu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;sgtu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;sgtu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;sgtu $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;sgtu $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;sgtu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;sgtu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;sgtu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sgtu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sgtu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;sgtu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sgtu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sgtu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;sgtu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgtu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgtu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;sgtu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sgtu $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;.set noreorder;sgtu $5,$6,abss;fwd:
  exit 0
  object 464
.text;sgtiu $5,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgtiu $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;sgtiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;sgtiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;sgtiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;sgtiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;sgtiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;sgtiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;sgtiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;sgtiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;sgtiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;sgtiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;sgtiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;sgtiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;sgtiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;sgtiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sgtiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;sgtiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sgtiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sgtiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sgtiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;sgtiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;sgtiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;sgtiu $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;sgtiu $5,$6,abss;fwd:
  exit 0
  object 464
.text;.set noreorder;sgtiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;sgtiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;sgtiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sgtiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sgtiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;sgtiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sgtiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sgtiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;sgtiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgtiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sgtiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;sgtiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sgtiu $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;.set noreorder;sgtiu $5,$6,abss;fwd:
  exit 0
  object 464
.text;sle $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,$7;fwd:
  exit 0
  object 444
.text;sle $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;sle $5,$6,-2147483649;fwd:
  exit 0
  object 444
.text;sle $5,$6,-1610547201;fwd:
  exit 0
  object 444
.text;sle $5,$6,-268435457;fwd:
  exit 0
  object 444
.text;sle $5,$6,-131073;fwd:
  exit 0
  object 444
.text;sle $5,$6,-65537;fwd:
  exit 0
  object 444
.text;sle $5,$6,-32769;fwd:
  exit 0
  object 440
.text;sle $5,$6,65535;fwd:
  exit 0
  object 444
.text;sle $5,$6,131071;fwd:
  exit 0
  object 444
.text;sle $5,$6,262143;fwd:
  exit 0
  object 444
.text;sle $5,$6,536870911;fwd:
  exit 0
  object 444
.text;sle $5,$6,18446744073709551615;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sle $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;sle $5,$6,-2147483649;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,-1610547201;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,-268435457;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,-131073;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,-65537;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,-32769;fwd:
  exit 0
  object 440
.text;.set noreorder;sle $5,$6,65535;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,131071;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,262143;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,536870911;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,18446744073709551615;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;sle $5,$6,ext;fwd:
  exit 0
  object 532
.text;sle $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;sle $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;sle $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;sle $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.text;sle $5,$6,ext-4;fwd:
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern es,4;.text;sle $5,$6,es;fwd:
  exit 0
  object 528
.extern es,4;.text;sle $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;sle $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;sle $5,$6,cs;fwd:
  exit 0
  object 528
.comm cs,4;.text;sle $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;sle $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sle $5,$6,ls;fwd:
  exit 0
  object 592
.lcomm lb,16;.text;sle $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sle $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sle $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sle $5,$6,lsd;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;sle $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;sle $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;sle $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;sle $5,$6,abss;fwd:
  exit 0
  object 460
.text;.set noreorder;sle $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sle $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;sle $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;sle $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;sle $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.text;.set noreorder;sle $5,$6,ext-4;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern es,4;.text;.set noreorder;sle $5,$6,es;fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;sle $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sle $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sle $5,$6,cs;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sle $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sle $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sle $5,$6,ls;fwd:
  exit 0
  object 592
.lcomm lb,16;.text;.set noreorder;sle $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sle $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sle $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sle $5,$6,lsd;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sle $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;sle $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sle $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;.set noreorder;sle $5,$6,abss;fwd:
  exit 0
  object 460
.text;slei $5,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slei $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;slei $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;slei $5,$6,-2147483649;fwd:
  exit 0
  object 444
.text;slei $5,$6,-1610547201;fwd:
  exit 0
  object 444
.text;slei $5,$6,-268435457;fwd:
  exit 0
  object 444
.text;slei $5,$6,-131073;fwd:
  exit 0
  object 444
.text;slei $5,$6,-65537;fwd:
  exit 0
  object 444
.text;slei $5,$6,-32769;fwd:
  exit 0
  object 440
.text;slei $5,$6,65535;fwd:
  exit 0
  object 444
.text;slei $5,$6,131071;fwd:
  exit 0
  object 444
.text;slei $5,$6,262143;fwd:
  exit 0
  object 444
.text;slei $5,$6,536870911;fwd:
  exit 0
  object 444
.text;slei $5,$6,18446744073709551615;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;slei $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;slei $5,$6,-2147483649;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $5,$6,-1610547201;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $5,$6,-268435457;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $5,$6,-131073;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $5,$6,-65537;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $5,$6,-32769;fwd:
  exit 0
  object 440
.text;.set noreorder;slei $5,$6,65535;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $5,$6,131071;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $5,$6,262143;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $5,$6,536870911;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $5,$6,18446744073709551615;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;slei $5,$6,ext;fwd:
  exit 0
  object 532
.text;slei $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;slei $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;slei $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;slei $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.text;slei $5,$6,ext-4;fwd:
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern es,4;.text;slei $5,$6,es;fwd:
  exit 0
  object 528
.extern es,4;.text;slei $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;slei $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;slei $5,$6,cs;fwd:
  exit 0
  object 528
.comm cs,4;.text;slei $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;slei $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;slei $5,$6,ls;fwd:
  exit 0
  object 592
.lcomm lb,16;.text;slei $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;slei $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;slei $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;slei $5,$6,lsd;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;slei $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;slei $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;slei $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;slei $5,$6,abss;fwd:
  exit 0
  object 460
.text;.set noreorder;slei $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slei $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;slei $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;slei $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;slei $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.text;.set noreorder;slei $5,$6,ext-4;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern es,4;.text;.set noreorder;slei $5,$6,es;fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;slei $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;slei $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;slei $5,$6,cs;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;slei $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;slei $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;slei $5,$6,ls;fwd:
  exit 0
  object 592
.lcomm lb,16;.text;.set noreorder;slei $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;slei $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;slei $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slei $5,$6,lsd;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slei $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;slei $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;slei $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;.set noreorder;slei $5,$6,abss;fwd:
  exit 0
  object 460
.text;sleu $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,$7;fwd:
  exit 0
  object 444
.text;sleu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;sleu $5,$6,-2147483649;fwd:
  exit 0
  object 444
.text;sleu $5,$6,-1610547201;fwd:
  exit 0
  object 444
.text;sleu $5,$6,-268435457;fwd:
  exit 0
  object 444
.text;sleu $5,$6,-131073;fwd:
  exit 0
  object 444
.text;sleu $5,$6,-65537;fwd:
  exit 0
  object 444
.text;sleu $5,$6,-1;fwd:
  exit 0
  object 440
.text;sleu $5,$6,65535;fwd:
  exit 0
  object 444
.text;sleu $5,$6,131071;fwd:
  exit 0
  object 444
.text;sleu $5,$6,262143;fwd:
  exit 0
  object 444
.text;sleu $5,$6,536870911;fwd:
  exit 0
  object 444
.text;sleu $5,$6,18446744073709551615;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sleu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;sleu $5,$6,-2147483649;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,-1610547201;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,-268435457;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,-131073;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,-65537;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,-1;fwd:
  exit 0
  object 440
.text;.set noreorder;sleu $5,$6,65535;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,131071;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,262143;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,536870911;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,18446744073709551615;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;sleu $5,$6,ext;fwd:
  exit 0
  object 532
.text;sleu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;sleu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;sleu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;sleu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.text;sleu $5,$6,ext-4;fwd:
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern es,4;.text;sleu $5,$6,es;fwd:
  exit 0
  object 528
.extern es,4;.text;sleu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;sleu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;sleu $5,$6,cs;fwd:
  exit 0
  object 528
.comm cs,4;.text;sleu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;sleu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sleu $5,$6,ls;fwd:
  exit 0
  object 592
.lcomm lb,16;.text;sleu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sleu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sleu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sleu $5,$6,lsd;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;sleu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;sleu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;sleu $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;sleu $5,$6,abss;fwd:
  exit 0
  object 460
.text;.set noreorder;sleu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sleu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;sleu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;sleu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;sleu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.text;.set noreorder;sleu $5,$6,ext-4;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern es,4;.text;.set noreorder;sleu $5,$6,es;fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;sleu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sleu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sleu $5,$6,cs;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sleu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sleu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sleu $5,$6,ls;fwd:
  exit 0
  object 592
.lcomm lb,16;.text;.set noreorder;sleu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sleu $5,$6,lsd;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sleu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;sleu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sleu $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;.set noreorder;sleu $5,$6,abss;fwd:
  exit 0
  object 460
.text;sleiu $5,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sleiu $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;sleiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;sleiu $5,$6,-2147483649;fwd:
  exit 0
  object 444
.text;sleiu $5,$6,-1610547201;fwd:
  exit 0
  object 444
.text;sleiu $5,$6,-268435457;fwd:
  exit 0
  object 444
.text;sleiu $5,$6,-131073;fwd:
  exit 0
  object 444
.text;sleiu $5,$6,-65537;fwd:
  exit 0
  object 444
.text;sleiu $5,$6,-1;fwd:
  exit 0
  object 440
.text;sleiu $5,$6,65535;fwd:
  exit 0
  object 444
.text;sleiu $5,$6,131071;fwd:
  exit 0
  object 444
.text;sleiu $5,$6,262143;fwd:
  exit 0
  object 444
.text;sleiu $5,$6,536870911;fwd:
  exit 0
  object 444
.text;sleiu $5,$6,18446744073709551615;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sleiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;sleiu $5,$6,-2147483649;fwd:
  exit 0
  object 444
.text;.set noreorder;sleiu $5,$6,-1610547201;fwd:
  exit 0
  object 444
.text;.set noreorder;sleiu $5,$6,-268435457;fwd:
  exit 0
  object 444
.text;.set noreorder;sleiu $5,$6,-131073;fwd:
  exit 0
  object 444
.text;.set noreorder;sleiu $5,$6,-65537;fwd:
  exit 0
  object 444
.text;.set noreorder;sleiu $5,$6,-1;fwd:
  exit 0
  object 440
.text;.set noreorder;sleiu $5,$6,65535;fwd:
  exit 0
  object 444
.text;.set noreorder;sleiu $5,$6,131071;fwd:
  exit 0
  object 444
.text;.set noreorder;sleiu $5,$6,262143;fwd:
  exit 0
  object 444
.text;.set noreorder;sleiu $5,$6,536870911;fwd:
  exit 0
  object 444
.text;.set noreorder;sleiu $5,$6,18446744073709551615;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;sleiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;sleiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;sleiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;sleiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;sleiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.text;sleiu $5,$6,ext-4;fwd:
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern es,4;.text;sleiu $5,$6,es;fwd:
  exit 0
  object 528
.extern es,4;.text;sleiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;sleiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;sleiu $5,$6,cs;fwd:
  exit 0
  object 528
.comm cs,4;.text;sleiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;sleiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sleiu $5,$6,ls;fwd:
  exit 0
  object 592
.lcomm lb,16;.text;sleiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sleiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sleiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sleiu $5,$6,lsd;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;sleiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;sleiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;sleiu $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;sleiu $5,$6,abss;fwd:
  exit 0
  object 460
.text;.set noreorder;sleiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sleiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;sleiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;sleiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;sleiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.text;.set noreorder;sleiu $5,$6,ext-4;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern es,4;.text;.set noreorder;sleiu $5,$6,es;fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;sleiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sleiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sleiu $5,$6,cs;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sleiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sleiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sleiu $5,$6,ls;fwd:
  exit 0
  object 592
.lcomm lb,16;.text;.set noreorder;sleiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sleiu $5,$6,lsd;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sleiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;sleiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sleiu $5,$6,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;.set noreorder;sleiu $5,$6,abss;fwd:
  exit 0
  object 460
.text;.set noat;seq $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;seq $5,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$6,$7;fwd:
  exit 0
  object 444
.text;seq $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;seq $5,$5,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$5,$7;fwd:
  exit 0
  object 444
.text;seq $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;seq $5,$6,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$6,$5;fwd:
  exit 0
  object 444
.text;seq $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set nomacro;seq $5,$6,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$6,$6;fwd:
  exit 0
  object 444
.text;seq $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;seq $5,$5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$5,$5;fwd:
  exit 0
  object 444
.text;seq $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noat;seq $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;seq $0,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $0,$6,$7;fwd:
  exit 0
  object 444
.text;seq $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;seq $5,$0,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$0,$7;fwd:
  exit 0
  object 444
.text;seq $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set nomacro;seq $5,$6,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$6,$0;fwd:
  exit 0
  object 444
.text;seq $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;seq $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;seq $1,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;seq $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $1,$6,$7;fwd:
  exit 0
  object 444
.text;seq $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;seq $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;seq $5,$1,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;seq $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$1,$7;fwd:
  exit 0
  object 444
.text;seq $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;seq $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;seq $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set nomacro;seq $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;seq $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $5,$6,74565;fwd:
  exit 0
  object 452
.text;seq $5,$5,3;fwd:
  exit 0
  object 444
.text;seq $5,$5,32768;fwd:
  exit 0
  object 444
.text;seq $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;seq $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noat;seq $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;seq $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;seq $0,$6,3;fwd:
  exit 0
  object 444
.text;seq $0,$6,32768;fwd:
  exit 0
  object 444
.text;seq $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;seq $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noat;seq $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;seq $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;seq $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;seq $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $0,$6,74565;fwd:
  exit 0
  object 452
.text;seq $5,$0,3;fwd:
  exit 0
  object 444
.text;seq $5,$0,32768;fwd:
  exit 0
  object 444
.text;seq $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;seq $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;seq $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noat;seq $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;seq $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $5,$0,74565;fwd:
  exit 0
  object 452
.text;seq $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;seq $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;seq $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;seq $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;seq $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;seq $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;seq $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;seq $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;seq $1,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;seq $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $1,$6,74565;fwd:
  exit 0
  object 452
.text;seq $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;seq $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;seq $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;seq $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;seq $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;seq $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;seq $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;seq $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;seq $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seq $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set noat;seq $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;seq $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;seq $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;seq $5,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;seq $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seq $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seq $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seq $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;seq $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;seq $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seq $5,$6,ld;fwd:
  exit 0
  object 604
.text;seq $5,$5,ext;fwd:
  exit 0
  object 536
.text;seq $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;seq $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;seq $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;seq $5,$5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;seq $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;seq $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;seq $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noat;seq $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;seq $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;seq $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;seq $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;seq $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seq $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seq $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seq $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;seq $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;seq $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seq $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;seq $0,$6,ext;fwd:
  exit 0
  object 536
.text;seq $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;seq $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;seq $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;seq $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;seq $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;seq $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;seq $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noat;seq $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;seq $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;seq $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;seq $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;seq $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seq $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seq $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seq $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;seq $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;seq $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seq $0,$6,ld;fwd:
  exit 0
  object 604
.text;seq $5,$0,ext;fwd:
  exit 0
  object 536
.text;seq $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;seq $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;seq $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;seq $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;seq $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;seq $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;seq $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noat;seq $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noat;seq $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;seq $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;seq $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;seq $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seq $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seq $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seq $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;seq $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;seq $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seq $5,$0,ld;fwd:
  exit 0
  object 604
.text;seq $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;seq $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;seq $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;seq $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;seq $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;seq $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;seq $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;seq $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;seq $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;seq $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;seq $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;seq $1,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;seq $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seq $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seq $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seq $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;seq $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;seq $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seq $1,$6,ld;fwd:
  exit 0
  object 604
.text;seq $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;seq $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;seq $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;seq $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;seq $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;seq $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;seq $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;seq $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;seq $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noat;seq $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;seq $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;seq $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;seq $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seq $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seq $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seq $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seq $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;seq $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;seq $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seq $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set noat;seqi $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;seqi $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;seqi $5,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;seqi $5,$5,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;seqi $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;seqi $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;seqi $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;seqi $5,$5,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;seqi $5,$6,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;seqi $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;seqi $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;seqi $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;seqi $5,$6,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;seqi $5,$6,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;seqi $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;seqi $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;seqi $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;seqi $5,$6,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;seqi $5,$5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;seqi $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;seqi $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;seqi $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;seqi $5,$5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;seqi $0,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;seqi $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;seqi $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;seqi $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;seqi $0,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;seqi $5,$0,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;seqi $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;seqi $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;seqi $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;seqi $5,$0,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;seqi $5,$6,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;seqi $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;seqi $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;seqi $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;seqi $5,$6,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;seqi $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;seqi $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;seqi $1,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;seqi $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;seqi $1,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;seqi $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;seqi $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;seqi $5,$1,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;seqi $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;seqi $5,$1,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;seqi $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;seqi $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;seqi $5,$6,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;seqi $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;seqi $5,$6,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;seqi $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;seqi $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;seqi $5,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;seqi $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $5,$6,74565;fwd:
  exit 0
  object 452
.text;seqi $5,$5,3;fwd:
  exit 0
  object 444
.text;seqi $5,$5,32768;fwd:
  exit 0
  object 444
.text;seqi $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;seqi $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;seqi $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;seqi $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noat;seqi $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;seqi $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;seqi $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;seqi $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;seqi $0,$6,3;fwd:
  exit 0
  object 444
.text;seqi $0,$6,32768;fwd:
  exit 0
  object 444
.text;seqi $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;seqi $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;seqi $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;seqi $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noat;seqi $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;seqi $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;seqi $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;seqi $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $0,$6,74565;fwd:
  exit 0
  object 452
.text;seqi $5,$0,3;fwd:
  exit 0
  object 444
.text;seqi $5,$0,32768;fwd:
  exit 0
  object 444
.text;seqi $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;seqi $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;seqi $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;seqi $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noat;seqi $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;seqi $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;seqi $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;seqi $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $5,$0,74565;fwd:
  exit 0
  object 452
.text;seqi $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;seqi $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;seqi $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;seqi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;seqi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;seqi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;seqi $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;seqi $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;seqi $1,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;seqi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $1,$6,74565;fwd:
  exit 0
  object 452
.text;seqi $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;seqi $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;seqi $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;seqi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;seqi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;seqi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;seqi $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noat;seqi $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;seqi $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;seqi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;seqi $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set noat;seqi $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;seqi $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;seqi $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;seqi $5,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;seqi $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seqi $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seqi $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seqi $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;seqi $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;seqi $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seqi $5,$6,ld;fwd:
  exit 0
  object 604
.text;seqi $5,$5,ext;fwd:
  exit 0
  object 536
.text;seqi $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;seqi $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;seqi $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;seqi $5,$5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;seqi $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;seqi $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;seqi $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noat;seqi $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;seqi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;seqi $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;seqi $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;seqi $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seqi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seqi $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seqi $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;seqi $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;seqi $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seqi $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;seqi $0,$6,ext;fwd:
  exit 0
  object 536
.text;seqi $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;seqi $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;seqi $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;seqi $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;seqi $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;seqi $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;seqi $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noat;seqi $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;seqi $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;seqi $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;seqi $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;seqi $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seqi $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seqi $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seqi $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;seqi $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;seqi $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seqi $0,$6,ld;fwd:
  exit 0
  object 604
.text;seqi $5,$0,ext;fwd:
  exit 0
  object 536
.text;seqi $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;seqi $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;seqi $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;seqi $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;seqi $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;seqi $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;seqi $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noat;seqi $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noat;seqi $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;seqi $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;seqi $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;seqi $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seqi $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seqi $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seqi $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;seqi $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;seqi $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seqi $5,$0,ld;fwd:
  exit 0
  object 604
.text;seqi $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;seqi $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;seqi $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;seqi $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;seqi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;seqi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;seqi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;seqi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;seqi $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;seqi $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;seqi $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;seqi $1,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;seqi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seqi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seqi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seqi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;seqi $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;seqi $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seqi $1,$6,ld;fwd:
  exit 0
  object 604
.text;seqi $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;seqi $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;seqi $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;seqi $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;seqi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;seqi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;seqi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;seqi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;seqi $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noat;seqi $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;seqi $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;seqi $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;seqi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;seqi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;seqi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;seqi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;seqi $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;seqi $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;seqi $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;seqi $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set noat;sne $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sne $5,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$6,$7;fwd:
  exit 0
  object 444
.text;sne $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sne $5,$5,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$5,$7;fwd:
  exit 0
  object 444
.text;sne $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;sne $5,$6,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$6,$5;fwd:
  exit 0
  object 444
.text;sne $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set nomacro;sne $5,$6,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$6,$6;fwd:
  exit 0
  object 444
.text;sne $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;sne $5,$5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$5,$5;fwd:
  exit 0
  object 444
.text;sne $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noat;sne $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sne $0,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $0,$6,$7;fwd:
  exit 0
  object 444
.text;sne $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sne $5,$0,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$0,$7;fwd:
  exit 0
  object 444
.text;sne $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set nomacro;sne $5,$6,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$6,$0;fwd:
  exit 0
  object 444
.text;sne $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sne $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sne $1,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sne $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $1,$6,$7;fwd:
  exit 0
  object 444
.text;sne $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sne $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sne $5,$1,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sne $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$1,$7;fwd:
  exit 0
  object 444
.text;sne $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sne $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sne $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set nomacro;sne $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sne $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $5,$6,74565;fwd:
  exit 0
  object 452
.text;sne $5,$5,3;fwd:
  exit 0
  object 444
.text;sne $5,$5,32768;fwd:
  exit 0
  object 444
.text;sne $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;sne $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noat;sne $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sne $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sne $0,$6,3;fwd:
  exit 0
  object 444
.text;sne $0,$6,32768;fwd:
  exit 0
  object 444
.text;sne $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;sne $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noat;sne $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sne $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sne $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sne $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $0,$6,74565;fwd:
  exit 0
  object 452
.text;sne $5,$0,3;fwd:
  exit 0
  object 444
.text;sne $5,$0,32768;fwd:
  exit 0
  object 444
.text;sne $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;sne $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sne $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noat;sne $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sne $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $5,$0,74565;fwd:
  exit 0
  object 452
.text;sne $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sne $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sne $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;sne $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sne $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sne $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;sne $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sne $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sne $1,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sne $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $1,$6,74565;fwd:
  exit 0
  object 452
.text;sne $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sne $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sne $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;sne $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sne $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sne $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;sne $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;sne $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sne $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sne $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set noat;sne $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sne $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sne $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sne $5,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sne $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sne $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sne $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sne $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sne $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sne $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sne $5,$6,ld;fwd:
  exit 0
  object 604
.text;sne $5,$5,ext;fwd:
  exit 0
  object 536
.text;sne $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sne $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sne $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sne $5,$5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sne $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sne $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sne $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noat;sne $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sne $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sne $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sne $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sne $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sne $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sne $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sne $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sne $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sne $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sne $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sne $0,$6,ext;fwd:
  exit 0
  object 536
.text;sne $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sne $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sne $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sne $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sne $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sne $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sne $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noat;sne $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sne $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sne $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sne $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sne $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sne $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sne $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sne $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sne $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sne $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sne $0,$6,ld;fwd:
  exit 0
  object 604
.text;sne $5,$0,ext;fwd:
  exit 0
  object 536
.text;sne $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sne $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sne $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sne $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sne $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sne $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sne $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noat;sne $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noat;sne $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sne $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sne $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sne $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sne $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sne $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sne $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sne $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sne $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sne $5,$0,ld;fwd:
  exit 0
  object 604
.text;sne $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;sne $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;sne $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sne $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;sne $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;sne $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sne $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sne $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;sne $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sne $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sne $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sne $1,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sne $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sne $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sne $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sne $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sne $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sne $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sne $1,$6,ld;fwd:
  exit 0
  object 604
.text;sne $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;sne $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;sne $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sne $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;sne $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;sne $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sne $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sne $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;sne $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noat;sne $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sne $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sne $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sne $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sne $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sne $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sne $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sne $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sne $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sne $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sne $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set noat;snei $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;snei $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;snei $5,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;snei $5,$5,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;snei $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;snei $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;snei $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;snei $5,$5,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;snei $5,$6,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;snei $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;snei $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;snei $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;snei $5,$6,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;snei $5,$6,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;snei $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;snei $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;snei $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;snei $5,$6,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;snei $5,$5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;snei $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;snei $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;snei $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;snei $5,$5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;snei $0,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;snei $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;snei $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;snei $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;snei $0,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;snei $5,$0,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;snei $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;snei $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;snei $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;snei $5,$0,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;snei $5,$6,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;snei $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;snei $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;snei $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;snei $5,$6,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;snei $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;snei $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;snei $1,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;snei $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;snei $1,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;snei $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;snei $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;snei $5,$1,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;snei $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;snei $5,$1,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;snei $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;snei $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;snei $5,$6,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;snei $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;snei $5,$6,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;snei $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;snei $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;snei $5,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;snei $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $5,$6,74565;fwd:
  exit 0
  object 452
.text;snei $5,$5,3;fwd:
  exit 0
  object 444
.text;snei $5,$5,32768;fwd:
  exit 0
  object 444
.text;snei $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;snei $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;snei $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;snei $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noat;snei $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;snei $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;snei $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;snei $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;snei $0,$6,3;fwd:
  exit 0
  object 444
.text;snei $0,$6,32768;fwd:
  exit 0
  object 444
.text;snei $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;snei $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;snei $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;snei $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noat;snei $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;snei $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;snei $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;snei $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $0,$6,74565;fwd:
  exit 0
  object 452
.text;snei $5,$0,3;fwd:
  exit 0
  object 444
.text;snei $5,$0,32768;fwd:
  exit 0
  object 444
.text;snei $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;snei $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;snei $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;snei $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noat;snei $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;snei $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;snei $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;snei $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $5,$0,74565;fwd:
  exit 0
  object 452
.text;snei $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;snei $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;snei $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;snei $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;snei $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;snei $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;snei $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;snei $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;snei $1,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;snei $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $1,$6,74565;fwd:
  exit 0
  object 452
.text;snei $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;snei $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;snei $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;snei $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;snei $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;snei $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;snei $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noat;snei $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;snei $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;snei $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;snei $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set noat;snei $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;snei $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;snei $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;snei $5,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;snei $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;snei $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;snei $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;snei $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;snei $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;snei $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;snei $5,$6,ld;fwd:
  exit 0
  object 604
.text;snei $5,$5,ext;fwd:
  exit 0
  object 536
.text;snei $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;snei $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;snei $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;snei $5,$5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;snei $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;snei $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;snei $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noat;snei $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;snei $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;snei $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;snei $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;snei $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;snei $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;snei $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;snei $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;snei $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;snei $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;snei $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;snei $0,$6,ext;fwd:
  exit 0
  object 536
.text;snei $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;snei $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;snei $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;snei $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;snei $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;snei $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;snei $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noat;snei $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;snei $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;snei $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;snei $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;snei $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;snei $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;snei $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;snei $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;snei $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;snei $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;snei $0,$6,ld;fwd:
  exit 0
  object 604
.text;snei $5,$0,ext;fwd:
  exit 0
  object 536
.text;snei $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;snei $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;snei $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;snei $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;snei $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;snei $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;snei $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noat;snei $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noat;snei $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;snei $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;snei $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;snei $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;snei $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;snei $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;snei $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;snei $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;snei $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;snei $5,$0,ld;fwd:
  exit 0
  object 604
.text;snei $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;snei $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;snei $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;snei $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;snei $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;snei $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;snei $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;snei $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;snei $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;snei $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;snei $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;snei $1,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;snei $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;snei $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;snei $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;snei $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;snei $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;snei $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;snei $1,$6,ld;fwd:
  exit 0
  object 604
.text;snei $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;snei $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;snei $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;snei $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;snei $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;snei $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;snei $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;snei $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;snei $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noat;snei $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;snei $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;snei $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;snei $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;snei $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;snei $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;snei $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;snei $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;snei $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;snei $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;snei $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set noat;sge $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sge $5,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$6,$7;fwd:
  exit 0
  object 444
.text;sge $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noat;sge $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sge $5,$5,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$5,$7;fwd:
  exit 0
  object 444
.text;sge $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noat;sge $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;sge $5,$6,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$6,$5;fwd:
  exit 0
  object 444
.text;sge $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noat;sge $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set nomacro;sge $5,$6,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$6,$6;fwd:
  exit 0
  object 444
.text;sge $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noat;sge $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;sge $5,$5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$5,$5;fwd:
  exit 0
  object 444
.text;sge $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noat;sge $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sge $0,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $0,$6,$7;fwd:
  exit 0
  object 444
.text;sge $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noat;sge $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sge $5,$0,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$0,$7;fwd:
  exit 0
  object 444
.text;sge $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noat;sge $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set nomacro;sge $5,$6,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$6,$0;fwd:
  exit 0
  object 444
.text;sge $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sge $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sge $1,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sge $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $1,$6,$7;fwd:
  exit 0
  object 444
.text;sge $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sge $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sge $5,$1,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sge $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$1,$7;fwd:
  exit 0
  object 444
.text;sge $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sge $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sge $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set nomacro;sge $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set noat;sge $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sge $5,$6,32768;fwd:
  exit 0
  object 448
.text;.set nomacro;sge $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sge $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sge $5,$6,32768;fwd:
  exit 0
  object 448
.text;sge $5,$5,3;fwd:
  exit 0
  object 444
.text;sge $5,$5,32768;fwd:
  exit 0
  object 448
.text;.set noreorder;sge $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $5,$5,32768;fwd:
  exit 0
  object 448
.text;.set noat;sge $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;sge $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sge $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sge $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sge $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sge $0,$6,3;fwd:
  exit 0
  object 444
.text;sge $0,$6,32768;fwd:
  exit 0
  object 448
.text;.set noreorder;sge $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $0,$6,32768;fwd:
  exit 0
  object 448
.text;.set noat;sge $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sge $0,$6,32768;fwd:
  exit 0
  object 448
.text;.set nomacro;sge $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sge $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sge $0,$6,32768;fwd:
  exit 0
  object 448
.text;sge $5,$0,3;fwd:
  exit 0
  object 444
.text;sge $5,$0,32768;fwd:
  exit 0
  object 448
.text;.set noreorder;sge $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sge $5,$0,32768;fwd:
  exit 0
  object 448
.text;.set noat;sge $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;sge $5,$0,32768;fwd:
  exit 0
  object 448
.text;.set nomacro;sge $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sge $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sge $5,$0,32768;fwd:
  exit 0
  object 448
.text;sge $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sge $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noreorder;sge $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sge $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noat;sge $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sge $1,$6,32768;fwd:
  exit 0
  object 448
.text;.set nomacro;sge $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sge $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sge $1,$6,32768;fwd:
  exit 0
  object 448
.text;sge $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sge $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noreorder;sge $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sge $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noat;sge $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noat;sge $5,$1,32768;fwd:
  exit 0
  object 448
.text;.set nomacro;sge $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sge $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sge $5,$1,32768;fwd:
  exit 0
  object 448
.text;.set noat;sge $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sge $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sge $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sge $5,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sge $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sge $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sge $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sge $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sge $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sge $5,$6,ld;fwd:
  exit 0
  object 604
.text;sge $5,$5,ext;fwd:
  exit 0
  object 536
.text;sge $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sge $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sge $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sge $5,$5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sge $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sge $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sge $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noat;sge $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sge $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sge $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sge $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sge $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sge $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sge $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sge $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sge $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sge $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sge $0,$6,ext;fwd:
  exit 0
  object 536
.text;sge $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sge $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sge $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sge $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sge $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sge $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sge $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noat;sge $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sge $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sge $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sge $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sge $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sge $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sge $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sge $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sge $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sge $0,$6,ld;fwd:
  exit 0
  object 604
.text;sge $5,$0,ext;fwd:
  exit 0
  object 536
.text;sge $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sge $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sge $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sge $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sge $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sge $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sge $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noat;sge $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noat;sge $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sge $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sge $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sge $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sge $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sge $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sge $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sge $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sge $5,$0,ld;fwd:
  exit 0
  object 604
.text;sge $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;sge $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;sge $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sge $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;sge $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;sge $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sge $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sge $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;sge $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sge $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sge $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sge $1,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sge $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sge $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sge $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sge $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sge $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sge $1,$6,ld;fwd:
  exit 0
  object 604
.text;sge $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;sge $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;sge $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sge $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;sge $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;sge $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sge $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sge $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;sge $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noat;sge $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sge $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sge $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sge $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sge $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sge $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sge $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sge $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sge $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sge $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sge $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgei $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgei $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgei $5,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgei $5,$5,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgei $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgei $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgei $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgei $5,$5,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgei $5,$6,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgei $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgei $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgei $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgei $5,$6,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgei $5,$6,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgei $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgei $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgei $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgei $5,$6,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgei $5,$5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgei $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgei $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgei $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgei $5,$5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgei $0,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgei $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgei $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgei $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgei $0,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgei $5,$0,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgei $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgei $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgei $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgei $5,$0,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgei $5,$6,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgei $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgei $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgei $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgei $5,$6,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgei $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgei $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgei $1,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgei $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgei $1,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgei $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgei $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgei $5,$1,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgei $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgei $5,$1,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgei $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgei $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgei $5,$6,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgei $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgei $5,$6,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgei $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgei $5,$6,32768;fwd:
  exit 0
  object 448
.text;.set nomacro;sgei $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgei $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgei $5,$6,32768;fwd:
  exit 0
  object 448
.text;sgei $5,$5,3;fwd:
  exit 0
  object 444
.text;sgei $5,$5,32768;fwd:
  exit 0
  object 448
.text;.set noreorder;sgei $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgei $5,$5,32768;fwd:
  exit 0
  object 448
.text;.set noat;sgei $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;sgei $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgei $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgei $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgei $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgei $0,$6,3;fwd:
  exit 0
  object 444
.text;sgei $0,$6,32768;fwd:
  exit 0
  object 448
.text;.set noreorder;sgei $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgei $0,$6,32768;fwd:
  exit 0
  object 448
.text;.set noat;sgei $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgei $0,$6,32768;fwd:
  exit 0
  object 448
.text;.set nomacro;sgei $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgei $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgei $0,$6,32768;fwd:
  exit 0
  object 448
.text;sgei $5,$0,3;fwd:
  exit 0
  object 444
.text;sgei $5,$0,32768;fwd:
  exit 0
  object 448
.text;.set noreorder;sgei $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgei $5,$0,32768;fwd:
  exit 0
  object 448
.text;.set noat;sgei $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;sgei $5,$0,32768;fwd:
  exit 0
  object 448
.text;.set nomacro;sgei $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgei $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgei $5,$0,32768;fwd:
  exit 0
  object 448
.text;sgei $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sgei $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noreorder;sgei $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgei $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noat;sgei $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgei $1,$6,32768;fwd:
  exit 0
  object 448
.text;.set nomacro;sgei $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgei $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgei $1,$6,32768;fwd:
  exit 0
  object 448
.text;sgei $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sgei $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noreorder;sgei $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgei $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noat;sgei $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noat;sgei $5,$1,32768;fwd:
  exit 0
  object 448
.text;.set nomacro;sgei $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgei $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgei $5,$1,32768;fwd:
  exit 0
  object 448
.text;.set noat;sgei $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgei $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgei $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgei $5,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgei $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgei $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgei $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgei $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgei $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgei $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgei $5,$6,ld;fwd:
  exit 0
  object 604
.text;sgei $5,$5,ext;fwd:
  exit 0
  object 536
.text;sgei $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sgei $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgei $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sgei $5,$5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgei $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgei $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgei $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgei $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgei $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgei $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgei $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgei $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgei $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgei $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgei $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgei $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgei $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgei $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgei $0,$6,ext;fwd:
  exit 0
  object 536
.text;sgei $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sgei $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgei $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sgei $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgei $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgei $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgei $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgei $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgei $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgei $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgei $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgei $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgei $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgei $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgei $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgei $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgei $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgei $0,$6,ld;fwd:
  exit 0
  object 604
.text;sgei $5,$0,ext;fwd:
  exit 0
  object 536
.text;sgei $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sgei $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgei $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sgei $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgei $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgei $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgei $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgei $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgei $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgei $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgei $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgei $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgei $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgei $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgei $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgei $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgei $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgei $5,$0,ld;fwd:
  exit 0
  object 604
.text;sgei $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;sgei $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;sgei $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgei $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;sgei $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;sgei $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgei $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgei $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;sgei $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgei $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgei $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgei $1,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgei $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgei $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgei $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgei $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgei $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgei $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgei $1,$6,ld;fwd:
  exit 0
  object 604
.text;sgei $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;sgei $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;sgei $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgei $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;sgei $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;sgei $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgei $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgei $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;sgei $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgei $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgei $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgei $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgei $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgei $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgei $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgei $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgei $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgei $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgei $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgei $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgeu $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sgeu $5,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$6,$7;fwd:
  exit 0
  object 444
.text;sgeu $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sgeu $5,$5,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$5,$7;fwd:
  exit 0
  object 444
.text;sgeu $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;sgeu $5,$6,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$6,$5;fwd:
  exit 0
  object 444
.text;sgeu $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set nomacro;sgeu $5,$6,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$6,$6;fwd:
  exit 0
  object 444
.text;sgeu $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;sgeu $5,$5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$5,$5;fwd:
  exit 0
  object 444
.text;sgeu $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sgeu $0,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $0,$6,$7;fwd:
  exit 0
  object 444
.text;sgeu $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sgeu $5,$0,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$0,$7;fwd:
  exit 0
  object 444
.text;sgeu $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set nomacro;sgeu $5,$6,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$6,$0;fwd:
  exit 0
  object 444
.text;sgeu $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgeu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sgeu $1,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sgeu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $1,$6,$7;fwd:
  exit 0
  object 444
.text;sgeu $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sgeu $5,$1,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sgeu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$1,$7;fwd:
  exit 0
  object 444
.text;sgeu $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sgeu $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set nomacro;sgeu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sgeu $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $5,$6,74565;fwd:
  exit 0
  object 452
.text;sgeu $5,$5,3;fwd:
  exit 0
  object 444
.text;sgeu $5,$5,32768;fwd:
  exit 0
  object 444
.text;sgeu $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;sgeu $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noat;sgeu $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgeu $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgeu $0,$6,3;fwd:
  exit 0
  object 444
.text;sgeu $0,$6,32768;fwd:
  exit 0
  object 444
.text;sgeu $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;sgeu $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noat;sgeu $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sgeu $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeu $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $0,$6,74565;fwd:
  exit 0
  object 452
.text;sgeu $5,$0,3;fwd:
  exit 0
  object 444
.text;sgeu $5,$0,32768;fwd:
  exit 0
  object 444
.text;sgeu $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;sgeu $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noat;sgeu $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sgeu $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $5,$0,74565;fwd:
  exit 0
  object 452
.text;sgeu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sgeu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sgeu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;sgeu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgeu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgeu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;sgeu $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $1,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sgeu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeu $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $1,$6,74565;fwd:
  exit 0
  object 452
.text;sgeu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sgeu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sgeu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;sgeu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgeu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;sgeu $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeu $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sgeu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeu $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set noat;sgeu $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgeu $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgeu $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgeu $5,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgeu $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeu $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeu $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgeu $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgeu $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeu $5,$6,ld;fwd:
  exit 0
  object 604
.text;sgeu $5,$5,ext;fwd:
  exit 0
  object 536
.text;sgeu $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sgeu $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgeu $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sgeu $5,$5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeu $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgeu $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeu $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgeu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgeu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgeu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgeu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgeu $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeu $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeu $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgeu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgeu $0,$6,ext;fwd:
  exit 0
  object 536
.text;sgeu $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sgeu $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgeu $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sgeu $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeu $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgeu $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeu $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgeu $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgeu $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgeu $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgeu $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgeu $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeu $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeu $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgeu $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgeu $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeu $0,$6,ld;fwd:
  exit 0
  object 604
.text;sgeu $5,$0,ext;fwd:
  exit 0
  object 536
.text;sgeu $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sgeu $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgeu $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sgeu $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeu $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgeu $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeu $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgeu $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgeu $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgeu $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgeu $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgeu $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeu $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeu $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgeu $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgeu $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeu $5,$0,ld;fwd:
  exit 0
  object 604
.text;sgeu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;sgeu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;sgeu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgeu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;sgeu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;sgeu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgeu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;sgeu $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgeu $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgeu $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgeu $1,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgeu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgeu $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgeu $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeu $1,$6,ld;fwd:
  exit 0
  object 604
.text;sgeu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;sgeu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;sgeu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgeu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;sgeu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;sgeu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgeu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;sgeu $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgeu $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgeu $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgeu $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgeu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeu $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgeu $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgeu $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeu $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgeiu $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgeiu $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgeiu $5,$5,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgeiu $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgeiu $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgeiu $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$5,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgeiu $5,$6,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgeiu $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgeiu $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgeiu $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$6,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgeiu $5,$6,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgeiu $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgeiu $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgeiu $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$6,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgeiu $5,$5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgeiu $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgeiu $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgeiu $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgeiu $0,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgeiu $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgeiu $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgeiu $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgeiu $0,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgeiu $5,$0,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgeiu $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgeiu $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgeiu $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$0,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgeiu $5,$6,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgeiu $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgeiu $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgeiu $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$6,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgeiu $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgeiu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgeiu $1,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgeiu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgeiu $1,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgeiu $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgeiu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgeiu $5,$1,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgeiu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$1,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgeiu $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgeiu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgeiu $5,$6,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgeiu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$6,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgeiu $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $5,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sgeiu $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $5,$6,74565;fwd:
  exit 0
  object 452
.text;sgeiu $5,$5,3;fwd:
  exit 0
  object 444
.text;sgeiu $5,$5,32768;fwd:
  exit 0
  object 444
.text;sgeiu $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;sgeiu $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeiu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeiu $5,$5,74565;fwd:
  exit 0
  object 452
.text;.set noat;sgeiu $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgeiu $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgeiu $0,$6,3;fwd:
  exit 0
  object 444
.text;sgeiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;sgeiu $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;sgeiu $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeiu $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set noat;sgeiu $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $0,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sgeiu $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeiu $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $0,$6,74565;fwd:
  exit 0
  object 452
.text;sgeiu $5,$0,3;fwd:
  exit 0
  object 444
.text;sgeiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;sgeiu $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noreorder;sgeiu $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sgeiu $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set noat;sgeiu $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $5,$0,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sgeiu $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $5,$0,74565;fwd:
  exit 0
  object 452
.text;sgeiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sgeiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sgeiu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;sgeiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgeiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgeiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;sgeiu $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $1,$6,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sgeiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeiu $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $1,$6,74565;fwd:
  exit 0
  object 452
.text;sgeiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sgeiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;sgeiu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noreorder;sgeiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgeiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgeiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 452
.text;.set noat;sgeiu $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;sgeiu $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set nomacro;sgeiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;sgeiu $5,$1,74565;fwd:
  exit 0
  object 452
.text;.set noat;sgeiu $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgeiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgeiu $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgeiu $5,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgeiu $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeiu $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeiu $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgeiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgeiu $5,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeiu $5,$6,ld;fwd:
  exit 0
  object 604
.text;sgeiu $5,$5,ext;fwd:
  exit 0
  object 536
.text;sgeiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sgeiu $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgeiu $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sgeiu $5,$5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgeiu $5,$5,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeiu $5,$5,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgeiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgeiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgeiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgeiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgeiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgeiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgeiu $0,$6,ext;fwd:
  exit 0
  object 536
.text;sgeiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sgeiu $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgeiu $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sgeiu $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgeiu $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeiu $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgeiu $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgeiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgeiu $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgeiu $0,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgeiu $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeiu $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeiu $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeiu $0,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgeiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgeiu $0,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeiu $0,$6,ld;fwd:
  exit 0
  object 604
.text;sgeiu $5,$0,ext;fwd:
  exit 0
  object 536
.text;sgeiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;sgeiu $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgeiu $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;sgeiu $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;sgeiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgeiu $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeiu $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgeiu $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgeiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgeiu $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgeiu $5,$0,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgeiu $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeiu $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeiu $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgeiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgeiu $5,$0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeiu $5,$0,ld;fwd:
  exit 0
  object 604
.text;sgeiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;sgeiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;sgeiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgeiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;sgeiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;sgeiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgeiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;sgeiu $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgeiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgeiu $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgeiu $1,$6,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgeiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeiu $1,$6,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgeiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgeiu $1,$6,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeiu $1,$6,ld;fwd:
  exit 0
  object 604
.text;sgeiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.text;sgeiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;sgeiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;sgeiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noreorder;sgeiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.text;.set noreorder;sgeiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;sgeiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgeiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 604
.text;.set noat;sgeiu $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noat;sgeiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noat;sgeiu $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noat;sgeiu $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set nomacro;sgeiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgeiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgeiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgeiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgeiu $5,$1,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;.set noat;sgeiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;.set noat;sgeiu $5,$1,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgeiu $5,$1,ld;fwd:
  exit 0
  object 604
.text;.set noat;sgt $5,$6,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgt $5,$6,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgt $5,$6,$7;fwd:
  exit 0
  object 440
.text;sgt $5,$5,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;sgt $5,$5,$7;fwd:
  exit 0
  object 440
.text;.set noat;sgt $5,$5,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgt $5,$5,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgt $5,$5,$7;fwd:
  exit 0
  object 440
.text;sgt $5,$6,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;sgt $5,$6,$5;fwd:
  exit 0
  object 440
.text;.set noat;sgt $5,$6,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;sgt $5,$6,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgt $5,$6,$5;fwd:
  exit 0
  object 440
.text;sgt $5,$6,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;sgt $5,$6,$6;fwd:
  exit 0
  object 440
.text;.set noat;sgt $5,$6,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;sgt $5,$6,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgt $5,$6,$6;fwd:
  exit 0
  object 440
.text;sgt $5,$5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;sgt $5,$5,$5;fwd:
  exit 0
  object 440
.text;.set noat;sgt $5,$5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;sgt $5,$5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgt $5,$5,$5;fwd:
  exit 0
  object 440
.text;sgt $0,$6,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;sgt $0,$6,$7;fwd:
  exit 0
  object 440
.text;.set noat;sgt $0,$6,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgt $0,$6,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgt $0,$6,$7;fwd:
  exit 0
  object 440
.text;sgt $5,$0,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;sgt $5,$0,$7;fwd:
  exit 0
  object 440
.text;.set noat;sgt $5,$0,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgt $5,$0,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgt $5,$0,$7;fwd:
  exit 0
  object 440
.text;sgt $5,$6,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;sgt $5,$6,$0;fwd:
  exit 0
  object 440
.text;.set noat;sgt $5,$6,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;sgt $5,$6,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgt $5,$6,$0;fwd:
  exit 0
  object 440
.text;sgt $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sgt $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noat;sgt $1,$6,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgt $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;.set noat;sgt $1,$6,$7;fwd:
  exit 0
  object 440
.text;sgt $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sgt $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noat;sgt $5,$1,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgt $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;.set noat;sgt $5,$1,$7;fwd:
  exit 0
  object 440
.text;sgt $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sgt $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noat;sgt $5,$6,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;sgt $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;.set noat;sgt $5,$6,$1;fwd:
  exit 0
  object 440
.text;.set noat;sgt $5,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $5,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgt $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgt $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;sgt $5,$5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $5,$5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgt $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgt $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgt $0,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $0,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgt $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgt $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;sgt $5,$0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $5,$0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgt $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgt $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sgt $1,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $1,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgt $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgt $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sgt $5,$1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $5,$1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgt $5,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgt $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgt $5,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgt $5,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgt $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgt $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgt $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $5,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgt $5,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgt $5,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgt $5,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgt $5,$5,ext;fwd:
  exit 0
  object 532
.text;sgt $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgt $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgt $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgt $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgt $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgt $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgt $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgt $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgt $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgt $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgt $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgt $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgt $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgt $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgt $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgt $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgt $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgt $0,$6,ext;fwd:
  exit 0
  object 532
.text;sgt $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgt $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgt $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgt $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgt $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgt $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgt $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgt $0,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgt $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgt $0,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgt $0,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgt $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgt $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgt $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $0,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgt $0,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgt $0,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgt $0,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgt $5,$0,ext;fwd:
  exit 0
  object 532
.text;sgt $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgt $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgt $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgt $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgt $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgt $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgt $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgt $5,$0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgt $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgt $5,$0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgt $5,$0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgt $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgt $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgt $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $5,$0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgt $5,$0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgt $5,$0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgt $5,$0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgt $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sgt $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sgt $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgt $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sgt $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sgt $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgt $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgt $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sgt $1,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgt $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgt $1,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgt $1,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgt $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgt $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgt $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $1,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgt $1,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgt $1,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgt $1,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgt $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sgt $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sgt $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgt $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sgt $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sgt $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgt $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgt $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sgt $5,$1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgt $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgt $5,$1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgt $5,$1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgt $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgt $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgt $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgt $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgt $5,$1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgt $5,$1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgt $5,$1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgt $5,$1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgti $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgti $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgti $5,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgti $5,$5,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgti $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgti $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgti $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgti $5,$5,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgti $5,$6,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgti $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgti $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgti $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgti $5,$6,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgti $5,$6,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgti $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgti $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgti $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgti $5,$6,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgti $5,$5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgti $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgti $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgti $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgti $5,$5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgti $0,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgti $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgti $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgti $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgti $0,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgti $5,$0,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgti $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgti $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgti $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgti $5,$0,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgti $5,$6,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgti $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgti $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgti $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgti $5,$6,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgti $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgti $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgti $1,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgti $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgti $1,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgti $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgti $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgti $5,$1,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgti $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgti $5,$1,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgti $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgti $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgti $5,$6,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgti $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgti $5,$6,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgti $5,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $5,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgti $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgti $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;sgti $5,$5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $5,$5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgti $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgti $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgti $0,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $0,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgti $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgti $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;sgti $5,$0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $5,$0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgti $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgti $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sgti $1,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $1,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgti $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgti $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sgti $5,$1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $5,$1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgti $5,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgti $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgti $5,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgti $5,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgti $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgti $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgti $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $5,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgti $5,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgti $5,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgti $5,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgti $5,$5,ext;fwd:
  exit 0
  object 532
.text;sgti $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgti $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgti $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgti $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgti $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgti $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgti $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgti $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgti $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgti $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgti $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgti $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgti $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgti $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgti $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgti $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgti $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgti $0,$6,ext;fwd:
  exit 0
  object 532
.text;sgti $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgti $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgti $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgti $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgti $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgti $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgti $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgti $0,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgti $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgti $0,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgti $0,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgti $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgti $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgti $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $0,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgti $0,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgti $0,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgti $0,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgti $5,$0,ext;fwd:
  exit 0
  object 532
.text;sgti $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgti $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgti $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgti $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgti $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgti $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgti $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgti $5,$0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgti $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgti $5,$0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgti $5,$0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgti $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgti $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgti $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $5,$0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgti $5,$0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgti $5,$0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgti $5,$0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgti $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sgti $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sgti $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgti $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sgti $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sgti $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgti $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgti $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sgti $1,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgti $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgti $1,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgti $1,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgti $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgti $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgti $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $1,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgti $1,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgti $1,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgti $1,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgti $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sgti $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sgti $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgti $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sgti $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sgti $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgti $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgti $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sgti $5,$1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgti $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgti $5,$1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgti $5,$1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgti $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgti $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgti $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgti $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgti $5,$1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgti $5,$1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgti $5,$1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgti $5,$1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtu $5,$6,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgtu $5,$6,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgtu $5,$6,$7;fwd:
  exit 0
  object 440
.text;sgtu $5,$5,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;sgtu $5,$5,$7;fwd:
  exit 0
  object 440
.text;.set noat;sgtu $5,$5,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgtu $5,$5,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgtu $5,$5,$7;fwd:
  exit 0
  object 440
.text;sgtu $5,$6,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;sgtu $5,$6,$5;fwd:
  exit 0
  object 440
.text;.set noat;sgtu $5,$6,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;sgtu $5,$6,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgtu $5,$6,$5;fwd:
  exit 0
  object 440
.text;sgtu $5,$6,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;sgtu $5,$6,$6;fwd:
  exit 0
  object 440
.text;.set noat;sgtu $5,$6,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;sgtu $5,$6,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgtu $5,$6,$6;fwd:
  exit 0
  object 440
.text;sgtu $5,$5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;sgtu $5,$5,$5;fwd:
  exit 0
  object 440
.text;.set noat;sgtu $5,$5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;sgtu $5,$5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgtu $5,$5,$5;fwd:
  exit 0
  object 440
.text;sgtu $0,$6,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;sgtu $0,$6,$7;fwd:
  exit 0
  object 440
.text;.set noat;sgtu $0,$6,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgtu $0,$6,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgtu $0,$6,$7;fwd:
  exit 0
  object 440
.text;sgtu $5,$0,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;sgtu $5,$0,$7;fwd:
  exit 0
  object 440
.text;.set noat;sgtu $5,$0,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgtu $5,$0,$7;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgtu $5,$0,$7;fwd:
  exit 0
  object 440
.text;sgtu $5,$6,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;sgtu $5,$6,$0;fwd:
  exit 0
  object 440
.text;.set noat;sgtu $5,$6,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;sgtu $5,$6,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sgtu $5,$6,$0;fwd:
  exit 0
  object 440
.text;sgtu $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sgtu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noat;sgtu $1,$6,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgtu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;.set noat;sgtu $1,$6,$7;fwd:
  exit 0
  object 440
.text;sgtu $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sgtu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noat;sgtu $5,$1,$7;fwd:
  exit 0
  object 440
.text;.set nomacro;sgtu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;.set noat;sgtu $5,$1,$7;fwd:
  exit 0
  object 440
.text;sgtu $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sgtu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noat;sgtu $5,$6,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;sgtu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;.set noat;sgtu $5,$6,$1;fwd:
  exit 0
  object 440
.text;.set noat;sgtu $5,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgtu $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgtu $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;sgtu $5,$5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgtu $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgtu $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgtu $0,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $0,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgtu $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgtu $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;sgtu $5,$0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgtu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgtu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sgtu $1,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $1,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgtu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgtu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sgtu $5,$1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtu $5,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtu $5,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtu $5,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtu $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtu $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtu $5,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtu $5,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgtu $5,$5,ext;fwd:
  exit 0
  object 532
.text;sgtu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgtu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgtu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgtu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgtu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgtu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtu $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtu $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgtu $0,$6,ext;fwd:
  exit 0
  object 532
.text;sgtu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgtu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgtu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgtu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgtu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgtu $0,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtu $0,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtu $0,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtu $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtu $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $0,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtu $0,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtu $0,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtu $0,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgtu $5,$0,ext;fwd:
  exit 0
  object 532
.text;sgtu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgtu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgtu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgtu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgtu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgtu $5,$0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtu $5,$0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtu $5,$0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtu $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtu $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtu $5,$0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtu $5,$0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgtu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sgtu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sgtu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgtu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sgtu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sgtu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgtu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sgtu $1,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtu $1,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtu $1,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $1,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtu $1,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtu $1,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtu $1,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgtu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sgtu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sgtu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgtu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sgtu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sgtu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgtu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sgtu $5,$1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtu $5,$1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtu $5,$1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtu $5,$1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtu $5,$1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtu $5,$1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtiu $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgtiu $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgtiu $5,$5,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgtiu $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgtiu $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgtiu $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$5,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgtiu $5,$6,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgtiu $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgtiu $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgtiu $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$6,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgtiu $5,$6,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgtiu $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgtiu $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgtiu $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$6,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgtiu $5,$5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgtiu $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgtiu $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgtiu $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgtiu $0,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgtiu $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgtiu $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgtiu $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgtiu $0,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgtiu $5,$0,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgtiu $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgtiu $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgtiu $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$0,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgtiu $5,$6,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgtiu $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgtiu $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgtiu $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$6,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgtiu $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgtiu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgtiu $1,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgtiu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgtiu $1,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgtiu $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgtiu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgtiu $5,$1,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgtiu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$1,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sgtiu $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sgtiu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgtiu $5,$6,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sgtiu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$6,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sgtiu $5,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgtiu $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgtiu $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;sgtiu $5,$5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgtiu $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgtiu $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;sgtiu $0,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $0,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgtiu $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;sgtiu $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;sgtiu $5,$0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgtiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgtiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sgtiu $1,$6,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $1,$6,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sgtiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sgtiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sgtiu $5,$1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtiu $5,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtiu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtiu $5,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtiu $5,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtiu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtiu $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtiu $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtiu $5,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtiu $5,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgtiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;sgtiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgtiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgtiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgtiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgtiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgtiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgtiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;sgtiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgtiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgtiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgtiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgtiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgtiu $0,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtiu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtiu $0,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtiu $0,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtiu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtiu $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtiu $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $0,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtiu $0,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtiu $0,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtiu $0,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgtiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;sgtiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sgtiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgtiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sgtiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sgtiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgtiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;sgtiu $5,$0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtiu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtiu $5,$0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtiu $5,$0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtiu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtiu $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtiu $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtiu $5,$0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtiu $5,$0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgtiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sgtiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sgtiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgtiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sgtiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sgtiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgtiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sgtiu $1,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtiu $1,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtiu $1,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $1,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtiu $1,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtiu $1,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtiu $1,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sgtiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sgtiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sgtiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sgtiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sgtiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sgtiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sgtiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sgtiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sgtiu $5,$1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sgtiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sgtiu $5,$1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sgtiu $5,$1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sgtiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;sgtiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;sgtiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sgtiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sgtiu $5,$1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sgtiu $5,$1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sgtiu $5,$1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sle $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sle $5,$6,$7;fwd:
  exit 0
  object 444
.text;sle $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noat;sle $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$5,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sle $5,$5,$7;fwd:
  exit 0
  object 444
.text;sle $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noat;sle $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$6,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sle $5,$6,$5;fwd:
  exit 0
  object 444
.text;sle $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noat;sle $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$6,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sle $5,$6,$6;fwd:
  exit 0
  object 444
.text;sle $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noat;sle $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sle $5,$5,$5;fwd:
  exit 0
  object 444
.text;sle $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noat;sle $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $0,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sle $0,$6,$7;fwd:
  exit 0
  object 444
.text;sle $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noat;sle $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$0,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sle $5,$0,$7;fwd:
  exit 0
  object 444
.text;sle $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noat;sle $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$6,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sle $5,$6,$0;fwd:
  exit 0
  object 444
.text;sle $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sle $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sle $1,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sle $1,$6,$7;fwd:
  exit 0
  object 444
.text;sle $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sle $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sle $5,$1,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sle $5,$1,$7;fwd:
  exit 0
  object 444
.text;sle $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sle $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sle $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sle $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set noat;sle $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sle $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sle $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sle $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sle $5,$6,32768;fwd:
  exit 0
  object 444
.text;sle $5,$5,3;fwd:
  exit 0
  object 440
.text;sle $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sle $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;sle $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;sle $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sle $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sle $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sle $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sle $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sle $0,$6,3;fwd:
  exit 0
  object 440
.text;sle $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sle $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sle $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sle $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sle $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sle $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sle $0,$6,32768;fwd:
  exit 0
  object 444
.text;sle $5,$0,3;fwd:
  exit 0
  object 440
.text;sle $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sle $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sle $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;sle $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;sle $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sle $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sle $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sle $5,$0,32768;fwd:
  exit 0
  object 444
.text;sle $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;sle $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sle $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sle $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sle $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sle $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;sle $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sle $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sle $1,$6,32768;fwd:
  exit 0
  object 444
.text;sle $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;sle $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sle $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sle $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sle $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;sle $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sle $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;sle $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sle $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sle $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;sle $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sle $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sle $5,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sle $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sle $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sle $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sle $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sle $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sle $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sle $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sle $5,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sle $5,$6,ld;fwd:
  exit 0
  object 600
.text;sle $5,$5,ext;fwd:
  exit 0
  object 532
.text;sle $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sle $5,$5,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sle $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sle $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sle $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sle $5,$5,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sle $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;sle $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sle $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sle $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sle $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sle $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sle $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sle $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sle $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sle $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sle $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sle $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sle $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sle $0,$6,ext;fwd:
  exit 0
  object 532
.text;sle $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sle $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sle $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sle $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sle $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sle $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sle $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;sle $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sle $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sle $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sle $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sle $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sle $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sle $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sle $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sle $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sle $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sle $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sle $0,$6,ld;fwd:
  exit 0
  object 600
.text;sle $5,$0,ext;fwd:
  exit 0
  object 532
.text;sle $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sle $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sle $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sle $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sle $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sle $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sle $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;sle $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;sle $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sle $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sle $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sle $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sle $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sle $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sle $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sle $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sle $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sle $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sle $5,$0,ld;fwd:
  exit 0
  object 600
.text;sle $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sle $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sle $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sle $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sle $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sle $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sle $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sle $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sle $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sle $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sle $1,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sle $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sle $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.text;.set nomacro;sle $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sle $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sle $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 584
.text;.set noreorder;.set noat;sle $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sle $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sle $1,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sle $1,$6,ld;fwd:
  exit 0
  object 600
.text;sle $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sle $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sle $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sle $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sle $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sle $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sle $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sle $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sle $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;sle $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sle $5,$1,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sle $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sle $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.text;.set nomacro;sle $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sle $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sle $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 584
.text;.set noreorder;.set noat;sle $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sle $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sle $5,$1,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sle $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;slei $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slei $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slei $5,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slei $5,$5,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slei $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slei $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slei $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slei $5,$5,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slei $5,$6,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slei $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slei $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slei $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slei $5,$6,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slei $5,$6,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slei $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slei $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slei $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slei $5,$6,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slei $5,$5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slei $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slei $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slei $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slei $5,$5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slei $0,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slei $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slei $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slei $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slei $0,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slei $5,$0,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slei $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slei $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slei $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slei $5,$0,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slei $5,$6,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slei $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slei $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slei $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slei $5,$6,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slei $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slei $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slei $1,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slei $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slei $1,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slei $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slei $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slei $5,$1,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slei $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slei $5,$1,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slei $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slei $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slei $5,$6,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slei $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slei $5,$6,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slei $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;slei $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slei $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slei $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slei $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slei $5,$6,32768;fwd:
  exit 0
  object 444
.text;slei $5,$5,3;fwd:
  exit 0
  object 440
.text;slei $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;slei $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;slei $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;slei $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;slei $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slei $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slei $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slei $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;slei $0,$6,3;fwd:
  exit 0
  object 440
.text;slei $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;slei $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;slei $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;slei $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slei $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slei $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slei $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slei $0,$6,32768;fwd:
  exit 0
  object 444
.text;slei $5,$0,3;fwd:
  exit 0
  object 440
.text;slei $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;slei $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;slei $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;slei $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;slei $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slei $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slei $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slei $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slei $5,$0,32768;fwd:
  exit 0
  object 444
.text;slei $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;slei $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;slei $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;slei $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;slei $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;slei $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slei $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;slei $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slei $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slei $1,$6,32768;fwd:
  exit 0
  object 444
.text;slei $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;slei $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;slei $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;slei $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;slei $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;slei $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slei $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;slei $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slei $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slei $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;slei $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;slei $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slei $5,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;slei $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slei $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slei $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slei $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slei $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slei $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slei $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slei $5,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slei $5,$6,ld;fwd:
  exit 0
  object 600
.text;slei $5,$5,ext;fwd:
  exit 0
  object 532
.text;slei $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;slei $5,$5,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;slei $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;slei $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slei $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slei $5,$5,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;slei $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;slei $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;slei $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;slei $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slei $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;slei $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slei $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slei $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slei $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slei $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;slei $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slei $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slei $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;slei $0,$6,ext;fwd:
  exit 0
  object 532
.text;slei $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;slei $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;slei $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;slei $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slei $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slei $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;slei $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;slei $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;slei $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slei $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;slei $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slei $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slei $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slei $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slei $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slei $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slei $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slei $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slei $0,$6,ld;fwd:
  exit 0
  object 600
.text;slei $5,$0,ext;fwd:
  exit 0
  object 532
.text;slei $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;slei $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;slei $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;slei $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slei $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slei $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;slei $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;slei $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;slei $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slei $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;slei $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slei $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slei $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slei $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slei $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slei $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slei $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slei $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slei $5,$0,ld;fwd:
  exit 0
  object 600
.text;slei $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;slei $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;slei $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;slei $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;slei $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;slei $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slei $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;slei $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;slei $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;slei $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slei $1,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;slei $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slei $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.text;.set nomacro;slei $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slei $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slei $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 584
.text;.set noreorder;.set noat;slei $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slei $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slei $1,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slei $1,$6,ld;fwd:
  exit 0
  object 600
.text;slei $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;slei $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;slei $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;slei $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;slei $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;slei $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slei $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;slei $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;slei $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;slei $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slei $5,$1,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;slei $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slei $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.text;.set nomacro;slei $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slei $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slei $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 584
.text;.set noreorder;.set noat;slei $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slei $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slei $5,$1,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slei $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;sleu $5,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sleu $5,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sleu $5,$6,$7;fwd:
  exit 0
  object 444
.text;sleu $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set noat;sleu $5,$5,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sleu $5,$5,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sleu $5,$5,$7;fwd:
  exit 0
  object 444
.text;sleu $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set noat;sleu $5,$6,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;sleu $5,$6,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sleu $5,$6,$5;fwd:
  exit 0
  object 444
.text;sleu $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set noat;sleu $5,$6,$6;fwd:
  exit 0
  object 444
.text;.set nomacro;sleu $5,$6,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sleu $5,$6,$6;fwd:
  exit 0
  object 444
.text;sleu $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set noat;sleu $5,$5,$5;fwd:
  exit 0
  object 444
.text;.set nomacro;sleu $5,$5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sleu $5,$5,$5;fwd:
  exit 0
  object 444
.text;sleu $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set noat;sleu $0,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sleu $0,$6,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sleu $0,$6,$7;fwd:
  exit 0
  object 444
.text;sleu $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set noat;sleu $5,$0,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sleu $5,$0,$7;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sleu $5,$0,$7;fwd:
  exit 0
  object 444
.text;sleu $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set noat;sleu $5,$6,$0;fwd:
  exit 0
  object 444
.text;.set nomacro;sleu $5,$6,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sleu $5,$6,$0;fwd:
  exit 0
  object 444
.text;sleu $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sleu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sleu $1,$6,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sleu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sleu $1,$6,$7;fwd:
  exit 0
  object 444
.text;sleu $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sleu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sleu $5,$1,$7;fwd:
  exit 0
  object 444
.text;.set nomacro;sleu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sleu $5,$1,$7;fwd:
  exit 0
  object 444
.text;sleu $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noreorder;sleu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 444
.text;.set noat;sleu $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set nomacro;sleu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;sleu $5,$6,$1;fwd:
  exit 0
  object 444
.text;.set noat;sleu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sleu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleu $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sleu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sleu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sleu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $5,$6,74565;fwd:
  exit 0
  object 448
.text;sleu $5,$5,3;fwd:
  exit 0
  object 440
.text;sleu $5,$5,32768;fwd:
  exit 0
  object 440
.text;sleu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;sleu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sleu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sleu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;sleu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;sleu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sleu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sleu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sleu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sleu $0,$6,3;fwd:
  exit 0
  object 440
.text;sleu $0,$6,32768;fwd:
  exit 0
  object 440
.text;sleu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;sleu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sleu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sleu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;sleu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sleu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sleu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sleu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sleu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $0,$6,74565;fwd:
  exit 0
  object 448
.text;sleu $5,$0,3;fwd:
  exit 0
  object 440
.text;sleu $5,$0,32768;fwd:
  exit 0
  object 440
.text;sleu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;sleu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sleu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sleu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;sleu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;sleu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sleu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sleu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sleu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $5,$0,74565;fwd:
  exit 0
  object 448
.text;sleu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;sleu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;sleu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noreorder;sleu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sleu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sleu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noat;sleu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sleu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleu $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sleu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;sleu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;sleu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $1,$6,74565;fwd:
  exit 0
  object 448
.text;sleu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;sleu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;sleu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noreorder;sleu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sleu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sleu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noat;sleu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;sleu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sleu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;sleu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;sleu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;sleu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sleu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sleu $5,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sleu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sleu $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sleu $5,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleu $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleu $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sleu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sleu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sleu $5,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleu $5,$6,ld;fwd:
  exit 0
  object 600
.text;sleu $5,$5,ext;fwd:
  exit 0
  object 532
.text;sleu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sleu $5,$5,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sleu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sleu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sleu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sleu $5,$5,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;sleu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sleu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sleu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sleu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sleu $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sleu $5,$5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleu $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleu $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sleu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sleu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sleu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sleu $0,$6,ext;fwd:
  exit 0
  object 532
.text;sleu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sleu $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sleu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sleu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sleu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sleu $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;sleu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sleu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sleu $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sleu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sleu $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sleu $0,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleu $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleu $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sleu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sleu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sleu $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleu $0,$6,ld;fwd:
  exit 0
  object 600
.text;sleu $5,$0,ext;fwd:
  exit 0
  object 532
.text;sleu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sleu $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sleu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sleu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sleu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sleu $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;sleu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;sleu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sleu $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sleu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sleu $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sleu $5,$0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleu $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleu $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sleu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sleu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sleu $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleu $5,$0,ld;fwd:
  exit 0
  object 600
.text;sleu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sleu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sleu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sleu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sleu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sleu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sleu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sleu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sleu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sleu $1,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sleu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sleu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.text;.set nomacro;sleu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 584
.text;.set noreorder;.set noat;sleu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sleu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sleu $1,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleu $1,$6,ld;fwd:
  exit 0
  object 600
.text;sleu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sleu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sleu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sleu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sleu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sleu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sleu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sleu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;sleu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sleu $5,$1,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sleu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sleu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.text;.set nomacro;sleu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 584
.text;.set noreorder;.set noat;sleu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sleu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sleu $5,$1,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;sleiu $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sleiu $5,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sleiu $5,$5,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sleiu $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sleiu $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sleiu $5,$5,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$5,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sleiu $5,$6,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sleiu $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sleiu $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sleiu $5,$6,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$6,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sleiu $5,$6,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sleiu $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sleiu $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sleiu $5,$6,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$6,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sleiu $5,$5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sleiu $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sleiu $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sleiu $5,$5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sleiu $0,$6,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sleiu $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sleiu $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sleiu $0,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sleiu $0,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sleiu $5,$0,$7;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sleiu $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sleiu $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sleiu $5,$0,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$0,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sleiu $5,$6,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sleiu $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sleiu $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sleiu $5,$6,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$6,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sleiu $1,$6,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sleiu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sleiu $1,$6,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sleiu $1,$6,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sleiu $1,$6,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sleiu $5,$1,$7;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sleiu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sleiu $5,$1,$7;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sleiu $5,$1,$7;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$1,$7;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sleiu $5,$6,$1;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sleiu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sleiu $5,$6,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sleiu $5,$6,$1;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$6,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sleiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sleiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sleiu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sleiu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $5,$6,74565;fwd:
  exit 0
  object 448
.text;sleiu $5,$5,3;fwd:
  exit 0
  object 440
.text;sleiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;sleiu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;sleiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sleiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sleiu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;sleiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sleiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sleiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sleiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sleiu $0,$6,3;fwd:
  exit 0
  object 440
.text;sleiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;sleiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;sleiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sleiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sleiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;sleiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sleiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sleiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sleiu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;sleiu $5,$0,3;fwd:
  exit 0
  object 440
.text;sleiu $5,$0,32768;fwd:
  exit 0
  object 440
.text;sleiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;sleiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sleiu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sleiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;sleiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sleiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sleiu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sleiu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;sleiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;sleiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;sleiu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noreorder;sleiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sleiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sleiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noat;sleiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sleiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;sleiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;sleiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $1,$6,74565;fwd:
  exit 0
  object 448
.text;sleiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;sleiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 440
.text;sleiu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noreorder;sleiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sleiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set noreorder;sleiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 448
.text;.set noat;sleiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;sleiu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sleiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;sleiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 440
.text;.set nomacro;sleiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sleiu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;sleiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sleiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sleiu $5,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sleiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sleiu $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sleiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleiu $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleiu $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sleiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sleiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sleiu $5,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;sleiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;sleiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sleiu $5,$5,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sleiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sleiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sleiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sleiu $5,$5,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;sleiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sleiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sleiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sleiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sleiu $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sleiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleiu $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleiu $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sleiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sleiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sleiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sleiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;sleiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sleiu $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sleiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sleiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sleiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sleiu $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;sleiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sleiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sleiu $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sleiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sleiu $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sleiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleiu $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleiu $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sleiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sleiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sleiu $0,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;sleiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;sleiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sleiu $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sleiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sleiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sleiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sleiu $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;sleiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;sleiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sleiu $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sleiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sleiu $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sleiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleiu $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleiu $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sleiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sleiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sleiu $5,$0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;sleiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sleiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sleiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sleiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sleiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sleiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sleiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sleiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sleiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sleiu $1,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sleiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sleiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.text;.set nomacro;sleiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 584
.text;.set noreorder;.set noat;sleiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sleiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sleiu $1,$6,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;sleiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.text;sleiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;sleiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sleiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noreorder;sleiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.text;.set noreorder;sleiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sleiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sleiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 600
.text;.set noat;sleiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;sleiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sleiu $5,$1,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noat;sleiu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sleiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.text;.set nomacro;sleiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;sleiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sleiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 584
.text;.set noreorder;.set noat;sleiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sleiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sleiu $5,$1,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sleiu $5,$1,ld;fwd:
  exit 0
  object 600
