.text;la $5,-9223372036854775808;fwd:
  exit 0
  object 444
.text;.set noreorder;la $5,-9223372036854775808;fwd:
  exit 0
  object 444
.text;la $5,ext;fwd:
  exit 0
  object 528
.text;la $5,ext+4;fwd:
  exit 0
  object 528
.text;la $5,ext-4;fwd:
  exit 0
  object 528
.text;la $5,ext+0x7fff;fwd:
  exit 0
  object 528
.text;la $5,ext+0x8000;fwd:
  exit 0
  object 528
.text;la $5,ext+0x12345;fwd:
  exit 0
  object 528
.extern es,4;.text;la $5,es;fwd:
  exit 0
  object 512
.extern es,4;.text;la $5,es+4;fwd:
  exit 0
  object 524
.extern eb,16;.text;la $5,eb;fwd:
  exit 0
  object 524
.comm cs,4;.text;la $5,cs;fwd:
  exit 0
  object 512
.comm cs,4;.text;la $5,cs+4;fwd:
  exit 0
  object 524
.comm cb,16;.text;la $5,cb;fwd:
  exit 0
  object 524
.lcomm ls,4;.text;la $5,ls;fwd:
  exit 0
  object 576
.lcomm lb,16;.text;la $5,lb;fwd:
  exit 0
  object 588
.data;.word 0;ld:	.word 0;.text;la $5,ld;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;la $5,ld+0x12345;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;la $5,lsd;fwd:
  exit 0
  object 588
.sdata;.word 0;lsd:	.word 0;.text;la $5,lsd+4;fwd:
  exit 0
  object 600
.text;la $5,fwd;fwd:
  exit 0
  object 508
absq = 0x12345;.text;la $5,absq;fwd:
  exit 0
  object 444
abss = 0x10;.text;la $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;la $5,ext;fwd:
  exit 0
  object 528
.text;.set noreorder;la $5,ext+4;fwd:
  exit 0
  object 528
.text;.set noreorder;la $5,ext-4;fwd:
  exit 0
  object 528
.text;.set noreorder;la $5,ext+0x7fff;fwd:
  exit 0
  object 528
.text;.set noreorder;la $5,ext+0x8000;fwd:
  exit 0
  object 528
.text;.set noreorder;la $5,ext+0x12345;fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;la $5,es;fwd:
  exit 0
  object 512
.extern es,4;.text;.set noreorder;la $5,es+4;fwd:
  exit 0
  object 524
.extern eb,16;.text;.set noreorder;la $5,eb;fwd:
  exit 0
  object 524
.comm cs,4;.text;.set noreorder;la $5,cs;fwd:
  exit 0
  object 512
.comm cs,4;.text;.set noreorder;la $5,cs+4;fwd:
  exit 0
  object 524
.comm cb,16;.text;.set noreorder;la $5,cb;fwd:
  exit 0
  object 524
.lcomm ls,4;.text;.set noreorder;la $5,ls;fwd:
  exit 0
  object 576
.lcomm lb,16;.text;.set noreorder;la $5,lb;fwd:
  exit 0
  object 588
.data;.word 0;ld:	.word 0;.text;.set noreorder;la $5,ld;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;la $5,ld+0x12345;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;la $5,lsd;fwd:
  exit 0
  object 588
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;la $5,lsd+4;fwd:
  exit 0
  object 600
.text;.set noreorder;la $5,fwd;fwd:
  exit 0
  object 508
absq = 0x12345;.text;.set noreorder;la $5,absq;fwd:
  exit 0
  object 444
abss = 0x10;.text;.set noreorder;la $5,abss;fwd:
  exit 0
  object 440
.text;la $5,-9223372036854775808($6);fwd:
  exit 0
  object 448
.text;la $5,-32768($6);fwd:
  exit 0
  object 440
.text;.set noreorder;la $5,-9223372036854775808($6);fwd:
  exit 0
  object 448
.text;.set noreorder;la $5,-32768($6);fwd:
  exit 0
  object 440
.text;la $5,ext($6);fwd:
  exit 0
  object 532
.text;la $5,ext+4($6);fwd:
  exit 0
  object 532
.text;la $5,ext-4($6);fwd:
  exit 0
  object 532
.text;la $5,ext+0x7fff($6);fwd:
  exit 0
  object 532
.text;la $5,ext+0x8000($6);fwd:
  exit 0
  object 532
.text;la $5,ext+0x12345($6);fwd:
  exit 0
  object 532
.extern es,4;.text;la $5,es($6);fwd:
  exit 0
  object 516
.extern es,4;.text;la $5,es+4($6);fwd:
  exit 0
  object 528
.extern eb,16;.text;la $5,eb($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;la $5,cs($6);fwd:
  exit 0
  object 516
.comm cs,4;.text;la $5,cs+4($6);fwd:
  exit 0
  object 528
.comm cb,16;.text;la $5,cb($6);fwd:
  exit 0
  object 528
.lcomm ls,4;.text;la $5,ls($6);fwd:
  exit 0
  object 580
.lcomm lb,16;.text;la $5,lb($6);fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;la $5,ld($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;la $5,ld+0x12345($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;la $5,lsd($6);fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;la $5,lsd+4($6);fwd:
  exit 0
  object 604
.text;la $5,fwd($6);fwd:
  exit 0
  object 512
absq = 0x12345;.text;la $5,absq($6);fwd:
  exit 0
  object 448
abss = 0x10;.text;la $5,abss($6);fwd:
  exit 0
  object 440
.text;.set noreorder;la $5,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;la $5,ext+4($6);fwd:
  exit 0
  object 532
.text;.set noreorder;la $5,ext-4($6);fwd:
  exit 0
  object 532
.text;.set noreorder;la $5,ext+0x7fff($6);fwd:
  exit 0
  object 532
.text;.set noreorder;la $5,ext+0x8000($6);fwd:
  exit 0
  object 532
.text;.set noreorder;la $5,ext+0x12345($6);fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;la $5,es($6);fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;la $5,es+4($6);fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;la $5,eb($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;la $5,cs($6);fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;la $5,cs+4($6);fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;la $5,cb($6);fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;la $5,ls($6);fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;la $5,lb($6);fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;la $5,ld($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;la $5,ld+0x12345($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;la $5,lsd($6);fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;la $5,lsd+4($6);fwd:
  exit 0
  object 604
.text;.set noreorder;la $5,fwd($6);fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;la $5,absq($6);fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;la $5,abss($6);fwd:
  exit 0
  object 440
.text;la $5,($6);fwd:
  exit 0
  object 440
.text;.set noreorder;la $5,($6);fwd:
  exit 0
  object 440
.text;dla $5,-9223372036854775808;fwd:
  exit 0
  object 444
.text;dla $5,2147483648;fwd:
  exit 0
  object 444
.text;.set noreorder;dla $5,-9223372036854775808;fwd:
  exit 0
  object 444
.text;.set noreorder;dla $5,2147483648;fwd:
  exit 0
  object 444
.text;dla $5,ext;fwd:
  exit 0
  object 644
.text;dla $5,ext+4;fwd:
  exit 0
  object 644
.text;dla $5,ext-4;fwd:
  exit 0
  object 644
.text;dla $5,ext+0x7fff;fwd:
  exit 0
  object 644
.text;dla $5,ext+0x8000;fwd:
  exit 0
  object 644
.text;dla $5,ext+0x12345;fwd:
  exit 0
  object 644
.extern es,4;.text;dla $5,es+4;fwd:
  exit 0
  object 644
.extern eb,16;.text;dla $5,eb;fwd:
  exit 0
  object 644
.comm cs,4;.text;dla $5,cs+4;fwd:
  exit 0
  object 644
.comm cb,16;.text;dla $5,cb;fwd:
  exit 0
  object 644
.lcomm lb,16;.text;dla $5,lb;fwd:
  exit 0
  object 708
.data;.word 0;ld:	.word 0;.text;dla $5,ld;fwd:
  exit 0
  object 716
.data;.word 0;ld:	.word 0;.text;dla $5,ld+0x12345;fwd:
  exit 0
  object 716
.sdata;.word 0;lsd:	.word 0;.text;dla $5,lsd+4;fwd:
  exit 0
  object 716
.text;dla $5,fwd;fwd:
  exit 0
  object 628
.extern es,4;.text;dla $5,es;fwd:
  exit 0
  object 512
.comm cs,4;.text;dla $5,cs;fwd:
  exit 0
  object 512
.lcomm ls,4;.text;dla $5,ls;fwd:
  exit 0
  object 576
.sdata;.word 0;lsd:	.word 0;.text;dla $5,lsd;fwd:
  exit 0
  object 588
absq = 0x12345;.text;dla $5,absq;fwd:
  exit 0
  object 444
abss = 0x10;.text;dla $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;dla $5,ext;fwd:
  exit 0
  object 644
.text;.set noreorder;dla $5,ext+4;fwd:
  exit 0
  object 644
.text;.set noreorder;dla $5,ext-4;fwd:
  exit 0
  object 644
.text;.set noreorder;dla $5,ext+0x7fff;fwd:
  exit 0
  object 644
.text;.set noreorder;dla $5,ext+0x8000;fwd:
  exit 0
  object 644
.text;.set noreorder;dla $5,ext+0x12345;fwd:
  exit 0
  object 644
.extern es,4;.text;.set noreorder;dla $5,es+4;fwd:
  exit 0
  object 644
.extern eb,16;.text;.set noreorder;dla $5,eb;fwd:
  exit 0
  object 644
.comm cs,4;.text;.set noreorder;dla $5,cs+4;fwd:
  exit 0
  object 644
.comm cb,16;.text;.set noreorder;dla $5,cb;fwd:
  exit 0
  object 644
.lcomm lb,16;.text;.set noreorder;dla $5,lb;fwd:
  exit 0
  object 708
.data;.word 0;ld:	.word 0;.text;.set noreorder;dla $5,ld;fwd:
  exit 0
  object 716
.data;.word 0;ld:	.word 0;.text;.set noreorder;dla $5,ld+0x12345;fwd:
  exit 0
  object 716
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dla $5,lsd+4;fwd:
  exit 0
  object 716
.text;.set noreorder;dla $5,fwd;fwd:
  exit 0
  object 628
.extern es,4;.text;.set noreorder;dla $5,es;fwd:
  exit 0
  object 512
.comm cs,4;.text;.set noreorder;dla $5,cs;fwd:
  exit 0
  object 512
.lcomm ls,4;.text;.set noreorder;dla $5,ls;fwd:
  exit 0
  object 576
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dla $5,lsd;fwd:
  exit 0
  object 588
absq = 0x12345;.text;.set noreorder;dla $5,absq;fwd:
  exit 0
  object 444
abss = 0x10;.text;.set noreorder;dla $5,abss;fwd:
  exit 0
  object 440
.text;dla $5,-9223372036854775808($6);fwd:
  exit 0
  object 448
.text;dla $5,-32768($6);fwd:
  exit 0
  object 440
.text;.set noreorder;dla $5,-9223372036854775808($6);fwd:
  exit 0
  object 448
.text;.set noreorder;dla $5,-32768($6);fwd:
  exit 0
  object 440
.text;dla $5,ext($6);fwd:
  exit 0
  object 532
.text;dla $5,ext+4($6);fwd:
  exit 0
  object 532
.text;dla $5,ext-4($6);fwd:
  exit 0
  object 532
.text;dla $5,ext+0x7fff($6);fwd:
  exit 0
  object 532
.text;dla $5,ext+0x8000($6);fwd:
  exit 0
  object 532
.text;dla $5,ext+0x12345($6);fwd:
  exit 0
  object 532
.extern es,4;.text;dla $5,es($6);fwd:
  exit 0
  object 516
.extern es,4;.text;dla $5,es+4($6);fwd:
  exit 0
  object 528
.extern eb,16;.text;dla $5,eb($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;dla $5,cs($6);fwd:
  exit 0
  object 516
.comm cs,4;.text;dla $5,cs+4($6);fwd:
  exit 0
  object 528
.comm cb,16;.text;dla $5,cb($6);fwd:
  exit 0
  object 528
.lcomm ls,4;.text;dla $5,ls($6);fwd:
  exit 0
  object 580
.lcomm lb,16;.text;dla $5,lb($6);fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;dla $5,ld($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;dla $5,ld+0x12345($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;dla $5,lsd($6);fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;dla $5,lsd+4($6);fwd:
  exit 0
  object 604
.text;dla $5,fwd($6);fwd:
  exit 0
  object 512
absq = 0x12345;.text;dla $5,absq($6);fwd:
  exit 0
  object 448
abss = 0x10;.text;dla $5,abss($6);fwd:
  exit 0
  object 440
.text;.set noreorder;dla $5,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;dla $5,ext+4($6);fwd:
  exit 0
  object 532
.text;.set noreorder;dla $5,ext-4($6);fwd:
  exit 0
  object 532
.text;.set noreorder;dla $5,ext+0x7fff($6);fwd:
  exit 0
  object 532
.text;.set noreorder;dla $5,ext+0x8000($6);fwd:
  exit 0
  object 532
.text;.set noreorder;dla $5,ext+0x12345($6);fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;dla $5,es($6);fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;dla $5,es+4($6);fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;dla $5,eb($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;dla $5,cs($6);fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;dla $5,cs+4($6);fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;dla $5,cb($6);fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;dla $5,ls($6);fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;dla $5,lb($6);fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;dla $5,ld($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;dla $5,ld+0x12345($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dla $5,lsd($6);fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dla $5,lsd+4($6);fwd:
  exit 0
  object 604
.text;.set noreorder;dla $5,fwd($6);fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;dla $5,absq($6);fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;dla $5,abss($6);fwd:
  exit 0
  object 440
.text;dla $5,($6);fwd:
  exit 0
  object 440
.text;.set noreorder;dla $5,($6);fwd:
  exit 0
  object 440
.text;.set noat;la $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;la $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,3"
  exit 3
.text;.set noreorder;.set noat;la $5,3;fwd:
  exit 0
  object 440
.text;la $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;la $0,3;fwd:
  exit 0
  object 440
.text;.set noat;la $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;la $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $0,3"
  exit 3
.text;.set noreorder;.set noat;la $0,3;fwd:
  exit 0
  object 440
.text;la $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "la $1,3"
  exit 0
  object 440
.text;.set noreorder;la $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "la $1,3"
  exit 0
  object 440
.text;.set noat;la $1,3;fwd:
  exit 0
  object 440
.text;.set nomacro;la $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $1,3"
  exit 3
.text;.set noreorder;.set noat;la $1,3;fwd:
  exit 0
  object 440
.text;.set noat;la $5,ext;fwd:
  exit 0
  object 528
.text;.set noat;la $5,ext+0x8000;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noat;la $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noat;la $5,ld;fwd:
  exit 0
  object 596
.text;.set nomacro;la $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,ext"
  exit 3
.text;.set nomacro;la $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;la $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "la $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;la $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "la $5,ld"
  exit 3
.text;.set noreorder;.set noat;la $5,ext;fwd:
  exit 0
  object 528
.text;.set noreorder;.set noat;la $5,ext+0x8000;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;.set noat;la $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;la $5,ld;fwd:
  exit 0
  object 596
.text;la $0,ext;fwd:
  exit 0
  object 528
.text;la $0,ext+0x8000;fwd:
  exit 0
  object 528
.comm cs,4;.text;la $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;la $0,ld;fwd:
  exit 0
  object 596
.text;.set noreorder;la $0,ext;fwd:
  exit 0
  object 528
.text;.set noreorder;la $0,ext+0x8000;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;la $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;la $0,ld;fwd:
  exit 0
  object 596
.text;.set noat;la $0,ext;fwd:
  exit 0
  object 528
.text;.set noat;la $0,ext+0x8000;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noat;la $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noat;la $0,ld;fwd:
  exit 0
  object 596
.text;.set nomacro;la $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $0,ext"
  exit 3
.text;.set nomacro;la $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;la $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "la $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;la $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "la $0,ld"
  exit 3
.text;.set noreorder;.set noat;la $0,ext;fwd:
  exit 0
  object 528
.text;.set noreorder;.set noat;la $0,ext+0x8000;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;.set noat;la $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;la $0,ld;fwd:
  exit 0
  object 596
.text;la $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "la $1,ext"
  exit 0
  object 528
.text;la $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "la $1,ext+0x8000"
  exit 0
  object 528
.comm cs,4;.text;la $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "la $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;la $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "la $1,ld"
  exit 0
  object 596
.text;.set noreorder;la $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "la $1,ext"
  exit 0
  object 528
.text;.set noreorder;la $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "la $1,ext+0x8000"
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;la $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "la $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;la $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "la $1,ld"
  exit 0
  object 596
.text;.set noat;la $1,ext;fwd:
  exit 0
  object 528
.text;.set noat;la $1,ext+0x8000;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noat;la $1,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noat;la $1,ld;fwd:
  exit 0
  object 596
.text;.set nomacro;la $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $1,ext"
  exit 3
.text;.set nomacro;la $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;la $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "la $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;la $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "la $1,ld"
  exit 3
.text;.set noreorder;.set noat;la $1,ext;fwd:
  exit 0
  object 528
.text;.set noreorder;.set noat;la $1,ext+0x8000;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;.set noat;la $1,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;la $1,ld;fwd:
  exit 0
  object 596
.text;.set noat;la $5,3($6);fwd:
  exit 0
  object 440
.text;.set noat;la $5,32768($6);fwd:
  exit 0
  object 444
.text;.set nomacro;la $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,3($6)"
  exit 3
.text;.set noreorder;.set noat;la $5,3($6);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;la $5,32768($6);fwd:
  exit 0
  object 444
.text;la $5,3($5);fwd:
  exit 0
  object 440
.text;la $5,32768($5);fwd:
  exit 0
  object 444
.text;.set noreorder;la $5,3($5);fwd:
  exit 0
  object 440
.text;.set noreorder;la $5,32768($5);fwd:
  exit 0
  object 444
.text;.set noat;la $5,3($5);fwd:
  exit 0
  object 440
.text;.set noat;la $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "la $5,32768($5)"
  exit 3
.text;.set nomacro;la $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,3($5)"
  exit 3
.text;.set noreorder;.set noat;la $5,3($5);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;la $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "la $5,32768($5)"
  exit 3
.text;la $0,3($6);fwd:
  exit 0
  object 440
.text;la $0,32768($6);fwd:
  exit 0
  object 444
.text;.set noreorder;la $0,3($6);fwd:
  exit 0
  object 440
.text;.set noreorder;la $0,32768($6);fwd:
  exit 0
  object 444
.text;.set noat;la $0,3($6);fwd:
  exit 0
  object 440
.text;.set noat;la $0,32768($6);fwd:
  exit 0
  object 444
.text;.set nomacro;la $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $0,3($6)"
  exit 3
.text;.set noreorder;.set noat;la $0,3($6);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;la $0,32768($6);fwd:
  exit 0
  object 444
.text;la $5,3($0);fwd:
  exit 0
  object 440
.text;.set noreorder;la $5,3($0);fwd:
  exit 0
  object 440
.text;.set noat;la $5,3($0);fwd:
  exit 0
  object 440
.text;.set nomacro;la $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,3($0)"
  exit 3
.text;.set noreorder;.set noat;la $5,3($0);fwd:
  exit 0
  object 440
.text;la $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "la $1,3($6)"
  exit 0
  object 440
.text;la $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "la $1,32768($6)"
  exit 0
  object 444
.text;.set noreorder;la $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $1,3($6)"
  exit 0
  object 440
.text;.set noreorder;la $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $1,32768($6)"
  exit 0
  object 444
.text;.set noat;la $1,3($6);fwd:
  exit 0
  object 440
.text;.set noat;la $1,32768($6);fwd:
  exit 0
  object 444
.text;.set nomacro;la $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $1,3($6)"
  exit 3
.text;.set noreorder;.set noat;la $1,3($6);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;la $1,32768($6);fwd:
  exit 0
  object 444
.text;la $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "la $5,3($1)"
  exit 0
  object 440
.text;la $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "la $5,32768($1)"
  exit 0
  object 444
.text;.set noreorder;la $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $5,3($1)"
  exit 0
  object 440
.text;.set noreorder;la $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $5,32768($1)"
  exit 0
  object 444
.text;.set noat;la $5,3($1);fwd:
  exit 0
  object 440
.text;.set noat;la $5,32768($1);fwd:
  exit 0
  object 444
.text;.set nomacro;la $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,3($1)"
  exit 3
.text;.set noreorder;.set noat;la $5,3($1);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;la $5,32768($1);fwd:
  exit 0
  object 444
.text;.set noat;la $5,ext($6);fwd:
  exit 0
  object 532
.text;.set noat;la $5,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;la $5,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;la $5,ld($6);fwd:
  exit 0
  object 600
.text;.set nomacro;la $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,ext($6)"
  exit 3
.text;.set nomacro;la $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;la $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "la $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;la $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "la $5,ld($6)"
  exit 3
.text;.set noreorder;.set noat;la $5,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;la $5,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;la $5,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;la $5,ld($6);fwd:
  exit 0
  object 600
.text;la $5,ext($5);fwd:
  exit 0
  object 532
.text;la $5,ext+0x8000($5);fwd:
  exit 0
  object 532
.comm cs,4;.text;la $5,cs($5);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;la $5,ld($5);fwd:
  exit 0
  object 600
.text;.set noreorder;la $5,ext($5);fwd:
  exit 0
  object 532
.text;.set noreorder;la $5,ext+0x8000($5);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;la $5,cs($5);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;la $5,ld($5);fwd:
  exit 0
  object 600
.text;.set noat;la $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "la $5,ext($5)"
  exit 3
.text;.set noat;la $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "la $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;la $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "la $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;la $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "la $5,ld($5)"
  exit 3
.text;.set nomacro;la $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,ext($5)"
  exit 3
.text;.set nomacro;la $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set nomacro;la $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "la $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;la $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "la $5,ld($5)"
  exit 3
.text;.set noreorder;.set noat;la $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "la $5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;la $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "la $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;la $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "la $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;la $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "la $5,ld($5)"
  exit 3
.text;la $0,ext($6);fwd:
  exit 0
  object 532
.text;la $0,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;la $0,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;la $0,ld($6);fwd:
  exit 0
  object 600
.text;.set noreorder;la $0,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;la $0,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;la $0,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;la $0,ld($6);fwd:
  exit 0
  object 600
.text;.set noat;la $0,ext($6);fwd:
  exit 0
  object 532
.text;.set noat;la $0,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;la $0,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;la $0,ld($6);fwd:
  exit 0
  object 600
.text;.set nomacro;la $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $0,ext($6)"
  exit 3
.text;.set nomacro;la $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;la $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "la $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;la $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "la $0,ld($6)"
  exit 3
.text;.set noreorder;.set noat;la $0,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;la $0,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;la $0,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;la $0,ld($6);fwd:
  exit 0
  object 600
.text;la $5,ext($0);fwd:
  exit 0
  object 528
.text;la $5,ext+0x8000($0);fwd:
  exit 0
  object 528
.comm cs,4;.text;la $5,cs($0);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;la $5,ld($0);fwd:
  exit 0
  object 596
.text;.set noreorder;la $5,ext($0);fwd:
  exit 0
  object 528
.text;.set noreorder;la $5,ext+0x8000($0);fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;la $5,cs($0);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;la $5,ld($0);fwd:
  exit 0
  object 596
.text;.set noat;la $5,ext($0);fwd:
  exit 0
  object 528
.text;.set noat;la $5,ext+0x8000($0);fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noat;la $5,cs($0);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noat;la $5,ld($0);fwd:
  exit 0
  object 596
.text;.set nomacro;la $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,ext($0)"
  exit 3
.text;.set nomacro;la $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set nomacro;la $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "la $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;la $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "la $5,ld($0)"
  exit 3
.text;.set noreorder;.set noat;la $5,ext($0);fwd:
  exit 0
  object 528
.text;.set noreorder;.set noat;la $5,ext+0x8000($0);fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;.set noat;la $5,cs($0);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;la $5,ld($0);fwd:
  exit 0
  object 596
.text;la $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "la $1,ext($6)"
  exit 0
  object 532
.text;la $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "la $1,ext+0x8000($6)"
  exit 0
  object 532
.comm cs,4;.text;la $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $1,cs($6)"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;la $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register, "la $1,ld($6)"
  exit 0
  object 600
.text;.set noreorder;la $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $1,ext($6)"
  exit 0
  object 532
.text;.set noreorder;la $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $1,ext+0x8000($6)"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;la $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "la $1,cs($6)"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;la $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "la $1,ld($6)"
  exit 0
  object 600
.text;.set noat;la $1,ext($6);fwd:
  exit 0
  object 532
.text;.set noat;la $1,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;la $1,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;la $1,ld($6);fwd:
  exit 0
  object 600
.text;.set nomacro;la $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $1,ext($6)"
  exit 3
.text;.set nomacro;la $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;la $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "la $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;la $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "la $1,ld($6)"
  exit 3
.text;.set noreorder;.set noat;la $1,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;la $1,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;la $1,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;la $1,ld($6);fwd:
  exit 0
  object 600
.text;la $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "la $5,ext($1)"
  exit 0
  object 532
.text;la $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "la $5,ext+0x8000($1)"
  exit 0
  object 532
.comm cs,4;.text;la $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $5,cs($1)"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;la $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "la $5,ld($1)"
  exit 0
  object 600
.text;.set noreorder;la $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $5,ext($1)"
  exit 0
  object 532
.text;.set noreorder;la $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $5,ext+0x8000($1)"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;la $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "la $5,cs($1)"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;la $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "la $5,ld($1)"
  exit 0
  object 600
.text;.set noat;la $5,ext($1);fwd:
  exit 0
  object 532
.text;.set noat;la $5,ext+0x8000($1);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;la $5,cs($1);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;la $5,ld($1);fwd:
  exit 0
  object 600
.text;.set nomacro;la $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,ext($1)"
  exit 3
.text;.set nomacro;la $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set nomacro;la $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "la $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;la $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "la $5,ld($1)"
  exit 3
.text;.set noreorder;.set noat;la $5,ext($1);fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;la $5,ext+0x8000($1);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;la $5,cs($1);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;la $5,ld($1);fwd:
  exit 0
  object 600
.text;.set noat;la $5,($6);fwd:
  exit 0
  object 440
.text;.set nomacro;la $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,($6)"
  exit 3
.text;.set noreorder;.set noat;la $5,($6);fwd:
  exit 0
  object 440
.text;la $5,($5);fwd:
  exit 0
  object 440
.text;.set noreorder;la $5,($5);fwd:
  exit 0
  object 440
.text;.set noat;la $5,($5);fwd:
  exit 0
  object 440
.text;.set nomacro;la $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,($5)"
  exit 3
.text;.set noreorder;.set noat;la $5,($5);fwd:
  exit 0
  object 440
.text;la $0,($6);fwd:
  exit 0
  object 440
.text;.set noreorder;la $0,($6);fwd:
  exit 0
  object 440
.text;.set noat;la $0,($6);fwd:
  exit 0
  object 440
.text;.set nomacro;la $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $0,($6)"
  exit 3
.text;.set noreorder;.set noat;la $0,($6);fwd:
  exit 0
  object 440
.text;la $5,($0);fwd:
  exit 0
  object 440
.text;.set noreorder;la $5,($0);fwd:
  exit 0
  object 440
.text;.set noat;la $5,($0);fwd:
  exit 0
  object 440
.text;.set nomacro;la $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,($0)"
  exit 3
.text;.set noreorder;.set noat;la $5,($0);fwd:
  exit 0
  object 440
.text;la $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "la $1,($6)"
  exit 0
  object 440
.text;.set noreorder;la $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $1,($6)"
  exit 0
  object 440
.text;.set noat;la $1,($6);fwd:
  exit 0
  object 440
.text;.set nomacro;la $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $1,($6)"
  exit 3
.text;.set noreorder;.set noat;la $1,($6);fwd:
  exit 0
  object 440
.text;la $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "la $5,($1)"
  exit 0
  object 440
.text;.set noreorder;la $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "la $5,($1)"
  exit 0
  object 440
.text;.set noat;la $5,($1);fwd:
  exit 0
  object 440
.text;.set nomacro;la $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "la $5,($1)"
  exit 3
.text;.set noreorder;.set noat;la $5,($1);fwd:
  exit 0
  object 440
.text;.set noat;dla $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dla $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,3"
  exit 3
.text;.set noreorder;.set noat;dla $5,3;fwd:
  exit 0
  object 440
.text;dla $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dla $0,3;fwd:
  exit 0
  object 440
.text;.set noat;dla $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dla $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $0,3"
  exit 3
.text;.set noreorder;.set noat;dla $0,3;fwd:
  exit 0
  object 440
.text;dla $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $1,3"
  exit 0
  object 440
.text;.set noreorder;dla $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $1,3"
  exit 0
  object 440
.text;.set noat;dla $1,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dla $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $1,3"
  exit 3
.text;.set noreorder;.set noat;dla $1,3;fwd:
  exit 0
  object 440
.text;.set noat;dla $5,ext;fwd:
  exit 0
  object 644
.text;.set noat;dla $5,ext+0x8000;fwd:
  exit 0
  object 644
.comm cs,4;.text;.set noat;dla $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noat;dla $5,ld;fwd:
  exit 0
  object 716
.text;.set nomacro;dla $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,ext"
  exit 3
.text;.set nomacro;dla $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;dla $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "dla $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dla $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "dla $5,ld"
  exit 3
.text;.set noreorder;.set noat;dla $5,ext;fwd:
  exit 0
  object 644
.text;.set noreorder;.set noat;dla $5,ext+0x8000;fwd:
  exit 0
  object 644
.comm cs,4;.text;.set noreorder;.set noat;dla $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dla $5,ld;fwd:
  exit 0
  object 716
.text;dla $0,ext;fwd:
  exit 0
  object 644
.text;dla $0,ext+0x8000;fwd:
  exit 0
  object 644
.comm cs,4;.text;dla $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;dla $0,ld;fwd:
  exit 0
  object 716
.text;.set noreorder;dla $0,ext;fwd:
  exit 0
  object 644
.text;.set noreorder;dla $0,ext+0x8000;fwd:
  exit 0
  object 644
.comm cs,4;.text;.set noreorder;dla $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;dla $0,ld;fwd:
  exit 0
  object 716
.text;.set noat;dla $0,ext;fwd:
  exit 0
  object 644
.text;.set noat;dla $0,ext+0x8000;fwd:
  exit 0
  object 644
.comm cs,4;.text;.set noat;dla $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noat;dla $0,ld;fwd:
  exit 0
  object 716
.text;.set nomacro;dla $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $0,ext"
  exit 3
.text;.set nomacro;dla $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;dla $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "dla $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dla $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "dla $0,ld"
  exit 3
.text;.set noreorder;.set noat;dla $0,ext;fwd:
  exit 0
  object 644
.text;.set noreorder;.set noat;dla $0,ext+0x8000;fwd:
  exit 0
  object 644
.comm cs,4;.text;.set noreorder;.set noat;dla $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dla $0,ld;fwd:
  exit 0
  object 716
.text;dla $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $1,ext"
  exit 0
  object 644
.text;dla $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $1,ext+0x8000"
  exit 0
  object 644
.comm cs,4;.text;dla $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;dla $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dla $1,ld"
  exit 0
  object 716
.text;.set noreorder;dla $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $1,ext"
  exit 0
  object 644
.text;.set noreorder;dla $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $1,ext+0x8000"
  exit 0
  object 644
.comm cs,4;.text;.set noreorder;dla $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dla $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;dla $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dla $1,ld"
  exit 0
  object 716
.text;.set noat;dla $1,ext;fwd:
  exit 0
  object 644
.text;.set noat;dla $1,ext+0x8000;fwd:
  exit 0
  object 644
.comm cs,4;.text;.set noat;dla $1,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noat;dla $1,ld;fwd:
  exit 0
  object 716
.text;.set nomacro;dla $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $1,ext"
  exit 3
.text;.set nomacro;dla $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;dla $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "dla $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dla $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "dla $1,ld"
  exit 3
.text;.set noreorder;.set noat;dla $1,ext;fwd:
  exit 0
  object 644
.text;.set noreorder;.set noat;dla $1,ext+0x8000;fwd:
  exit 0
  object 644
.comm cs,4;.text;.set noreorder;.set noat;dla $1,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dla $1,ld;fwd:
  exit 0
  object 716
.text;.set noat;dla $5,3($6);fwd:
  exit 0
  object 440
.text;.set noat;dla $5,32768($6);fwd:
  exit 0
  object 444
.text;.set nomacro;dla $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,3($6)"
  exit 3
.text;.set noreorder;.set noat;dla $5,3($6);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dla $5,32768($6);fwd:
  exit 0
  object 444
.text;dla $5,3($5);fwd:
  exit 0
  object 440
.text;dla $5,32768($5);fwd:
  exit 0
  object 444
.text;.set noreorder;dla $5,3($5);fwd:
  exit 0
  object 440
.text;.set noreorder;dla $5,32768($5);fwd:
  exit 0
  object 444
.text;.set noat;dla $5,3($5);fwd:
  exit 0
  object 440
.text;.set noat;dla $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dla $5,32768($5)"
  exit 3
.text;.set nomacro;dla $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,3($5)"
  exit 3
.text;.set noreorder;.set noat;dla $5,3($5);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dla $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dla $5,32768($5)"
  exit 3
.text;dla $0,3($6);fwd:
  exit 0
  object 440
.text;dla $0,32768($6);fwd:
  exit 0
  object 444
.text;.set noreorder;dla $0,3($6);fwd:
  exit 0
  object 440
.text;.set noreorder;dla $0,32768($6);fwd:
  exit 0
  object 444
.text;.set noat;dla $0,3($6);fwd:
  exit 0
  object 440
.text;.set noat;dla $0,32768($6);fwd:
  exit 0
  object 444
.text;.set nomacro;dla $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $0,3($6)"
  exit 3
.text;.set noreorder;.set noat;dla $0,3($6);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dla $0,32768($6);fwd:
  exit 0
  object 444
.text;dla $5,3($0);fwd:
  exit 0
  object 440
.text;.set noreorder;dla $5,3($0);fwd:
  exit 0
  object 440
.text;.set noat;dla $5,3($0);fwd:
  exit 0
  object 440
.text;.set nomacro;dla $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,3($0)"
  exit 3
.text;.set noreorder;.set noat;dla $5,3($0);fwd:
  exit 0
  object 440
.text;dla $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $1,3($6)"
  exit 0
  object 440
.text;dla $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $1,32768($6)"
  exit 0
  object 444
.text;.set noreorder;dla $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $1,3($6)"
  exit 0
  object 440
.text;.set noreorder;dla $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $1,32768($6)"
  exit 0
  object 444
.text;.set noat;dla $1,3($6);fwd:
  exit 0
  object 440
.text;.set noat;dla $1,32768($6);fwd:
  exit 0
  object 444
.text;.set nomacro;dla $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $1,3($6)"
  exit 3
.text;.set noreorder;.set noat;dla $1,3($6);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dla $1,32768($6);fwd:
  exit 0
  object 444
.text;dla $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $5,3($1)"
  exit 0
  object 440
.text;dla $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $5,32768($1)"
  exit 0
  object 444
.text;.set noreorder;dla $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $5,3($1)"
  exit 0
  object 440
.text;.set noreorder;dla $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $5,32768($1)"
  exit 0
  object 444
.text;.set noat;dla $5,3($1);fwd:
  exit 0
  object 440
.text;.set noat;dla $5,32768($1);fwd:
  exit 0
  object 444
.text;.set nomacro;dla $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,3($1)"
  exit 3
.text;.set noreorder;.set noat;dla $5,3($1);fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dla $5,32768($1);fwd:
  exit 0
  object 444
.text;.set noat;dla $5,ext($6);fwd:
  exit 0
  object 532
.text;.set noat;dla $5,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dla $5,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dla $5,ld($6);fwd:
  exit 0
  object 600
.text;.set nomacro;dla $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,ext($6)"
  exit 3
.text;.set nomacro;dla $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;dla $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "dla $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dla $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "dla $5,ld($6)"
  exit 3
.text;.set noreorder;.set noat;dla $5,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dla $5,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dla $5,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dla $5,ld($6);fwd:
  exit 0
  object 600
.text;dla $5,ext($5);fwd:
  exit 0
  object 532
.text;dla $5,ext+0x8000($5);fwd:
  exit 0
  object 532
.comm cs,4;.text;dla $5,cs($5);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dla $5,ld($5);fwd:
  exit 0
  object 600
.text;.set noreorder;dla $5,ext($5);fwd:
  exit 0
  object 532
.text;.set noreorder;dla $5,ext+0x8000($5);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dla $5,cs($5);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dla $5,ld($5);fwd:
  exit 0
  object 600
.text;.set noat;dla $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dla $5,ext($5)"
  exit 3
.text;.set noat;dla $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dla $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;dla $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dla $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dla $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dla $5,ld($5)"
  exit 3
.text;.set nomacro;dla $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,ext($5)"
  exit 3
.text;.set nomacro;dla $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set nomacro;dla $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "dla $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dla $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "dla $5,ld($5)"
  exit 3
.text;.set noreorder;.set noat;dla $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dla $5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;dla $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dla $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dla $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dla $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dla $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dla $5,ld($5)"
  exit 3
.text;dla $0,ext($6);fwd:
  exit 0
  object 532
.text;dla $0,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;dla $0,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dla $0,ld($6);fwd:
  exit 0
  object 600
.text;.set noreorder;dla $0,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;dla $0,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dla $0,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dla $0,ld($6);fwd:
  exit 0
  object 600
.text;.set noat;dla $0,ext($6);fwd:
  exit 0
  object 532
.text;.set noat;dla $0,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dla $0,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dla $0,ld($6);fwd:
  exit 0
  object 600
.text;.set nomacro;dla $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $0,ext($6)"
  exit 3
.text;.set nomacro;dla $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;dla $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "dla $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dla $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "dla $0,ld($6)"
  exit 3
.text;.set noreorder;.set noat;dla $0,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dla $0,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dla $0,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dla $0,ld($6);fwd:
  exit 0
  object 600
.text;dla $5,ext($0);fwd:
  exit 0
  object 644
.text;dla $5,ext+0x8000($0);fwd:
  exit 0
  object 644
.comm cs,4;.text;dla $5,cs($0);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;dla $5,ld($0);fwd:
  exit 0
  object 716
.text;.set noreorder;dla $5,ext($0);fwd:
  exit 0
  object 644
.text;.set noreorder;dla $5,ext+0x8000($0);fwd:
  exit 0
  object 644
.comm cs,4;.text;.set noreorder;dla $5,cs($0);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;dla $5,ld($0);fwd:
  exit 0
  object 716
.text;.set noat;dla $5,ext($0);fwd:
  exit 0
  object 644
.text;.set noat;dla $5,ext+0x8000($0);fwd:
  exit 0
  object 644
.comm cs,4;.text;.set noat;dla $5,cs($0);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noat;dla $5,ld($0);fwd:
  exit 0
  object 716
.text;.set nomacro;dla $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,ext($0)"
  exit 3
.text;.set nomacro;dla $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set nomacro;dla $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "dla $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dla $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "dla $5,ld($0)"
  exit 3
.text;.set noreorder;.set noat;dla $5,ext($0);fwd:
  exit 0
  object 644
.text;.set noreorder;.set noat;dla $5,ext+0x8000($0);fwd:
  exit 0
  object 644
.comm cs,4;.text;.set noreorder;.set noat;dla $5,cs($0);fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dla $5,ld($0);fwd:
  exit 0
  object 716
.text;dla $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $1,ext($6)"
  exit 0
  object 532
.text;dla $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $1,ext+0x8000($6)"
  exit 0
  object 532
.comm cs,4;.text;dla $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $1,cs($6)"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dla $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register, "dla $1,ld($6)"
  exit 0
  object 600
.text;.set noreorder;dla $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $1,ext($6)"
  exit 0
  object 532
.text;.set noreorder;dla $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $1,ext+0x8000($6)"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dla $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "dla $1,cs($6)"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dla $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "dla $1,ld($6)"
  exit 0
  object 600
.text;.set noat;dla $1,ext($6);fwd:
  exit 0
  object 532
.text;.set noat;dla $1,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dla $1,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dla $1,ld($6);fwd:
  exit 0
  object 600
.text;.set nomacro;dla $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $1,ext($6)"
  exit 3
.text;.set nomacro;dla $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;dla $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "dla $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dla $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "dla $1,ld($6)"
  exit 3
.text;.set noreorder;.set noat;dla $1,ext($6);fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dla $1,ext+0x8000($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dla $1,cs($6);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dla $1,ld($6);fwd:
  exit 0
  object 600
.text;dla $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $5,ext($1)"
  exit 0
  object 532
.text;dla $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $5,ext+0x8000($1)"
  exit 0
  object 532
.comm cs,4;.text;dla $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $5,cs($1)"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dla $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "dla $5,ld($1)"
  exit 0
  object 600
.text;.set noreorder;dla $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $5,ext($1)"
  exit 0
  object 532
.text;.set noreorder;dla $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $5,ext+0x8000($1)"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dla $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "dla $5,cs($1)"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dla $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "dla $5,ld($1)"
  exit 0
  object 600
.text;.set noat;dla $5,ext($1);fwd:
  exit 0
  object 532
.text;.set noat;dla $5,ext+0x8000($1);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dla $5,cs($1);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dla $5,ld($1);fwd:
  exit 0
  object 600
.text;.set nomacro;dla $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,ext($1)"
  exit 3
.text;.set nomacro;dla $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set nomacro;dla $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "dla $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dla $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "dla $5,ld($1)"
  exit 3
.text;.set noreorder;.set noat;dla $5,ext($1);fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dla $5,ext+0x8000($1);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dla $5,cs($1);fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dla $5,ld($1);fwd:
  exit 0
  object 600
.text;.set noat;dla $5,($6);fwd:
  exit 0
  object 440
.text;.set nomacro;dla $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,($6)"
  exit 3
.text;.set noreorder;.set noat;dla $5,($6);fwd:
  exit 0
  object 440
.text;dla $5,($5);fwd:
  exit 0
  object 440
.text;.set noreorder;dla $5,($5);fwd:
  exit 0
  object 440
.text;.set noat;dla $5,($5);fwd:
  exit 0
  object 440
.text;.set nomacro;dla $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,($5)"
  exit 3
.text;.set noreorder;.set noat;dla $5,($5);fwd:
  exit 0
  object 440
.text;dla $0,($6);fwd:
  exit 0
  object 440
.text;.set noreorder;dla $0,($6);fwd:
  exit 0
  object 440
.text;.set noat;dla $0,($6);fwd:
  exit 0
  object 440
.text;.set nomacro;dla $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $0,($6)"
  exit 3
.text;.set noreorder;.set noat;dla $0,($6);fwd:
  exit 0
  object 440
.text;dla $5,($0);fwd:
  exit 0
  object 440
.text;.set noreorder;dla $5,($0);fwd:
  exit 0
  object 440
.text;.set noat;dla $5,($0);fwd:
  exit 0
  object 440
.text;.set nomacro;dla $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,($0)"
  exit 3
.text;.set noreorder;.set noat;dla $5,($0);fwd:
  exit 0
  object 440
.text;dla $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $1,($6)"
  exit 0
  object 440
.text;.set noreorder;dla $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $1,($6)"
  exit 0
  object 440
.text;.set noat;dla $1,($6);fwd:
  exit 0
  object 440
.text;.set nomacro;dla $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $1,($6)"
  exit 3
.text;.set noreorder;.set noat;dla $1,($6);fwd:
  exit 0
  object 440
.text;dla $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "dla $5,($1)"
  exit 0
  object 440
.text;.set noreorder;dla $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "dla $5,($1)"
  exit 0
  object 440
.text;.set noat;dla $5,($1);fwd:
  exit 0
  object 440
.text;.set nomacro;dla $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "dla $5,($1)"
  exit 3
.text;.set noreorder;.set noat;dla $5,($1);fwd:
  exit 0
  object 440
