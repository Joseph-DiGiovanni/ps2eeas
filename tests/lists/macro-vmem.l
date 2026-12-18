.text;lqc2 $vf5,-9223372036854775808;fwd:
  exit 0
  object 444
.text;lqc2 $vf5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range, "lqc2 $vf5,-6917529027641049088"
  exit 3
.text;lqc2 $vf5,-8589934592;fwd:
  exit 0
  object 444
.text;lqc2 $vf5,-2147483648;fwd:
  exit 0
  object 444
.text;lqc2 $vf5,-32768;fwd:
  exit 0
  object 440
.text;lqc2 $vf5,9223372036854775808;fwd:
  exit 0
  object 444
.text;.set noreorder;lqc2 $vf5,-9223372036854775808;fwd:
  exit 0
  object 444
.text;.set noreorder;lqc2 $vf5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range, "lqc2 $vf5,-6917529027641049088"
  exit 3
.text;.set noreorder;lqc2 $vf5,-8589934592;fwd:
  exit 0
  object 444
.text;.set noreorder;lqc2 $vf5,-2147483648;fwd:
  exit 0
  object 444
.text;.set noreorder;lqc2 $vf5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;lqc2 $vf5,9223372036854775808;fwd:
  exit 0
  object 444
.text;lqc2 $vf5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range, "lqc2 $vf5,-9223372036854775808($6)"
  exit 3
.text;lqc2 $vf5,-2147483648($6);fwd:
  exit 0
  object 448
.text;lqc2 $vf5,-32768($6);fwd:
  exit 0
  object 440
.text;.set noreorder;lqc2 $vf5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range, "lqc2 $vf5,-9223372036854775808($6)"
  exit 3
.text;.set noreorder;lqc2 $vf5,-2147483648($6);fwd:
  exit 0
  object 448
.text;.set noreorder;lqc2 $vf5,-32768($6);fwd:
  exit 0
  object 440
.text;lqc2 $vf5,ext;fwd:
  exit 0
  object 528
.text;lqc2 $vf5,ext+4;fwd:
  exit 0
  object 528
.text;lqc2 $vf5,ext-4;fwd:
  exit 0
  object 528
.text;lqc2 $vf5,ext+0x7fff;fwd:
  exit 0
  object 528
.text;lqc2 $vf5,ext+0x8000;fwd:
  exit 0
  object 528
.text;lqc2 $vf5,ext+0x12345;fwd:
  exit 0
  object 528
.extern es,4;.text;lqc2 $vf5,es;fwd:
  exit 0
  object 512
.extern es,4;.text;lqc2 $vf5,es+4;fwd:
  exit 0
  object 524
.extern eb,16;.text;lqc2 $vf5,eb;fwd:
  exit 0
  object 524
.comm cs,4;.text;lqc2 $vf5,cs;fwd:
  exit 0
  object 512
.comm cs,4;.text;lqc2 $vf5,cs+4;fwd:
  exit 0
  object 524
.comm cb,16;.text;lqc2 $vf5,cb;fwd:
  exit 0
  object 524
.lcomm ls,4;.text;lqc2 $vf5,ls;fwd:
  exit 0
  object 576
.lcomm lb,16;.text;lqc2 $vf5,lb;fwd:
  exit 0
  object 588
.data;.word 0;ld:	.word 0;.text;lqc2 $vf5,ld;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;lqc2 $vf5,ld+0x12345;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;lqc2 $vf5,lsd;fwd:
  exit 0
  object 588
.sdata;.word 0;lsd:	.word 0;.text;lqc2 $vf5,lsd+4;fwd:
  exit 0
  object 600
.text;lqc2 $vf5,fwd;fwd:
  exit 0
  object 508
absq = 0x12345;.text;lqc2 $vf5,absq;fwd:
  exit 0
  object 444
abss = 0x10;.text;lqc2 $vf5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;lqc2 $vf5,ext;fwd:
  exit 0
  object 528
.text;.set noreorder;lqc2 $vf5,ext+4;fwd:
  exit 0
  object 528
.text;.set noreorder;lqc2 $vf5,ext-4;fwd:
  exit 0
  object 528
.text;.set noreorder;lqc2 $vf5,ext+0x7fff;fwd:
  exit 0
  object 528
.text;.set noreorder;lqc2 $vf5,ext+0x8000;fwd:
  exit 0
  object 528
.text;.set noreorder;lqc2 $vf5,ext+0x12345;fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;lqc2 $vf5,es;fwd:
  exit 0
  object 512
.extern es,4;.text;.set noreorder;lqc2 $vf5,es+4;fwd:
  exit 0
  object 524
.extern eb,16;.text;.set noreorder;lqc2 $vf5,eb;fwd:
  exit 0
  object 524
.comm cs,4;.text;.set noreorder;lqc2 $vf5,cs;fwd:
  exit 0
  object 512
.comm cs,4;.text;.set noreorder;lqc2 $vf5,cs+4;fwd:
  exit 0
  object 524
.comm cb,16;.text;.set noreorder;lqc2 $vf5,cb;fwd:
  exit 0
  object 524
.lcomm ls,4;.text;.set noreorder;lqc2 $vf5,ls;fwd:
  exit 0
  object 576
.lcomm lb,16;.text;.set noreorder;lqc2 $vf5,lb;fwd:
  exit 0
  object 588
.data;.word 0;ld:	.word 0;.text;.set noreorder;lqc2 $vf5,ld;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;lqc2 $vf5,ld+0x12345;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lqc2 $vf5,lsd;fwd:
  exit 0
  object 588
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lqc2 $vf5,lsd+4;fwd:
  exit 0
  object 600
.text;.set noreorder;lqc2 $vf5,fwd;fwd:
  exit 0
  object 508
absq = 0x12345;.text;.set noreorder;lqc2 $vf5,absq;fwd:
  exit 0
  object 444
abss = 0x10;.text;.set noreorder;lqc2 $vf5,abss;fwd:
  exit 0
  object 440
.text;lqc2 $vf5,ext($6);fwd:
  exit 0
  object 532
.text;lqc2 $vf5,ext+4($6);fwd:
  exit 0
  object 532
.text;lqc2 $vf5,ext-4($6);fwd:
  exit 0
  object 532
.text;lqc2 $vf5,ext+0x7fff($6);fwd:
  exit 0
  object 532
.text;lqc2 $vf5,ext+0x8000($6);fwd:
  exit 0
  object 532
.text;lqc2 $vf5,ext+0x12345($6);fwd:
  exit 0
  object 532
.extern es,4;.text;lqc2 $vf5,es($6);fwd:
  exit 0
  object 528
.extern es,4;.text;lqc2 $vf5,es+4($6);fwd:
  exit 0
  object 528
.extern eb,16;.text;lqc2 $vf5,eb($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;lqc2 $vf5,cs($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;lqc2 $vf5,cs+4($6);fwd:
  exit 0
  object 528
.comm cb,16;.text;lqc2 $vf5,cb($6);fwd:
  exit 0
  object 528
.lcomm ls,4;.text;lqc2 $vf5,ls($6);fwd:
  exit 0
  object 592
.lcomm lb,16;.text;lqc2 $vf5,lb($6);fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;lqc2 $vf5,ld($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;lqc2 $vf5,ld+0x12345($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;lqc2 $vf5,lsd($6);fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;lqc2 $vf5,lsd+4($6);fwd:
  exit 0
  object 604
.text;lqc2 $vf5,fwd($6);fwd:
  exit 0
  object 512
absq = 0x12345;.text;lqc2 $vf5,absq($6);fwd:
  exit 0
  object 448
abss = 0x10;.text;lqc2 $vf5,abss($6);fwd:
  exit 0
  object 440
.text;.set noreorder;lqc2 $vf5,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;lqc2 $vf5,ext+4($6);fwd:
  exit 0
  object 532
.text;.set noreorder;lqc2 $vf5,ext-4($6);fwd:
  exit 0
  object 532
.text;.set noreorder;lqc2 $vf5,ext+0x7fff($6);fwd:
  exit 0
  object 532
.text;.set noreorder;lqc2 $vf5,ext+0x8000($6);fwd:
  exit 0
  object 532
.text;.set noreorder;lqc2 $vf5,ext+0x12345($6);fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;lqc2 $vf5,es($6);fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;lqc2 $vf5,es+4($6);fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;lqc2 $vf5,eb($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;lqc2 $vf5,cs($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;lqc2 $vf5,cs+4($6);fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;lqc2 $vf5,cb($6);fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;lqc2 $vf5,ls($6);fwd:
  exit 0
  object 592
.lcomm lb,16;.text;.set noreorder;lqc2 $vf5,lb($6);fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;lqc2 $vf5,ld($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;lqc2 $vf5,ld+0x12345($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lqc2 $vf5,lsd($6);fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lqc2 $vf5,lsd+4($6);fwd:
  exit 0
  object 604
.text;.set noreorder;lqc2 $vf5,fwd($6);fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;lqc2 $vf5,absq($6);fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;lqc2 $vf5,abss($6);fwd:
  exit 0
  object 440
.text;lqc2 $vf5,($6);fwd:
  exit 0
  object 440
.text;.set noreorder;lqc2 $vf5,($6);fwd:
  exit 0
  object 440
.text;sqc2 $vf5,-9223372036854775808;fwd:
  exit 0
  object 444
.text;sqc2 $vf5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range, "sqc2 $vf5,-6917529027641049088"
  exit 3
.text;sqc2 $vf5,-8589934592;fwd:
  exit 0
  object 444
.text;sqc2 $vf5,-2147483648;fwd:
  exit 0
  object 444
.text;sqc2 $vf5,-32768;fwd:
  exit 0
  object 440
.text;sqc2 $vf5,9223372036854775808;fwd:
  exit 0
  object 444
.text;.set noreorder;sqc2 $vf5,-9223372036854775808;fwd:
  exit 0
  object 444
.text;.set noreorder;sqc2 $vf5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range, "sqc2 $vf5,-6917529027641049088"
  exit 3
.text;.set noreorder;sqc2 $vf5,-8589934592;fwd:
  exit 0
  object 444
.text;.set noreorder;sqc2 $vf5,-2147483648;fwd:
  exit 0
  object 444
.text;.set noreorder;sqc2 $vf5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sqc2 $vf5,9223372036854775808;fwd:
  exit 0
  object 444
.text;sqc2 $vf5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range, "sqc2 $vf5,-9223372036854775808($6)"
  exit 3
.text;sqc2 $vf5,-2147483648($6);fwd:
  exit 0
  object 448
.text;sqc2 $vf5,-32768($6);fwd:
  exit 0
  object 440
.text;.set noreorder;sqc2 $vf5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range, "sqc2 $vf5,-9223372036854775808($6)"
  exit 3
.text;.set noreorder;sqc2 $vf5,-2147483648($6);fwd:
  exit 0
  object 448
.text;.set noreorder;sqc2 $vf5,-32768($6);fwd:
  exit 0
  object 440
.text;sqc2 $vf5,ext;fwd:
  exit 0
  object 528
.text;sqc2 $vf5,ext+4;fwd:
  exit 0
  object 528
.text;sqc2 $vf5,ext-4;fwd:
  exit 0
  object 528
.text;sqc2 $vf5,ext+0x7fff;fwd:
  exit 0
  object 528
.text;sqc2 $vf5,ext+0x8000;fwd:
  exit 0
  object 528
.text;sqc2 $vf5,ext+0x12345;fwd:
  exit 0
  object 528
.extern es,4;.text;sqc2 $vf5,es;fwd:
  exit 0
  object 512
.extern es,4;.text;sqc2 $vf5,es+4;fwd:
  exit 0
  object 524
.extern eb,16;.text;sqc2 $vf5,eb;fwd:
  exit 0
  object 524
.comm cs,4;.text;sqc2 $vf5,cs;fwd:
  exit 0
  object 512
.comm cs,4;.text;sqc2 $vf5,cs+4;fwd:
  exit 0
  object 524
.comm cb,16;.text;sqc2 $vf5,cb;fwd:
  exit 0
  object 524
.lcomm ls,4;.text;sqc2 $vf5,ls;fwd:
  exit 0
  object 576
.lcomm lb,16;.text;sqc2 $vf5,lb;fwd:
  exit 0
  object 588
.data;.word 0;ld:	.word 0;.text;sqc2 $vf5,ld;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;sqc2 $vf5,ld+0x12345;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;sqc2 $vf5,lsd;fwd:
  exit 0
  object 588
.sdata;.word 0;lsd:	.word 0;.text;sqc2 $vf5,lsd+4;fwd:
  exit 0
  object 600
.text;sqc2 $vf5,fwd;fwd:
  exit 0
  object 508
absq = 0x12345;.text;sqc2 $vf5,absq;fwd:
  exit 0
  object 444
abss = 0x10;.text;sqc2 $vf5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;sqc2 $vf5,ext;fwd:
  exit 0
  object 528
.text;.set noreorder;sqc2 $vf5,ext+4;fwd:
  exit 0
  object 528
.text;.set noreorder;sqc2 $vf5,ext-4;fwd:
  exit 0
  object 528
.text;.set noreorder;sqc2 $vf5,ext+0x7fff;fwd:
  exit 0
  object 528
.text;.set noreorder;sqc2 $vf5,ext+0x8000;fwd:
  exit 0
  object 528
.text;.set noreorder;sqc2 $vf5,ext+0x12345;fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;sqc2 $vf5,es;fwd:
  exit 0
  object 512
.extern es,4;.text;.set noreorder;sqc2 $vf5,es+4;fwd:
  exit 0
  object 524
.extern eb,16;.text;.set noreorder;sqc2 $vf5,eb;fwd:
  exit 0
  object 524
.comm cs,4;.text;.set noreorder;sqc2 $vf5,cs;fwd:
  exit 0
  object 512
.comm cs,4;.text;.set noreorder;sqc2 $vf5,cs+4;fwd:
  exit 0
  object 524
.comm cb,16;.text;.set noreorder;sqc2 $vf5,cb;fwd:
  exit 0
  object 524
.lcomm ls,4;.text;.set noreorder;sqc2 $vf5,ls;fwd:
  exit 0
  object 576
.lcomm lb,16;.text;.set noreorder;sqc2 $vf5,lb;fwd:
  exit 0
  object 588
.data;.word 0;ld:	.word 0;.text;.set noreorder;sqc2 $vf5,ld;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;sqc2 $vf5,ld+0x12345;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sqc2 $vf5,lsd;fwd:
  exit 0
  object 588
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sqc2 $vf5,lsd+4;fwd:
  exit 0
  object 600
.text;.set noreorder;sqc2 $vf5,fwd;fwd:
  exit 0
  object 508
absq = 0x12345;.text;.set noreorder;sqc2 $vf5,absq;fwd:
  exit 0
  object 444
abss = 0x10;.text;.set noreorder;sqc2 $vf5,abss;fwd:
  exit 0
  object 440
.text;sqc2 $vf5,ext($6);fwd:
  exit 0
  object 532
.text;sqc2 $vf5,ext+4($6);fwd:
  exit 0
  object 532
.text;sqc2 $vf5,ext-4($6);fwd:
  exit 0
  object 532
.text;sqc2 $vf5,ext+0x7fff($6);fwd:
  exit 0
  object 532
.text;sqc2 $vf5,ext+0x8000($6);fwd:
  exit 0
  object 532
.text;sqc2 $vf5,ext+0x12345($6);fwd:
  exit 0
  object 532
.extern es,4;.text;sqc2 $vf5,es($6);fwd:
  exit 0
  object 528
.extern es,4;.text;sqc2 $vf5,es+4($6);fwd:
  exit 0
  object 528
.extern eb,16;.text;sqc2 $vf5,eb($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;sqc2 $vf5,cs($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;sqc2 $vf5,cs+4($6);fwd:
  exit 0
  object 528
.comm cb,16;.text;sqc2 $vf5,cb($6);fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sqc2 $vf5,ls($6);fwd:
  exit 0
  object 592
.lcomm lb,16;.text;sqc2 $vf5,lb($6);fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sqc2 $vf5,ld($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sqc2 $vf5,ld+0x12345($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sqc2 $vf5,lsd($6);fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;sqc2 $vf5,lsd+4($6);fwd:
  exit 0
  object 604
.text;sqc2 $vf5,fwd($6);fwd:
  exit 0
  object 512
absq = 0x12345;.text;sqc2 $vf5,absq($6);fwd:
  exit 0
  object 448
abss = 0x10;.text;sqc2 $vf5,abss($6);fwd:
  exit 0
  object 440
.text;.set noreorder;sqc2 $vf5,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;sqc2 $vf5,ext+4($6);fwd:
  exit 0
  object 532
.text;.set noreorder;sqc2 $vf5,ext-4($6);fwd:
  exit 0
  object 532
.text;.set noreorder;sqc2 $vf5,ext+0x7fff($6);fwd:
  exit 0
  object 532
.text;.set noreorder;sqc2 $vf5,ext+0x8000($6);fwd:
  exit 0
  object 532
.text;.set noreorder;sqc2 $vf5,ext+0x12345($6);fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;sqc2 $vf5,es($6);fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;sqc2 $vf5,es+4($6);fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sqc2 $vf5,eb($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sqc2 $vf5,cs($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sqc2 $vf5,cs+4($6);fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sqc2 $vf5,cb($6);fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sqc2 $vf5,ls($6);fwd:
  exit 0
  object 592
.lcomm lb,16;.text;.set noreorder;sqc2 $vf5,lb($6);fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sqc2 $vf5,ld($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sqc2 $vf5,ld+0x12345($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sqc2 $vf5,lsd($6);fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sqc2 $vf5,lsd+4($6);fwd:
  exit 0
  object 604
.text;.set noreorder;sqc2 $vf5,fwd($6);fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sqc2 $vf5,absq($6);fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;sqc2 $vf5,abss($6);fwd:
  exit 0
  object 440
.text;sqc2 $vf5,($6);fwd:
  exit 0
  object 440
.text;.set noreorder;sqc2 $vf5,($6);fwd:
  exit 0
  object 440
.text;lqc2 $vf5,74565;fwd:
  exit 0
  object 444
.text;.set noreorder;lqc2 $vf5,74565;fwd:
  exit 0
  object 444
.text;.set noat;lqc2 $vf5,3;fwd:
  exit 0
  object 440
.text;.set noat;lqc2 $vf5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,32768"
  exit 3
.text;.set nomacro;lqc2 $vf5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;lqc2 $vf5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "lqc2 $vf5,32768"
  exit 3
.text;.set noreorder;.set noat;lqc2 $vf5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;lqc2 $vf5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,32768"
  exit 3
.text;lqc2 $vf5,74565($6);fwd:
  exit 0
  object 448
.text;.set noreorder;lqc2 $vf5,74565($6);fwd:
  exit 0
  object 448
.text;.set noat;lqc2 $vf5,3($6);fwd:
  exit 0
  object 440
.text;.set noat;lqc2 $vf5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,32768($6)"
  exit 3
.text;.set nomacro;lqc2 $vf5,3($6);fwd:
  exit 0
  object 440
.text;.set nomacro;lqc2 $vf5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range, "lqc2 $vf5,32768($6)"
  exit 3
.text;.set noreorder;.set noat;lqc2 $vf5,3($6);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;lqc2 $vf5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,32768($6)"
  exit 3
.text;lqc2 $vf5,3($5);fwd:
  exit 0
  object 440
.text;lqc2 $vf5,32768($5);fwd:
  exit 0
  object 448
.text;lqc2 $vf5,74565($5);fwd:
  exit 0
  object 448
.text;lqc2 $vf5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range, "lqc2 $vf5,4886718345($5)"
  exit 3
.text;.set noreorder;lqc2 $vf5,3($5);fwd:
  exit 0
  object 440
.text;.set noreorder;lqc2 $vf5,32768($5);fwd:
  exit 0
  object 448
.text;.set noreorder;lqc2 $vf5,74565($5);fwd:
  exit 0
  object 448
.text;.set noreorder;lqc2 $vf5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range, "lqc2 $vf5,4886718345($5)"
  exit 3
.text;.set noat;lqc2 $vf5,3($5);fwd:
  exit 0
  object 440
.text;.set noat;lqc2 $vf5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,32768($5)"
  exit 3
.text;.set nomacro;lqc2 $vf5,3($5);fwd:
  exit 0
  object 440
.text;.set nomacro;lqc2 $vf5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range, "lqc2 $vf5,32768($5)"
  exit 3
.text;.set noreorder;.set noat;lqc2 $vf5,3($5);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;lqc2 $vf5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,32768($5)"
  exit 3
.text;lqc2 $vf5,3($0);fwd:
  exit 0
  object 440
.text;lqc2 $vf5,32768($0);fwd:
  exit 0
  object 448
.text;lqc2 $vf5,74565($0);fwd:
  exit 0
  object 448
.text;lqc2 $vf5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range, "lqc2 $vf5,4886718345($0)"
  exit 3
.text;.set noreorder;lqc2 $vf5,3($0);fwd:
  exit 0
  object 440
.text;.set noreorder;lqc2 $vf5,32768($0);fwd:
  exit 0
  object 448
.text;.set noreorder;lqc2 $vf5,74565($0);fwd:
  exit 0
  object 448
.text;.set noreorder;lqc2 $vf5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range, "lqc2 $vf5,4886718345($0)"
  exit 3
.text;.set noat;lqc2 $vf5,3($0);fwd:
  exit 0
  object 440
.text;.set noat;lqc2 $vf5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,32768($0)"
  exit 3
.text;.set nomacro;lqc2 $vf5,3($0);fwd:
  exit 0
  object 440
.text;.set nomacro;lqc2 $vf5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range, "lqc2 $vf5,32768($0)"
  exit 3
.text;.set noreorder;.set noat;lqc2 $vf5,3($0);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;lqc2 $vf5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,32768($0)"
  exit 3
.text;lqc2 $vf5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "lqc2 $vf5,3($1)"
  exit 0
  object 440
.text;lqc2 $vf5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "lqc2 $vf5,32768($1)"
  exit 0
  object 448
.text;lqc2 $vf5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "lqc2 $vf5,74565($1)"
  exit 0
  object 448
.text;lqc2 $vf5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "lqc2 $vf5,4886718345($1)"
  msg p.s(3) : Error : Value out of range, "lqc2 $vf5,4886718345($1)"
  exit 3
.text;.set noreorder;lqc2 $vf5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,3($1)"
  exit 0
  object 440
.text;.set noreorder;lqc2 $vf5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,32768($1)"
  exit 0
  object 448
.text;.set noreorder;lqc2 $vf5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,74565($1)"
  exit 0
  object 448
.text;.set noreorder;lqc2 $vf5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,4886718345($1)"
  msg p.s(4) : Error : Value out of range, "lqc2 $vf5,4886718345($1)"
  exit 3
.text;.set noat;lqc2 $vf5,3($1);fwd:
  exit 0
  object 440
.text;.set noat;lqc2 $vf5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,32768($1)"
  exit 3
.text;.set nomacro;lqc2 $vf5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,3($1)"
  exit 0
  object 440
.text;.set nomacro;lqc2 $vf5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,32768($1)"
  msg p.s(4) : Error : Value out of range, "lqc2 $vf5,32768($1)"
  exit 3
.text;.set noreorder;.set noat;lqc2 $vf5,3($1);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;lqc2 $vf5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,32768($1)"
  exit 3
.text;.set noat;lqc2 $vf5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext"
  exit 3
.text;.set noat;lqc2 $vf5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;lqc2 $vf5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noat;lqc2 $vf5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "lqc2 $vf5,ld"
  exit 3
.text;.set nomacro;lqc2 $vf5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;lqc2 $vf5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lqc2 $vf5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;lqc2 $vf5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;lqc2 $vf5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext"
  exit 3
.text;.set noreorder;.set noat;lqc2 $vf5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lqc2 $vf5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lqc2 $vf5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "lqc2 $vf5,ld"
  exit 3
.text;.set noat;lqc2 $vf5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext($6)"
  exit 3
.text;.set noat;lqc2 $vf5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;lqc2 $vf5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lqc2 $vf5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "lqc2 $vf5,ld($6)"
  exit 3
.text;.set nomacro;lqc2 $vf5,ext($6);fwd:
  exit 0
  object 516
.text;.set nomacro;lqc2 $vf5,ext+0x8000($6);fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lqc2 $vf5,cs($6);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;lqc2 $vf5,ld($6);fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;lqc2 $vf5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext($6)"
  exit 3
.text;.set noreorder;.set noat;lqc2 $vf5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lqc2 $vf5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "lqc2 $vf5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lqc2 $vf5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "lqc2 $vf5,ld($6)"
  exit 3
.text;lqc2 $vf5,ext($5);fwd:
  exit 0
  object 532
.text;lqc2 $vf5,ext+0x8000($5);fwd:
  exit 0
  object 532
.comm cs,4;.text;lqc2 $vf5,cs($5);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;lqc2 $vf5,ld($5);fwd:
  exit 0
  object 600
.text;.set noreorder;lqc2 $vf5,ext($5);fwd:
  exit 0
  object 532
.text;.set noreorder;lqc2 $vf5,ext+0x8000($5);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;lqc2 $vf5,cs($5);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;lqc2 $vf5,ld($5);fwd:
  exit 0
  object 600
.text;.set noat;lqc2 $vf5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext($5)"
  exit 3
.text;.set noat;lqc2 $vf5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;lqc2 $vf5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lqc2 $vf5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "lqc2 $vf5,ld($5)"
  exit 3
.text;.set nomacro;lqc2 $vf5,ext($5);fwd:
  exit 0
  object 516
.text;.set nomacro;lqc2 $vf5,ext+0x8000($5);fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lqc2 $vf5,cs($5);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;lqc2 $vf5,ld($5);fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;lqc2 $vf5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;lqc2 $vf5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lqc2 $vf5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "lqc2 $vf5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lqc2 $vf5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "lqc2 $vf5,ld($5)"
  exit 3
.text;lqc2 $vf5,ext($0);fwd:
  exit 0
  object 532
.text;lqc2 $vf5,ext+0x8000($0);fwd:
  exit 0
  object 532
.comm cs,4;.text;lqc2 $vf5,cs($0);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;lqc2 $vf5,ld($0);fwd:
  exit 0
  object 600
.text;.set noreorder;lqc2 $vf5,ext($0);fwd:
  exit 0
  object 532
.text;.set noreorder;lqc2 $vf5,ext+0x8000($0);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;lqc2 $vf5,cs($0);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;lqc2 $vf5,ld($0);fwd:
  exit 0
  object 600
.text;.set noat;lqc2 $vf5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext($0)"
  exit 3
.text;.set noat;lqc2 $vf5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noat;lqc2 $vf5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lqc2 $vf5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "lqc2 $vf5,ld($0)"
  exit 3
.text;.set nomacro;lqc2 $vf5,ext($0);fwd:
  exit 0
  object 516
.text;.set nomacro;lqc2 $vf5,ext+0x8000($0);fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lqc2 $vf5,cs($0);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;lqc2 $vf5,ld($0);fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;lqc2 $vf5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext($0)"
  exit 3
.text;.set noreorder;.set noat;lqc2 $vf5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lqc2 $vf5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "lqc2 $vf5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lqc2 $vf5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "lqc2 $vf5,ld($0)"
  exit 3
.text;lqc2 $vf5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "lqc2 $vf5,ext($1)"
  exit 0
  object 532
.text;lqc2 $vf5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "lqc2 $vf5,ext+0x8000($1)"
  exit 0
  object 532
.comm cs,4;.text;lqc2 $vf5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,cs($1)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;lqc2 $vf5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "lqc2 $vf5,ld($1)"
  exit 0
  object 600
.text;.set noreorder;lqc2 $vf5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,ext($1)"
  exit 0
  object 532
.text;.set noreorder;lqc2 $vf5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,ext+0x8000($1)"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;lqc2 $vf5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "lqc2 $vf5,cs($1)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;lqc2 $vf5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "lqc2 $vf5,ld($1)"
  exit 0
  object 600
.text;.set noat;lqc2 $vf5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext($1)"
  exit 3
.text;.set noat;lqc2 $vf5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noat;lqc2 $vf5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lqc2 $vf5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "lqc2 $vf5,ld($1)"
  exit 3
.text;.set nomacro;lqc2 $vf5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,ext($1)"
  exit 0
  object 516
.text;.set nomacro;lqc2 $vf5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,ext+0x8000($1)"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lqc2 $vf5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "lqc2 $vf5,cs($1)"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;lqc2 $vf5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "lqc2 $vf5,ld($1)"
  exit 0
  object 584
.text;.set noreorder;.set noat;lqc2 $vf5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext($1)"
  exit 3
.text;.set noreorder;.set noat;lqc2 $vf5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "lqc2 $vf5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lqc2 $vf5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "lqc2 $vf5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lqc2 $vf5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "lqc2 $vf5,ld($1)"
  exit 3
.text;.set noat;lqc2 $vf5,($6);fwd:
  exit 0
  object 440
.text;.set nomacro;lqc2 $vf5,($6);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;lqc2 $vf5,($6);fwd:
  exit 0
  object 440
.text;lqc2 $vf5,($5);fwd:
  exit 0
  object 440
.text;.set noreorder;lqc2 $vf5,($5);fwd:
  exit 0
  object 440
.text;.set noat;lqc2 $vf5,($5);fwd:
  exit 0
  object 440
.text;.set nomacro;lqc2 $vf5,($5);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;lqc2 $vf5,($5);fwd:
  exit 0
  object 440
.text;lqc2 $vf5,($0);fwd:
  exit 0
  object 440
.text;.set noreorder;lqc2 $vf5,($0);fwd:
  exit 0
  object 440
.text;.set noat;lqc2 $vf5,($0);fwd:
  exit 0
  object 440
.text;.set nomacro;lqc2 $vf5,($0);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;lqc2 $vf5,($0);fwd:
  exit 0
  object 440
.text;lqc2 $vf5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "lqc2 $vf5,($1)"
  exit 0
  object 440
.text;.set noreorder;lqc2 $vf5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,($1)"
  exit 0
  object 440
.text;.set noat;lqc2 $vf5,($1);fwd:
  exit 0
  object 440
.text;.set nomacro;lqc2 $vf5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "lqc2 $vf5,($1)"
  exit 0
  object 440
.text;.set noreorder;.set noat;lqc2 $vf5,($1);fwd:
  exit 0
  object 440
.text;sqc2 $vf5,74565;fwd:
  exit 0
  object 444
.text;.set noreorder;sqc2 $vf5,74565;fwd:
  exit 0
  object 444
.text;.set noat;sqc2 $vf5,3;fwd:
  exit 0
  object 440
.text;.set noat;sqc2 $vf5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,32768"
  exit 3
.text;.set nomacro;sqc2 $vf5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sqc2 $vf5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "sqc2 $vf5,32768"
  exit 3
.text;.set noreorder;.set noat;sqc2 $vf5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sqc2 $vf5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,32768"
  exit 3
.text;sqc2 $vf5,74565($6);fwd:
  exit 0
  object 448
.text;.set noreorder;sqc2 $vf5,74565($6);fwd:
  exit 0
  object 448
.text;.set noat;sqc2 $vf5,3($6);fwd:
  exit 0
  object 440
.text;.set noat;sqc2 $vf5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,32768($6)"
  exit 3
.text;.set nomacro;sqc2 $vf5,3($6);fwd:
  exit 0
  object 440
.text;.set nomacro;sqc2 $vf5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range, "sqc2 $vf5,32768($6)"
  exit 3
.text;.set noreorder;.set noat;sqc2 $vf5,3($6);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sqc2 $vf5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,32768($6)"
  exit 3
.text;sqc2 $vf5,3($5);fwd:
  exit 0
  object 440
.text;sqc2 $vf5,32768($5);fwd:
  exit 0
  object 448
.text;sqc2 $vf5,74565($5);fwd:
  exit 0
  object 448
.text;sqc2 $vf5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range, "sqc2 $vf5,4886718345($5)"
  exit 3
.text;.set noreorder;sqc2 $vf5,3($5);fwd:
  exit 0
  object 440
.text;.set noreorder;sqc2 $vf5,32768($5);fwd:
  exit 0
  object 448
.text;.set noreorder;sqc2 $vf5,74565($5);fwd:
  exit 0
  object 448
.text;.set noreorder;sqc2 $vf5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range, "sqc2 $vf5,4886718345($5)"
  exit 3
.text;.set noat;sqc2 $vf5,3($5);fwd:
  exit 0
  object 440
.text;.set noat;sqc2 $vf5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,32768($5)"
  exit 3
.text;.set nomacro;sqc2 $vf5,3($5);fwd:
  exit 0
  object 440
.text;.set nomacro;sqc2 $vf5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range, "sqc2 $vf5,32768($5)"
  exit 3
.text;.set noreorder;.set noat;sqc2 $vf5,3($5);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sqc2 $vf5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,32768($5)"
  exit 3
.text;sqc2 $vf5,3($0);fwd:
  exit 0
  object 440
.text;sqc2 $vf5,32768($0);fwd:
  exit 0
  object 448
.text;sqc2 $vf5,74565($0);fwd:
  exit 0
  object 448
.text;sqc2 $vf5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range, "sqc2 $vf5,4886718345($0)"
  exit 3
.text;.set noreorder;sqc2 $vf5,3($0);fwd:
  exit 0
  object 440
.text;.set noreorder;sqc2 $vf5,32768($0);fwd:
  exit 0
  object 448
.text;.set noreorder;sqc2 $vf5,74565($0);fwd:
  exit 0
  object 448
.text;.set noreorder;sqc2 $vf5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range, "sqc2 $vf5,4886718345($0)"
  exit 3
.text;.set noat;sqc2 $vf5,3($0);fwd:
  exit 0
  object 440
.text;.set noat;sqc2 $vf5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,32768($0)"
  exit 3
.text;.set nomacro;sqc2 $vf5,3($0);fwd:
  exit 0
  object 440
.text;.set nomacro;sqc2 $vf5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range, "sqc2 $vf5,32768($0)"
  exit 3
.text;.set noreorder;.set noat;sqc2 $vf5,3($0);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sqc2 $vf5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,32768($0)"
  exit 3
.text;sqc2 $vf5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "sqc2 $vf5,3($1)"
  exit 0
  object 440
.text;sqc2 $vf5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "sqc2 $vf5,32768($1)"
  exit 0
  object 448
.text;sqc2 $vf5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "sqc2 $vf5,74565($1)"
  exit 0
  object 448
.text;sqc2 $vf5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "sqc2 $vf5,4886718345($1)"
  msg p.s(3) : Error : Value out of range, "sqc2 $vf5,4886718345($1)"
  exit 3
.text;.set noreorder;sqc2 $vf5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,3($1)"
  exit 0
  object 440
.text;.set noreorder;sqc2 $vf5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,32768($1)"
  exit 0
  object 448
.text;.set noreorder;sqc2 $vf5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,74565($1)"
  exit 0
  object 448
.text;.set noreorder;sqc2 $vf5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,4886718345($1)"
  msg p.s(4) : Error : Value out of range, "sqc2 $vf5,4886718345($1)"
  exit 3
.text;.set noat;sqc2 $vf5,3($1);fwd:
  exit 0
  object 440
.text;.set noat;sqc2 $vf5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,32768($1)"
  exit 3
.text;.set nomacro;sqc2 $vf5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,3($1)"
  exit 0
  object 440
.text;.set nomacro;sqc2 $vf5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,32768($1)"
  msg p.s(4) : Error : Value out of range, "sqc2 $vf5,32768($1)"
  exit 3
.text;.set noreorder;.set noat;sqc2 $vf5,3($1);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sqc2 $vf5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,32768($1)"
  exit 3
.text;.set noat;sqc2 $vf5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext"
  exit 3
.text;.set noat;sqc2 $vf5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sqc2 $vf5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noat;sqc2 $vf5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "sqc2 $vf5,ld"
  exit 3
.text;.set nomacro;sqc2 $vf5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sqc2 $vf5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sqc2 $vf5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sqc2 $vf5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sqc2 $vf5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext"
  exit 3
.text;.set noreorder;.set noat;sqc2 $vf5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sqc2 $vf5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sqc2 $vf5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "sqc2 $vf5,ld"
  exit 3
.text;.set noat;sqc2 $vf5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext($6)"
  exit 3
.text;.set noat;sqc2 $vf5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;sqc2 $vf5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sqc2 $vf5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "sqc2 $vf5,ld($6)"
  exit 3
.text;.set nomacro;sqc2 $vf5,ext($6);fwd:
  exit 0
  object 516
.text;.set nomacro;sqc2 $vf5,ext+0x8000($6);fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sqc2 $vf5,cs($6);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sqc2 $vf5,ld($6);fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sqc2 $vf5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext($6)"
  exit 3
.text;.set noreorder;.set noat;sqc2 $vf5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sqc2 $vf5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "sqc2 $vf5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sqc2 $vf5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "sqc2 $vf5,ld($6)"
  exit 3
.text;sqc2 $vf5,ext($5);fwd:
  exit 0
  object 532
.text;sqc2 $vf5,ext+0x8000($5);fwd:
  exit 0
  object 532
.comm cs,4;.text;sqc2 $vf5,cs($5);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sqc2 $vf5,ld($5);fwd:
  exit 0
  object 600
.text;.set noreorder;sqc2 $vf5,ext($5);fwd:
  exit 0
  object 532
.text;.set noreorder;sqc2 $vf5,ext+0x8000($5);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sqc2 $vf5,cs($5);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sqc2 $vf5,ld($5);fwd:
  exit 0
  object 600
.text;.set noat;sqc2 $vf5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext($5)"
  exit 3
.text;.set noat;sqc2 $vf5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;sqc2 $vf5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sqc2 $vf5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "sqc2 $vf5,ld($5)"
  exit 3
.text;.set nomacro;sqc2 $vf5,ext($5);fwd:
  exit 0
  object 516
.text;.set nomacro;sqc2 $vf5,ext+0x8000($5);fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sqc2 $vf5,cs($5);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sqc2 $vf5,ld($5);fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sqc2 $vf5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;sqc2 $vf5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sqc2 $vf5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "sqc2 $vf5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sqc2 $vf5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "sqc2 $vf5,ld($5)"
  exit 3
.text;sqc2 $vf5,ext($0);fwd:
  exit 0
  object 532
.text;sqc2 $vf5,ext+0x8000($0);fwd:
  exit 0
  object 532
.comm cs,4;.text;sqc2 $vf5,cs($0);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sqc2 $vf5,ld($0);fwd:
  exit 0
  object 600
.text;.set noreorder;sqc2 $vf5,ext($0);fwd:
  exit 0
  object 532
.text;.set noreorder;sqc2 $vf5,ext+0x8000($0);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sqc2 $vf5,cs($0);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sqc2 $vf5,ld($0);fwd:
  exit 0
  object 600
.text;.set noat;sqc2 $vf5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext($0)"
  exit 3
.text;.set noat;sqc2 $vf5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noat;sqc2 $vf5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sqc2 $vf5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "sqc2 $vf5,ld($0)"
  exit 3
.text;.set nomacro;sqc2 $vf5,ext($0);fwd:
  exit 0
  object 516
.text;.set nomacro;sqc2 $vf5,ext+0x8000($0);fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sqc2 $vf5,cs($0);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sqc2 $vf5,ld($0);fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sqc2 $vf5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext($0)"
  exit 3
.text;.set noreorder;.set noat;sqc2 $vf5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sqc2 $vf5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "sqc2 $vf5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sqc2 $vf5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "sqc2 $vf5,ld($0)"
  exit 3
.text;sqc2 $vf5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "sqc2 $vf5,ext($1)"
  exit 0
  object 532
.text;sqc2 $vf5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "sqc2 $vf5,ext+0x8000($1)"
  exit 0
  object 532
.comm cs,4;.text;sqc2 $vf5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,cs($1)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;sqc2 $vf5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "sqc2 $vf5,ld($1)"
  exit 0
  object 600
.text;.set noreorder;sqc2 $vf5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,ext($1)"
  exit 0
  object 532
.text;.set noreorder;sqc2 $vf5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,ext+0x8000($1)"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sqc2 $vf5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "sqc2 $vf5,cs($1)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;sqc2 $vf5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "sqc2 $vf5,ld($1)"
  exit 0
  object 600
.text;.set noat;sqc2 $vf5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext($1)"
  exit 3
.text;.set noat;sqc2 $vf5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noat;sqc2 $vf5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sqc2 $vf5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "sqc2 $vf5,ld($1)"
  exit 3
.text;.set nomacro;sqc2 $vf5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,ext($1)"
  exit 0
  object 516
.text;.set nomacro;sqc2 $vf5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,ext+0x8000($1)"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sqc2 $vf5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "sqc2 $vf5,cs($1)"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sqc2 $vf5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "sqc2 $vf5,ld($1)"
  exit 0
  object 584
.text;.set noreorder;.set noat;sqc2 $vf5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext($1)"
  exit 3
.text;.set noreorder;.set noat;sqc2 $vf5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sqc2 $vf5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sqc2 $vf5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "sqc2 $vf5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sqc2 $vf5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "sqc2 $vf5,ld($1)"
  exit 3
.text;.set noat;sqc2 $vf5,($6);fwd:
  exit 0
  object 440
.text;.set nomacro;sqc2 $vf5,($6);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sqc2 $vf5,($6);fwd:
  exit 0
  object 440
.text;sqc2 $vf5,($5);fwd:
  exit 0
  object 440
.text;.set noreorder;sqc2 $vf5,($5);fwd:
  exit 0
  object 440
.text;.set noat;sqc2 $vf5,($5);fwd:
  exit 0
  object 440
.text;.set nomacro;sqc2 $vf5,($5);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sqc2 $vf5,($5);fwd:
  exit 0
  object 440
.text;sqc2 $vf5,($0);fwd:
  exit 0
  object 440
.text;.set noreorder;sqc2 $vf5,($0);fwd:
  exit 0
  object 440
.text;.set noat;sqc2 $vf5,($0);fwd:
  exit 0
  object 440
.text;.set nomacro;sqc2 $vf5,($0);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sqc2 $vf5,($0);fwd:
  exit 0
  object 440
.text;sqc2 $vf5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "sqc2 $vf5,($1)"
  exit 0
  object 440
.text;.set noreorder;sqc2 $vf5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,($1)"
  exit 0
  object 440
.text;.set noat;sqc2 $vf5,($1);fwd:
  exit 0
  object 440
.text;.set nomacro;sqc2 $vf5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "sqc2 $vf5,($1)"
  exit 0
  object 440
.text;.set noreorder;.set noat;sqc2 $vf5,($1);fwd:
  exit 0
  object 440
