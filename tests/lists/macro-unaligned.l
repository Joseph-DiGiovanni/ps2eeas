.text;ulw $5,-9223372036854775808;fwd:
  exit 0
  object 452
.text;ulw $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $5,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;ulw $5,-32768;fwd:
  exit 0
  object 444
.text;ulw $5,-9223372036854775808($6);fwd:
  exit 0
  object 456
.text;ulw $5,-32768($6);fwd:
  exit 0
  object 444
.text;ulw $5,32765($6);fwd:
  exit 0
  object 448
.text;.set noreorder;ulw $5,-9223372036854775808($6);fwd:
  exit 0
  object 456
.text;.set noreorder;ulw $5,-32768($6);fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $5,32765($6);fwd:
  exit 0
  object 448
.text;ulw $5,ext;fwd:
  exit 0
  object 536
.text;ulw $5,ext+4;fwd:
  exit 0
  object 536
.text;ulw $5,ext-4;fwd:
  exit 0
  object 536
.text;ulw $5,ext+0x7fff;fwd:
  exit 0
  object 536
.text;ulw $5,ext+0x8000;fwd:
  exit 0
  object 536
.text;ulw $5,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;ulw $5,es;fwd:
  exit 0
  object 520
.extern es,4;.text;ulw $5,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;ulw $5,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;ulw $5,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;ulw $5,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;ulw $5,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;ulw $5,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;ulw $5,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;ulw $5,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;ulw $5,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;ulw $5,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;ulw $5,lsd+4;fwd:
  exit 0
  object 608
.text;ulw $5,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;ulw $5,absq;fwd:
  exit 0
  object 452
abss = 0x10;.text;ulw $5,abss;fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;ulw $5,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;ulw $5,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;ulw $5,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;ulw $5,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;ulw $5,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;ulw $5,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;ulw $5,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;ulw $5,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;ulw $5,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;ulw $5,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;ulw $5,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;ulw $5,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;ulw $5,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulw $5,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulw $5,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;ulw $5,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;ulw $5,absq;fwd:
  exit 0
  object 452
abss = 0x10;.text;.set noreorder;ulw $5,abss;fwd:
  exit 0
  object 444
.text;ulw $5,ext($6);fwd:
  exit 0
  object 540
.text;ulw $5,ext+4($6);fwd:
  exit 0
  object 540
.text;ulw $5,ext-4($6);fwd:
  exit 0
  object 540
.text;ulw $5,ext+0x7fff($6);fwd:
  exit 0
  object 540
.text;ulw $5,ext+0x8000($6);fwd:
  exit 0
  object 540
.text;ulw $5,ext+0x12345($6);fwd:
  exit 0
  object 540
.extern es,4;.text;ulw $5,es($6);fwd:
  exit 0
  object 524
.extern es,4;.text;ulw $5,es+4($6);fwd:
  exit 0
  object 536
.extern eb,16;.text;ulw $5,eb($6);fwd:
  exit 0
  object 536
.comm cs,4;.text;ulw $5,cs($6);fwd:
  exit 0
  object 524
.comm cs,4;.text;ulw $5,cs+4($6);fwd:
  exit 0
  object 536
.comm cb,16;.text;ulw $5,cb($6);fwd:
  exit 0
  object 536
.lcomm ls,4;.text;ulw $5,ls($6);fwd:
  exit 0
  object 588
.lcomm lb,16;.text;ulw $5,lb($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;ulw $5,ld($6);fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;ulw $5,ld+0x12345($6);fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;ulw $5,lsd($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;ulw $5,lsd+4($6);fwd:
  exit 0
  object 612
.text;ulw $5,fwd($6);fwd:
  exit 0
  object 520
absq = 0x12345;.text;ulw $5,absq($6);fwd:
  exit 0
  object 456
abss = 0x10;.text;ulw $5,abss($6);fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $5,ext($6);fwd:
  exit 0
  object 540
.text;.set noreorder;ulw $5,ext+4($6);fwd:
  exit 0
  object 540
.text;.set noreorder;ulw $5,ext-4($6);fwd:
  exit 0
  object 540
.text;.set noreorder;ulw $5,ext+0x7fff($6);fwd:
  exit 0
  object 540
.text;.set noreorder;ulw $5,ext+0x8000($6);fwd:
  exit 0
  object 540
.text;.set noreorder;ulw $5,ext+0x12345($6);fwd:
  exit 0
  object 540
.extern es,4;.text;.set noreorder;ulw $5,es($6);fwd:
  exit 0
  object 524
.extern es,4;.text;.set noreorder;ulw $5,es+4($6);fwd:
  exit 0
  object 536
.extern eb,16;.text;.set noreorder;ulw $5,eb($6);fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;ulw $5,cs($6);fwd:
  exit 0
  object 524
.comm cs,4;.text;.set noreorder;ulw $5,cs+4($6);fwd:
  exit 0
  object 536
.comm cb,16;.text;.set noreorder;ulw $5,cb($6);fwd:
  exit 0
  object 536
.lcomm ls,4;.text;.set noreorder;ulw $5,ls($6);fwd:
  exit 0
  object 588
.lcomm lb,16;.text;.set noreorder;ulw $5,lb($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld($6);fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld+0x12345($6);fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulw $5,lsd($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulw $5,lsd+4($6);fwd:
  exit 0
  object 612
.text;.set noreorder;ulw $5,fwd($6);fwd:
  exit 0
  object 520
absq = 0x12345;.text;.set noreorder;ulw $5,absq($6);fwd:
  exit 0
  object 456
abss = 0x10;.text;.set noreorder;ulw $5,abss($6);fwd:
  exit 0
  object 444
.text;ulw $5,($6);fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $5,($6);fwd:
  exit 0
  object 444
.text;usw $5,-9223372036854775808;fwd:
  exit 0
  object 452
.text;usw $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;usw $5,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;usw $5,-32768;fwd:
  exit 0
  object 444
.text;usw $5,-9223372036854775808($6);fwd:
  exit 0
  object 456
.text;usw $5,-32768($6);fwd:
  exit 0
  object 444
.text;usw $5,32765($6);fwd:
  exit 0
  object 448
.text;.set noreorder;usw $5,-9223372036854775808($6);fwd:
  exit 0
  object 456
.text;.set noreorder;usw $5,-32768($6);fwd:
  exit 0
  object 444
.text;.set noreorder;usw $5,32765($6);fwd:
  exit 0
  object 448
.text;usw $5,ext;fwd:
  exit 0
  object 536
.text;usw $5,ext+4;fwd:
  exit 0
  object 536
.text;usw $5,ext-4;fwd:
  exit 0
  object 536
.text;usw $5,ext+0x7fff;fwd:
  exit 0
  object 536
.text;usw $5,ext+0x8000;fwd:
  exit 0
  object 536
.text;usw $5,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;usw $5,es;fwd:
  exit 0
  object 520
.extern es,4;.text;usw $5,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;usw $5,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;usw $5,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;usw $5,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;usw $5,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;usw $5,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;usw $5,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;usw $5,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;usw $5,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;usw $5,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;usw $5,lsd+4;fwd:
  exit 0
  object 608
.text;usw $5,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;usw $5,absq;fwd:
  exit 0
  object 452
abss = 0x10;.text;usw $5,abss;fwd:
  exit 0
  object 444
.text;.set noreorder;usw $5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;usw $5,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;usw $5,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;usw $5,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;usw $5,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;usw $5,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;usw $5,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;usw $5,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;usw $5,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;usw $5,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;usw $5,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;usw $5,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;usw $5,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;usw $5,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usw $5,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usw $5,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;usw $5,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;usw $5,absq;fwd:
  exit 0
  object 452
abss = 0x10;.text;.set noreorder;usw $5,abss;fwd:
  exit 0
  object 444
.text;usw $5,ext($6);fwd:
  exit 0
  object 540
.text;usw $5,ext+4($6);fwd:
  exit 0
  object 540
.text;usw $5,ext-4($6);fwd:
  exit 0
  object 540
.text;usw $5,ext+0x7fff($6);fwd:
  exit 0
  object 540
.text;usw $5,ext+0x8000($6);fwd:
  exit 0
  object 540
.text;usw $5,ext+0x12345($6);fwd:
  exit 0
  object 540
.extern es,4;.text;usw $5,es($6);fwd:
  exit 0
  object 524
.extern es,4;.text;usw $5,es+4($6);fwd:
  exit 0
  object 536
.extern eb,16;.text;usw $5,eb($6);fwd:
  exit 0
  object 536
.comm cs,4;.text;usw $5,cs($6);fwd:
  exit 0
  object 524
.comm cs,4;.text;usw $5,cs+4($6);fwd:
  exit 0
  object 536
.comm cb,16;.text;usw $5,cb($6);fwd:
  exit 0
  object 536
.lcomm ls,4;.text;usw $5,ls($6);fwd:
  exit 0
  object 588
.lcomm lb,16;.text;usw $5,lb($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;usw $5,ld($6);fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;usw $5,ld+0x12345($6);fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;usw $5,lsd($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;usw $5,lsd+4($6);fwd:
  exit 0
  object 612
.text;usw $5,fwd($6);fwd:
  exit 0
  object 520
absq = 0x12345;.text;usw $5,absq($6);fwd:
  exit 0
  object 456
abss = 0x10;.text;usw $5,abss($6);fwd:
  exit 0
  object 444
.text;.set noreorder;usw $5,ext($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usw $5,ext+4($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usw $5,ext-4($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usw $5,ext+0x7fff($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usw $5,ext+0x8000($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usw $5,ext+0x12345($6);fwd:
  exit 0
  object 540
.extern es,4;.text;.set noreorder;usw $5,es($6);fwd:
  exit 0
  object 524
.extern es,4;.text;.set noreorder;usw $5,es+4($6);fwd:
  exit 0
  object 536
.extern eb,16;.text;.set noreorder;usw $5,eb($6);fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;usw $5,cs($6);fwd:
  exit 0
  object 524
.comm cs,4;.text;.set noreorder;usw $5,cs+4($6);fwd:
  exit 0
  object 536
.comm cb,16;.text;.set noreorder;usw $5,cb($6);fwd:
  exit 0
  object 536
.lcomm ls,4;.text;.set noreorder;usw $5,ls($6);fwd:
  exit 0
  object 588
.lcomm lb,16;.text;.set noreorder;usw $5,lb($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld($6);fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld+0x12345($6);fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usw $5,lsd($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usw $5,lsd+4($6);fwd:
  exit 0
  object 612
.text;.set noreorder;usw $5,fwd($6);fwd:
  exit 0
  object 520
absq = 0x12345;.text;.set noreorder;usw $5,absq($6);fwd:
  exit 0
  object 456
abss = 0x10;.text;.set noreorder;usw $5,abss($6);fwd:
  exit 0
  object 444
.text;usw $5,($6);fwd:
  exit 0
  object 444
.text;.set noreorder;usw $5,($6);fwd:
  exit 0
  object 444
.text;ulh $5,-9223372036854775808;fwd:
  exit 0
  object 464
.text;ulh $5,-32768;fwd:
  exit 0
  object 452
.text;ulh $5,32767;fwd:
  exit 0
  object 456
.text;.set noreorder;ulh $5,-9223372036854775808;fwd:
  exit 0
  object 464
.text;.set noreorder;ulh $5,-32768;fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $5,32767;fwd:
  exit 0
  object 456
.text;ulh $5,-9223372036854775808($6);fwd:
  exit 0
  object 460
.text;ulh $5,-32768($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $5,-9223372036854775808($6);fwd:
  exit 0
  object 460
.text;.set noreorder;ulh $5,-32768($6);fwd:
  exit 0
  object 452
.text;ulh $5,ext;fwd:
  exit 0
  object 548
.text;ulh $5,ext+4;fwd:
  exit 0
  object 548
.text;ulh $5,ext-4;fwd:
  exit 0
  object 548
.text;ulh $5,ext+0x7fff;fwd:
  exit 0
  object 548
.text;ulh $5,ext+0x8000;fwd:
  exit 0
  object 548
.text;ulh $5,ext+0x12345;fwd:
  exit 0
  object 548
.extern es,4;.text;ulh $5,es;fwd:
  exit 0
  object 532
.extern es,4;.text;ulh $5,es+4;fwd:
  exit 0
  object 544
.extern eb,16;.text;ulh $5,eb;fwd:
  exit 0
  object 544
.comm cs,4;.text;ulh $5,cs;fwd:
  exit 0
  object 532
.comm cs,4;.text;ulh $5,cs+4;fwd:
  exit 0
  object 544
.comm cb,16;.text;ulh $5,cb;fwd:
  exit 0
  object 544
.lcomm ls,4;.text;ulh $5,ls;fwd:
  exit 0
  object 596
.lcomm lb,16;.text;ulh $5,lb;fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;ulh $5,ld;fwd:
  exit 0
  object 616
.data;.word 0;ld:	.word 0;.text;ulh $5,ld+0x12345;fwd:
  exit 0
  object 616
.sdata;.word 0;lsd:	.word 0;.text;ulh $5,lsd;fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;ulh $5,lsd+4;fwd:
  exit 0
  object 620
.text;ulh $5,fwd;fwd:
  exit 0
  object 528
absq = 0x12345;.text;ulh $5,absq;fwd:
  exit 0
  object 464
abss = 0x10;.text;ulh $5,abss;fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $5,ext;fwd:
  exit 0
  object 548
.text;.set noreorder;ulh $5,ext+4;fwd:
  exit 0
  object 548
.text;.set noreorder;ulh $5,ext-4;fwd:
  exit 0
  object 548
.text;.set noreorder;ulh $5,ext+0x7fff;fwd:
  exit 0
  object 548
.text;.set noreorder;ulh $5,ext+0x8000;fwd:
  exit 0
  object 548
.text;.set noreorder;ulh $5,ext+0x12345;fwd:
  exit 0
  object 548
.extern es,4;.text;.set noreorder;ulh $5,es;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;ulh $5,es+4;fwd:
  exit 0
  object 544
.extern eb,16;.text;.set noreorder;ulh $5,eb;fwd:
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulh $5,cs;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;ulh $5,cs+4;fwd:
  exit 0
  object 544
.comm cb,16;.text;.set noreorder;ulh $5,cb;fwd:
  exit 0
  object 544
.lcomm ls,4;.text;.set noreorder;ulh $5,ls;fwd:
  exit 0
  object 596
.lcomm lb,16;.text;.set noreorder;ulh $5,lb;fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld;fwd:
  exit 0
  object 616
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld+0x12345;fwd:
  exit 0
  object 616
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulh $5,lsd;fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulh $5,lsd+4;fwd:
  exit 0
  object 620
.text;.set noreorder;ulh $5,fwd;fwd:
  exit 0
  object 528
absq = 0x12345;.text;.set noreorder;ulh $5,absq;fwd:
  exit 0
  object 464
abss = 0x10;.text;.set noreorder;ulh $5,abss;fwd:
  exit 0
  object 452
.text;ulh $5,ext($6);fwd:
  exit 0
  object 544
.text;ulh $5,ext+4($6);fwd:
  exit 0
  object 544
.text;ulh $5,ext-4($6);fwd:
  exit 0
  object 544
.text;ulh $5,ext+0x7fff($6);fwd:
  exit 0
  object 544
.text;ulh $5,ext+0x8000($6);fwd:
  exit 0
  object 544
.text;ulh $5,ext+0x12345($6);fwd:
  exit 0
  object 544
.extern es,4;.text;ulh $5,es($6);fwd:
  exit 0
  object 528
.extern es,4;.text;ulh $5,es+4($6);fwd:
  exit 0
  object 540
.extern eb,16;.text;ulh $5,eb($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;ulh $5,cs($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;ulh $5,cs+4($6);fwd:
  exit 0
  object 540
.comm cb,16;.text;ulh $5,cb($6);fwd:
  exit 0
  object 540
.lcomm ls,4;.text;ulh $5,ls($6);fwd:
  exit 0
  object 592
.lcomm lb,16;.text;ulh $5,lb($6);fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;ulh $5,ld($6);fwd:
  exit 0
  object 612
.data;.word 0;ld:	.word 0;.text;ulh $5,ld+0x12345($6);fwd:
  exit 0
  object 612
.sdata;.word 0;lsd:	.word 0;.text;ulh $5,lsd($6);fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;ulh $5,lsd+4($6);fwd:
  exit 0
  object 616
.text;ulh $5,fwd($6);fwd:
  exit 0
  object 524
absq = 0x12345;.text;ulh $5,absq($6);fwd:
  exit 0
  object 460
abss = 0x10;.text;ulh $5,abss($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $5,ext($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulh $5,ext+4($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulh $5,ext-4($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulh $5,ext+0x7fff($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulh $5,ext+0x8000($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulh $5,ext+0x12345($6);fwd:
  exit 0
  object 544
.extern es,4;.text;.set noreorder;ulh $5,es($6);fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;ulh $5,es+4($6);fwd:
  exit 0
  object 540
.extern eb,16;.text;.set noreorder;ulh $5,eb($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;ulh $5,cs($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;ulh $5,cs+4($6);fwd:
  exit 0
  object 540
.comm cb,16;.text;.set noreorder;ulh $5,cb($6);fwd:
  exit 0
  object 540
.lcomm ls,4;.text;.set noreorder;ulh $5,ls($6);fwd:
  exit 0
  object 592
.lcomm lb,16;.text;.set noreorder;ulh $5,lb($6);fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld($6);fwd:
  exit 0
  object 612
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld+0x12345($6);fwd:
  exit 0
  object 612
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulh $5,lsd($6);fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulh $5,lsd+4($6);fwd:
  exit 0
  object 616
.text;.set noreorder;ulh $5,fwd($6);fwd:
  exit 0
  object 524
absq = 0x12345;.text;.set noreorder;ulh $5,absq($6);fwd:
  exit 0
  object 460
abss = 0x10;.text;.set noreorder;ulh $5,abss($6);fwd:
  exit 0
  object 452
.text;ulh $5,($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $5,($6);fwd:
  exit 0
  object 452
.text;ulhu $5,-9223372036854775808;fwd:
  exit 0
  object 464
.text;ulhu $5,-32768;fwd:
  exit 0
  object 452
.text;ulhu $5,32767;fwd:
  exit 0
  object 456
.text;.set noreorder;ulhu $5,-9223372036854775808;fwd:
  exit 0
  object 464
.text;.set noreorder;ulhu $5,-32768;fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $5,32767;fwd:
  exit 0
  object 456
.text;ulhu $5,-9223372036854775808($6);fwd:
  exit 0
  object 460
.text;ulhu $5,-32768($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $5,-9223372036854775808($6);fwd:
  exit 0
  object 460
.text;.set noreorder;ulhu $5,-32768($6);fwd:
  exit 0
  object 452
.text;ulhu $5,ext;fwd:
  exit 0
  object 548
.text;ulhu $5,ext+4;fwd:
  exit 0
  object 548
.text;ulhu $5,ext-4;fwd:
  exit 0
  object 548
.text;ulhu $5,ext+0x7fff;fwd:
  exit 0
  object 548
.text;ulhu $5,ext+0x8000;fwd:
  exit 0
  object 548
.text;ulhu $5,ext+0x12345;fwd:
  exit 0
  object 548
.extern es,4;.text;ulhu $5,es;fwd:
  exit 0
  object 532
.extern es,4;.text;ulhu $5,es+4;fwd:
  exit 0
  object 544
.extern eb,16;.text;ulhu $5,eb;fwd:
  exit 0
  object 544
.comm cs,4;.text;ulhu $5,cs;fwd:
  exit 0
  object 532
.comm cs,4;.text;ulhu $5,cs+4;fwd:
  exit 0
  object 544
.comm cb,16;.text;ulhu $5,cb;fwd:
  exit 0
  object 544
.lcomm ls,4;.text;ulhu $5,ls;fwd:
  exit 0
  object 596
.lcomm lb,16;.text;ulhu $5,lb;fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld;fwd:
  exit 0
  object 616
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld+0x12345;fwd:
  exit 0
  object 616
.sdata;.word 0;lsd:	.word 0;.text;ulhu $5,lsd;fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;ulhu $5,lsd+4;fwd:
  exit 0
  object 620
.text;ulhu $5,fwd;fwd:
  exit 0
  object 528
absq = 0x12345;.text;ulhu $5,absq;fwd:
  exit 0
  object 464
abss = 0x10;.text;ulhu $5,abss;fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $5,ext;fwd:
  exit 0
  object 548
.text;.set noreorder;ulhu $5,ext+4;fwd:
  exit 0
  object 548
.text;.set noreorder;ulhu $5,ext-4;fwd:
  exit 0
  object 548
.text;.set noreorder;ulhu $5,ext+0x7fff;fwd:
  exit 0
  object 548
.text;.set noreorder;ulhu $5,ext+0x8000;fwd:
  exit 0
  object 548
.text;.set noreorder;ulhu $5,ext+0x12345;fwd:
  exit 0
  object 548
.extern es,4;.text;.set noreorder;ulhu $5,es;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;ulhu $5,es+4;fwd:
  exit 0
  object 544
.extern eb,16;.text;.set noreorder;ulhu $5,eb;fwd:
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulhu $5,cs;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;ulhu $5,cs+4;fwd:
  exit 0
  object 544
.comm cb,16;.text;.set noreorder;ulhu $5,cb;fwd:
  exit 0
  object 544
.lcomm ls,4;.text;.set noreorder;ulhu $5,ls;fwd:
  exit 0
  object 596
.lcomm lb,16;.text;.set noreorder;ulhu $5,lb;fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld;fwd:
  exit 0
  object 616
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld+0x12345;fwd:
  exit 0
  object 616
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulhu $5,lsd;fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulhu $5,lsd+4;fwd:
  exit 0
  object 620
.text;.set noreorder;ulhu $5,fwd;fwd:
  exit 0
  object 528
absq = 0x12345;.text;.set noreorder;ulhu $5,absq;fwd:
  exit 0
  object 464
abss = 0x10;.text;.set noreorder;ulhu $5,abss;fwd:
  exit 0
  object 452
.text;ulhu $5,ext($6);fwd:
  exit 0
  object 544
.text;ulhu $5,ext+4($6);fwd:
  exit 0
  object 544
.text;ulhu $5,ext-4($6);fwd:
  exit 0
  object 544
.text;ulhu $5,ext+0x7fff($6);fwd:
  exit 0
  object 544
.text;ulhu $5,ext+0x8000($6);fwd:
  exit 0
  object 544
.text;ulhu $5,ext+0x12345($6);fwd:
  exit 0
  object 544
.extern es,4;.text;ulhu $5,es($6);fwd:
  exit 0
  object 528
.extern es,4;.text;ulhu $5,es+4($6);fwd:
  exit 0
  object 540
.extern eb,16;.text;ulhu $5,eb($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;ulhu $5,cs($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;ulhu $5,cs+4($6);fwd:
  exit 0
  object 540
.comm cb,16;.text;ulhu $5,cb($6);fwd:
  exit 0
  object 540
.lcomm ls,4;.text;ulhu $5,ls($6);fwd:
  exit 0
  object 592
.lcomm lb,16;.text;ulhu $5,lb($6);fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld($6);fwd:
  exit 0
  object 612
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld+0x12345($6);fwd:
  exit 0
  object 612
.sdata;.word 0;lsd:	.word 0;.text;ulhu $5,lsd($6);fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;ulhu $5,lsd+4($6);fwd:
  exit 0
  object 616
.text;ulhu $5,fwd($6);fwd:
  exit 0
  object 524
absq = 0x12345;.text;ulhu $5,absq($6);fwd:
  exit 0
  object 460
abss = 0x10;.text;ulhu $5,abss($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $5,ext($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulhu $5,ext+4($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulhu $5,ext-4($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulhu $5,ext+0x7fff($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulhu $5,ext+0x8000($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulhu $5,ext+0x12345($6);fwd:
  exit 0
  object 544
.extern es,4;.text;.set noreorder;ulhu $5,es($6);fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;ulhu $5,es+4($6);fwd:
  exit 0
  object 540
.extern eb,16;.text;.set noreorder;ulhu $5,eb($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;ulhu $5,cs($6);fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;ulhu $5,cs+4($6);fwd:
  exit 0
  object 540
.comm cb,16;.text;.set noreorder;ulhu $5,cb($6);fwd:
  exit 0
  object 540
.lcomm ls,4;.text;.set noreorder;ulhu $5,ls($6);fwd:
  exit 0
  object 592
.lcomm lb,16;.text;.set noreorder;ulhu $5,lb($6);fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld($6);fwd:
  exit 0
  object 612
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld+0x12345($6);fwd:
  exit 0
  object 612
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulhu $5,lsd($6);fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulhu $5,lsd+4($6);fwd:
  exit 0
  object 616
.text;.set noreorder;ulhu $5,fwd($6);fwd:
  exit 0
  object 524
absq = 0x12345;.text;.set noreorder;ulhu $5,absq($6);fwd:
  exit 0
  object 460
abss = 0x10;.text;.set noreorder;ulhu $5,abss($6);fwd:
  exit 0
  object 452
.text;ulhu $5,($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $5,($6);fwd:
  exit 0
  object 452
.text;ush $5,-9223372036854775808;fwd:
  exit 0
  object 468
.text;ush $5,-32768;fwd:
  exit 0
  object 448
.text;.set noreorder;ush $5,-9223372036854775808;fwd:
  exit 0
  object 468
.text;.set noreorder;ush $5,-32768;fwd:
  exit 0
  object 448
.text;ush $5,-9223372036854775808($6);fwd:
  exit 0
  object 472
.text;ush $5,-32768($6);fwd:
  exit 0
  object 448
.text;ush $5,32767($6);fwd:
  exit 0
  object 464
.text;.set noreorder;ush $5,-9223372036854775808($6);fwd:
  exit 0
  object 472
.text;.set noreorder;ush $5,-32768($6);fwd:
  exit 0
  object 448
.text;.set noreorder;ush $5,32767($6);fwd:
  exit 0
  object 464
.text;ush $5,ext;fwd:
  exit 0
  object 552
.text;ush $5,ext+4;fwd:
  exit 0
  object 552
.text;ush $5,ext-4;fwd:
  exit 0
  object 552
.text;ush $5,ext+0x7fff;fwd:
  exit 0
  object 552
.text;ush $5,ext+0x8000;fwd:
  exit 0
  object 552
.text;ush $5,ext+0x12345;fwd:
  exit 0
  object 552
.extern es,4;.text;ush $5,es;fwd:
  exit 0
  object 536
.extern es,4;.text;ush $5,es+4;fwd:
  exit 0
  object 548
.extern eb,16;.text;ush $5,eb;fwd:
  exit 0
  object 548
.comm cs,4;.text;ush $5,cs;fwd:
  exit 0
  object 536
.comm cs,4;.text;ush $5,cs+4;fwd:
  exit 0
  object 548
.comm cb,16;.text;ush $5,cb;fwd:
  exit 0
  object 548
.lcomm ls,4;.text;ush $5,ls;fwd:
  exit 0
  object 600
.lcomm lb,16;.text;ush $5,lb;fwd:
  exit 0
  object 612
.data;.word 0;ld:	.word 0;.text;ush $5,ld;fwd:
  exit 0
  object 620
.data;.word 0;ld:	.word 0;.text;ush $5,ld+0x12345;fwd:
  exit 0
  object 620
.sdata;.word 0;lsd:	.word 0;.text;ush $5,lsd;fwd:
  exit 0
  object 612
.sdata;.word 0;lsd:	.word 0;.text;ush $5,lsd+4;fwd:
  exit 0
  object 624
.text;ush $5,fwd;fwd:
  exit 0
  object 532
absq = 0x12345;.text;ush $5,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;ush $5,abss;fwd:
  exit 0
  object 448
.text;.set noreorder;ush $5,ext;fwd:
  exit 0
  object 552
.text;.set noreorder;ush $5,ext+4;fwd:
  exit 0
  object 552
.text;.set noreorder;ush $5,ext-4;fwd:
  exit 0
  object 552
.text;.set noreorder;ush $5,ext+0x7fff;fwd:
  exit 0
  object 552
.text;.set noreorder;ush $5,ext+0x8000;fwd:
  exit 0
  object 552
.text;.set noreorder;ush $5,ext+0x12345;fwd:
  exit 0
  object 552
.extern es,4;.text;.set noreorder;ush $5,es;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;ush $5,es+4;fwd:
  exit 0
  object 548
.extern eb,16;.text;.set noreorder;ush $5,eb;fwd:
  exit 0
  object 548
.comm cs,4;.text;.set noreorder;ush $5,cs;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;ush $5,cs+4;fwd:
  exit 0
  object 548
.comm cb,16;.text;.set noreorder;ush $5,cb;fwd:
  exit 0
  object 548
.lcomm ls,4;.text;.set noreorder;ush $5,ls;fwd:
  exit 0
  object 600
.lcomm lb,16;.text;.set noreorder;ush $5,lb;fwd:
  exit 0
  object 612
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld;fwd:
  exit 0
  object 620
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld+0x12345;fwd:
  exit 0
  object 620
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ush $5,lsd;fwd:
  exit 0
  object 612
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ush $5,lsd+4;fwd:
  exit 0
  object 624
.text;.set noreorder;ush $5,fwd;fwd:
  exit 0
  object 532
absq = 0x12345;.text;.set noreorder;ush $5,absq;fwd:
  exit 0
  object 468
abss = 0x10;.text;.set noreorder;ush $5,abss;fwd:
  exit 0
  object 448
.text;ush $5,ext($6);fwd:
  exit 0
  object 556
.text;ush $5,ext+4($6);fwd:
  exit 0
  object 556
.text;ush $5,ext-4($6);fwd:
  exit 0
  object 556
.text;ush $5,ext+0x7fff($6);fwd:
  exit 0
  object 556
.text;ush $5,ext+0x8000($6);fwd:
  exit 0
  object 556
.text;ush $5,ext+0x12345($6);fwd:
  exit 0
  object 556
.extern es,4;.text;ush $5,es($6);fwd:
  exit 0
  object 540
.extern es,4;.text;ush $5,es+4($6);fwd:
  exit 0
  object 552
.extern eb,16;.text;ush $5,eb($6);fwd:
  exit 0
  object 552
.comm cs,4;.text;ush $5,cs($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;ush $5,cs+4($6);fwd:
  exit 0
  object 552
.comm cb,16;.text;ush $5,cb($6);fwd:
  exit 0
  object 552
.lcomm ls,4;.text;ush $5,ls($6);fwd:
  exit 0
  object 604
.lcomm lb,16;.text;ush $5,lb($6);fwd:
  exit 0
  object 616
.data;.word 0;ld:	.word 0;.text;ush $5,ld($6);fwd:
  exit 0
  object 624
.data;.word 0;ld:	.word 0;.text;ush $5,ld+0x12345($6);fwd:
  exit 0
  object 624
.sdata;.word 0;lsd:	.word 0;.text;ush $5,lsd($6);fwd:
  exit 0
  object 616
.sdata;.word 0;lsd:	.word 0;.text;ush $5,lsd+4($6);fwd:
  exit 0
  object 628
.text;ush $5,fwd($6);fwd:
  exit 0
  object 536
absq = 0x12345;.text;ush $5,absq($6);fwd:
  exit 0
  object 472
abss = 0x10;.text;ush $5,abss($6);fwd:
  exit 0
  object 448
.text;.set noreorder;ush $5,ext($6);fwd:
  exit 0
  object 556
.text;.set noreorder;ush $5,ext+4($6);fwd:
  exit 0
  object 556
.text;.set noreorder;ush $5,ext-4($6);fwd:
  exit 0
  object 556
.text;.set noreorder;ush $5,ext+0x7fff($6);fwd:
  exit 0
  object 556
.text;.set noreorder;ush $5,ext+0x8000($6);fwd:
  exit 0
  object 556
.text;.set noreorder;ush $5,ext+0x12345($6);fwd:
  exit 0
  object 556
.extern es,4;.text;.set noreorder;ush $5,es($6);fwd:
  exit 0
  object 540
.extern es,4;.text;.set noreorder;ush $5,es+4($6);fwd:
  exit 0
  object 552
.extern eb,16;.text;.set noreorder;ush $5,eb($6);fwd:
  exit 0
  object 552
.comm cs,4;.text;.set noreorder;ush $5,cs($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;ush $5,cs+4($6);fwd:
  exit 0
  object 552
.comm cb,16;.text;.set noreorder;ush $5,cb($6);fwd:
  exit 0
  object 552
.lcomm ls,4;.text;.set noreorder;ush $5,ls($6);fwd:
  exit 0
  object 604
.lcomm lb,16;.text;.set noreorder;ush $5,lb($6);fwd:
  exit 0
  object 616
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld($6);fwd:
  exit 0
  object 624
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld+0x12345($6);fwd:
  exit 0
  object 624
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ush $5,lsd($6);fwd:
  exit 0
  object 616
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ush $5,lsd+4($6);fwd:
  exit 0
  object 628
.text;.set noreorder;ush $5,fwd($6);fwd:
  exit 0
  object 536
absq = 0x12345;.text;.set noreorder;ush $5,absq($6);fwd:
  exit 0
  object 472
abss = 0x10;.text;.set noreorder;ush $5,abss($6);fwd:
  exit 0
  object 448
.text;ush $5,($6);fwd:
  exit 0
  object 448
.text;.set noreorder;ush $5,($6);fwd:
  exit 0
  object 448
.text;uld $5,-9223372036854775808;fwd:
  exit 0
  object 452
.text;uld $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;uld $5,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;uld $5,-32768;fwd:
  exit 0
  object 444
.text;uld $5,-9223372036854775808($6);fwd:
  exit 0
  object 456
.text;uld $5,-32768($6);fwd:
  exit 0
  object 444
.text;uld $5,32761($6);fwd:
  exit 0
  object 448
.text;.set noreorder;uld $5,-9223372036854775808($6);fwd:
  exit 0
  object 456
.text;.set noreorder;uld $5,-32768($6);fwd:
  exit 0
  object 444
.text;.set noreorder;uld $5,32761($6);fwd:
  exit 0
  object 448
.text;uld $5,ext;fwd:
  exit 0
  object 536
.text;uld $5,ext+4;fwd:
  exit 0
  object 536
.text;uld $5,ext-4;fwd:
  exit 0
  object 536
.text;uld $5,ext+0x7fff;fwd:
  exit 0
  object 536
.text;uld $5,ext+0x8000;fwd:
  exit 0
  object 536
.text;uld $5,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;uld $5,es;fwd:
  exit 0
  object 520
.extern es,4;.text;uld $5,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;uld $5,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;uld $5,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;uld $5,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;uld $5,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;uld $5,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;uld $5,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;uld $5,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;uld $5,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;uld $5,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;uld $5,lsd+4;fwd:
  exit 0
  object 608
.text;uld $5,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;uld $5,absq;fwd:
  exit 0
  object 452
abss = 0x10;.text;uld $5,abss;fwd:
  exit 0
  object 444
.text;.set noreorder;uld $5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;uld $5,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;uld $5,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;uld $5,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;uld $5,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;uld $5,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;uld $5,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;uld $5,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;uld $5,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;uld $5,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;uld $5,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;uld $5,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;uld $5,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;uld $5,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;uld $5,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;uld $5,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;uld $5,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;uld $5,absq;fwd:
  exit 0
  object 452
abss = 0x10;.text;.set noreorder;uld $5,abss;fwd:
  exit 0
  object 444
.text;uld $5,ext($6);fwd:
  exit 0
  object 540
.text;uld $5,ext+4($6);fwd:
  exit 0
  object 540
.text;uld $5,ext-4($6);fwd:
  exit 0
  object 540
.text;uld $5,ext+0x7fff($6);fwd:
  exit 0
  object 540
.text;uld $5,ext+0x8000($6);fwd:
  exit 0
  object 540
.text;uld $5,ext+0x12345($6);fwd:
  exit 0
  object 540
.extern es,4;.text;uld $5,es($6);fwd:
  exit 0
  object 524
.extern es,4;.text;uld $5,es+4($6);fwd:
  exit 0
  object 536
.extern eb,16;.text;uld $5,eb($6);fwd:
  exit 0
  object 536
.comm cs,4;.text;uld $5,cs($6);fwd:
  exit 0
  object 524
.comm cs,4;.text;uld $5,cs+4($6);fwd:
  exit 0
  object 536
.comm cb,16;.text;uld $5,cb($6);fwd:
  exit 0
  object 536
.lcomm ls,4;.text;uld $5,ls($6);fwd:
  exit 0
  object 588
.lcomm lb,16;.text;uld $5,lb($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;uld $5,ld($6);fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;uld $5,ld+0x12345($6);fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;uld $5,lsd($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;uld $5,lsd+4($6);fwd:
  exit 0
  object 612
.text;uld $5,fwd($6);fwd:
  exit 0
  object 520
absq = 0x12345;.text;uld $5,absq($6);fwd:
  exit 0
  object 456
abss = 0x10;.text;uld $5,abss($6);fwd:
  exit 0
  object 444
.text;.set noreorder;uld $5,ext($6);fwd:
  exit 0
  object 540
.text;.set noreorder;uld $5,ext+4($6);fwd:
  exit 0
  object 540
.text;.set noreorder;uld $5,ext-4($6);fwd:
  exit 0
  object 540
.text;.set noreorder;uld $5,ext+0x7fff($6);fwd:
  exit 0
  object 540
.text;.set noreorder;uld $5,ext+0x8000($6);fwd:
  exit 0
  object 540
.text;.set noreorder;uld $5,ext+0x12345($6);fwd:
  exit 0
  object 540
.extern es,4;.text;.set noreorder;uld $5,es($6);fwd:
  exit 0
  object 524
.extern es,4;.text;.set noreorder;uld $5,es+4($6);fwd:
  exit 0
  object 536
.extern eb,16;.text;.set noreorder;uld $5,eb($6);fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;uld $5,cs($6);fwd:
  exit 0
  object 524
.comm cs,4;.text;.set noreorder;uld $5,cs+4($6);fwd:
  exit 0
  object 536
.comm cb,16;.text;.set noreorder;uld $5,cb($6);fwd:
  exit 0
  object 536
.lcomm ls,4;.text;.set noreorder;uld $5,ls($6);fwd:
  exit 0
  object 588
.lcomm lb,16;.text;.set noreorder;uld $5,lb($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld($6);fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld+0x12345($6);fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;uld $5,lsd($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;uld $5,lsd+4($6);fwd:
  exit 0
  object 612
.text;.set noreorder;uld $5,fwd($6);fwd:
  exit 0
  object 520
absq = 0x12345;.text;.set noreorder;uld $5,absq($6);fwd:
  exit 0
  object 456
abss = 0x10;.text;.set noreorder;uld $5,abss($6);fwd:
  exit 0
  object 444
.text;uld $5,($6);fwd:
  exit 0
  object 444
.text;.set noreorder;uld $5,($6);fwd:
  exit 0
  object 444
.text;usd $5,-9223372036854775808;fwd:
  exit 0
  object 452
.text;usd $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;usd $5,-9223372036854775808;fwd:
  exit 0
  object 452
.text;.set noreorder;usd $5,-32768;fwd:
  exit 0
  object 444
.text;usd $5,-9223372036854775808($6);fwd:
  exit 0
  object 456
.text;usd $5,-32768($6);fwd:
  exit 0
  object 444
.text;usd $5,32761($6);fwd:
  exit 0
  object 448
.text;.set noreorder;usd $5,-9223372036854775808($6);fwd:
  exit 0
  object 456
.text;.set noreorder;usd $5,-32768($6);fwd:
  exit 0
  object 444
.text;.set noreorder;usd $5,32761($6);fwd:
  exit 0
  object 448
.text;usd $5,ext;fwd:
  exit 0
  object 536
.text;usd $5,ext+4;fwd:
  exit 0
  object 536
.text;usd $5,ext-4;fwd:
  exit 0
  object 536
.text;usd $5,ext+0x7fff;fwd:
  exit 0
  object 536
.text;usd $5,ext+0x8000;fwd:
  exit 0
  object 536
.text;usd $5,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;usd $5,es;fwd:
  exit 0
  object 520
.extern es,4;.text;usd $5,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;usd $5,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;usd $5,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;usd $5,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;usd $5,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;usd $5,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;usd $5,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;usd $5,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;usd $5,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;usd $5,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;usd $5,lsd+4;fwd:
  exit 0
  object 608
.text;usd $5,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;usd $5,absq;fwd:
  exit 0
  object 452
abss = 0x10;.text;usd $5,abss;fwd:
  exit 0
  object 444
.text;.set noreorder;usd $5,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;usd $5,ext+4;fwd:
  exit 0
  object 536
.text;.set noreorder;usd $5,ext-4;fwd:
  exit 0
  object 536
.text;.set noreorder;usd $5,ext+0x7fff;fwd:
  exit 0
  object 536
.text;.set noreorder;usd $5,ext+0x8000;fwd:
  exit 0
  object 536
.text;.set noreorder;usd $5,ext+0x12345;fwd:
  exit 0
  object 536
.extern es,4;.text;.set noreorder;usd $5,es;fwd:
  exit 0
  object 520
.extern es,4;.text;.set noreorder;usd $5,es+4;fwd:
  exit 0
  object 532
.extern eb,16;.text;.set noreorder;usd $5,eb;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;usd $5,cs;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noreorder;usd $5,cs+4;fwd:
  exit 0
  object 532
.comm cb,16;.text;.set noreorder;usd $5,cb;fwd:
  exit 0
  object 532
.lcomm ls,4;.text;.set noreorder;usd $5,ls;fwd:
  exit 0
  object 584
.lcomm lb,16;.text;.set noreorder;usd $5,lb;fwd:
  exit 0
  object 596
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld+0x12345;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usd $5,lsd;fwd:
  exit 0
  object 596
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usd $5,lsd+4;fwd:
  exit 0
  object 608
.text;.set noreorder;usd $5,fwd;fwd:
  exit 0
  object 516
absq = 0x12345;.text;.set noreorder;usd $5,absq;fwd:
  exit 0
  object 452
abss = 0x10;.text;.set noreorder;usd $5,abss;fwd:
  exit 0
  object 444
.text;usd $5,ext($6);fwd:
  exit 0
  object 540
.text;usd $5,ext+4($6);fwd:
  exit 0
  object 540
.text;usd $5,ext-4($6);fwd:
  exit 0
  object 540
.text;usd $5,ext+0x7fff($6);fwd:
  exit 0
  object 540
.text;usd $5,ext+0x8000($6);fwd:
  exit 0
  object 540
.text;usd $5,ext+0x12345($6);fwd:
  exit 0
  object 540
.extern es,4;.text;usd $5,es($6);fwd:
  exit 0
  object 524
.extern es,4;.text;usd $5,es+4($6);fwd:
  exit 0
  object 536
.extern eb,16;.text;usd $5,eb($6);fwd:
  exit 0
  object 536
.comm cs,4;.text;usd $5,cs($6);fwd:
  exit 0
  object 524
.comm cs,4;.text;usd $5,cs+4($6);fwd:
  exit 0
  object 536
.comm cb,16;.text;usd $5,cb($6);fwd:
  exit 0
  object 536
.lcomm ls,4;.text;usd $5,ls($6);fwd:
  exit 0
  object 588
.lcomm lb,16;.text;usd $5,lb($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;usd $5,ld($6);fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;usd $5,ld+0x12345($6);fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;usd $5,lsd($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;usd $5,lsd+4($6);fwd:
  exit 0
  object 612
.text;usd $5,fwd($6);fwd:
  exit 0
  object 520
absq = 0x12345;.text;usd $5,absq($6);fwd:
  exit 0
  object 456
abss = 0x10;.text;usd $5,abss($6);fwd:
  exit 0
  object 444
.text;.set noreorder;usd $5,ext($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usd $5,ext+4($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usd $5,ext-4($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usd $5,ext+0x7fff($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usd $5,ext+0x8000($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usd $5,ext+0x12345($6);fwd:
  exit 0
  object 540
.extern es,4;.text;.set noreorder;usd $5,es($6);fwd:
  exit 0
  object 524
.extern es,4;.text;.set noreorder;usd $5,es+4($6);fwd:
  exit 0
  object 536
.extern eb,16;.text;.set noreorder;usd $5,eb($6);fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;usd $5,cs($6);fwd:
  exit 0
  object 524
.comm cs,4;.text;.set noreorder;usd $5,cs+4($6);fwd:
  exit 0
  object 536
.comm cb,16;.text;.set noreorder;usd $5,cb($6);fwd:
  exit 0
  object 536
.lcomm ls,4;.text;.set noreorder;usd $5,ls($6);fwd:
  exit 0
  object 588
.lcomm lb,16;.text;.set noreorder;usd $5,lb($6);fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld($6);fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld+0x12345($6);fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usd $5,lsd($6);fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usd $5,lsd+4($6);fwd:
  exit 0
  object 612
.text;.set noreorder;usd $5,fwd($6);fwd:
  exit 0
  object 520
absq = 0x12345;.text;.set noreorder;usd $5,absq($6);fwd:
  exit 0
  object 456
abss = 0x10;.text;.set noreorder;usd $5,abss($6);fwd:
  exit 0
  object 444
.text;usd $5,($6);fwd:
  exit 0
  object 444
.text;.set noreorder;usd $5,($6);fwd:
  exit 0
  object 444
.text;ulwu $5,-9223372036854775808;fwd:
  exit 0
  object 460
.text;ulwu $5,-32768;fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $5,-9223372036854775808;fwd:
  exit 0
  object 460
.text;.set noreorder;ulwu $5,-32768;fwd:
  exit 0
  object 452
.text;ulwu $5,-9223372036854775808($6);fwd:
  exit 0
  object 464
.text;ulwu $5,-32768($6);fwd:
  exit 0
  object 452
.text;ulwu $5,32765($6);fwd:
  exit 0
  object 456
.text;.set noreorder;ulwu $5,-9223372036854775808($6);fwd:
  exit 0
  object 464
.text;.set noreorder;ulwu $5,-32768($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $5,32765($6);fwd:
  exit 0
  object 456
.text;ulwu $5,ext;fwd:
  exit 0
  object 544
.text;ulwu $5,ext+4;fwd:
  exit 0
  object 544
.text;ulwu $5,ext-4;fwd:
  exit 0
  object 544
.text;ulwu $5,ext+0x7fff;fwd:
  exit 0
  object 544
.text;ulwu $5,ext+0x8000;fwd:
  exit 0
  object 544
.text;ulwu $5,ext+0x12345;fwd:
  exit 0
  object 544
.extern es,4;.text;ulwu $5,es;fwd:
  exit 0
  object 528
.extern es,4;.text;ulwu $5,es+4;fwd:
  exit 0
  object 540
.extern eb,16;.text;ulwu $5,eb;fwd:
  exit 0
  object 540
.comm cs,4;.text;ulwu $5,cs;fwd:
  exit 0
  object 528
.comm cs,4;.text;ulwu $5,cs+4;fwd:
  exit 0
  object 540
.comm cb,16;.text;ulwu $5,cb;fwd:
  exit 0
  object 540
.lcomm ls,4;.text;ulwu $5,ls;fwd:
  exit 0
  object 592
.lcomm lb,16;.text;ulwu $5,lb;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld;fwd:
  exit 0
  object 612
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld+0x12345;fwd:
  exit 0
  object 612
.sdata;.word 0;lsd:	.word 0;.text;ulwu $5,lsd;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;ulwu $5,lsd+4;fwd:
  exit 0
  object 616
.text;ulwu $5,fwd;fwd:
  exit 0
  object 524
absq = 0x12345;.text;ulwu $5,absq;fwd:
  exit 0
  object 460
abss = 0x10;.text;ulwu $5,abss;fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $5,ext;fwd:
  exit 0
  object 544
.text;.set noreorder;ulwu $5,ext+4;fwd:
  exit 0
  object 544
.text;.set noreorder;ulwu $5,ext-4;fwd:
  exit 0
  object 544
.text;.set noreorder;ulwu $5,ext+0x7fff;fwd:
  exit 0
  object 544
.text;.set noreorder;ulwu $5,ext+0x8000;fwd:
  exit 0
  object 544
.text;.set noreorder;ulwu $5,ext+0x12345;fwd:
  exit 0
  object 544
.extern es,4;.text;.set noreorder;ulwu $5,es;fwd:
  exit 0
  object 528
.extern es,4;.text;.set noreorder;ulwu $5,es+4;fwd:
  exit 0
  object 540
.extern eb,16;.text;.set noreorder;ulwu $5,eb;fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;ulwu $5,cs;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;ulwu $5,cs+4;fwd:
  exit 0
  object 540
.comm cb,16;.text;.set noreorder;ulwu $5,cb;fwd:
  exit 0
  object 540
.lcomm ls,4;.text;.set noreorder;ulwu $5,ls;fwd:
  exit 0
  object 592
.lcomm lb,16;.text;.set noreorder;ulwu $5,lb;fwd:
  exit 0
  object 604
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld;fwd:
  exit 0
  object 612
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld+0x12345;fwd:
  exit 0
  object 612
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulwu $5,lsd;fwd:
  exit 0
  object 604
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulwu $5,lsd+4;fwd:
  exit 0
  object 616
.text;.set noreorder;ulwu $5,fwd;fwd:
  exit 0
  object 524
absq = 0x12345;.text;.set noreorder;ulwu $5,absq;fwd:
  exit 0
  object 460
abss = 0x10;.text;.set noreorder;ulwu $5,abss;fwd:
  exit 0
  object 452
.text;ulwu $5,ext($6);fwd:
  exit 0
  object 548
.text;ulwu $5,ext+4($6);fwd:
  exit 0
  object 548
.text;ulwu $5,ext-4($6);fwd:
  exit 0
  object 548
.text;ulwu $5,ext+0x7fff($6);fwd:
  exit 0
  object 548
.text;ulwu $5,ext+0x8000($6);fwd:
  exit 0
  object 548
.text;ulwu $5,ext+0x12345($6);fwd:
  exit 0
  object 548
.extern es,4;.text;ulwu $5,es($6);fwd:
  exit 0
  object 532
.extern es,4;.text;ulwu $5,es+4($6);fwd:
  exit 0
  object 544
.extern eb,16;.text;ulwu $5,eb($6);fwd:
  exit 0
  object 544
.comm cs,4;.text;ulwu $5,cs($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;ulwu $5,cs+4($6);fwd:
  exit 0
  object 544
.comm cb,16;.text;ulwu $5,cb($6);fwd:
  exit 0
  object 544
.lcomm ls,4;.text;ulwu $5,ls($6);fwd:
  exit 0
  object 596
.lcomm lb,16;.text;ulwu $5,lb($6);fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld($6);fwd:
  exit 0
  object 616
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld+0x12345($6);fwd:
  exit 0
  object 616
.sdata;.word 0;lsd:	.word 0;.text;ulwu $5,lsd($6);fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;ulwu $5,lsd+4($6);fwd:
  exit 0
  object 620
.text;ulwu $5,fwd($6);fwd:
  exit 0
  object 528
absq = 0x12345;.text;ulwu $5,absq($6);fwd:
  exit 0
  object 464
abss = 0x10;.text;ulwu $5,abss($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $5,ext($6);fwd:
  exit 0
  object 548
.text;.set noreorder;ulwu $5,ext+4($6);fwd:
  exit 0
  object 548
.text;.set noreorder;ulwu $5,ext-4($6);fwd:
  exit 0
  object 548
.text;.set noreorder;ulwu $5,ext+0x7fff($6);fwd:
  exit 0
  object 548
.text;.set noreorder;ulwu $5,ext+0x8000($6);fwd:
  exit 0
  object 548
.text;.set noreorder;ulwu $5,ext+0x12345($6);fwd:
  exit 0
  object 548
.extern es,4;.text;.set noreorder;ulwu $5,es($6);fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;ulwu $5,es+4($6);fwd:
  exit 0
  object 544
.extern eb,16;.text;.set noreorder;ulwu $5,eb($6);fwd:
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulwu $5,cs($6);fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;ulwu $5,cs+4($6);fwd:
  exit 0
  object 544
.comm cb,16;.text;.set noreorder;ulwu $5,cb($6);fwd:
  exit 0
  object 544
.lcomm ls,4;.text;.set noreorder;ulwu $5,ls($6);fwd:
  exit 0
  object 596
.lcomm lb,16;.text;.set noreorder;ulwu $5,lb($6);fwd:
  exit 0
  object 608
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld($6);fwd:
  exit 0
  object 616
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld+0x12345($6);fwd:
  exit 0
  object 616
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulwu $5,lsd($6);fwd:
  exit 0
  object 608
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulwu $5,lsd+4($6);fwd:
  exit 0
  object 620
.text;.set noreorder;ulwu $5,fwd($6);fwd:
  exit 0
  object 528
absq = 0x12345;.text;.set noreorder;ulwu $5,absq($6);fwd:
  exit 0
  object 464
abss = 0x10;.text;.set noreorder;ulwu $5,abss($6);fwd:
  exit 0
  object 452
.text;ulwu $5,($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $5,($6);fwd:
  exit 0
  object 452
.text;.set noat;ulw $5,3;fwd:
  exit 0
  object 444
.text;.set noat;ulw $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,32768"
  exit 3
.text;.set nomacro;ulw $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,3"
  exit 3
.text;.set noreorder;.set noat;ulw $5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;ulw $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,32768"
  exit 3
.text;ulw $0,3;fwd:
  exit 0
  object 444
.text;ulw $0,32768;fwd:
  exit 0
  object 448
.text;.set noreorder;ulw $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $0,32768;fwd:
  exit 0
  object 448
.text;.set noat;ulw $0,3;fwd:
  exit 0
  object 444
.text;.set noat;ulw $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $0,32768"
  exit 3
.text;.set nomacro;ulw $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $0,3"
  exit 3
.text;.set noreorder;.set noat;ulw $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;ulw $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $0,32768"
  exit 3
.text;ulw $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $1,3"
  exit 0
  object 444
.text;ulw $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $1,32768"
  exit 0
  object 448
.text;.set noreorder;ulw $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $1,3"
  exit 0
  object 444
.text;.set noreorder;ulw $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $1,32768"
  exit 0
  object 448
.text;.set noat;ulw $1,3;fwd:
  exit 0
  object 444
.text;.set noat;ulw $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $1,32768"
  exit 3
.text;.set nomacro;ulw $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $1,3"
  exit 3
.text;.set noreorder;.set noat;ulw $1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;ulw $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $1,32768"
  exit 3
.text;.set noat;ulw $5,3($6);fwd:
  exit 0
  object 444
.text;.set noat;ulw $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,32768($6)"
  exit 3
.text;.set nomacro;ulw $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;ulw $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,32768($6)"
  exit 3
.text;ulw $5,3($5);fwd:
  exit 0
  object 444
.text;ulw $5,32768($5);fwd:
  exit 0
  object 452
.text;.set noreorder;ulw $5,3($5);fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $5,32768($5);fwd:
  exit 0
  object 452
.text;.set noat;ulw $5,3($5);fwd:
  exit 0
  object 444
.text;.set noat;ulw $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,32768($5)"
  exit 3
.text;.set nomacro;ulw $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,3($5)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,3($5);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;ulw $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,32768($5)"
  exit 3
.text;ulw $0,3($6);fwd:
  exit 0
  object 444
.text;ulw $0,32768($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulw $0,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $0,32768($6);fwd:
  exit 0
  object 452
.text;.set noat;ulw $0,3($6);fwd:
  exit 0
  object 444
.text;.set noat;ulw $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $0,32768($6)"
  exit 3
.text;.set nomacro;ulw $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $0,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $0,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;ulw $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $0,32768($6)"
  exit 3
.text;ulw $5,3($0);fwd:
  exit 0
  object 444
.text;ulw $5,32768($0);fwd:
  exit 0
  object 448
.text;.set noreorder;ulw $5,3($0);fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $5,32768($0);fwd:
  exit 0
  object 448
.text;.set noat;ulw $5,3($0);fwd:
  exit 0
  object 444
.text;.set noat;ulw $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,32768($0)"
  exit 3
.text;.set nomacro;ulw $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,3($0)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,3($0);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;ulw $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,32768($0)"
  exit 3
.text;ulw $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $1,3($6)"
  exit 0
  object 444
.text;ulw $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $1,32768($6)"
  exit 0
  object 452
.text;.set noreorder;ulw $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $1,3($6)"
  exit 0
  object 444
.text;.set noreorder;ulw $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $1,32768($6)"
  exit 0
  object 452
.text;.set noat;ulw $1,3($6);fwd:
  exit 0
  object 444
.text;.set noat;ulw $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $1,32768($6)"
  exit 3
.text;.set nomacro;ulw $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $1,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $1,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;ulw $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $1,32768($6)"
  exit 3
.text;ulw $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $5,3($1)"
  exit 0
  object 444
.text;ulw $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $5,32768($1)"
  exit 0
  object 452
.text;.set noreorder;ulw $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $5,3($1)"
  exit 0
  object 444
.text;.set noreorder;ulw $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $5,32768($1)"
  exit 0
  object 452
.text;.set noat;ulw $5,3($1);fwd:
  exit 0
  object 444
.text;.set noat;ulw $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,32768($1)"
  exit 3
.text;.set nomacro;ulw $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,3($1)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,3($1);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;ulw $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,32768($1)"
  exit 3
.text;.set noat;ulw $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,ext"
  exit 3
.text;.set noat;ulw $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulw $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulw $5,ld"
  exit 3
.text;.set nomacro;ulw $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,ext"
  exit 3
.text;.set nomacro;ulw $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulw $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulw $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulw $5,ld"
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,ext"
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulw $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulw $5,ld"
  exit 3
.text;ulw $0,ext;fwd:
  exit 0
  object 536
.text;ulw $0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;ulw $0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;ulw $0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;ulw $0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;ulw $0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;ulw $0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $0,ld;fwd:
  exit 0
  object 604
.text;.set noat;ulw $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $0,ext"
  exit 3
.text;.set noat;ulw $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulw $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulw $0,ld"
  exit 3
.text;.set nomacro;ulw $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $0,ext"
  exit 3
.text;.set nomacro;ulw $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulw $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulw $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulw $0,ld"
  exit 3
.text;.set noreorder;.set noat;ulw $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $0,ext"
  exit 3
.text;.set noreorder;.set noat;ulw $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulw $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulw $0,ld"
  exit 3
.text;ulw $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $1,ext"
  exit 0
  object 536
.text;ulw $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $1,ext+0x8000"
  exit 0
  object 536
.comm cs,4;.text;ulw $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $1,cs"
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;ulw $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "ulw $1,ld"
  exit 0
  object 604
.text;.set noreorder;ulw $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $1,ext"
  exit 0
  object 536
.text;.set noreorder;ulw $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $1,ext+0x8000"
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;ulw $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ulw $1,cs"
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ulw $1,ld"
  exit 0
  object 604
.text;.set noat;ulw $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $1,ext"
  exit 3
.text;.set noat;ulw $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulw $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulw $1,ld"
  exit 3
.text;.set nomacro;ulw $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $1,ext"
  exit 3
.text;.set nomacro;ulw $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulw $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulw $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulw $1,ld"
  exit 3
.text;.set noreorder;.set noat;ulw $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $1,ext"
  exit 3
.text;.set noreorder;.set noat;ulw $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulw $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulw $1,ld"
  exit 3
.text;.set noat;ulw $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,ext($6)"
  exit 3
.text;.set noat;ulw $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulw $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulw $5,ld($6)"
  exit 3
.text;.set nomacro;ulw $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,ext($6)"
  exit 3
.text;.set nomacro;ulw $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulw $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulw $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulw $5,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulw $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulw $5,ld($6)"
  exit 3
.text;ulw $5,ext($5);fwd:
  exit 0
  object 540
.text;ulw $5,ext+0x8000($5);fwd:
  exit 0
  object 540
.comm cs,4;.text;ulw $5,cs($5);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;ulw $5,ld($5);fwd:
  exit 0
  object 608
.text;.set noreorder;ulw $5,ext($5);fwd:
  exit 0
  object 540
.text;.set noreorder;ulw $5,ext+0x8000($5);fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;ulw $5,cs($5);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld($5);fwd:
  exit 0
  object 608
.text;.set noat;ulw $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,ext($5)"
  exit 3
.text;.set noat;ulw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;ulw $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulw $5,ld($5)"
  exit 3
.text;.set nomacro;ulw $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,ext($5)"
  exit 3
.text;.set nomacro;ulw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set nomacro;ulw $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulw $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulw $5,ld($5)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulw $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulw $5,ld($5)"
  exit 3
.text;ulw $0,ext($6);fwd:
  exit 0
  object 540
.text;ulw $0,ext+0x8000($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;ulw $0,cs($6);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;ulw $0,ld($6);fwd:
  exit 0
  object 608
.text;.set noreorder;ulw $0,ext($6);fwd:
  exit 0
  object 540
.text;.set noreorder;ulw $0,ext+0x8000($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;ulw $0,cs($6);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $0,ld($6);fwd:
  exit 0
  object 608
.text;.set noat;ulw $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $0,ext($6)"
  exit 3
.text;.set noat;ulw $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulw $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulw $0,ld($6)"
  exit 3
.text;.set nomacro;ulw $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $0,ext($6)"
  exit 3
.text;.set nomacro;ulw $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulw $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulw $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulw $0,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $0,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulw $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulw $0,ld($6)"
  exit 3
.text;ulw $5,ext($0);fwd:
  exit 0
  object 536
.text;ulw $5,ext+0x8000($0);fwd:
  exit 0
  object 536
.comm cs,4;.text;ulw $5,cs($0);fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;ulw $5,ld($0);fwd:
  exit 0
  object 604
.text;.set noreorder;ulw $5,ext($0);fwd:
  exit 0
  object 536
.text;.set noreorder;ulw $5,ext+0x8000($0);fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;ulw $5,cs($0);fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld($0);fwd:
  exit 0
  object 604
.text;.set noat;ulw $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,ext($0)"
  exit 3
.text;.set noat;ulw $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noat;ulw $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulw $5,ld($0)"
  exit 3
.text;.set nomacro;ulw $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,ext($0)"
  exit 3
.text;.set nomacro;ulw $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set nomacro;ulw $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulw $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulw $5,ld($0)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,ext($0)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulw $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulw $5,ld($0)"
  exit 3
.text;ulw $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $1,ext($6)"
  exit 0
  object 540
.text;ulw $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $1,ext+0x8000($6)"
  exit 0
  object 540
.comm cs,4;.text;ulw $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $1,cs($6)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;ulw $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register, "ulw $1,ld($6)"
  exit 0
  object 608
.text;.set noreorder;ulw $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $1,ext($6)"
  exit 0
  object 540
.text;.set noreorder;ulw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $1,ext+0x8000($6)"
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;ulw $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulw $1,cs($6)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulw $1,ld($6)"
  exit 0
  object 608
.text;.set noat;ulw $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $1,ext($6)"
  exit 3
.text;.set noat;ulw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulw $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulw $1,ld($6)"
  exit 3
.text;.set nomacro;ulw $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $1,ext($6)"
  exit 3
.text;.set nomacro;ulw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulw $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulw $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulw $1,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $1,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulw $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulw $1,ld($6)"
  exit 3
.text;ulw $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $5,ext($1)"
  exit 0
  object 540
.text;ulw $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $5,ext+0x8000($1)"
  exit 0
  object 540
.comm cs,4;.text;ulw $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $5,cs($1)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;ulw $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "ulw $5,ld($1)"
  exit 0
  object 608
.text;.set noreorder;ulw $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $5,ext($1)"
  exit 0
  object 540
.text;.set noreorder;ulw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $5,ext+0x8000($1)"
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;ulw $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulw $5,cs($1)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulw $5,ld($1)"
  exit 0
  object 608
.text;.set noat;ulw $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,ext($1)"
  exit 3
.text;.set noat;ulw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulw $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noat;ulw $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulw $5,ld($1)"
  exit 3
.text;.set nomacro;ulw $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,ext($1)"
  exit 3
.text;.set nomacro;ulw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set nomacro;ulw $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulw $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulw $5,ld($1)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,ext($1)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulw $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulw $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulw $5,ld($1)"
  exit 3
.text;.set noat;ulw $5,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;ulw $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,($6);fwd:
  exit 0
  object 444
.text;ulw $5,($5);fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $5,($5);fwd:
  exit 0
  object 444
.text;.set noat;ulw $5,($5);fwd:
  exit 0
  object 444
.text;.set nomacro;ulw $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,($5)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,($5);fwd:
  exit 0
  object 444
.text;ulw $0,($6);fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $0,($6);fwd:
  exit 0
  object 444
.text;.set noat;ulw $0,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;ulw $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $0,($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $0,($6);fwd:
  exit 0
  object 444
.text;ulw $5,($0);fwd:
  exit 0
  object 444
.text;.set noreorder;ulw $5,($0);fwd:
  exit 0
  object 444
.text;.set noat;ulw $5,($0);fwd:
  exit 0
  object 444
.text;.set nomacro;ulw $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,($0)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,($0);fwd:
  exit 0
  object 444
.text;ulw $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $1,($6)"
  exit 0
  object 444
.text;.set noreorder;ulw $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $1,($6)"
  exit 0
  object 444
.text;.set noat;ulw $1,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;ulw $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $1,($6)"
  exit 3
.text;.set noreorder;.set noat;ulw $1,($6);fwd:
  exit 0
  object 444
.text;ulw $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulw $5,($1)"
  exit 0
  object 444
.text;.set noreorder;ulw $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulw $5,($1)"
  exit 0
  object 444
.text;.set noat;ulw $5,($1);fwd:
  exit 0
  object 444
.text;.set nomacro;ulw $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulw $5,($1)"
  exit 3
.text;.set noreorder;.set noat;ulw $5,($1);fwd:
  exit 0
  object 444
.text;.set noat;usw $5,3;fwd:
  exit 0
  object 444
.text;.set noat;usw $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,32768"
  exit 3
.text;.set nomacro;usw $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,3"
  exit 3
.text;.set noreorder;.set noat;usw $5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usw $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,32768"
  exit 3
.text;usw $0,3;fwd:
  exit 0
  object 444
.text;usw $0,32768;fwd:
  exit 0
  object 448
.text;.set noreorder;usw $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;usw $0,32768;fwd:
  exit 0
  object 448
.text;.set noat;usw $0,3;fwd:
  exit 0
  object 444
.text;.set noat;usw $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $0,32768"
  exit 3
.text;.set nomacro;usw $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $0,3"
  exit 3
.text;.set noreorder;.set noat;usw $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usw $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $0,32768"
  exit 3
.text;usw $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $1,3"
  exit 0
  object 444
.text;usw $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $1,32768"
  exit 0
  object 448
.text;.set noreorder;usw $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $1,3"
  exit 0
  object 444
.text;.set noreorder;usw $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $1,32768"
  exit 0
  object 448
.text;.set noat;usw $1,3;fwd:
  exit 0
  object 444
.text;.set noat;usw $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $1,32768"
  exit 3
.text;.set nomacro;usw $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $1,3"
  exit 3
.text;.set noreorder;.set noat;usw $1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usw $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $1,32768"
  exit 3
.text;.set noat;usw $5,3($6);fwd:
  exit 0
  object 444
.text;.set noat;usw $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,32768($6)"
  exit 3
.text;.set nomacro;usw $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,3($6)"
  exit 3
.text;.set noreorder;.set noat;usw $5,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usw $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,32768($6)"
  exit 3
.text;usw $5,3($5);fwd:
  exit 0
  object 444
.text;usw $5,32768($5);fwd:
  exit 0
  object 452
.text;.set noreorder;usw $5,3($5);fwd:
  exit 0
  object 444
.text;.set noreorder;usw $5,32768($5);fwd:
  exit 0
  object 452
.text;.set noat;usw $5,3($5);fwd:
  exit 0
  object 444
.text;.set noat;usw $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,32768($5)"
  exit 3
.text;.set nomacro;usw $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,3($5)"
  exit 3
.text;.set noreorder;.set noat;usw $5,3($5);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usw $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,32768($5)"
  exit 3
.text;usw $0,3($6);fwd:
  exit 0
  object 444
.text;usw $0,32768($6);fwd:
  exit 0
  object 452
.text;.set noreorder;usw $0,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;usw $0,32768($6);fwd:
  exit 0
  object 452
.text;.set noat;usw $0,3($6);fwd:
  exit 0
  object 444
.text;.set noat;usw $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $0,32768($6)"
  exit 3
.text;.set nomacro;usw $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $0,3($6)"
  exit 3
.text;.set noreorder;.set noat;usw $0,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usw $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $0,32768($6)"
  exit 3
.text;usw $5,3($0);fwd:
  exit 0
  object 444
.text;usw $5,32768($0);fwd:
  exit 0
  object 448
.text;.set noreorder;usw $5,3($0);fwd:
  exit 0
  object 444
.text;.set noreorder;usw $5,32768($0);fwd:
  exit 0
  object 448
.text;.set noat;usw $5,3($0);fwd:
  exit 0
  object 444
.text;.set noat;usw $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,32768($0)"
  exit 3
.text;.set nomacro;usw $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,3($0)"
  exit 3
.text;.set noreorder;.set noat;usw $5,3($0);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usw $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,32768($0)"
  exit 3
.text;usw $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $1,3($6)"
  exit 0
  object 444
.text;usw $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $1,32768($6)"
  exit 0
  object 452
.text;.set noreorder;usw $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $1,3($6)"
  exit 0
  object 444
.text;.set noreorder;usw $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $1,32768($6)"
  exit 0
  object 452
.text;.set noat;usw $1,3($6);fwd:
  exit 0
  object 444
.text;.set noat;usw $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $1,32768($6)"
  exit 3
.text;.set nomacro;usw $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $1,3($6)"
  exit 3
.text;.set noreorder;.set noat;usw $1,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usw $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $1,32768($6)"
  exit 3
.text;usw $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $5,3($1)"
  exit 0
  object 444
.text;usw $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $5,32768($1)"
  exit 0
  object 452
.text;.set noreorder;usw $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $5,3($1)"
  exit 0
  object 444
.text;.set noreorder;usw $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $5,32768($1)"
  exit 0
  object 452
.text;.set noat;usw $5,3($1);fwd:
  exit 0
  object 444
.text;.set noat;usw $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,32768($1)"
  exit 3
.text;.set nomacro;usw $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,3($1)"
  exit 3
.text;.set noreorder;.set noat;usw $5,3($1);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usw $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,32768($1)"
  exit 3
.text;.set noat;usw $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,ext"
  exit 3
.text;.set noat;usw $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;usw $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usw $5,ld"
  exit 3
.text;.set nomacro;usw $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,ext"
  exit 3
.text;.set nomacro;usw $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;usw $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usw $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usw $5,ld"
  exit 3
.text;.set noreorder;.set noat;usw $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,ext"
  exit 3
.text;.set noreorder;.set noat;usw $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usw $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usw $5,ld"
  exit 3
.text;usw $0,ext;fwd:
  exit 0
  object 536
.text;usw $0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;usw $0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;usw $0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;usw $0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;usw $0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;usw $0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $0,ld;fwd:
  exit 0
  object 604
.text;.set noat;usw $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $0,ext"
  exit 3
.text;.set noat;usw $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;usw $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usw $0,ld"
  exit 3
.text;.set nomacro;usw $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $0,ext"
  exit 3
.text;.set nomacro;usw $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;usw $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usw $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usw $0,ld"
  exit 3
.text;.set noreorder;.set noat;usw $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $0,ext"
  exit 3
.text;.set noreorder;.set noat;usw $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usw $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usw $0,ld"
  exit 3
.text;usw $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $1,ext"
  exit 0
  object 536
.text;usw $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $1,ext+0x8000"
  exit 0
  object 536
.comm cs,4;.text;usw $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $1,cs"
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;usw $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "usw $1,ld"
  exit 0
  object 604
.text;.set noreorder;usw $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $1,ext"
  exit 0
  object 536
.text;.set noreorder;usw $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $1,ext+0x8000"
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;usw $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "usw $1,cs"
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "usw $1,ld"
  exit 0
  object 604
.text;.set noat;usw $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $1,ext"
  exit 3
.text;.set noat;usw $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;usw $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usw $1,ld"
  exit 3
.text;.set nomacro;usw $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $1,ext"
  exit 3
.text;.set nomacro;usw $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;usw $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usw $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usw $1,ld"
  exit 3
.text;.set noreorder;.set noat;usw $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $1,ext"
  exit 3
.text;.set noreorder;.set noat;usw $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usw $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usw $1,ld"
  exit 3
.text;.set noat;usw $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,ext($6)"
  exit 3
.text;.set noat;usw $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;usw $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usw $5,ld($6)"
  exit 3
.text;.set nomacro;usw $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,ext($6)"
  exit 3
.text;.set nomacro;usw $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;usw $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usw $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usw $5,ld($6)"
  exit 3
.text;.set noreorder;.set noat;usw $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,ext($6)"
  exit 3
.text;.set noreorder;.set noat;usw $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usw $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usw $5,ld($6)"
  exit 3
.text;usw $5,ext($5);fwd:
  exit 0
  object 540
.text;usw $5,ext+0x8000($5);fwd:
  exit 0
  object 540
.comm cs,4;.text;usw $5,cs($5);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;usw $5,ld($5);fwd:
  exit 0
  object 608
.text;.set noreorder;usw $5,ext($5);fwd:
  exit 0
  object 540
.text;.set noreorder;usw $5,ext+0x8000($5);fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;usw $5,cs($5);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld($5);fwd:
  exit 0
  object 608
.text;.set noat;usw $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,ext($5)"
  exit 3
.text;.set noat;usw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;usw $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usw $5,ld($5)"
  exit 3
.text;.set nomacro;usw $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,ext($5)"
  exit 3
.text;.set nomacro;usw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set nomacro;usw $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usw $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usw $5,ld($5)"
  exit 3
.text;.set noreorder;.set noat;usw $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;usw $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usw $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usw $5,ld($5)"
  exit 3
.text;usw $0,ext($6);fwd:
  exit 0
  object 540
.text;usw $0,ext+0x8000($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;usw $0,cs($6);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;usw $0,ld($6);fwd:
  exit 0
  object 608
.text;.set noreorder;usw $0,ext($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usw $0,ext+0x8000($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;usw $0,cs($6);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $0,ld($6);fwd:
  exit 0
  object 608
.text;.set noat;usw $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $0,ext($6)"
  exit 3
.text;.set noat;usw $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;usw $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usw $0,ld($6)"
  exit 3
.text;.set nomacro;usw $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $0,ext($6)"
  exit 3
.text;.set nomacro;usw $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;usw $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usw $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usw $0,ld($6)"
  exit 3
.text;.set noreorder;.set noat;usw $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $0,ext($6)"
  exit 3
.text;.set noreorder;.set noat;usw $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usw $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usw $0,ld($6)"
  exit 3
.text;usw $5,ext($0);fwd:
  exit 0
  object 536
.text;usw $5,ext+0x8000($0);fwd:
  exit 0
  object 536
.comm cs,4;.text;usw $5,cs($0);fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;usw $5,ld($0);fwd:
  exit 0
  object 604
.text;.set noreorder;usw $5,ext($0);fwd:
  exit 0
  object 536
.text;.set noreorder;usw $5,ext+0x8000($0);fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;usw $5,cs($0);fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld($0);fwd:
  exit 0
  object 604
.text;.set noat;usw $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,ext($0)"
  exit 3
.text;.set noat;usw $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noat;usw $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usw $5,ld($0)"
  exit 3
.text;.set nomacro;usw $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,ext($0)"
  exit 3
.text;.set nomacro;usw $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set nomacro;usw $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usw $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usw $5,ld($0)"
  exit 3
.text;.set noreorder;.set noat;usw $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,ext($0)"
  exit 3
.text;.set noreorder;.set noat;usw $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usw $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usw $5,ld($0)"
  exit 3
.text;usw $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $1,ext($6)"
  exit 0
  object 540
.text;usw $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $1,ext+0x8000($6)"
  exit 0
  object 540
.comm cs,4;.text;usw $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $1,cs($6)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;usw $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register, "usw $1,ld($6)"
  exit 0
  object 608
.text;.set noreorder;usw $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $1,ext($6)"
  exit 0
  object 540
.text;.set noreorder;usw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $1,ext+0x8000($6)"
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;usw $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "usw $1,cs($6)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "usw $1,ld($6)"
  exit 0
  object 608
.text;.set noat;usw $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $1,ext($6)"
  exit 3
.text;.set noat;usw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;usw $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usw $1,ld($6)"
  exit 3
.text;.set nomacro;usw $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $1,ext($6)"
  exit 3
.text;.set nomacro;usw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;usw $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usw $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usw $1,ld($6)"
  exit 3
.text;.set noreorder;.set noat;usw $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $1,ext($6)"
  exit 3
.text;.set noreorder;.set noat;usw $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usw $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usw $1,ld($6)"
  exit 3
.text;usw $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $5,ext($1)"
  exit 0
  object 540
.text;usw $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $5,ext+0x8000($1)"
  exit 0
  object 540
.comm cs,4;.text;usw $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $5,cs($1)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;usw $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "usw $5,ld($1)"
  exit 0
  object 608
.text;.set noreorder;usw $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $5,ext($1)"
  exit 0
  object 540
.text;.set noreorder;usw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $5,ext+0x8000($1)"
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;usw $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "usw $5,cs($1)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "usw $5,ld($1)"
  exit 0
  object 608
.text;.set noat;usw $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,ext($1)"
  exit 3
.text;.set noat;usw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usw $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noat;usw $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usw $5,ld($1)"
  exit 3
.text;.set nomacro;usw $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,ext($1)"
  exit 3
.text;.set nomacro;usw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set nomacro;usw $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usw $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usw $5,ld($1)"
  exit 3
.text;.set noreorder;.set noat;usw $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,ext($1)"
  exit 3
.text;.set noreorder;.set noat;usw $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usw $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usw $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usw $5,ld($1)"
  exit 3
.text;.set noat;usw $5,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;usw $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,($6)"
  exit 3
.text;.set noreorder;.set noat;usw $5,($6);fwd:
  exit 0
  object 444
.text;usw $5,($5);fwd:
  exit 0
  object 444
.text;.set noreorder;usw $5,($5);fwd:
  exit 0
  object 444
.text;.set noat;usw $5,($5);fwd:
  exit 0
  object 444
.text;.set nomacro;usw $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,($5)"
  exit 3
.text;.set noreorder;.set noat;usw $5,($5);fwd:
  exit 0
  object 444
.text;usw $0,($6);fwd:
  exit 0
  object 444
.text;.set noreorder;usw $0,($6);fwd:
  exit 0
  object 444
.text;.set noat;usw $0,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;usw $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $0,($6)"
  exit 3
.text;.set noreorder;.set noat;usw $0,($6);fwd:
  exit 0
  object 444
.text;usw $5,($0);fwd:
  exit 0
  object 444
.text;.set noreorder;usw $5,($0);fwd:
  exit 0
  object 444
.text;.set noat;usw $5,($0);fwd:
  exit 0
  object 444
.text;.set nomacro;usw $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,($0)"
  exit 3
.text;.set noreorder;.set noat;usw $5,($0);fwd:
  exit 0
  object 444
.text;usw $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $1,($6)"
  exit 0
  object 444
.text;.set noreorder;usw $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $1,($6)"
  exit 0
  object 444
.text;.set noat;usw $1,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;usw $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $1,($6)"
  exit 3
.text;.set noreorder;.set noat;usw $1,($6);fwd:
  exit 0
  object 444
.text;usw $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "usw $5,($1)"
  exit 0
  object 444
.text;.set noreorder;usw $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usw $5,($1)"
  exit 0
  object 444
.text;.set noat;usw $5,($1);fwd:
  exit 0
  object 444
.text;.set nomacro;usw $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usw $5,($1)"
  exit 3
.text;.set noreorder;.set noat;usw $5,($1);fwd:
  exit 0
  object 444
.text;.set noat;ulh $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,3"
  exit 3
.text;.set nomacro;ulh $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,3"
  exit 3
.text;.set noreorder;.set noat;ulh $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,3"
  exit 3
.text;ulh $0,3;fwd:
  exit 0
  object 452
.text;ulh $0,32768;fwd:
  exit 0
  object 460
.text;.set noreorder;ulh $0,3;fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $0,32768;fwd:
  exit 0
  object 460
.text;.set noat;ulh $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $0,3"
  exit 3
.text;.set nomacro;ulh $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $0,3"
  exit 3
.text;.set noreorder;.set noat;ulh $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $0,3"
  exit 3
.text;ulh $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $1,3"
  exit 0
  object 452
.text;ulh $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $1,32768"
  exit 0
  object 460
.text;.set noreorder;ulh $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,3"
  exit 0
  object 452
.text;.set noreorder;ulh $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,32768"
  exit 0
  object 460
.text;.set noat;ulh $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $1,3"
  exit 3
.text;.set nomacro;ulh $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $1,3"
  exit 3
.text;.set noreorder;.set noat;ulh $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $1,3"
  exit 3
.text;.set noat;ulh $5,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,3($6)"
  exit 3
.text;.set nomacro;ulh $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,3($6)"
  exit 3
.text;ulh $5,3($5);fwd:
  exit 0
  object 452
.text;ulh $5,32768($5);fwd:
  exit 0
  object 456
.text;.set noreorder;ulh $5,3($5);fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $5,32768($5);fwd:
  exit 0
  object 456
.text;.set noat;ulh $5,3($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,3($5)"
  exit 3
.text;.set nomacro;ulh $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,3($5)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,3($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,3($5)"
  exit 3
.text;ulh $0,3($6);fwd:
  exit 0
  object 452
.text;ulh $0,32768($6);fwd:
  exit 0
  object 456
.text;.set noreorder;ulh $0,3($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $0,32768($6);fwd:
  exit 0
  object 456
.text;.set noat;ulh $0,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $0,3($6)"
  exit 3
.text;.set nomacro;ulh $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $0,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $0,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $0,3($6)"
  exit 3
.text;ulh $5,3($0);fwd:
  exit 0
  object 452
.text;ulh $5,32768($0);fwd:
  exit 0
  object 456
.text;.set noreorder;ulh $5,3($0);fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $5,32768($0);fwd:
  exit 0
  object 456
.text;.set noat;ulh $5,3($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,3($0)"
  exit 3
.text;.set nomacro;ulh $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,3($0)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,3($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,3($0)"
  exit 3
.text;ulh $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $1,3($6)"
  exit 0
  object 452
.text;ulh $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $1,32768($6)"
  exit 0
  object 456
.text;.set noreorder;ulh $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,3($6)"
  exit 0
  object 452
.text;.set noreorder;ulh $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,32768($6)"
  exit 0
  object 456
.text;.set noat;ulh $1,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $1,3($6)"
  exit 3
.text;.set nomacro;ulh $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,3($6)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $1,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $1,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $1,3($6)"
  exit 3
.text;ulh $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $5,3($1)"
  exit 0
  object 452
.text;ulh $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $5,32768($1)"
  exit 0
  object 456
.text;.set noreorder;ulh $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $5,3($1)"
  exit 0
  object 452
.text;.set noreorder;ulh $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $5,32768($1)"
  exit 0
  object 456
.text;.set noat;ulh $5,3($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,3($1)"
  exit 3
.text;.set nomacro;ulh $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $5,3($1)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,3($1)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,3($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,3($1)"
  exit 3
.text;.set noat;ulh $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,ext"
  exit 3
.text;.set noat;ulh $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulh $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulh $5,ld"
  exit 3
.text;.set nomacro;ulh $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,ext"
  exit 3
.text;.set nomacro;ulh $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulh $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulh $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulh $5,ld"
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,ext"
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulh $5,ld"
  exit 3
.text;ulh $0,ext;fwd:
  exit 0
  object 548
.text;ulh $0,ext+0x8000;fwd:
  exit 0
  object 548
.comm cs,4;.text;ulh $0,cs;fwd:
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;ulh $0,ld;fwd:
  exit 0
  object 616
.text;.set noreorder;ulh $0,ext;fwd:
  exit 0
  object 548
.text;.set noreorder;ulh $0,ext+0x8000;fwd:
  exit 0
  object 548
.comm cs,4;.text;.set noreorder;ulh $0,cs;fwd:
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $0,ld;fwd:
  exit 0
  object 616
.text;.set noat;ulh $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $0,ext"
  exit 3
.text;.set noat;ulh $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulh $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulh $0,ld"
  exit 3
.text;.set nomacro;ulh $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $0,ext"
  exit 3
.text;.set nomacro;ulh $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulh $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulh $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulh $0,ld"
  exit 3
.text;.set noreorder;.set noat;ulh $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $0,ext"
  exit 3
.text;.set noreorder;.set noat;ulh $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulh $0,ld"
  exit 3
.text;ulh $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $1,ext"
  exit 0
  object 548
.text;ulh $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $1,ext+0x8000"
  exit 0
  object 548
.comm cs,4;.text;ulh $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,cs"
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;ulh $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "ulh $1,ld"
  exit 0
  object 616
.text;.set noreorder;ulh $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,ext"
  exit 0
  object 548
.text;.set noreorder;ulh $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,ext+0x8000"
  exit 0
  object 548
.comm cs,4;.text;.set noreorder;ulh $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ulh $1,cs"
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ulh $1,ld"
  exit 0
  object 616
.text;.set noat;ulh $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $1,ext"
  exit 3
.text;.set noat;ulh $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulh $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulh $1,ld"
  exit 3
.text;.set nomacro;ulh $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,ext"
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $1,ext"
  exit 3
.text;.set nomacro;ulh $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,ext+0x8000"
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulh $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ulh $1,cs"
  msg p.s(5) : Error : Macro expansion is disabled, "ulh $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ulh $1,ld"
  msg p.s(7) : Error : Macro expansion is disabled, "ulh $1,ld"
  exit 3
.text;.set noreorder;.set noat;ulh $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $1,ext"
  exit 3
.text;.set noreorder;.set noat;ulh $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulh $1,ld"
  exit 3
.text;.set noat;ulh $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,ext($6)"
  exit 3
.text;.set noat;ulh $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulh $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulh $5,ld($6)"
  exit 3
.text;.set nomacro;ulh $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,ext($6)"
  exit 3
.text;.set nomacro;ulh $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulh $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulh $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulh $5,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulh $5,ld($6)"
  exit 3
.text;ulh $5,ext($5);fwd:
  exit 0
  object 544
.text;ulh $5,ext+0x8000($5);fwd:
  exit 0
  object 544
.comm cs,4;.text;ulh $5,cs($5);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulh $5,ld($5);fwd:
  exit 0
  object 612
.text;.set noreorder;ulh $5,ext($5);fwd:
  exit 0
  object 544
.text;.set noreorder;ulh $5,ext+0x8000($5);fwd:
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulh $5,cs($5);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld($5);fwd:
  exit 0
  object 612
.text;.set noat;ulh $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,ext($5)"
  exit 3
.text;.set noat;ulh $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;ulh $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulh $5,ld($5)"
  exit 3
.text;.set nomacro;ulh $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,ext($5)"
  exit 3
.text;.set nomacro;ulh $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set nomacro;ulh $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulh $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulh $5,ld($5)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulh $5,ld($5)"
  exit 3
.text;ulh $0,ext($6);fwd:
  exit 0
  object 544
.text;ulh $0,ext+0x8000($6);fwd:
  exit 0
  object 544
.comm cs,4;.text;ulh $0,cs($6);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulh $0,ld($6);fwd:
  exit 0
  object 612
.text;.set noreorder;ulh $0,ext($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulh $0,ext+0x8000($6);fwd:
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulh $0,cs($6);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $0,ld($6);fwd:
  exit 0
  object 612
.text;.set noat;ulh $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $0,ext($6)"
  exit 3
.text;.set noat;ulh $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulh $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulh $0,ld($6)"
  exit 3
.text;.set nomacro;ulh $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $0,ext($6)"
  exit 3
.text;.set nomacro;ulh $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulh $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulh $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulh $0,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $0,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulh $0,ld($6)"
  exit 3
.text;ulh $5,ext($0);fwd:
  exit 0
  object 544
.text;ulh $5,ext+0x8000($0);fwd:
  exit 0
  object 544
.comm cs,4;.text;ulh $5,cs($0);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulh $5,ld($0);fwd:
  exit 0
  object 612
.text;.set noreorder;ulh $5,ext($0);fwd:
  exit 0
  object 544
.text;.set noreorder;ulh $5,ext+0x8000($0);fwd:
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulh $5,cs($0);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld($0);fwd:
  exit 0
  object 612
.text;.set noat;ulh $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,ext($0)"
  exit 3
.text;.set noat;ulh $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noat;ulh $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulh $5,ld($0)"
  exit 3
.text;.set nomacro;ulh $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,ext($0)"
  exit 3
.text;.set nomacro;ulh $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set nomacro;ulh $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulh $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulh $5,ld($0)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,ext($0)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulh $5,ld($0)"
  exit 3
.text;ulh $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $1,ext($6)"
  exit 0
  object 544
.text;ulh $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $1,ext+0x8000($6)"
  exit 0
  object 544
.comm cs,4;.text;ulh $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,cs($6)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulh $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register, "ulh $1,ld($6)"
  exit 0
  object 612
.text;.set noreorder;ulh $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,ext($6)"
  exit 0
  object 544
.text;.set noreorder;ulh $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,ext+0x8000($6)"
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulh $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulh $1,cs($6)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulh $1,ld($6)"
  exit 0
  object 612
.text;.set noat;ulh $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $1,ext($6)"
  exit 3
.text;.set noat;ulh $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulh $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulh $1,ld($6)"
  exit 3
.text;.set nomacro;ulh $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,ext($6)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $1,ext($6)"
  exit 3
.text;.set nomacro;ulh $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,ext+0x8000($6)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulh $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulh $1,cs($6)"
  msg p.s(5) : Error : Macro expansion is disabled, "ulh $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulh $1,ld($6)"
  msg p.s(7) : Error : Macro expansion is disabled, "ulh $1,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $1,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulh $1,ld($6)"
  exit 3
.text;ulh $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $5,ext($1)"
  exit 0
  object 544
.text;ulh $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $5,ext+0x8000($1)"
  exit 0
  object 544
.comm cs,4;.text;ulh $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $5,cs($1)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulh $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "ulh $5,ld($1)"
  exit 0
  object 612
.text;.set noreorder;ulh $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $5,ext($1)"
  exit 0
  object 544
.text;.set noreorder;ulh $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $5,ext+0x8000($1)"
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulh $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulh $5,cs($1)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulh $5,ld($1)"
  exit 0
  object 612
.text;.set noat;ulh $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,ext($1)"
  exit 3
.text;.set noat;ulh $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noat;ulh $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulh $5,ld($1)"
  exit 3
.text;.set nomacro;ulh $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $5,ext($1)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,ext($1)"
  exit 3
.text;.set nomacro;ulh $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $5,ext+0x8000($1)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set nomacro;ulh $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulh $5,cs($1)"
  msg p.s(5) : Error : Macro expansion is disabled, "ulh $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulh $5,ld($1)"
  msg p.s(7) : Error : Macro expansion is disabled, "ulh $5,ld($1)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,ext($1)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulh $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulh $5,ld($1)"
  exit 3
.text;.set noat;ulh $5,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,($6)"
  exit 3
.text;.set nomacro;ulh $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,($6)"
  exit 3
.text;ulh $5,($5);fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $5,($5);fwd:
  exit 0
  object 452
.text;.set noat;ulh $5,($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,($5)"
  exit 3
.text;.set nomacro;ulh $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,($5)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,($5)"
  exit 3
.text;ulh $0,($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $0,($6);fwd:
  exit 0
  object 452
.text;.set noat;ulh $0,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $0,($6)"
  exit 3
.text;.set nomacro;ulh $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $0,($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $0,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $0,($6)"
  exit 3
.text;ulh $5,($0);fwd:
  exit 0
  object 452
.text;.set noreorder;ulh $5,($0);fwd:
  exit 0
  object 452
.text;.set noat;ulh $5,($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,($0)"
  exit 3
.text;.set nomacro;ulh $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,($0)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,($0)"
  exit 3
.text;ulh $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $1,($6)"
  exit 0
  object 452
.text;.set noreorder;ulh $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,($6)"
  exit 0
  object 452
.text;.set noat;ulh $1,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $1,($6)"
  exit 3
.text;.set nomacro;ulh $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $1,($6)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $1,($6)"
  exit 3
.text;.set noreorder;.set noat;ulh $1,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $1,($6)"
  exit 3
.text;ulh $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulh $5,($1)"
  exit 0
  object 452
.text;.set noreorder;ulh $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $5,($1)"
  exit 0
  object 452
.text;.set noat;ulh $5,($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulh $5,($1)"
  exit 3
.text;.set nomacro;ulh $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulh $5,($1)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulh $5,($1)"
  exit 3
.text;.set noreorder;.set noat;ulh $5,($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulh $5,($1)"
  exit 3
.text;.set noat;ulhu $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,3"
  exit 3
.text;.set nomacro;ulhu $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,3"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,3"
  exit 3
.text;ulhu $0,3;fwd:
  exit 0
  object 452
.text;ulhu $0,32768;fwd:
  exit 0
  object 460
.text;.set noreorder;ulhu $0,3;fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $0,32768;fwd:
  exit 0
  object 460
.text;.set noat;ulhu $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $0,3"
  exit 3
.text;.set nomacro;ulhu $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $0,3"
  exit 3
.text;.set noreorder;.set noat;ulhu $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $0,3"
  exit 3
.text;ulhu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $1,3"
  exit 0
  object 452
.text;ulhu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $1,32768"
  exit 0
  object 460
.text;.set noreorder;ulhu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,3"
  exit 0
  object 452
.text;.set noreorder;ulhu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,32768"
  exit 0
  object 460
.text;.set noat;ulhu $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $1,3"
  exit 3
.text;.set nomacro;ulhu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $1,3"
  exit 3
.text;.set noreorder;.set noat;ulhu $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $1,3"
  exit 3
.text;.set noat;ulhu $5,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,3($6)"
  exit 3
.text;.set nomacro;ulhu $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,3($6)"
  exit 3
.text;ulhu $5,3($5);fwd:
  exit 0
  object 452
.text;ulhu $5,32768($5);fwd:
  exit 0
  object 456
.text;.set noreorder;ulhu $5,3($5);fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $5,32768($5);fwd:
  exit 0
  object 456
.text;.set noat;ulhu $5,3($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,3($5)"
  exit 3
.text;.set nomacro;ulhu $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,3($5)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,3($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,3($5)"
  exit 3
.text;ulhu $0,3($6);fwd:
  exit 0
  object 452
.text;ulhu $0,32768($6);fwd:
  exit 0
  object 456
.text;.set noreorder;ulhu $0,3($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $0,32768($6);fwd:
  exit 0
  object 456
.text;.set noat;ulhu $0,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $0,3($6)"
  exit 3
.text;.set nomacro;ulhu $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $0,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $0,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $0,3($6)"
  exit 3
.text;ulhu $5,3($0);fwd:
  exit 0
  object 452
.text;ulhu $5,32768($0);fwd:
  exit 0
  object 456
.text;.set noreorder;ulhu $5,3($0);fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $5,32768($0);fwd:
  exit 0
  object 456
.text;.set noat;ulhu $5,3($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,3($0)"
  exit 3
.text;.set nomacro;ulhu $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,3($0)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,3($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,3($0)"
  exit 3
.text;ulhu $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $1,3($6)"
  exit 0
  object 452
.text;ulhu $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $1,32768($6)"
  exit 0
  object 456
.text;.set noreorder;ulhu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,3($6)"
  exit 0
  object 452
.text;.set noreorder;ulhu $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,32768($6)"
  exit 0
  object 456
.text;.set noat;ulhu $1,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $1,3($6)"
  exit 3
.text;.set nomacro;ulhu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,3($6)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $1,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $1,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $1,3($6)"
  exit 3
.text;ulhu $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $5,3($1)"
  exit 0
  object 452
.text;ulhu $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $5,32768($1)"
  exit 0
  object 456
.text;.set noreorder;ulhu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $5,3($1)"
  exit 0
  object 452
.text;.set noreorder;ulhu $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $5,32768($1)"
  exit 0
  object 456
.text;.set noat;ulhu $5,3($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,3($1)"
  exit 3
.text;.set nomacro;ulhu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $5,3($1)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,3($1)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,3($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,3($1)"
  exit 3
.text;.set noat;ulhu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,ext"
  exit 3
.text;.set noat;ulhu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulhu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulhu $5,ld"
  exit 3
.text;.set nomacro;ulhu $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,ext"
  exit 3
.text;.set nomacro;ulhu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulhu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $5,ld"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,ext"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulhu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulhu $5,ld"
  exit 3
.text;ulhu $0,ext;fwd:
  exit 0
  object 548
.text;ulhu $0,ext+0x8000;fwd:
  exit 0
  object 548
.comm cs,4;.text;ulhu $0,cs;fwd:
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;ulhu $0,ld;fwd:
  exit 0
  object 616
.text;.set noreorder;ulhu $0,ext;fwd:
  exit 0
  object 548
.text;.set noreorder;ulhu $0,ext+0x8000;fwd:
  exit 0
  object 548
.comm cs,4;.text;.set noreorder;ulhu $0,cs;fwd:
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $0,ld;fwd:
  exit 0
  object 616
.text;.set noat;ulhu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $0,ext"
  exit 3
.text;.set noat;ulhu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulhu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulhu $0,ld"
  exit 3
.text;.set nomacro;ulhu $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $0,ext"
  exit 3
.text;.set nomacro;ulhu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulhu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $0,ld"
  exit 3
.text;.set noreorder;.set noat;ulhu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $0,ext"
  exit 3
.text;.set noreorder;.set noat;ulhu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulhu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulhu $0,ld"
  exit 3
.text;ulhu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $1,ext"
  exit 0
  object 548
.text;ulhu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $1,ext+0x8000"
  exit 0
  object 548
.comm cs,4;.text;ulhu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,cs"
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;ulhu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "ulhu $1,ld"
  exit 0
  object 616
.text;.set noreorder;ulhu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,ext"
  exit 0
  object 548
.text;.set noreorder;ulhu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,ext+0x8000"
  exit 0
  object 548
.comm cs,4;.text;.set noreorder;ulhu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ulhu $1,cs"
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ulhu $1,ld"
  exit 0
  object 616
.text;.set noat;ulhu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $1,ext"
  exit 3
.text;.set noat;ulhu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulhu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulhu $1,ld"
  exit 3
.text;.set nomacro;ulhu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,ext"
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $1,ext"
  exit 3
.text;.set nomacro;ulhu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,ext+0x8000"
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ulhu $1,cs"
  msg p.s(5) : Error : Macro expansion is disabled, "ulhu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ulhu $1,ld"
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $1,ld"
  exit 3
.text;.set noreorder;.set noat;ulhu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $1,ext"
  exit 3
.text;.set noreorder;.set noat;ulhu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulhu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulhu $1,ld"
  exit 3
.text;.set noat;ulhu $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,ext($6)"
  exit 3
.text;.set noat;ulhu $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulhu $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulhu $5,ld($6)"
  exit 3
.text;.set nomacro;ulhu $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,ext($6)"
  exit 3
.text;.set nomacro;ulhu $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulhu $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $5,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulhu $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulhu $5,ld($6)"
  exit 3
.text;ulhu $5,ext($5);fwd:
  exit 0
  object 544
.text;ulhu $5,ext+0x8000($5);fwd:
  exit 0
  object 544
.comm cs,4;.text;ulhu $5,cs($5);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld($5);fwd:
  exit 0
  object 612
.text;.set noreorder;ulhu $5,ext($5);fwd:
  exit 0
  object 544
.text;.set noreorder;ulhu $5,ext+0x8000($5);fwd:
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulhu $5,cs($5);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld($5);fwd:
  exit 0
  object 612
.text;.set noat;ulhu $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,ext($5)"
  exit 3
.text;.set noat;ulhu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;ulhu $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulhu $5,ld($5)"
  exit 3
.text;.set nomacro;ulhu $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,ext($5)"
  exit 3
.text;.set nomacro;ulhu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulhu $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $5,ld($5)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulhu $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulhu $5,ld($5)"
  exit 3
.text;ulhu $0,ext($6);fwd:
  exit 0
  object 544
.text;ulhu $0,ext+0x8000($6);fwd:
  exit 0
  object 544
.comm cs,4;.text;ulhu $0,cs($6);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulhu $0,ld($6);fwd:
  exit 0
  object 612
.text;.set noreorder;ulhu $0,ext($6);fwd:
  exit 0
  object 544
.text;.set noreorder;ulhu $0,ext+0x8000($6);fwd:
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulhu $0,cs($6);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $0,ld($6);fwd:
  exit 0
  object 612
.text;.set noat;ulhu $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $0,ext($6)"
  exit 3
.text;.set noat;ulhu $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulhu $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulhu $0,ld($6)"
  exit 3
.text;.set nomacro;ulhu $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $0,ext($6)"
  exit 3
.text;.set nomacro;ulhu $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulhu $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $0,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $0,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulhu $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulhu $0,ld($6)"
  exit 3
.text;ulhu $5,ext($0);fwd:
  exit 0
  object 544
.text;ulhu $5,ext+0x8000($0);fwd:
  exit 0
  object 544
.comm cs,4;.text;ulhu $5,cs($0);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld($0);fwd:
  exit 0
  object 612
.text;.set noreorder;ulhu $5,ext($0);fwd:
  exit 0
  object 544
.text;.set noreorder;ulhu $5,ext+0x8000($0);fwd:
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulhu $5,cs($0);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld($0);fwd:
  exit 0
  object 612
.text;.set noat;ulhu $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,ext($0)"
  exit 3
.text;.set noat;ulhu $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noat;ulhu $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulhu $5,ld($0)"
  exit 3
.text;.set nomacro;ulhu $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,ext($0)"
  exit 3
.text;.set nomacro;ulhu $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulhu $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $5,ld($0)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,ext($0)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulhu $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulhu $5,ld($0)"
  exit 3
.text;ulhu $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $1,ext($6)"
  exit 0
  object 544
.text;ulhu $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $1,ext+0x8000($6)"
  exit 0
  object 544
.comm cs,4;.text;ulhu $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,cs($6)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulhu $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register, "ulhu $1,ld($6)"
  exit 0
  object 612
.text;.set noreorder;ulhu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,ext($6)"
  exit 0
  object 544
.text;.set noreorder;ulhu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,ext+0x8000($6)"
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulhu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulhu $1,cs($6)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulhu $1,ld($6)"
  exit 0
  object 612
.text;.set noat;ulhu $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $1,ext($6)"
  exit 3
.text;.set noat;ulhu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulhu $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulhu $1,ld($6)"
  exit 3
.text;.set nomacro;ulhu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,ext($6)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $1,ext($6)"
  exit 3
.text;.set nomacro;ulhu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,ext+0x8000($6)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulhu $1,cs($6)"
  msg p.s(5) : Error : Macro expansion is disabled, "ulhu $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulhu $1,ld($6)"
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $1,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $1,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulhu $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulhu $1,ld($6)"
  exit 3
.text;ulhu $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $5,ext($1)"
  exit 0
  object 544
.text;ulhu $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $5,ext+0x8000($1)"
  exit 0
  object 544
.comm cs,4;.text;ulhu $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $5,cs($1)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "ulhu $5,ld($1)"
  exit 0
  object 612
.text;.set noreorder;ulhu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $5,ext($1)"
  exit 0
  object 544
.text;.set noreorder;ulhu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $5,ext+0x8000($1)"
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulhu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulhu $5,cs($1)"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulhu $5,ld($1)"
  exit 0
  object 612
.text;.set noat;ulhu $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,ext($1)"
  exit 3
.text;.set noat;ulhu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noat;ulhu $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulhu $5,ld($1)"
  exit 3
.text;.set nomacro;ulhu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $5,ext($1)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,ext($1)"
  exit 3
.text;.set nomacro;ulhu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $5,ext+0x8000($1)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulhu $5,cs($1)"
  msg p.s(5) : Error : Macro expansion is disabled, "ulhu $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulhu $5,ld($1)"
  msg p.s(7) : Error : Macro expansion is disabled, "ulhu $5,ld($1)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,ext($1)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulhu $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulhu $5,ld($1)"
  exit 3
.text;.set noat;ulhu $5,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,($6)"
  exit 3
.text;.set nomacro;ulhu $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,($6)"
  exit 3
.text;ulhu $5,($5);fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $5,($5);fwd:
  exit 0
  object 452
.text;.set noat;ulhu $5,($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,($5)"
  exit 3
.text;.set nomacro;ulhu $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,($5)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,($5)"
  exit 3
.text;ulhu $0,($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $0,($6);fwd:
  exit 0
  object 452
.text;.set noat;ulhu $0,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $0,($6)"
  exit 3
.text;.set nomacro;ulhu $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $0,($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $0,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $0,($6)"
  exit 3
.text;ulhu $5,($0);fwd:
  exit 0
  object 452
.text;.set noreorder;ulhu $5,($0);fwd:
  exit 0
  object 452
.text;.set noat;ulhu $5,($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,($0)"
  exit 3
.text;.set nomacro;ulhu $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,($0)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,($0)"
  exit 3
.text;ulhu $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $1,($6)"
  exit 0
  object 452
.text;.set noreorder;ulhu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,($6)"
  exit 0
  object 452
.text;.set noat;ulhu $1,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $1,($6)"
  exit 3
.text;.set nomacro;ulhu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $1,($6)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $1,($6)"
  exit 3
.text;.set noreorder;.set noat;ulhu $1,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $1,($6)"
  exit 3
.text;ulhu $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulhu $5,($1)"
  exit 0
  object 452
.text;.set noreorder;ulhu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $5,($1)"
  exit 0
  object 452
.text;.set noat;ulhu $5,($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulhu $5,($1)"
  exit 3
.text;.set nomacro;ulhu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulhu $5,($1)"
  msg p.s(4) : Error : Macro expansion is disabled, "ulhu $5,($1)"
  exit 3
.text;.set noreorder;.set noat;ulhu $5,($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulhu $5,($1)"
  exit 3
.text;.set noat;ush $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,3"
  exit 3
.text;.set nomacro;ush $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,3"
  exit 3
.text;.set noreorder;.set noat;ush $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,3"
  exit 3
.text;ush $0,3;fwd:
  exit 0
  object 448
.text;ush $0,32768;fwd:
  exit 0
  object 464
.text;.set noreorder;ush $0,3;fwd:
  exit 0
  object 448
.text;.set noreorder;ush $0,32768;fwd:
  exit 0
  object 464
.text;.set noat;ush $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $0,3"
  exit 3
.text;.set nomacro;ush $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $0,3"
  exit 3
.text;.set noreorder;.set noat;ush $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $0,3"
  exit 3
.text;ush $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $1,3"
  exit 0
  object 448
.text;ush $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $1,32768"
  exit 0
  object 464
.text;.set noreorder;ush $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $1,3"
  exit 0
  object 448
.text;.set noreorder;ush $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $1,32768"
  exit 0
  object 464
.text;.set noat;ush $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $1,3"
  exit 3
.text;.set nomacro;ush $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $1,3"
  exit 3
.text;.set noreorder;.set noat;ush $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $1,3"
  exit 3
.text;.set noat;ush $5,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,3($6)"
  exit 3
.text;.set nomacro;ush $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,3($6)"
  exit 3
.text;.set noreorder;.set noat;ush $5,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,3($6)"
  exit 3
.text;ush $5,3($5);fwd:
  exit 0
  object 448
.text;ush $5,32768($5);fwd:
  exit 0
  object 468
.text;.set noreorder;ush $5,3($5);fwd:
  exit 0
  object 448
.text;.set noreorder;ush $5,32768($5);fwd:
  exit 0
  object 468
.text;.set noat;ush $5,3($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,3($5)"
  exit 3
.text;.set nomacro;ush $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,3($5)"
  exit 3
.text;.set noreorder;.set noat;ush $5,3($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,3($5)"
  exit 3
.text;ush $0,3($6);fwd:
  exit 0
  object 448
.text;ush $0,32768($6);fwd:
  exit 0
  object 468
.text;.set noreorder;ush $0,3($6);fwd:
  exit 0
  object 448
.text;.set noreorder;ush $0,32768($6);fwd:
  exit 0
  object 468
.text;.set noat;ush $0,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $0,3($6)"
  exit 3
.text;.set nomacro;ush $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $0,3($6)"
  exit 3
.text;.set noreorder;.set noat;ush $0,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $0,3($6)"
  exit 3
.text;ush $5,3($0);fwd:
  exit 0
  object 448
.text;ush $5,32768($0);fwd:
  exit 0
  object 464
.text;.set noreorder;ush $5,3($0);fwd:
  exit 0
  object 448
.text;.set noreorder;ush $5,32768($0);fwd:
  exit 0
  object 464
.text;.set noat;ush $5,3($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,3($0)"
  exit 3
.text;.set nomacro;ush $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,3($0)"
  exit 3
.text;.set noreorder;.set noat;ush $5,3($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,3($0)"
  exit 3
.text;ush $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $1,3($6)"
  exit 0
  object 448
.text;ush $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $1,32768($6)"
  exit 0
  object 468
.text;.set noreorder;ush $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $1,3($6)"
  exit 0
  object 448
.text;.set noreorder;ush $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $1,32768($6)"
  exit 0
  object 468
.text;.set noat;ush $1,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $1,3($6)"
  exit 3
.text;.set nomacro;ush $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $1,3($6)"
  exit 3
.text;.set noreorder;.set noat;ush $1,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $1,3($6)"
  exit 3
.text;ush $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $5,3($1)"
  exit 0
  object 448
.text;ush $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $5,32768($1)"
  exit 0
  object 468
.text;.set noreorder;ush $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $5,3($1)"
  exit 0
  object 448
.text;.set noreorder;ush $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $5,32768($1)"
  exit 0
  object 468
.text;.set noat;ush $5,3($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,3($1)"
  exit 3
.text;.set nomacro;ush $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,3($1)"
  exit 3
.text;.set noreorder;.set noat;ush $5,3($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,3($1)"
  exit 3
.text;.set noat;ush $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,ext"
  exit 3
.text;.set noat;ush $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ush $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ush $5,ld"
  exit 3
.text;.set nomacro;ush $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,ext"
  exit 3
.text;.set nomacro;ush $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ush $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ush $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ush $5,ld"
  exit 3
.text;.set noreorder;.set noat;ush $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,ext"
  exit 3
.text;.set noreorder;.set noat;ush $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ush $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ush $5,ld"
  exit 3
.text;ush $0,ext;fwd:
  exit 0
  object 552
.text;ush $0,ext+0x8000;fwd:
  exit 0
  object 552
.comm cs,4;.text;ush $0,cs;fwd:
  exit 0
  object 536
.data;.word 0;ld:	.word 0;.text;ush $0,ld;fwd:
  exit 0
  object 620
.text;.set noreorder;ush $0,ext;fwd:
  exit 0
  object 552
.text;.set noreorder;ush $0,ext+0x8000;fwd:
  exit 0
  object 552
.comm cs,4;.text;.set noreorder;ush $0,cs;fwd:
  exit 0
  object 536
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $0,ld;fwd:
  exit 0
  object 620
.text;.set noat;ush $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $0,ext"
  exit 3
.text;.set noat;ush $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ush $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ush $0,ld"
  exit 3
.text;.set nomacro;ush $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $0,ext"
  exit 3
.text;.set nomacro;ush $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ush $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ush $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ush $0,ld"
  exit 3
.text;.set noreorder;.set noat;ush $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $0,ext"
  exit 3
.text;.set noreorder;.set noat;ush $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ush $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ush $0,ld"
  exit 3
.text;ush $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $1,ext"
  exit 0
  object 552
.text;ush $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $1,ext+0x8000"
  exit 0
  object 552
.comm cs,4;.text;ush $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $1,cs"
  exit 0
  object 536
.data;.word 0;ld:	.word 0;.text;ush $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "ush $1,ld"
  exit 0
  object 620
.text;.set noreorder;ush $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $1,ext"
  exit 0
  object 552
.text;.set noreorder;ush $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $1,ext+0x8000"
  exit 0
  object 552
.comm cs,4;.text;.set noreorder;ush $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ush $1,cs"
  exit 0
  object 536
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ush $1,ld"
  exit 0
  object 620
.text;.set noat;ush $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $1,ext"
  exit 3
.text;.set noat;ush $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ush $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ush $1,ld"
  exit 3
.text;.set nomacro;ush $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $1,ext"
  exit 3
.text;.set nomacro;ush $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ush $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ush $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ush $1,ld"
  exit 3
.text;.set noreorder;.set noat;ush $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $1,ext"
  exit 3
.text;.set noreorder;.set noat;ush $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ush $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ush $1,ld"
  exit 3
.text;.set noat;ush $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,ext($6)"
  exit 3
.text;.set noat;ush $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ush $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ush $5,ld($6)"
  exit 3
.text;.set nomacro;ush $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,ext($6)"
  exit 3
.text;.set nomacro;ush $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ush $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ush $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ush $5,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ush $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ush $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ush $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ush $5,ld($6)"
  exit 3
.text;ush $5,ext($5);fwd:
  exit 0
  object 556
.text;ush $5,ext+0x8000($5);fwd:
  exit 0
  object 556
.comm cs,4;.text;ush $5,cs($5);fwd:
  exit 0
  object 540
.data;.word 0;ld:	.word 0;.text;ush $5,ld($5);fwd:
  exit 0
  object 624
.text;.set noreorder;ush $5,ext($5);fwd:
  exit 0
  object 556
.text;.set noreorder;ush $5,ext+0x8000($5);fwd:
  exit 0
  object 556
.comm cs,4;.text;.set noreorder;ush $5,cs($5);fwd:
  exit 0
  object 540
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld($5);fwd:
  exit 0
  object 624
.text;.set noat;ush $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,ext($5)"
  exit 3
.text;.set noat;ush $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;ush $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ush $5,ld($5)"
  exit 3
.text;.set nomacro;ush $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,ext($5)"
  exit 3
.text;.set nomacro;ush $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set nomacro;ush $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ush $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ush $5,ld($5)"
  exit 3
.text;.set noreorder;.set noat;ush $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;ush $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ush $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ush $5,ld($5)"
  exit 3
.text;ush $0,ext($6);fwd:
  exit 0
  object 556
.text;ush $0,ext+0x8000($6);fwd:
  exit 0
  object 556
.comm cs,4;.text;ush $0,cs($6);fwd:
  exit 0
  object 540
.data;.word 0;ld:	.word 0;.text;ush $0,ld($6);fwd:
  exit 0
  object 624
.text;.set noreorder;ush $0,ext($6);fwd:
  exit 0
  object 556
.text;.set noreorder;ush $0,ext+0x8000($6);fwd:
  exit 0
  object 556
.comm cs,4;.text;.set noreorder;ush $0,cs($6);fwd:
  exit 0
  object 540
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $0,ld($6);fwd:
  exit 0
  object 624
.text;.set noat;ush $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $0,ext($6)"
  exit 3
.text;.set noat;ush $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ush $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ush $0,ld($6)"
  exit 3
.text;.set nomacro;ush $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $0,ext($6)"
  exit 3
.text;.set nomacro;ush $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ush $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ush $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ush $0,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ush $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $0,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ush $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ush $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ush $0,ld($6)"
  exit 3
.text;ush $5,ext($0);fwd:
  exit 0
  object 552
.text;ush $5,ext+0x8000($0);fwd:
  exit 0
  object 552
.comm cs,4;.text;ush $5,cs($0);fwd:
  exit 0
  object 536
.data;.word 0;ld:	.word 0;.text;ush $5,ld($0);fwd:
  exit 0
  object 620
.text;.set noreorder;ush $5,ext($0);fwd:
  exit 0
  object 552
.text;.set noreorder;ush $5,ext+0x8000($0);fwd:
  exit 0
  object 552
.comm cs,4;.text;.set noreorder;ush $5,cs($0);fwd:
  exit 0
  object 536
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld($0);fwd:
  exit 0
  object 620
.text;.set noat;ush $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,ext($0)"
  exit 3
.text;.set noat;ush $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noat;ush $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ush $5,ld($0)"
  exit 3
.text;.set nomacro;ush $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,ext($0)"
  exit 3
.text;.set nomacro;ush $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set nomacro;ush $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ush $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ush $5,ld($0)"
  exit 3
.text;.set noreorder;.set noat;ush $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,ext($0)"
  exit 3
.text;.set noreorder;.set noat;ush $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ush $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ush $5,ld($0)"
  exit 3
.text;ush $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $1,ext($6)"
  exit 0
  object 556
.text;ush $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $1,ext+0x8000($6)"
  exit 0
  object 556
.comm cs,4;.text;ush $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $1,cs($6)"
  exit 0
  object 540
.data;.word 0;ld:	.word 0;.text;ush $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register, "ush $1,ld($6)"
  exit 0
  object 624
.text;.set noreorder;ush $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $1,ext($6)"
  exit 0
  object 556
.text;.set noreorder;ush $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $1,ext+0x8000($6)"
  exit 0
  object 556
.comm cs,4;.text;.set noreorder;ush $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "ush $1,cs($6)"
  exit 0
  object 540
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "ush $1,ld($6)"
  exit 0
  object 624
.text;.set noat;ush $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $1,ext($6)"
  exit 3
.text;.set noat;ush $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ush $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ush $1,ld($6)"
  exit 3
.text;.set nomacro;ush $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $1,ext($6)"
  exit 3
.text;.set nomacro;ush $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ush $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ush $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ush $1,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ush $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $1,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ush $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ush $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ush $1,ld($6)"
  exit 3
.text;ush $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $5,ext($1)"
  exit 0
  object 556
.text;ush $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $5,ext+0x8000($1)"
  exit 0
  object 556
.comm cs,4;.text;ush $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $5,cs($1)"
  exit 0
  object 540
.data;.word 0;ld:	.word 0;.text;ush $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "ush $5,ld($1)"
  exit 0
  object 624
.text;.set noreorder;ush $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $5,ext($1)"
  exit 0
  object 556
.text;.set noreorder;ush $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $5,ext+0x8000($1)"
  exit 0
  object 556
.comm cs,4;.text;.set noreorder;ush $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "ush $5,cs($1)"
  exit 0
  object 540
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "ush $5,ld($1)"
  exit 0
  object 624
.text;.set noat;ush $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,ext($1)"
  exit 3
.text;.set noat;ush $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noat;ush $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ush $5,ld($1)"
  exit 3
.text;.set nomacro;ush $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,ext($1)"
  exit 3
.text;.set nomacro;ush $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set nomacro;ush $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ush $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ush $5,ld($1)"
  exit 3
.text;.set noreorder;.set noat;ush $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,ext($1)"
  exit 3
.text;.set noreorder;.set noat;ush $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ush $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ush $5,ld($1)"
  exit 3
.text;.set noat;ush $5,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,($6)"
  exit 3
.text;.set nomacro;ush $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,($6)"
  exit 3
.text;.set noreorder;.set noat;ush $5,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,($6)"
  exit 3
.text;ush $5,($5);fwd:
  exit 0
  object 448
.text;.set noreorder;ush $5,($5);fwd:
  exit 0
  object 448
.text;.set noat;ush $5,($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,($5)"
  exit 3
.text;.set nomacro;ush $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,($5)"
  exit 3
.text;.set noreorder;.set noat;ush $5,($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,($5)"
  exit 3
.text;ush $0,($6);fwd:
  exit 0
  object 448
.text;.set noreorder;ush $0,($6);fwd:
  exit 0
  object 448
.text;.set noat;ush $0,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $0,($6)"
  exit 3
.text;.set nomacro;ush $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $0,($6)"
  exit 3
.text;.set noreorder;.set noat;ush $0,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $0,($6)"
  exit 3
.text;ush $5,($0);fwd:
  exit 0
  object 448
.text;.set noreorder;ush $5,($0);fwd:
  exit 0
  object 448
.text;.set noat;ush $5,($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,($0)"
  exit 3
.text;.set nomacro;ush $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,($0)"
  exit 3
.text;.set noreorder;.set noat;ush $5,($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,($0)"
  exit 3
.text;ush $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $1,($6)"
  exit 0
  object 448
.text;.set noreorder;ush $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $1,($6)"
  exit 0
  object 448
.text;.set noat;ush $1,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $1,($6)"
  exit 3
.text;.set nomacro;ush $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $1,($6)"
  exit 3
.text;.set noreorder;.set noat;ush $1,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $1,($6)"
  exit 3
.text;ush $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ush $5,($1)"
  exit 0
  object 448
.text;.set noreorder;ush $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ush $5,($1)"
  exit 0
  object 448
.text;.set noat;ush $5,($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ush $5,($1)"
  exit 3
.text;.set nomacro;ush $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ush $5,($1)"
  exit 3
.text;.set noreorder;.set noat;ush $5,($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ush $5,($1)"
  exit 3
.text;.set noat;uld $5,3;fwd:
  exit 0
  object 444
.text;.set noat;uld $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,32768"
  exit 3
.text;.set nomacro;uld $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,3"
  exit 3
.text;.set noreorder;.set noat;uld $5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;uld $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,32768"
  exit 3
.text;uld $0,3;fwd:
  exit 0
  object 444
.text;uld $0,32768;fwd:
  exit 0
  object 448
.text;.set noreorder;uld $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;uld $0,32768;fwd:
  exit 0
  object 448
.text;.set noat;uld $0,3;fwd:
  exit 0
  object 444
.text;.set noat;uld $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $0,32768"
  exit 3
.text;.set nomacro;uld $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $0,3"
  exit 3
.text;.set noreorder;.set noat;uld $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;uld $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $0,32768"
  exit 3
.text;uld $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $1,3"
  exit 0
  object 444
.text;uld $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $1,32768"
  exit 0
  object 448
.text;.set noreorder;uld $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $1,3"
  exit 0
  object 444
.text;.set noreorder;uld $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $1,32768"
  exit 0
  object 448
.text;.set noat;uld $1,3;fwd:
  exit 0
  object 444
.text;.set noat;uld $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $1,32768"
  exit 3
.text;.set nomacro;uld $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $1,3"
  exit 3
.text;.set noreorder;.set noat;uld $1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;uld $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $1,32768"
  exit 3
.text;.set noat;uld $5,3($6);fwd:
  exit 0
  object 444
.text;.set noat;uld $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,32768($6)"
  exit 3
.text;.set nomacro;uld $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,3($6)"
  exit 3
.text;.set noreorder;.set noat;uld $5,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;uld $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,32768($6)"
  exit 3
.text;uld $5,3($5);fwd:
  exit 0
  object 444
.text;uld $5,32768($5);fwd:
  exit 0
  object 452
.text;.set noreorder;uld $5,3($5);fwd:
  exit 0
  object 444
.text;.set noreorder;uld $5,32768($5);fwd:
  exit 0
  object 452
.text;.set noat;uld $5,3($5);fwd:
  exit 0
  object 444
.text;.set noat;uld $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,32768($5)"
  exit 3
.text;.set nomacro;uld $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,3($5)"
  exit 3
.text;.set noreorder;.set noat;uld $5,3($5);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;uld $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,32768($5)"
  exit 3
.text;uld $0,3($6);fwd:
  exit 0
  object 444
.text;uld $0,32768($6);fwd:
  exit 0
  object 452
.text;.set noreorder;uld $0,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;uld $0,32768($6);fwd:
  exit 0
  object 452
.text;.set noat;uld $0,3($6);fwd:
  exit 0
  object 444
.text;.set noat;uld $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $0,32768($6)"
  exit 3
.text;.set nomacro;uld $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $0,3($6)"
  exit 3
.text;.set noreorder;.set noat;uld $0,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;uld $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $0,32768($6)"
  exit 3
.text;uld $5,3($0);fwd:
  exit 0
  object 444
.text;uld $5,32768($0);fwd:
  exit 0
  object 448
.text;.set noreorder;uld $5,3($0);fwd:
  exit 0
  object 444
.text;.set noreorder;uld $5,32768($0);fwd:
  exit 0
  object 448
.text;.set noat;uld $5,3($0);fwd:
  exit 0
  object 444
.text;.set noat;uld $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,32768($0)"
  exit 3
.text;.set nomacro;uld $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,3($0)"
  exit 3
.text;.set noreorder;.set noat;uld $5,3($0);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;uld $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,32768($0)"
  exit 3
.text;uld $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $1,3($6)"
  exit 0
  object 444
.text;uld $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $1,32768($6)"
  exit 0
  object 452
.text;.set noreorder;uld $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $1,3($6)"
  exit 0
  object 444
.text;.set noreorder;uld $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $1,32768($6)"
  exit 0
  object 452
.text;.set noat;uld $1,3($6);fwd:
  exit 0
  object 444
.text;.set noat;uld $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $1,32768($6)"
  exit 3
.text;.set nomacro;uld $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $1,3($6)"
  exit 3
.text;.set noreorder;.set noat;uld $1,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;uld $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $1,32768($6)"
  exit 3
.text;uld $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $5,3($1)"
  exit 0
  object 444
.text;uld $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $5,32768($1)"
  exit 0
  object 452
.text;.set noreorder;uld $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $5,3($1)"
  exit 0
  object 444
.text;.set noreorder;uld $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $5,32768($1)"
  exit 0
  object 452
.text;.set noat;uld $5,3($1);fwd:
  exit 0
  object 444
.text;.set noat;uld $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,32768($1)"
  exit 3
.text;.set nomacro;uld $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,3($1)"
  exit 3
.text;.set noreorder;.set noat;uld $5,3($1);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;uld $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,32768($1)"
  exit 3
.text;.set noat;uld $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,ext"
  exit 3
.text;.set noat;uld $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;uld $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "uld $5,ld"
  exit 3
.text;.set nomacro;uld $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,ext"
  exit 3
.text;.set nomacro;uld $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;uld $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "uld $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "uld $5,ld"
  exit 3
.text;.set noreorder;.set noat;uld $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,ext"
  exit 3
.text;.set noreorder;.set noat;uld $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "uld $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "uld $5,ld"
  exit 3
.text;uld $0,ext;fwd:
  exit 0
  object 536
.text;uld $0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;uld $0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;uld $0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;uld $0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;uld $0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;uld $0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $0,ld;fwd:
  exit 0
  object 604
.text;.set noat;uld $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $0,ext"
  exit 3
.text;.set noat;uld $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;uld $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "uld $0,ld"
  exit 3
.text;.set nomacro;uld $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $0,ext"
  exit 3
.text;.set nomacro;uld $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;uld $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "uld $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "uld $0,ld"
  exit 3
.text;.set noreorder;.set noat;uld $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $0,ext"
  exit 3
.text;.set noreorder;.set noat;uld $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "uld $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "uld $0,ld"
  exit 3
.text;uld $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $1,ext"
  exit 0
  object 536
.text;uld $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $1,ext+0x8000"
  exit 0
  object 536
.comm cs,4;.text;uld $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $1,cs"
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;uld $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "uld $1,ld"
  exit 0
  object 604
.text;.set noreorder;uld $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $1,ext"
  exit 0
  object 536
.text;.set noreorder;uld $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $1,ext+0x8000"
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;uld $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "uld $1,cs"
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "uld $1,ld"
  exit 0
  object 604
.text;.set noat;uld $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $1,ext"
  exit 3
.text;.set noat;uld $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;uld $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "uld $1,ld"
  exit 3
.text;.set nomacro;uld $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $1,ext"
  exit 3
.text;.set nomacro;uld $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;uld $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "uld $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "uld $1,ld"
  exit 3
.text;.set noreorder;.set noat;uld $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $1,ext"
  exit 3
.text;.set noreorder;.set noat;uld $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "uld $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "uld $1,ld"
  exit 3
.text;.set noat;uld $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,ext($6)"
  exit 3
.text;.set noat;uld $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;uld $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "uld $5,ld($6)"
  exit 3
.text;.set nomacro;uld $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,ext($6)"
  exit 3
.text;.set nomacro;uld $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;uld $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "uld $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "uld $5,ld($6)"
  exit 3
.text;.set noreorder;.set noat;uld $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,ext($6)"
  exit 3
.text;.set noreorder;.set noat;uld $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "uld $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "uld $5,ld($6)"
  exit 3
.text;uld $5,ext($5);fwd:
  exit 0
  object 540
.text;uld $5,ext+0x8000($5);fwd:
  exit 0
  object 540
.comm cs,4;.text;uld $5,cs($5);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;uld $5,ld($5);fwd:
  exit 0
  object 608
.text;.set noreorder;uld $5,ext($5);fwd:
  exit 0
  object 540
.text;.set noreorder;uld $5,ext+0x8000($5);fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;uld $5,cs($5);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld($5);fwd:
  exit 0
  object 608
.text;.set noat;uld $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,ext($5)"
  exit 3
.text;.set noat;uld $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;uld $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "uld $5,ld($5)"
  exit 3
.text;.set nomacro;uld $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,ext($5)"
  exit 3
.text;.set nomacro;uld $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set nomacro;uld $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "uld $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "uld $5,ld($5)"
  exit 3
.text;.set noreorder;.set noat;uld $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;uld $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "uld $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "uld $5,ld($5)"
  exit 3
.text;uld $0,ext($6);fwd:
  exit 0
  object 540
.text;uld $0,ext+0x8000($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;uld $0,cs($6);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;uld $0,ld($6);fwd:
  exit 0
  object 608
.text;.set noreorder;uld $0,ext($6);fwd:
  exit 0
  object 540
.text;.set noreorder;uld $0,ext+0x8000($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;uld $0,cs($6);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $0,ld($6);fwd:
  exit 0
  object 608
.text;.set noat;uld $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $0,ext($6)"
  exit 3
.text;.set noat;uld $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;uld $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "uld $0,ld($6)"
  exit 3
.text;.set nomacro;uld $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $0,ext($6)"
  exit 3
.text;.set nomacro;uld $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;uld $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "uld $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "uld $0,ld($6)"
  exit 3
.text;.set noreorder;.set noat;uld $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $0,ext($6)"
  exit 3
.text;.set noreorder;.set noat;uld $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "uld $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "uld $0,ld($6)"
  exit 3
.text;uld $5,ext($0);fwd:
  exit 0
  object 536
.text;uld $5,ext+0x8000($0);fwd:
  exit 0
  object 536
.comm cs,4;.text;uld $5,cs($0);fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;uld $5,ld($0);fwd:
  exit 0
  object 604
.text;.set noreorder;uld $5,ext($0);fwd:
  exit 0
  object 536
.text;.set noreorder;uld $5,ext+0x8000($0);fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;uld $5,cs($0);fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld($0);fwd:
  exit 0
  object 604
.text;.set noat;uld $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,ext($0)"
  exit 3
.text;.set noat;uld $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noat;uld $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "uld $5,ld($0)"
  exit 3
.text;.set nomacro;uld $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,ext($0)"
  exit 3
.text;.set nomacro;uld $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set nomacro;uld $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "uld $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "uld $5,ld($0)"
  exit 3
.text;.set noreorder;.set noat;uld $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,ext($0)"
  exit 3
.text;.set noreorder;.set noat;uld $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "uld $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "uld $5,ld($0)"
  exit 3
.text;uld $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $1,ext($6)"
  exit 0
  object 540
.text;uld $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $1,ext+0x8000($6)"
  exit 0
  object 540
.comm cs,4;.text;uld $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $1,cs($6)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;uld $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register, "uld $1,ld($6)"
  exit 0
  object 608
.text;.set noreorder;uld $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $1,ext($6)"
  exit 0
  object 540
.text;.set noreorder;uld $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $1,ext+0x8000($6)"
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;uld $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "uld $1,cs($6)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "uld $1,ld($6)"
  exit 0
  object 608
.text;.set noat;uld $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $1,ext($6)"
  exit 3
.text;.set noat;uld $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;uld $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "uld $1,ld($6)"
  exit 3
.text;.set nomacro;uld $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $1,ext($6)"
  exit 3
.text;.set nomacro;uld $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;uld $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "uld $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "uld $1,ld($6)"
  exit 3
.text;.set noreorder;.set noat;uld $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $1,ext($6)"
  exit 3
.text;.set noreorder;.set noat;uld $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "uld $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "uld $1,ld($6)"
  exit 3
.text;uld $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $5,ext($1)"
  exit 0
  object 540
.text;uld $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $5,ext+0x8000($1)"
  exit 0
  object 540
.comm cs,4;.text;uld $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $5,cs($1)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;uld $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "uld $5,ld($1)"
  exit 0
  object 608
.text;.set noreorder;uld $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $5,ext($1)"
  exit 0
  object 540
.text;.set noreorder;uld $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $5,ext+0x8000($1)"
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;uld $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "uld $5,cs($1)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "uld $5,ld($1)"
  exit 0
  object 608
.text;.set noat;uld $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,ext($1)"
  exit 3
.text;.set noat;uld $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "uld $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noat;uld $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "uld $5,ld($1)"
  exit 3
.text;.set nomacro;uld $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,ext($1)"
  exit 3
.text;.set nomacro;uld $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set nomacro;uld $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "uld $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "uld $5,ld($1)"
  exit 3
.text;.set noreorder;.set noat;uld $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,ext($1)"
  exit 3
.text;.set noreorder;.set noat;uld $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "uld $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "uld $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "uld $5,ld($1)"
  exit 3
.text;.set noat;uld $5,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;uld $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,($6)"
  exit 3
.text;.set noreorder;.set noat;uld $5,($6);fwd:
  exit 0
  object 444
.text;uld $5,($5);fwd:
  exit 0
  object 444
.text;.set noreorder;uld $5,($5);fwd:
  exit 0
  object 444
.text;.set noat;uld $5,($5);fwd:
  exit 0
  object 444
.text;.set nomacro;uld $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,($5)"
  exit 3
.text;.set noreorder;.set noat;uld $5,($5);fwd:
  exit 0
  object 444
.text;uld $0,($6);fwd:
  exit 0
  object 444
.text;.set noreorder;uld $0,($6);fwd:
  exit 0
  object 444
.text;.set noat;uld $0,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;uld $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $0,($6)"
  exit 3
.text;.set noreorder;.set noat;uld $0,($6);fwd:
  exit 0
  object 444
.text;uld $5,($0);fwd:
  exit 0
  object 444
.text;.set noreorder;uld $5,($0);fwd:
  exit 0
  object 444
.text;.set noat;uld $5,($0);fwd:
  exit 0
  object 444
.text;.set nomacro;uld $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,($0)"
  exit 3
.text;.set noreorder;.set noat;uld $5,($0);fwd:
  exit 0
  object 444
.text;uld $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $1,($6)"
  exit 0
  object 444
.text;.set noreorder;uld $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $1,($6)"
  exit 0
  object 444
.text;.set noat;uld $1,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;uld $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $1,($6)"
  exit 3
.text;.set noreorder;.set noat;uld $1,($6);fwd:
  exit 0
  object 444
.text;uld $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "uld $5,($1)"
  exit 0
  object 444
.text;.set noreorder;uld $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "uld $5,($1)"
  exit 0
  object 444
.text;.set noat;uld $5,($1);fwd:
  exit 0
  object 444
.text;.set nomacro;uld $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "uld $5,($1)"
  exit 3
.text;.set noreorder;.set noat;uld $5,($1);fwd:
  exit 0
  object 444
.text;.set noat;usd $5,3;fwd:
  exit 0
  object 444
.text;.set noat;usd $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,32768"
  exit 3
.text;.set nomacro;usd $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,3"
  exit 3
.text;.set noreorder;.set noat;usd $5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usd $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,32768"
  exit 3
.text;usd $0,3;fwd:
  exit 0
  object 444
.text;usd $0,32768;fwd:
  exit 0
  object 448
.text;.set noreorder;usd $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;usd $0,32768;fwd:
  exit 0
  object 448
.text;.set noat;usd $0,3;fwd:
  exit 0
  object 444
.text;.set noat;usd $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $0,32768"
  exit 3
.text;.set nomacro;usd $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $0,3"
  exit 3
.text;.set noreorder;.set noat;usd $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usd $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $0,32768"
  exit 3
.text;usd $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $1,3"
  exit 0
  object 444
.text;usd $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $1,32768"
  exit 0
  object 448
.text;.set noreorder;usd $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $1,3"
  exit 0
  object 444
.text;.set noreorder;usd $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $1,32768"
  exit 0
  object 448
.text;.set noat;usd $1,3;fwd:
  exit 0
  object 444
.text;.set noat;usd $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $1,32768"
  exit 3
.text;.set nomacro;usd $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $1,3"
  exit 3
.text;.set noreorder;.set noat;usd $1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usd $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $1,32768"
  exit 3
.text;.set noat;usd $5,3($6);fwd:
  exit 0
  object 444
.text;.set noat;usd $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,32768($6)"
  exit 3
.text;.set nomacro;usd $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,3($6)"
  exit 3
.text;.set noreorder;.set noat;usd $5,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usd $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,32768($6)"
  exit 3
.text;usd $5,3($5);fwd:
  exit 0
  object 444
.text;usd $5,32768($5);fwd:
  exit 0
  object 452
.text;.set noreorder;usd $5,3($5);fwd:
  exit 0
  object 444
.text;.set noreorder;usd $5,32768($5);fwd:
  exit 0
  object 452
.text;.set noat;usd $5,3($5);fwd:
  exit 0
  object 444
.text;.set noat;usd $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,32768($5)"
  exit 3
.text;.set nomacro;usd $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,3($5)"
  exit 3
.text;.set noreorder;.set noat;usd $5,3($5);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usd $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,32768($5)"
  exit 3
.text;usd $0,3($6);fwd:
  exit 0
  object 444
.text;usd $0,32768($6);fwd:
  exit 0
  object 452
.text;.set noreorder;usd $0,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;usd $0,32768($6);fwd:
  exit 0
  object 452
.text;.set noat;usd $0,3($6);fwd:
  exit 0
  object 444
.text;.set noat;usd $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $0,32768($6)"
  exit 3
.text;.set nomacro;usd $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $0,3($6)"
  exit 3
.text;.set noreorder;.set noat;usd $0,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usd $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $0,32768($6)"
  exit 3
.text;usd $5,3($0);fwd:
  exit 0
  object 444
.text;usd $5,32768($0);fwd:
  exit 0
  object 448
.text;.set noreorder;usd $5,3($0);fwd:
  exit 0
  object 444
.text;.set noreorder;usd $5,32768($0);fwd:
  exit 0
  object 448
.text;.set noat;usd $5,3($0);fwd:
  exit 0
  object 444
.text;.set noat;usd $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,32768($0)"
  exit 3
.text;.set nomacro;usd $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,3($0)"
  exit 3
.text;.set noreorder;.set noat;usd $5,3($0);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usd $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,32768($0)"
  exit 3
.text;usd $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $1,3($6)"
  exit 0
  object 444
.text;usd $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $1,32768($6)"
  exit 0
  object 452
.text;.set noreorder;usd $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $1,3($6)"
  exit 0
  object 444
.text;.set noreorder;usd $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $1,32768($6)"
  exit 0
  object 452
.text;.set noat;usd $1,3($6);fwd:
  exit 0
  object 444
.text;.set noat;usd $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $1,32768($6)"
  exit 3
.text;.set nomacro;usd $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $1,3($6)"
  exit 3
.text;.set noreorder;.set noat;usd $1,3($6);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usd $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $1,32768($6)"
  exit 3
.text;usd $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $5,3($1)"
  exit 0
  object 444
.text;usd $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $5,32768($1)"
  exit 0
  object 452
.text;.set noreorder;usd $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $5,3($1)"
  exit 0
  object 444
.text;.set noreorder;usd $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $5,32768($1)"
  exit 0
  object 452
.text;.set noat;usd $5,3($1);fwd:
  exit 0
  object 444
.text;.set noat;usd $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,32768($1)"
  exit 3
.text;.set nomacro;usd $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,3($1)"
  exit 3
.text;.set noreorder;.set noat;usd $5,3($1);fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;usd $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,32768($1)"
  exit 3
.text;.set noat;usd $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,ext"
  exit 3
.text;.set noat;usd $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;usd $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usd $5,ld"
  exit 3
.text;.set nomacro;usd $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,ext"
  exit 3
.text;.set nomacro;usd $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;usd $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usd $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usd $5,ld"
  exit 3
.text;.set noreorder;.set noat;usd $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,ext"
  exit 3
.text;.set noreorder;.set noat;usd $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usd $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usd $5,ld"
  exit 3
.text;usd $0,ext;fwd:
  exit 0
  object 536
.text;usd $0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;usd $0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;usd $0,ld;fwd:
  exit 0
  object 604
.text;.set noreorder;usd $0,ext;fwd:
  exit 0
  object 536
.text;.set noreorder;usd $0,ext+0x8000;fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;usd $0,cs;fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $0,ld;fwd:
  exit 0
  object 604
.text;.set noat;usd $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $0,ext"
  exit 3
.text;.set noat;usd $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;usd $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usd $0,ld"
  exit 3
.text;.set nomacro;usd $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $0,ext"
  exit 3
.text;.set nomacro;usd $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;usd $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usd $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usd $0,ld"
  exit 3
.text;.set noreorder;.set noat;usd $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $0,ext"
  exit 3
.text;.set noreorder;.set noat;usd $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usd $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usd $0,ld"
  exit 3
.text;usd $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $1,ext"
  exit 0
  object 536
.text;usd $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $1,ext+0x8000"
  exit 0
  object 536
.comm cs,4;.text;usd $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $1,cs"
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;usd $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "usd $1,ld"
  exit 0
  object 604
.text;.set noreorder;usd $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $1,ext"
  exit 0
  object 536
.text;.set noreorder;usd $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $1,ext+0x8000"
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;usd $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "usd $1,cs"
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "usd $1,ld"
  exit 0
  object 604
.text;.set noat;usd $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $1,ext"
  exit 3
.text;.set noat;usd $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;usd $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usd $1,ld"
  exit 3
.text;.set nomacro;usd $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $1,ext"
  exit 3
.text;.set nomacro;usd $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;usd $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usd $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usd $1,ld"
  exit 3
.text;.set noreorder;.set noat;usd $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $1,ext"
  exit 3
.text;.set noreorder;.set noat;usd $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usd $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usd $1,ld"
  exit 3
.text;.set noat;usd $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,ext($6)"
  exit 3
.text;.set noat;usd $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;usd $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usd $5,ld($6)"
  exit 3
.text;.set nomacro;usd $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,ext($6)"
  exit 3
.text;.set nomacro;usd $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;usd $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usd $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usd $5,ld($6)"
  exit 3
.text;.set noreorder;.set noat;usd $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,ext($6)"
  exit 3
.text;.set noreorder;.set noat;usd $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usd $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usd $5,ld($6)"
  exit 3
.text;usd $5,ext($5);fwd:
  exit 0
  object 540
.text;usd $5,ext+0x8000($5);fwd:
  exit 0
  object 540
.comm cs,4;.text;usd $5,cs($5);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;usd $5,ld($5);fwd:
  exit 0
  object 608
.text;.set noreorder;usd $5,ext($5);fwd:
  exit 0
  object 540
.text;.set noreorder;usd $5,ext+0x8000($5);fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;usd $5,cs($5);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld($5);fwd:
  exit 0
  object 608
.text;.set noat;usd $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,ext($5)"
  exit 3
.text;.set noat;usd $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;usd $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usd $5,ld($5)"
  exit 3
.text;.set nomacro;usd $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,ext($5)"
  exit 3
.text;.set nomacro;usd $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set nomacro;usd $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usd $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usd $5,ld($5)"
  exit 3
.text;.set noreorder;.set noat;usd $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;usd $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usd $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usd $5,ld($5)"
  exit 3
.text;usd $0,ext($6);fwd:
  exit 0
  object 540
.text;usd $0,ext+0x8000($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;usd $0,cs($6);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;usd $0,ld($6);fwd:
  exit 0
  object 608
.text;.set noreorder;usd $0,ext($6);fwd:
  exit 0
  object 540
.text;.set noreorder;usd $0,ext+0x8000($6);fwd:
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;usd $0,cs($6);fwd:
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $0,ld($6);fwd:
  exit 0
  object 608
.text;.set noat;usd $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $0,ext($6)"
  exit 3
.text;.set noat;usd $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;usd $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usd $0,ld($6)"
  exit 3
.text;.set nomacro;usd $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $0,ext($6)"
  exit 3
.text;.set nomacro;usd $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;usd $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usd $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usd $0,ld($6)"
  exit 3
.text;.set noreorder;.set noat;usd $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $0,ext($6)"
  exit 3
.text;.set noreorder;.set noat;usd $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usd $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usd $0,ld($6)"
  exit 3
.text;usd $5,ext($0);fwd:
  exit 0
  object 536
.text;usd $5,ext+0x8000($0);fwd:
  exit 0
  object 536
.comm cs,4;.text;usd $5,cs($0);fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;usd $5,ld($0);fwd:
  exit 0
  object 604
.text;.set noreorder;usd $5,ext($0);fwd:
  exit 0
  object 536
.text;.set noreorder;usd $5,ext+0x8000($0);fwd:
  exit 0
  object 536
.comm cs,4;.text;.set noreorder;usd $5,cs($0);fwd:
  exit 0
  object 520
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld($0);fwd:
  exit 0
  object 604
.text;.set noat;usd $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,ext($0)"
  exit 3
.text;.set noat;usd $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noat;usd $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usd $5,ld($0)"
  exit 3
.text;.set nomacro;usd $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,ext($0)"
  exit 3
.text;.set nomacro;usd $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set nomacro;usd $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usd $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usd $5,ld($0)"
  exit 3
.text;.set noreorder;.set noat;usd $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,ext($0)"
  exit 3
.text;.set noreorder;.set noat;usd $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usd $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usd $5,ld($0)"
  exit 3
.text;usd $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $1,ext($6)"
  exit 0
  object 540
.text;usd $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $1,ext+0x8000($6)"
  exit 0
  object 540
.comm cs,4;.text;usd $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $1,cs($6)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;usd $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register, "usd $1,ld($6)"
  exit 0
  object 608
.text;.set noreorder;usd $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $1,ext($6)"
  exit 0
  object 540
.text;.set noreorder;usd $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $1,ext+0x8000($6)"
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;usd $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "usd $1,cs($6)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "usd $1,ld($6)"
  exit 0
  object 608
.text;.set noat;usd $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $1,ext($6)"
  exit 3
.text;.set noat;usd $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;usd $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usd $1,ld($6)"
  exit 3
.text;.set nomacro;usd $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $1,ext($6)"
  exit 3
.text;.set nomacro;usd $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;usd $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usd $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usd $1,ld($6)"
  exit 3
.text;.set noreorder;.set noat;usd $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $1,ext($6)"
  exit 3
.text;.set noreorder;.set noat;usd $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usd $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usd $1,ld($6)"
  exit 3
.text;usd $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $5,ext($1)"
  exit 0
  object 540
.text;usd $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $5,ext+0x8000($1)"
  exit 0
  object 540
.comm cs,4;.text;usd $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $5,cs($1)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;usd $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "usd $5,ld($1)"
  exit 0
  object 608
.text;.set noreorder;usd $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $5,ext($1)"
  exit 0
  object 540
.text;.set noreorder;usd $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $5,ext+0x8000($1)"
  exit 0
  object 540
.comm cs,4;.text;.set noreorder;usd $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "usd $5,cs($1)"
  exit 0
  object 524
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "usd $5,ld($1)"
  exit 0
  object 608
.text;.set noat;usd $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,ext($1)"
  exit 3
.text;.set noat;usd $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "usd $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noat;usd $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "usd $5,ld($1)"
  exit 3
.text;.set nomacro;usd $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,ext($1)"
  exit 3
.text;.set nomacro;usd $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set nomacro;usd $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "usd $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "usd $5,ld($1)"
  exit 3
.text;.set noreorder;.set noat;usd $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,ext($1)"
  exit 3
.text;.set noreorder;.set noat;usd $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "usd $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "usd $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "usd $5,ld($1)"
  exit 3
.text;.set noat;usd $5,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;usd $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,($6)"
  exit 3
.text;.set noreorder;.set noat;usd $5,($6);fwd:
  exit 0
  object 444
.text;usd $5,($5);fwd:
  exit 0
  object 444
.text;.set noreorder;usd $5,($5);fwd:
  exit 0
  object 444
.text;.set noat;usd $5,($5);fwd:
  exit 0
  object 444
.text;.set nomacro;usd $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,($5)"
  exit 3
.text;.set noreorder;.set noat;usd $5,($5);fwd:
  exit 0
  object 444
.text;usd $0,($6);fwd:
  exit 0
  object 444
.text;.set noreorder;usd $0,($6);fwd:
  exit 0
  object 444
.text;.set noat;usd $0,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;usd $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $0,($6)"
  exit 3
.text;.set noreorder;.set noat;usd $0,($6);fwd:
  exit 0
  object 444
.text;usd $5,($0);fwd:
  exit 0
  object 444
.text;.set noreorder;usd $5,($0);fwd:
  exit 0
  object 444
.text;.set noat;usd $5,($0);fwd:
  exit 0
  object 444
.text;.set nomacro;usd $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,($0)"
  exit 3
.text;.set noreorder;.set noat;usd $5,($0);fwd:
  exit 0
  object 444
.text;usd $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $1,($6)"
  exit 0
  object 444
.text;.set noreorder;usd $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $1,($6)"
  exit 0
  object 444
.text;.set noat;usd $1,($6);fwd:
  exit 0
  object 444
.text;.set nomacro;usd $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $1,($6)"
  exit 3
.text;.set noreorder;.set noat;usd $1,($6);fwd:
  exit 0
  object 444
.text;usd $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "usd $5,($1)"
  exit 0
  object 444
.text;.set noreorder;usd $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "usd $5,($1)"
  exit 0
  object 444
.text;.set noat;usd $5,($1);fwd:
  exit 0
  object 444
.text;.set nomacro;usd $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "usd $5,($1)"
  exit 3
.text;.set noreorder;.set noat;usd $5,($1);fwd:
  exit 0
  object 444
.text;.set noat;ulwu $5,3;fwd:
  exit 0
  object 452
.text;.set noat;ulwu $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,32768"
  exit 3
.text;.set nomacro;ulwu $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,3"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,3;fwd:
  exit 0
  object 452
.text;.set noreorder;.set noat;ulwu $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,32768"
  exit 3
.text;ulwu $0,3;fwd:
  exit 0
  object 452
.text;ulwu $0,32768;fwd:
  exit 0
  object 456
.text;.set noreorder;ulwu $0,3;fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $0,32768;fwd:
  exit 0
  object 456
.text;.set noat;ulwu $0,3;fwd:
  exit 0
  object 452
.text;.set noat;ulwu $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $0,32768"
  exit 3
.text;.set nomacro;ulwu $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $0,3"
  exit 3
.text;.set noreorder;.set noat;ulwu $0,3;fwd:
  exit 0
  object 452
.text;.set noreorder;.set noat;ulwu $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $0,32768"
  exit 3
.text;ulwu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $1,3"
  exit 0
  object 452
.text;ulwu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $1,32768"
  exit 0
  object 456
.text;.set noreorder;ulwu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $1,3"
  exit 0
  object 452
.text;.set noreorder;ulwu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $1,32768"
  exit 0
  object 456
.text;.set noat;ulwu $1,3;fwd:
  exit 0
  object 452
.text;.set noat;ulwu $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $1,32768"
  exit 3
.text;.set nomacro;ulwu $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $1,3"
  exit 3
.text;.set noreorder;.set noat;ulwu $1,3;fwd:
  exit 0
  object 452
.text;.set noreorder;.set noat;ulwu $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $1,32768"
  exit 3
.text;.set noat;ulwu $5,3($6);fwd:
  exit 0
  object 452
.text;.set noat;ulwu $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,32768($6)"
  exit 3
.text;.set nomacro;ulwu $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,3($6);fwd:
  exit 0
  object 452
.text;.set noreorder;.set noat;ulwu $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,32768($6)"
  exit 3
.text;ulwu $5,3($5);fwd:
  exit 0
  object 452
.text;ulwu $5,32768($5);fwd:
  exit 0
  object 460
.text;.set noreorder;ulwu $5,3($5);fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $5,32768($5);fwd:
  exit 0
  object 460
.text;.set noat;ulwu $5,3($5);fwd:
  exit 0
  object 452
.text;.set noat;ulwu $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,32768($5)"
  exit 3
.text;.set nomacro;ulwu $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,3($5)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,3($5);fwd:
  exit 0
  object 452
.text;.set noreorder;.set noat;ulwu $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,32768($5)"
  exit 3
.text;ulwu $0,3($6);fwd:
  exit 0
  object 452
.text;ulwu $0,32768($6);fwd:
  exit 0
  object 460
.text;.set noreorder;ulwu $0,3($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $0,32768($6);fwd:
  exit 0
  object 460
.text;.set noat;ulwu $0,3($6);fwd:
  exit 0
  object 452
.text;.set noat;ulwu $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $0,32768($6)"
  exit 3
.text;.set nomacro;ulwu $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $0,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $0,3($6);fwd:
  exit 0
  object 452
.text;.set noreorder;.set noat;ulwu $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $0,32768($6)"
  exit 3
.text;ulwu $5,3($0);fwd:
  exit 0
  object 452
.text;ulwu $5,32768($0);fwd:
  exit 0
  object 456
.text;.set noreorder;ulwu $5,3($0);fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $5,32768($0);fwd:
  exit 0
  object 456
.text;.set noat;ulwu $5,3($0);fwd:
  exit 0
  object 452
.text;.set noat;ulwu $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,32768($0)"
  exit 3
.text;.set nomacro;ulwu $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,3($0)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,3($0);fwd:
  exit 0
  object 452
.text;.set noreorder;.set noat;ulwu $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,32768($0)"
  exit 3
.text;ulwu $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $1,3($6)"
  exit 0
  object 452
.text;ulwu $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $1,32768($6)"
  exit 0
  object 460
.text;.set noreorder;ulwu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $1,3($6)"
  exit 0
  object 452
.text;.set noreorder;ulwu $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $1,32768($6)"
  exit 0
  object 460
.text;.set noat;ulwu $1,3($6);fwd:
  exit 0
  object 452
.text;.set noat;ulwu $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $1,32768($6)"
  exit 3
.text;.set nomacro;ulwu $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $1,3($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $1,3($6);fwd:
  exit 0
  object 452
.text;.set noreorder;.set noat;ulwu $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $1,32768($6)"
  exit 3
.text;ulwu $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $5,3($1)"
  exit 0
  object 452
.text;ulwu $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $5,32768($1)"
  exit 0
  object 460
.text;.set noreorder;ulwu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $5,3($1)"
  exit 0
  object 452
.text;.set noreorder;ulwu $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $5,32768($1)"
  exit 0
  object 460
.text;.set noat;ulwu $5,3($1);fwd:
  exit 0
  object 452
.text;.set noat;ulwu $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,32768($1)"
  exit 3
.text;.set nomacro;ulwu $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,3($1)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,3($1);fwd:
  exit 0
  object 452
.text;.set noreorder;.set noat;ulwu $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,32768($1)"
  exit 3
.text;.set noat;ulwu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,ext"
  exit 3
.text;.set noat;ulwu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulwu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulwu $5,ld"
  exit 3
.text;.set nomacro;ulwu $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,ext"
  exit 3
.text;.set nomacro;ulwu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulwu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulwu $5,ld"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,ext"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulwu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulwu $5,ld"
  exit 3
.text;ulwu $0,ext;fwd:
  exit 0
  object 544
.text;ulwu $0,ext+0x8000;fwd:
  exit 0
  object 544
.comm cs,4;.text;ulwu $0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulwu $0,ld;fwd:
  exit 0
  object 612
.text;.set noreorder;ulwu $0,ext;fwd:
  exit 0
  object 544
.text;.set noreorder;ulwu $0,ext+0x8000;fwd:
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulwu $0,cs;fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $0,ld;fwd:
  exit 0
  object 612
.text;.set noat;ulwu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $0,ext"
  exit 3
.text;.set noat;ulwu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulwu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulwu $0,ld"
  exit 3
.text;.set nomacro;ulwu $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $0,ext"
  exit 3
.text;.set nomacro;ulwu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulwu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulwu $0,ld"
  exit 3
.text;.set noreorder;.set noat;ulwu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $0,ext"
  exit 3
.text;.set noreorder;.set noat;ulwu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulwu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulwu $0,ld"
  exit 3
.text;ulwu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $1,ext"
  exit 0
  object 544
.text;ulwu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $1,ext+0x8000"
  exit 0
  object 544
.comm cs,4;.text;ulwu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $1,cs"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulwu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "ulwu $1,ld"
  exit 0
  object 612
.text;.set noreorder;ulwu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $1,ext"
  exit 0
  object 544
.text;.set noreorder;ulwu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $1,ext+0x8000"
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulwu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ulwu $1,cs"
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ulwu $1,ld"
  exit 0
  object 612
.text;.set noat;ulwu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $1,ext"
  exit 3
.text;.set noat;ulwu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ulwu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulwu $1,ld"
  exit 3
.text;.set nomacro;ulwu $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $1,ext"
  exit 3
.text;.set nomacro;ulwu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulwu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulwu $1,ld"
  exit 3
.text;.set noreorder;.set noat;ulwu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $1,ext"
  exit 3
.text;.set noreorder;.set noat;ulwu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulwu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulwu $1,ld"
  exit 3
.text;.set noat;ulwu $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,ext($6)"
  exit 3
.text;.set noat;ulwu $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulwu $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulwu $5,ld($6)"
  exit 3
.text;.set nomacro;ulwu $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,ext($6)"
  exit 3
.text;.set nomacro;ulwu $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulwu $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulwu $5,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulwu $5,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulwu $5,ld($6)"
  exit 3
.text;ulwu $5,ext($5);fwd:
  exit 0
  object 548
.text;ulwu $5,ext+0x8000($5);fwd:
  exit 0
  object 548
.comm cs,4;.text;ulwu $5,cs($5);fwd:
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld($5);fwd:
  exit 0
  object 616
.text;.set noreorder;ulwu $5,ext($5);fwd:
  exit 0
  object 548
.text;.set noreorder;ulwu $5,ext+0x8000($5);fwd:
  exit 0
  object 548
.comm cs,4;.text;.set noreorder;ulwu $5,cs($5);fwd:
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld($5);fwd:
  exit 0
  object 616
.text;.set noat;ulwu $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,ext($5)"
  exit 3
.text;.set noat;ulwu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noat;ulwu $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulwu $5,ld($5)"
  exit 3
.text;.set nomacro;ulwu $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,ext($5)"
  exit 3
.text;.set nomacro;ulwu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulwu $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulwu $5,ld($5)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,ext($5)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,ext+0x8000($5)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulwu $5,cs($5)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulwu $5,ld($5)"
  exit 3
.text;ulwu $0,ext($6);fwd:
  exit 0
  object 548
.text;ulwu $0,ext+0x8000($6);fwd:
  exit 0
  object 548
.comm cs,4;.text;ulwu $0,cs($6);fwd:
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;ulwu $0,ld($6);fwd:
  exit 0
  object 616
.text;.set noreorder;ulwu $0,ext($6);fwd:
  exit 0
  object 548
.text;.set noreorder;ulwu $0,ext+0x8000($6);fwd:
  exit 0
  object 548
.comm cs,4;.text;.set noreorder;ulwu $0,cs($6);fwd:
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $0,ld($6);fwd:
  exit 0
  object 616
.text;.set noat;ulwu $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $0,ext($6)"
  exit 3
.text;.set noat;ulwu $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulwu $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulwu $0,ld($6)"
  exit 3
.text;.set nomacro;ulwu $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $0,ext($6)"
  exit 3
.text;.set nomacro;ulwu $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulwu $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulwu $0,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $0,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $0,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulwu $0,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulwu $0,ld($6)"
  exit 3
.text;ulwu $5,ext($0);fwd:
  exit 0
  object 544
.text;ulwu $5,ext+0x8000($0);fwd:
  exit 0
  object 544
.comm cs,4;.text;ulwu $5,cs($0);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld($0);fwd:
  exit 0
  object 612
.text;.set noreorder;ulwu $5,ext($0);fwd:
  exit 0
  object 544
.text;.set noreorder;ulwu $5,ext+0x8000($0);fwd:
  exit 0
  object 544
.comm cs,4;.text;.set noreorder;ulwu $5,cs($0);fwd:
  exit 0
  object 528
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld($0);fwd:
  exit 0
  object 612
.text;.set noat;ulwu $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,ext($0)"
  exit 3
.text;.set noat;ulwu $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noat;ulwu $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulwu $5,ld($0)"
  exit 3
.text;.set nomacro;ulwu $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,ext($0)"
  exit 3
.text;.set nomacro;ulwu $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulwu $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulwu $5,ld($0)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,ext($0)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,ext+0x8000($0)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulwu $5,cs($0)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulwu $5,ld($0)"
  exit 3
.text;ulwu $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $1,ext($6)"
  exit 0
  object 548
.text;ulwu $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $1,ext+0x8000($6)"
  exit 0
  object 548
.comm cs,4;.text;ulwu $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $1,cs($6)"
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;ulwu $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register, "ulwu $1,ld($6)"
  exit 0
  object 616
.text;.set noreorder;ulwu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $1,ext($6)"
  exit 0
  object 548
.text;.set noreorder;ulwu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $1,ext+0x8000($6)"
  exit 0
  object 548
.comm cs,4;.text;.set noreorder;ulwu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulwu $1,cs($6)"
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulwu $1,ld($6)"
  exit 0
  object 616
.text;.set noat;ulwu $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $1,ext($6)"
  exit 3
.text;.set noat;ulwu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noat;ulwu $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulwu $1,ld($6)"
  exit 3
.text;.set nomacro;ulwu $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $1,ext($6)"
  exit 3
.text;.set nomacro;ulwu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulwu $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulwu $1,ld($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $1,ext($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $1,ext+0x8000($6)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulwu $1,cs($6)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulwu $1,ld($6)"
  exit 3
.text;ulwu $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $5,ext($1)"
  exit 0
  object 548
.text;ulwu $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $5,ext+0x8000($1)"
  exit 0
  object 548
.comm cs,4;.text;ulwu $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $5,cs($1)"
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register, "ulwu $5,ld($1)"
  exit 0
  object 616
.text;.set noreorder;ulwu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $5,ext($1)"
  exit 0
  object 548
.text;.set noreorder;ulwu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $5,ext+0x8000($1)"
  exit 0
  object 548
.comm cs,4;.text;.set noreorder;ulwu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register, "ulwu $5,cs($1)"
  exit 0
  object 532
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register, "ulwu $5,ld($1)"
  exit 0
  object 616
.text;.set noat;ulwu $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,ext($1)"
  exit 3
.text;.set noat;ulwu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ulwu $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noat;ulwu $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ulwu $5,ld($1)"
  exit 3
.text;.set nomacro;ulwu $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,ext($1)"
  exit 3
.text;.set nomacro;ulwu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "ulwu $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "ulwu $5,ld($1)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,ext($1)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ulwu $5,ext+0x8000($1)"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ulwu $5,cs($1)"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ulwu $5,ld($1)"
  exit 3
.text;.set noat;ulwu $5,($6);fwd:
  exit 0
  object 452
.text;.set nomacro;ulwu $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,($6);fwd:
  exit 0
  object 452
.text;ulwu $5,($5);fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $5,($5);fwd:
  exit 0
  object 452
.text;.set noat;ulwu $5,($5);fwd:
  exit 0
  object 452
.text;.set nomacro;ulwu $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,($5)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,($5);fwd:
  exit 0
  object 452
.text;ulwu $0,($6);fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $0,($6);fwd:
  exit 0
  object 452
.text;.set noat;ulwu $0,($6);fwd:
  exit 0
  object 452
.text;.set nomacro;ulwu $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $0,($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $0,($6);fwd:
  exit 0
  object 452
.text;ulwu $5,($0);fwd:
  exit 0
  object 452
.text;.set noreorder;ulwu $5,($0);fwd:
  exit 0
  object 452
.text;.set noat;ulwu $5,($0);fwd:
  exit 0
  object 452
.text;.set nomacro;ulwu $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,($0)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,($0);fwd:
  exit 0
  object 452
.text;ulwu $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $1,($6)"
  exit 0
  object 452
.text;.set noreorder;ulwu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $1,($6)"
  exit 0
  object 452
.text;.set noat;ulwu $1,($6);fwd:
  exit 0
  object 452
.text;.set nomacro;ulwu $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $1,($6)"
  exit 3
.text;.set noreorder;.set noat;ulwu $1,($6);fwd:
  exit 0
  object 452
.text;ulwu $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register, "ulwu $5,($1)"
  exit 0
  object 452
.text;.set noreorder;ulwu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register, "ulwu $5,($1)"
  exit 0
  object 452
.text;.set noat;ulwu $5,($1);fwd:
  exit 0
  object 452
.text;.set nomacro;ulwu $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "ulwu $5,($1)"
  exit 3
.text;.set noreorder;.set noat;ulwu $5,($1);fwd:
  exit 0
  object 452
