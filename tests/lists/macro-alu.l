.text;add $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;add $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;add $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;add $5,$6,-32768;fwd:
  exit 0
  object 440
.text;add $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;add $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;add $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;add $5,-32768;fwd:
  exit 0
  object 440
.text;add $5,$6,ext;fwd:
  exit 0
  object 532
.text;add $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;add $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;add $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;add $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;add $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;add $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;add $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;add $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;add $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;add $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;add $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;add $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;add $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;add $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;add $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;add $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;add $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;add $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;add $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;add $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;add $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;add $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;add $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;add $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;add $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;add $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;add $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;add $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;add $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;add $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;add $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;add $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;add $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;add $5,$6,abss;fwd:
  exit 0
  object 440
.text;add $5,ext;fwd:
  exit 0
  object 532
.text;add $5,ext+4;fwd:
  exit 0
  object 532
.text;add $5,ext-4;fwd:
  exit 0
  object 532
.text;add $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;add $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;add $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;add $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;add $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;add $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;add $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;add $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;add $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;add $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;add $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;add $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;add $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;add $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;add $5,lsd+4;fwd:
  exit 0
  object 604
.text;add $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;add $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;add $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;add $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;add $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;add $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;add $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;add $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;add $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;add $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;add $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;add $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;add $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;add $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;add $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;add $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;add $5,abss;fwd:
  exit 0
  object 440
.text;addi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;addi $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;addi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;addi $5,$6,-32768;fwd:
  exit 0
  object 440
.text;addi $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;addi $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;addi $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;addi $5,-32768;fwd:
  exit 0
  object 440
.text;addi $5,$6,ext;fwd:
  exit 0
  object 532
.text;addi $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;addi $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;addi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;addi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;addi $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;addi $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;addi $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;addi $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;addi $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;addi $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;addi $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;addi $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;addi $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;addi $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;addi $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;addi $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;addi $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;addi $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;addi $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;addi $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;addi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;addi $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;addi $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;addi $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;addi $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;addi $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;addi $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;addi $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;addi $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addi $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addi $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;addi $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;addi $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;addi $5,$6,abss;fwd:
  exit 0
  object 440
.text;addi $5,ext;fwd:
  exit 0
  object 532
.text;addi $5,ext+4;fwd:
  exit 0
  object 532
.text;addi $5,ext-4;fwd:
  exit 0
  object 532
.text;addi $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;addi $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;addi $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;addi $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;addi $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;addi $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;addi $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;addi $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;addi $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;addi $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;addi $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;addi $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;addi $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;addi $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;addi $5,lsd+4;fwd:
  exit 0
  object 604
.text;addi $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;addi $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;addi $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;addi $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;addi $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;addi $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;addi $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;addi $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;addi $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;addi $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;addi $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;addi $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addi $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addi $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;addi $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;addi $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;addi $5,abss;fwd:
  exit 0
  object 440
.text;addiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;addiu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;addiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;addiu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;addiu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;addiu $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;addiu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;addiu $5,-32768;fwd:
  exit 0
  object 440
.text;addiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;addiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;addiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;addiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;addiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;addiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;addiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;addiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;addiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;addiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;addiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;addiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;addiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;addiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;addiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;addiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;addiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;addiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;addiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;addiu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;addiu $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;addiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;addiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;addiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;addiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;addiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;addiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;addiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;addiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;addiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;addiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;addiu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;addiu $5,$6,abss;fwd:
  exit 0
  object 440
.text;addiu $5,ext;fwd:
  exit 0
  object 532
.text;addiu $5,ext+4;fwd:
  exit 0
  object 532
.text;addiu $5,ext-4;fwd:
  exit 0
  object 532
.text;addiu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;addiu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;addiu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;addiu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;addiu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;addiu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;addiu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;addiu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;addiu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;addiu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;addiu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;addiu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;addiu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;addiu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;addiu $5,lsd+4;fwd:
  exit 0
  object 604
.text;addiu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;addiu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;addiu $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;addiu $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;addiu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;addiu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;addiu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;addiu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;addiu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;addiu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;addiu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;addiu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addiu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addiu $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;addiu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;addiu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;addiu $5,abss;fwd:
  exit 0
  object 440
.text;addu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;addu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;addu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;addu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;addu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;addu $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;addu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;addu $5,-32768;fwd:
  exit 0
  object 440
.text;addu $5,$6,ext;fwd:
  exit 0
  object 532
.text;addu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;addu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;addu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;addu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;addu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;addu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;addu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;addu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;addu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;addu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;addu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;addu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;addu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;addu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;addu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;addu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;addu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;addu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;addu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;addu $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;addu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;addu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;addu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;addu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;addu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;addu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;addu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;addu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;addu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;addu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;addu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;addu $5,$6,abss;fwd:
  exit 0
  object 440
.text;addu $5,ext;fwd:
  exit 0
  object 532
.text;addu $5,ext+4;fwd:
  exit 0
  object 532
.text;addu $5,ext-4;fwd:
  exit 0
  object 532
.text;addu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;addu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;addu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;addu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;addu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;addu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;addu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;addu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;addu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;addu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;addu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;addu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;addu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;addu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;addu $5,lsd+4;fwd:
  exit 0
  object 604
.text;addu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;addu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;addu $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;addu $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;addu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;addu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;addu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;addu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;addu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;addu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;addu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;addu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addu $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;addu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;addu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;addu $5,abss;fwd:
  exit 0
  object 440
.text;dadd $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;dadd $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dadd $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;dadd $5,$6,-32768;fwd:
  exit 0
  object 440
.text;dadd $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;dadd $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dadd $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;dadd $5,-32768;fwd:
  exit 0
  object 440
.text;dadd $5,$6,ext;fwd:
  exit 0
  object 532
.text;dadd $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;dadd $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;dadd $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;dadd $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;dadd $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;dadd $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;dadd $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;dadd $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;dadd $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;dadd $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;dadd $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;dadd $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;dadd $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;dadd $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;dadd $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;dadd $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;dadd $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;dadd $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;dadd $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;dadd $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;dadd $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;dadd $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;dadd $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;dadd $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;dadd $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;dadd $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;dadd $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;dadd $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;dadd $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dadd $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dadd $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;dadd $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;dadd $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;dadd $5,$6,abss;fwd:
  exit 0
  object 440
.text;dadd $5,ext;fwd:
  exit 0
  object 532
.text;dadd $5,ext+4;fwd:
  exit 0
  object 532
.text;dadd $5,ext-4;fwd:
  exit 0
  object 532
.text;dadd $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;dadd $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;dadd $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;dadd $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;dadd $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;dadd $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;dadd $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;dadd $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;dadd $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;dadd $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;dadd $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;dadd $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;dadd $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;dadd $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;dadd $5,lsd+4;fwd:
  exit 0
  object 604
.text;dadd $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;dadd $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;dadd $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;dadd $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;dadd $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;dadd $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;dadd $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;dadd $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;dadd $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;dadd $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;dadd $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;dadd $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dadd $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dadd $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;dadd $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;dadd $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;dadd $5,abss;fwd:
  exit 0
  object 440
.text;daddi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;daddi $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;daddi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;daddi $5,$6,-32768;fwd:
  exit 0
  object 440
.text;daddi $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;daddi $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;daddi $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;daddi $5,-32768;fwd:
  exit 0
  object 440
.text;daddi $5,$6,ext;fwd:
  exit 0
  object 532
.text;daddi $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;daddi $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;daddi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;daddi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;daddi $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;daddi $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;daddi $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;daddi $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;daddi $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;daddi $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;daddi $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;daddi $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;daddi $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;daddi $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;daddi $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;daddi $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;daddi $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;daddi $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;daddi $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;daddi $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;daddi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;daddi $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;daddi $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;daddi $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;daddi $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;daddi $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;daddi $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;daddi $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;daddi $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddi $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddi $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;daddi $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;daddi $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;daddi $5,$6,abss;fwd:
  exit 0
  object 440
.text;daddi $5,ext;fwd:
  exit 0
  object 532
.text;daddi $5,ext+4;fwd:
  exit 0
  object 532
.text;daddi $5,ext-4;fwd:
  exit 0
  object 532
.text;daddi $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;daddi $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;daddi $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;daddi $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;daddi $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;daddi $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;daddi $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;daddi $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;daddi $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;daddi $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;daddi $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;daddi $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;daddi $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;daddi $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;daddi $5,lsd+4;fwd:
  exit 0
  object 604
.text;daddi $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;daddi $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;daddi $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;daddi $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;daddi $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;daddi $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;daddi $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;daddi $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;daddi $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;daddi $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;daddi $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;daddi $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddi $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddi $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;daddi $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;daddi $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;daddi $5,abss;fwd:
  exit 0
  object 440
.text;daddiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;daddiu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;daddiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;daddiu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;daddiu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;daddiu $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;daddiu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;daddiu $5,-32768;fwd:
  exit 0
  object 440
.text;daddiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;daddiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;daddiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;daddiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;daddiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;daddiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;daddiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;daddiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;daddiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;daddiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;daddiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;daddiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;daddiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;daddiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;daddiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;daddiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;daddiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;daddiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;daddiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;daddiu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;daddiu $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;daddiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;daddiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;daddiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;daddiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;daddiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;daddiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;daddiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;daddiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;daddiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;daddiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;daddiu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;daddiu $5,$6,abss;fwd:
  exit 0
  object 440
.text;daddiu $5,ext;fwd:
  exit 0
  object 532
.text;daddiu $5,ext+4;fwd:
  exit 0
  object 532
.text;daddiu $5,ext-4;fwd:
  exit 0
  object 532
.text;daddiu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;daddiu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;daddiu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;daddiu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;daddiu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;daddiu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;daddiu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;daddiu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;daddiu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;daddiu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;daddiu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;daddiu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;daddiu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;daddiu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;daddiu $5,lsd+4;fwd:
  exit 0
  object 604
.text;daddiu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;daddiu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;daddiu $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;daddiu $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;daddiu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;daddiu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;daddiu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;daddiu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;daddiu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;daddiu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;daddiu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;daddiu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddiu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddiu $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;daddiu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;daddiu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;daddiu $5,abss;fwd:
  exit 0
  object 440
.text;daddu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;daddu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;daddu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;daddu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;daddu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;daddu $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;daddu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;daddu $5,-32768;fwd:
  exit 0
  object 440
.text;daddu $5,$6,ext;fwd:
  exit 0
  object 532
.text;daddu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;daddu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;daddu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;daddu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;daddu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;daddu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;daddu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;daddu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;daddu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;daddu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;daddu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;daddu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;daddu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;daddu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;daddu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;daddu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;daddu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;daddu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;daddu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;daddu $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;daddu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;daddu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;daddu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;daddu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;daddu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;daddu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;daddu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;daddu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;daddu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;daddu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;daddu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;daddu $5,$6,abss;fwd:
  exit 0
  object 440
.text;daddu $5,ext;fwd:
  exit 0
  object 532
.text;daddu $5,ext+4;fwd:
  exit 0
  object 532
.text;daddu $5,ext-4;fwd:
  exit 0
  object 532
.text;daddu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;daddu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;daddu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;daddu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;daddu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;daddu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;daddu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;daddu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;daddu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;daddu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;daddu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;daddu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;daddu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;daddu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;daddu $5,lsd+4;fwd:
  exit 0
  object 604
.text;daddu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;daddu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;daddu $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;daddu $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;daddu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;daddu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;daddu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;daddu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;daddu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;daddu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;daddu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;daddu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddu $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;daddu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;daddu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;daddu $5,abss;fwd:
  exit 0
  object 440
.text;sub $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;sub $5,$6,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;sub $5,$6,-32767;fwd:
  exit 0
  object 440
.text;sub $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;sub $5,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;sub $5,-32767;fwd:
  exit 0
  object 440
.text;sub $5,$6,ext;fwd:
  exit 0
  object 532
.text;sub $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;sub $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;sub $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;sub $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;sub $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;sub $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;sub $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;sub $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;sub $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;sub $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;sub $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sub $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;sub $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sub $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sub $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sub $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;sub $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;sub $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;sub $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;sub $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;sub $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;sub $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sub $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sub $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;sub $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sub $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sub $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;sub $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sub $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sub $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;sub $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sub $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;sub $5,$6,abss;fwd:
  exit 0
  object 440
.text;sub $5,ext;fwd:
  exit 0
  object 532
.text;sub $5,ext+4;fwd:
  exit 0
  object 532
.text;sub $5,ext-4;fwd:
  exit 0
  object 532
.text;sub $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;sub $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;sub $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;sub $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;sub $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;sub $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;sub $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;sub $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;sub $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sub $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;sub $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sub $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sub $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sub $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;sub $5,lsd+4;fwd:
  exit 0
  object 604
.text;sub $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;sub $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;sub $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;sub $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;sub $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sub $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sub $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;sub $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sub $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sub $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;sub $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sub $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sub $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;sub $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sub $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;sub $5,abss;fwd:
  exit 0
  object 440
.text;subi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;subi $5,$6,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;subi $5,$6,-32767;fwd:
  exit 0
  object 440
.text;subi $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;subi $5,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;subi $5,-32767;fwd:
  exit 0
  object 440
.text;subi $5,$6,ext;fwd:
  exit 0
  object 532
.text;subi $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;subi $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;subi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;subi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;subi $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;subi $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;subi $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;subi $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;subi $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;subi $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;subi $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;subi $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;subi $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;subi $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;subi $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;subi $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;subi $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;subi $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;subi $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;subi $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;subi $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;subi $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;subi $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;subi $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;subi $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;subi $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;subi $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;subi $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subi $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subi $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;subi $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;subi $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;subi $5,$6,abss;fwd:
  exit 0
  object 440
.text;subi $5,ext;fwd:
  exit 0
  object 532
.text;subi $5,ext+4;fwd:
  exit 0
  object 532
.text;subi $5,ext-4;fwd:
  exit 0
  object 532
.text;subi $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;subi $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;subi $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;subi $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;subi $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;subi $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;subi $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;subi $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;subi $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;subi $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;subi $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;subi $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;subi $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;subi $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;subi $5,lsd+4;fwd:
  exit 0
  object 604
.text;subi $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;subi $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;subi $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;subi $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;subi $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;subi $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;subi $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;subi $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;subi $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;subi $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;subi $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subi $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subi $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;subi $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;subi $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;subi $5,abss;fwd:
  exit 0
  object 440
.text;subiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;subiu $5,$6,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;subiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;subiu $5,$6,-32767;fwd:
  exit 0
  object 440
.text;subiu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;subiu $5,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;subiu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;subiu $5,-32767;fwd:
  exit 0
  object 440
.text;subiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;subiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;subiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;subiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;subiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;subiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;subiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;subiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;subiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;subiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;subiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;subiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;subiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;subiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;subiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;subiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;subiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;subiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;subiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;subiu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;subiu $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;subiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;subiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;subiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;subiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;subiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;subiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;subiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;subiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;subiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;subiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;subiu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;subiu $5,$6,abss;fwd:
  exit 0
  object 440
.text;subiu $5,ext;fwd:
  exit 0
  object 532
.text;subiu $5,ext+4;fwd:
  exit 0
  object 532
.text;subiu $5,ext-4;fwd:
  exit 0
  object 532
.text;subiu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;subiu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;subiu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;subiu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;subiu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;subiu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;subiu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;subiu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;subiu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;subiu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;subiu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;subiu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;subiu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;subiu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;subiu $5,lsd+4;fwd:
  exit 0
  object 604
.text;subiu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;subiu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;subiu $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;subiu $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;subiu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;subiu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;subiu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;subiu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;subiu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;subiu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;subiu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;subiu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subiu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subiu $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;subiu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;subiu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;subiu $5,abss;fwd:
  exit 0
  object 440
.text;subu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;subu $5,$6,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;subu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;subu $5,$6,-32767;fwd:
  exit 0
  object 440
.text;subu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;subu $5,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;subu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;subu $5,-32767;fwd:
  exit 0
  object 440
.text;subu $5,$6,ext;fwd:
  exit 0
  object 532
.text;subu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;subu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;subu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;subu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;subu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;subu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;subu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;subu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;subu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;subu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;subu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;subu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;subu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;subu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;subu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;subu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;subu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;subu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;subu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;subu $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;subu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;subu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;subu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;subu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;subu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;subu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;subu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;subu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;subu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;subu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;subu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;subu $5,$6,abss;fwd:
  exit 0
  object 440
.text;subu $5,ext;fwd:
  exit 0
  object 532
.text;subu $5,ext+4;fwd:
  exit 0
  object 532
.text;subu $5,ext-4;fwd:
  exit 0
  object 532
.text;subu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;subu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;subu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;subu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;subu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;subu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;subu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;subu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;subu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;subu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;subu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;subu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;subu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;subu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;subu $5,lsd+4;fwd:
  exit 0
  object 604
.text;subu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;subu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;subu $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;subu $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;subu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;subu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;subu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;subu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;subu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;subu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;subu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;subu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subu $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;subu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;subu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;subu $5,abss;fwd:
  exit 0
  object 440
.text;dsub $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;dsub $5,$6,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;dsub $5,$6,-32767;fwd:
  exit 0
  object 440
.text;dsub $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;dsub $5,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;dsub $5,-32767;fwd:
  exit 0
  object 440
.text;dsub $5,$6,ext;fwd:
  exit 0
  object 532
.text;dsub $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;dsub $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;dsub $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;dsub $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;dsub $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;dsub $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;dsub $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;dsub $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;dsub $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;dsub $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;dsub $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;dsub $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;dsub $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;dsub $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;dsub $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;dsub $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;dsub $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;dsub $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;dsub $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;dsub $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;dsub $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;dsub $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;dsub $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;dsub $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;dsub $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;dsub $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;dsub $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;dsub $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsub $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsub $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;dsub $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;dsub $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;dsub $5,$6,abss;fwd:
  exit 0
  object 440
.text;dsub $5,ext;fwd:
  exit 0
  object 532
.text;dsub $5,ext+4;fwd:
  exit 0
  object 532
.text;dsub $5,ext-4;fwd:
  exit 0
  object 532
.text;dsub $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;dsub $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;dsub $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;dsub $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;dsub $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;dsub $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;dsub $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;dsub $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;dsub $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;dsub $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;dsub $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;dsub $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;dsub $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;dsub $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;dsub $5,lsd+4;fwd:
  exit 0
  object 604
.text;dsub $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;dsub $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;dsub $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;dsub $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;dsub $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;dsub $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;dsub $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;dsub $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;dsub $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;dsub $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;dsub $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsub $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsub $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;dsub $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;dsub $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;dsub $5,abss;fwd:
  exit 0
  object 440
.text;dsubi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;dsubi $5,$6,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubi $5,$6,-32767;fwd:
  exit 0
  object 440
.text;dsubi $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;dsubi $5,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubi $5,-32767;fwd:
  exit 0
  object 440
.text;dsubi $5,$6,ext;fwd:
  exit 0
  object 532
.text;dsubi $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;dsubi $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;dsubi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;dsubi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;dsubi $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;dsubi $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;dsubi $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;dsubi $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;dsubi $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;dsubi $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;dsubi $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;dsubi $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;dsubi $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;dsubi $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;dsubi $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;dsubi $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;dsubi $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;dsubi $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;dsubi $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;dsubi $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;dsubi $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;dsubi $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;dsubi $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;dsubi $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;dsubi $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;dsubi $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;dsubi $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;dsubi $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubi $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubi $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;dsubi $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;dsubi $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;dsubi $5,$6,abss;fwd:
  exit 0
  object 440
.text;dsubi $5,ext;fwd:
  exit 0
  object 532
.text;dsubi $5,ext+4;fwd:
  exit 0
  object 532
.text;dsubi $5,ext-4;fwd:
  exit 0
  object 532
.text;dsubi $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;dsubi $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;dsubi $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;dsubi $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;dsubi $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;dsubi $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;dsubi $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;dsubi $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;dsubi $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;dsubi $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;dsubi $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;dsubi $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;dsubi $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;dsubi $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;dsubi $5,lsd+4;fwd:
  exit 0
  object 604
.text;dsubi $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;dsubi $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;dsubi $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;dsubi $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;dsubi $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;dsubi $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;dsubi $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;dsubi $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;dsubi $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;dsubi $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;dsubi $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubi $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubi $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;dsubi $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;dsubi $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;dsubi $5,abss;fwd:
  exit 0
  object 440
.text;dsubiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;dsubiu $5,$6,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubiu $5,$6,-32767;fwd:
  exit 0
  object 440
.text;dsubiu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;dsubiu $5,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubiu $5,-32767;fwd:
  exit 0
  object 440
.text;dsubiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;dsubiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;dsubiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;dsubiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;dsubiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;dsubiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;dsubiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;dsubiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;dsubiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;dsubiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;dsubiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;dsubiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;dsubiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;dsubiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;dsubiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;dsubiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;dsubiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;dsubiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;dsubiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;dsubiu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;dsubiu $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;dsubiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;dsubiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;dsubiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;dsubiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;dsubiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;dsubiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;dsubiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;dsubiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;dsubiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;dsubiu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;dsubiu $5,$6,abss;fwd:
  exit 0
  object 440
.text;dsubiu $5,ext;fwd:
  exit 0
  object 532
.text;dsubiu $5,ext+4;fwd:
  exit 0
  object 532
.text;dsubiu $5,ext-4;fwd:
  exit 0
  object 532
.text;dsubiu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;dsubiu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;dsubiu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;dsubiu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;dsubiu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;dsubiu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;dsubiu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;dsubiu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;dsubiu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;dsubiu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;dsubiu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;dsubiu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;dsubiu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;dsubiu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;dsubiu $5,lsd+4;fwd:
  exit 0
  object 604
.text;dsubiu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;dsubiu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;dsubiu $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;dsubiu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;dsubiu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;dsubiu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;dsubiu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;dsubiu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;dsubiu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;dsubiu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;dsubiu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubiu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubiu $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;dsubiu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;dsubiu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;dsubiu $5,abss;fwd:
  exit 0
  object 440
.text;dsubu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;dsubu $5,$6,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubu $5,$6,-32767;fwd:
  exit 0
  object 440
.text;dsubu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;dsubu $5,-32767;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubu $5,-32767;fwd:
  exit 0
  object 440
.text;dsubu $5,$6,ext;fwd:
  exit 0
  object 532
.text;dsubu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;dsubu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;dsubu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;dsubu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;dsubu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;dsubu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;dsubu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;dsubu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;dsubu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;dsubu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;dsubu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;dsubu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;dsubu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;dsubu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;dsubu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;dsubu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;dsubu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;dsubu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;dsubu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;dsubu $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;dsubu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;dsubu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;dsubu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;dsubu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;dsubu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;dsubu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;dsubu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;dsubu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;dsubu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;dsubu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;dsubu $5,$6,abss;fwd:
  exit 0
  object 440
.text;dsubu $5,ext;fwd:
  exit 0
  object 532
.text;dsubu $5,ext+4;fwd:
  exit 0
  object 532
.text;dsubu $5,ext-4;fwd:
  exit 0
  object 532
.text;dsubu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;dsubu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;dsubu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;dsubu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;dsubu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;dsubu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;dsubu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;dsubu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;dsubu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;dsubu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;dsubu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;dsubu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;dsubu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;dsubu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;dsubu $5,lsd+4;fwd:
  exit 0
  object 604
.text;dsubu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;dsubu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;dsubu $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;dsubu $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;dsubu $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;dsubu $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;dsubu $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;dsubu $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;dsubu $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;dsubu $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;dsubu $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubu $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubu $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;dsubu $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;dsubu $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;dsubu $5,abss;fwd:
  exit 0
  object 440
.text;and $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;and $5,$6,0;fwd:
  exit 0
  object 440
.text;.set noreorder;and $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;and $5,$6,0;fwd:
  exit 0
  object 440
.text;and $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;and $5,0;fwd:
  exit 0
  object 440
.text;.set noreorder;and $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;and $5,0;fwd:
  exit 0
  object 440
.text;and $5,$6,ext;fwd:
  exit 0
  object 532
.text;and $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;and $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;and $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;and $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;and $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;and $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;and $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;and $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;and $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;and $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;and $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;and $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;and $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;and $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;and $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;and $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;and $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;and $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;and $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;and $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;and $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;and $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;and $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;and $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;and $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;and $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;and $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;and $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;and $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;and $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;and $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;and $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;and $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;and $5,$6,abss;fwd:
  exit 0
  object 440
.text;and $5,ext;fwd:
  exit 0
  object 532
.text;and $5,ext+4;fwd:
  exit 0
  object 532
.text;and $5,ext-4;fwd:
  exit 0
  object 532
.text;and $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;and $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;and $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;and $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;and $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;and $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;and $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;and $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;and $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;and $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;and $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;and $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;and $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;and $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;and $5,lsd+4;fwd:
  exit 0
  object 604
.text;and $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;and $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;and $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;and $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;and $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;and $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;and $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;and $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;and $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;and $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;and $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;and $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;and $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;and $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;and $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;and $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;and $5,abss;fwd:
  exit 0
  object 440
.text;andi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;andi $5,$6,0;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;andi $5,$6,0;fwd:
  exit 0
  object 440
.text;andi $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;andi $5,0;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;andi $5,0;fwd:
  exit 0
  object 440
.text;andi $5,$6,ext;fwd:
  exit 0
  object 532
.text;andi $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;andi $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;andi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;andi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;andi $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;andi $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;andi $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;andi $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;andi $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;andi $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;andi $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;andi $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;andi $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;andi $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;andi $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;andi $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;andi $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;andi $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;andi $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;andi $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;andi $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;andi $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;andi $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;andi $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;andi $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;andi $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;andi $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;andi $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;andi $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;andi $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;andi $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;andi $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;andi $5,$6,abss;fwd:
  exit 0
  object 440
.text;andi $5,ext;fwd:
  exit 0
  object 532
.text;andi $5,ext+4;fwd:
  exit 0
  object 532
.text;andi $5,ext-4;fwd:
  exit 0
  object 532
.text;andi $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;andi $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;andi $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;andi $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;andi $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;andi $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;andi $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;andi $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;andi $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;andi $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;andi $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;andi $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;andi $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;andi $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;andi $5,lsd+4;fwd:
  exit 0
  object 604
.text;andi $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;andi $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;andi $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;andi $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;andi $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;andi $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;andi $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;andi $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;andi $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;andi $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;andi $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;andi $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;andi $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;andi $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;andi $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;andi $5,abss;fwd:
  exit 0
  object 440
.text;or $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;or $5,$6,0;fwd:
  exit 0
  object 440
.text;.set noreorder;or $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;or $5,$6,0;fwd:
  exit 0
  object 440
.text;or $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;or $5,0;fwd:
  exit 0
  object 440
.text;.set noreorder;or $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;or $5,0;fwd:
  exit 0
  object 440
.text;or $5,$6,ext;fwd:
  exit 0
  object 532
.text;or $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;or $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;or $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;or $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;or $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;or $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;or $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;or $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;or $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;or $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;or $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;or $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;or $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;or $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;or $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;or $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;or $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;or $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;or $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;or $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;or $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;or $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;or $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;or $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;or $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;or $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;or $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;or $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;or $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;or $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;or $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;or $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;or $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;or $5,$6,abss;fwd:
  exit 0
  object 440
.text;or $5,ext;fwd:
  exit 0
  object 532
.text;or $5,ext+4;fwd:
  exit 0
  object 532
.text;or $5,ext-4;fwd:
  exit 0
  object 532
.text;or $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;or $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;or $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;or $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;or $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;or $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;or $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;or $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;or $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;or $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;or $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;or $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;or $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;or $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;or $5,lsd+4;fwd:
  exit 0
  object 604
.text;or $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;or $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;or $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;or $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;or $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;or $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;or $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;or $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;or $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;or $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;or $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;or $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;or $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;or $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;or $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;or $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;or $5,abss;fwd:
  exit 0
  object 440
.text;ori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;ori $5,$6,0;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;ori $5,$6,0;fwd:
  exit 0
  object 440
.text;ori $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;ori $5,0;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;ori $5,0;fwd:
  exit 0
  object 440
.text;ori $5,$6,ext;fwd:
  exit 0
  object 532
.text;ori $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;ori $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;ori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;ori $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;ori $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;ori $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;ori $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;ori $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;ori $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;ori $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;ori $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;ori $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;ori $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;ori $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;ori $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;ori $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;ori $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;ori $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;ori $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;ori $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;ori $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;ori $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;ori $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;ori $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;ori $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;ori $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;ori $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;ori $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ori $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ori $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;ori $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;ori $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;ori $5,$6,abss;fwd:
  exit 0
  object 440
.text;ori $5,ext;fwd:
  exit 0
  object 532
.text;ori $5,ext+4;fwd:
  exit 0
  object 532
.text;ori $5,ext-4;fwd:
  exit 0
  object 532
.text;ori $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;ori $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;ori $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;ori $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;ori $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;ori $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;ori $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;ori $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;ori $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;ori $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;ori $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;ori $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;ori $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;ori $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;ori $5,lsd+4;fwd:
  exit 0
  object 604
.text;ori $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;ori $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;ori $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;ori $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;ori $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;ori $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;ori $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;ori $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;ori $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;ori $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;ori $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ori $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ori $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;ori $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;ori $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;ori $5,abss;fwd:
  exit 0
  object 440
.text;xor $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;xor $5,$6,0;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;xor $5,$6,0;fwd:
  exit 0
  object 440
.text;xor $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;xor $5,0;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;xor $5,0;fwd:
  exit 0
  object 440
.text;xor $5,$6,ext;fwd:
  exit 0
  object 532
.text;xor $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;xor $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;xor $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;xor $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;xor $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;xor $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;xor $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;xor $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;xor $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;xor $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;xor $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;xor $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;xor $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;xor $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;xor $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;xor $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;xor $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;xor $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;xor $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;xor $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;xor $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;xor $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;xor $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;xor $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;xor $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;xor $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;xor $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;xor $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xor $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xor $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;xor $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;xor $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;xor $5,$6,abss;fwd:
  exit 0
  object 440
.text;xor $5,ext;fwd:
  exit 0
  object 532
.text;xor $5,ext+4;fwd:
  exit 0
  object 532
.text;xor $5,ext-4;fwd:
  exit 0
  object 532
.text;xor $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;xor $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;xor $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;xor $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;xor $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;xor $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;xor $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;xor $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;xor $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;xor $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;xor $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;xor $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;xor $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;xor $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;xor $5,lsd+4;fwd:
  exit 0
  object 604
.text;xor $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;xor $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;xor $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;xor $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;xor $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;xor $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;xor $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;xor $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;xor $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;xor $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;xor $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xor $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xor $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;xor $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;xor $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;xor $5,abss;fwd:
  exit 0
  object 440
.text;xori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;xori $5,$6,0;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;xori $5,$6,0;fwd:
  exit 0
  object 440
.text;xori $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;xori $5,0;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;xori $5,0;fwd:
  exit 0
  object 440
.text;xori $5,$6,ext;fwd:
  exit 0
  object 532
.text;xori $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;xori $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;xori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;xori $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;xori $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;xori $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;xori $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;xori $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;xori $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;xori $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;xori $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;xori $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;xori $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;xori $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;xori $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;xori $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;xori $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;xori $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;xori $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;xori $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;xori $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;xori $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;xori $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;xori $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;xori $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;xori $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;xori $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;xori $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xori $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xori $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;xori $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;xori $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;xori $5,$6,abss;fwd:
  exit 0
  object 440
.text;xori $5,ext;fwd:
  exit 0
  object 532
.text;xori $5,ext+4;fwd:
  exit 0
  object 532
.text;xori $5,ext-4;fwd:
  exit 0
  object 532
.text;xori $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;xori $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;xori $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;xori $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;xori $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;xori $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;xori $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;xori $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;xori $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;xori $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;xori $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;xori $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;xori $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;xori $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;xori $5,lsd+4;fwd:
  exit 0
  object 604
.text;xori $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;xori $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;xori $5,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;xori $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;xori $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;xori $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;xori $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;xori $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;xori $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;xori $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;xori $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xori $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xori $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;xori $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;xori $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;xori $5,abss;fwd:
  exit 0
  object 440
.text;nor $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;nor $5,$6,0;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;nor $5,$6,0;fwd:
  exit 0
  object 444
.text;nor $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;nor $5,0;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;nor $5,0;fwd:
  exit 0
  object 444
.text;nor $5,$6,ext;fwd:
  exit 0
  object 532
.text;nor $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;nor $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;nor $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;nor $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;nor $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;nor $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;nor $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;nor $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;nor $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;nor $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;nor $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;nor $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;nor $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;nor $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;nor $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;nor $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;nor $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;nor $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;nor $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;nor $5,$6,abss;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;nor $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;nor $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;nor $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;nor $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;nor $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;nor $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;nor $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;nor $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nor $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nor $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;nor $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;nor $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;nor $5,$6,abss;fwd:
  exit 0
  object 444
.text;nor $5,ext;fwd:
  exit 0
  object 532
.text;nor $5,ext+4;fwd:
  exit 0
  object 532
.text;nor $5,ext-4;fwd:
  exit 0
  object 532
.text;nor $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;nor $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;nor $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;nor $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;nor $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;nor $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;nor $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;nor $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;nor $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;nor $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;nor $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;nor $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;nor $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;nor $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;nor $5,lsd+4;fwd:
  exit 0
  object 604
.text;nor $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;nor $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;nor $5,abss;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;nor $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;nor $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;nor $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;nor $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;nor $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;nor $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;nor $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;nor $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nor $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nor $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;nor $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;nor $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;nor $5,abss;fwd:
  exit 0
  object 444
.text;nori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;nori $5,$6,0;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;nori $5,$6,0;fwd:
  exit 0
  object 444
.text;nori $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;nori $5,0;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $5,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;nori $5,0;fwd:
  exit 0
  object 444
.text;nori $5,$6,ext;fwd:
  exit 0
  object 532
.text;nori $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;nori $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;nori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;nori $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;nori $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;nori $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;nori $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;nori $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;nori $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;nori $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;nori $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;nori $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;nori $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;nori $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;nori $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;nori $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;nori $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;nori $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;nori $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;nori $5,$6,abss;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;nori $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;nori $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;nori $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;nori $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;nori $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;nori $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;nori $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;nori $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nori $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nori $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;nori $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;nori $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;nori $5,$6,abss;fwd:
  exit 0
  object 444
.text;nori $5,ext;fwd:
  exit 0
  object 532
.text;nori $5,ext+4;fwd:
  exit 0
  object 532
.text;nori $5,ext-4;fwd:
  exit 0
  object 532
.text;nori $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;nori $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;nori $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;nori $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;nori $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;nori $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;nori $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;nori $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;nori $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;nori $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;nori $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;nori $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;nori $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;nori $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;nori $5,lsd+4;fwd:
  exit 0
  object 604
.text;nori $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;nori $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;nori $5,abss;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;nori $5,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;nori $5,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;nori $5,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;nori $5,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;nori $5,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;nori $5,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;nori $5,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;nori $5,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nori $5,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nori $5,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;nori $5,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;nori $5,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;nori $5,abss;fwd:
  exit 0
  object 444
.text;slt $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;slt $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;slt $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;slt $5,$6,-32768;fwd:
  exit 0
  object 440
.text;slt $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slt $5,-9223372036854775808"
  exit 3
.text;.set noreorder;slt $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,-9223372036854775808"
  exit 3
.text;slt $5,$6,ext;fwd:
  exit 0
  object 532
.text;slt $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;slt $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;slt $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;slt $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;slt $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;slt $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;slt $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;slt $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;slt $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;slt $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;slt $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;slt $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;slt $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;slt $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;slt $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;slt $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;slt $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;slt $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;slt $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;slt $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;slt $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slt $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;slt $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;slt $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;slt $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;slt $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;slt $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;slt $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;slt $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;slt $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;slt $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;slt $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;slt $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;slt $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slt $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slt $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;slt $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;slt $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;slt $5,$6,abss;fwd:
  exit 0
  object 440
.text;slt $5,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slt $5,ext"
  exit 3
.text;slt $5,ext+4;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slt $5,ext+4"
  exit 3
.text;slt $5,ext-4;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slt $5,ext-4"
  exit 3
.text;slt $5,ext+0x7fff;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slt $5,ext+0x7fff"
  exit 3
.text;slt $5,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slt $5,ext+0x8000"
  exit 3
.text;slt $5,ext+0x12345;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slt $5,ext+0x12345"
  exit 3
.extern es,4;.text;slt $5,es;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,es"
  exit 3
.extern es,4;.text;slt $5,es+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,es+4"
  exit 3
.extern eb,16;.text;slt $5,eb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,eb"
  exit 3
.comm cs,4;.text;slt $5,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,cs"
  exit 3
.comm cs,4;.text;slt $5,cs+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,cs+4"
  exit 3
.comm cb,16;.text;slt $5,cb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,cb"
  exit 3
.lcomm ls,4;.text;slt $5,ls;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,ls"
  exit 3
.lcomm lb,16;.text;slt $5,lb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,lb"
  exit 3
.data;.word 0;ld:	.word 0;.text;slt $5,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slt $5,ld"
  exit 3
.data;.word 0;ld:	.word 0;.text;slt $5,ld+0x12345;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slt $5,ld+0x12345"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;slt $5,lsd;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slt $5,lsd"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;slt $5,lsd+4;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slt $5,lsd+4"
  exit 3
.text;slt $5,fwd;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slt $5,fwd"
  exit 3
absq = 0x12345;.text;slt $5,absq;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,absq"
  exit 3
abss = 0x10;.text;slt $5,abss;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,abss"
  exit 3
.text;.set noreorder;slt $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,ext"
  exit 3
.text;.set noreorder;slt $5,ext+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,ext+4"
  exit 3
.text;.set noreorder;slt $5,ext-4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,ext-4"
  exit 3
.text;.set noreorder;slt $5,ext+0x7fff;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,ext+0x7fff"
  exit 3
.text;.set noreorder;slt $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,ext+0x8000"
  exit 3
.text;.set noreorder;slt $5,ext+0x12345;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,ext+0x12345"
  exit 3
.extern es,4;.text;.set noreorder;slt $5,es;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,es"
  exit 3
.extern es,4;.text;.set noreorder;slt $5,es+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,es+4"
  exit 3
.extern eb,16;.text;.set noreorder;slt $5,eb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,eb"
  exit 3
.comm cs,4;.text;.set noreorder;slt $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,cs"
  exit 3
.comm cs,4;.text;.set noreorder;slt $5,cs+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,cs+4"
  exit 3
.comm cb,16;.text;.set noreorder;slt $5,cb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,cb"
  exit 3
.lcomm ls,4;.text;.set noreorder;slt $5,ls;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,ls"
  exit 3
.lcomm lb,16;.text;.set noreorder;slt $5,lb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,lb"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slt $5,ld"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,ld+0x12345;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slt $5,ld+0x12345"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slt $5,lsd;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slt $5,lsd"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slt $5,lsd+4;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slt $5,lsd+4"
  exit 3
.text;.set noreorder;slt $5,fwd;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,fwd"
  exit 3
absq = 0x12345;.text;.set noreorder;slt $5,absq;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,absq"
  exit 3
abss = 0x10;.text;.set noreorder;slt $5,abss;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,abss"
  exit 3
.text;slti $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;slti $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;slti $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;slti $5,$6,-32768;fwd:
  exit 0
  object 440
.text;slti $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slti $5,-9223372036854775808"
  exit 3
.text;.set noreorder;slti $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,-9223372036854775808"
  exit 3
.text;slti $5,$6,ext;fwd:
  exit 0
  object 532
.text;slti $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;slti $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;slti $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;slti $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;slti $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;slti $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;slti $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;slti $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;slti $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;slti $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;slti $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;slti $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;slti $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;slti $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;slti $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;slti $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;slti $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;slti $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;slti $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;slti $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;slti $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slti $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;slti $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;slti $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;slti $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;slti $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;slti $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;slti $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;slti $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;slti $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;slti $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;slti $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;slti $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;slti $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slti $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slti $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;slti $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;slti $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;slti $5,$6,abss;fwd:
  exit 0
  object 440
.text;slti $5,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slti $5,ext"
  exit 3
.text;slti $5,ext+4;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slti $5,ext+4"
  exit 3
.text;slti $5,ext-4;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slti $5,ext-4"
  exit 3
.text;slti $5,ext+0x7fff;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slti $5,ext+0x7fff"
  exit 3
.text;slti $5,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slti $5,ext+0x8000"
  exit 3
.text;slti $5,ext+0x12345;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slti $5,ext+0x12345"
  exit 3
.extern es,4;.text;slti $5,es;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,es"
  exit 3
.extern es,4;.text;slti $5,es+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,es+4"
  exit 3
.extern eb,16;.text;slti $5,eb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,eb"
  exit 3
.comm cs,4;.text;slti $5,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,cs"
  exit 3
.comm cs,4;.text;slti $5,cs+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,cs+4"
  exit 3
.comm cb,16;.text;slti $5,cb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,cb"
  exit 3
.lcomm ls,4;.text;slti $5,ls;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,ls"
  exit 3
.lcomm lb,16;.text;slti $5,lb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,lb"
  exit 3
.data;.word 0;ld:	.word 0;.text;slti $5,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slti $5,ld"
  exit 3
.data;.word 0;ld:	.word 0;.text;slti $5,ld+0x12345;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slti $5,ld+0x12345"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;slti $5,lsd;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slti $5,lsd"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;slti $5,lsd+4;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slti $5,lsd+4"
  exit 3
.text;slti $5,fwd;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slti $5,fwd"
  exit 3
absq = 0x12345;.text;slti $5,absq;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,absq"
  exit 3
abss = 0x10;.text;slti $5,abss;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,abss"
  exit 3
.text;.set noreorder;slti $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,ext"
  exit 3
.text;.set noreorder;slti $5,ext+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,ext+4"
  exit 3
.text;.set noreorder;slti $5,ext-4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,ext-4"
  exit 3
.text;.set noreorder;slti $5,ext+0x7fff;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,ext+0x7fff"
  exit 3
.text;.set noreorder;slti $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,ext+0x8000"
  exit 3
.text;.set noreorder;slti $5,ext+0x12345;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,ext+0x12345"
  exit 3
.extern es,4;.text;.set noreorder;slti $5,es;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,es"
  exit 3
.extern es,4;.text;.set noreorder;slti $5,es+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,es+4"
  exit 3
.extern eb,16;.text;.set noreorder;slti $5,eb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,eb"
  exit 3
.comm cs,4;.text;.set noreorder;slti $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,cs"
  exit 3
.comm cs,4;.text;.set noreorder;slti $5,cs+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,cs+4"
  exit 3
.comm cb,16;.text;.set noreorder;slti $5,cb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,cb"
  exit 3
.lcomm ls,4;.text;.set noreorder;slti $5,ls;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,ls"
  exit 3
.lcomm lb,16;.text;.set noreorder;slti $5,lb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,lb"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slti $5,ld"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,ld+0x12345;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slti $5,ld+0x12345"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slti $5,lsd;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slti $5,lsd"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slti $5,lsd+4;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slti $5,lsd+4"
  exit 3
.text;.set noreorder;slti $5,fwd;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,fwd"
  exit 3
absq = 0x12345;.text;.set noreorder;slti $5,absq;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,absq"
  exit 3
abss = 0x10;.text;.set noreorder;slti $5,abss;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,abss"
  exit 3
.text;sltu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;sltu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sltu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;sltu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;sltu $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltu $5,-9223372036854775808"
  exit 3
.text;.set noreorder;sltu $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,-9223372036854775808"
  exit 3
.text;sltu $5,$6,ext;fwd:
  exit 0
  object 532
.text;sltu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;sltu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;sltu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;sltu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;sltu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;sltu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;sltu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;sltu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;sltu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;sltu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;sltu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sltu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;sltu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sltu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sltu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sltu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;sltu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;sltu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;sltu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;sltu $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;sltu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sltu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;sltu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;sltu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;sltu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;sltu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;sltu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;sltu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sltu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sltu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;sltu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sltu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sltu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;sltu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;sltu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sltu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;sltu $5,$6,abss;fwd:
  exit 0
  object 440
.text;sltu $5,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltu $5,ext"
  exit 3
.text;sltu $5,ext+4;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltu $5,ext+4"
  exit 3
.text;sltu $5,ext-4;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltu $5,ext-4"
  exit 3
.text;sltu $5,ext+0x7fff;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltu $5,ext+0x7fff"
  exit 3
.text;sltu $5,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltu $5,ext+0x8000"
  exit 3
.text;sltu $5,ext+0x12345;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltu $5,ext+0x12345"
  exit 3
.extern es,4;.text;sltu $5,es;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,es"
  exit 3
.extern es,4;.text;sltu $5,es+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,es+4"
  exit 3
.extern eb,16;.text;sltu $5,eb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,eb"
  exit 3
.comm cs,4;.text;sltu $5,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,cs"
  exit 3
.comm cs,4;.text;sltu $5,cs+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,cs+4"
  exit 3
.comm cb,16;.text;sltu $5,cb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,cb"
  exit 3
.lcomm ls,4;.text;sltu $5,ls;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,ls"
  exit 3
.lcomm lb,16;.text;sltu $5,lb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,lb"
  exit 3
.data;.word 0;ld:	.word 0;.text;sltu $5,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltu $5,ld"
  exit 3
.data;.word 0;ld:	.word 0;.text;sltu $5,ld+0x12345;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltu $5,ld+0x12345"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;sltu $5,lsd;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltu $5,lsd"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;sltu $5,lsd+4;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltu $5,lsd+4"
  exit 3
.text;sltu $5,fwd;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltu $5,fwd"
  exit 3
absq = 0x12345;.text;sltu $5,absq;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,absq"
  exit 3
abss = 0x10;.text;sltu $5,abss;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,abss"
  exit 3
.text;.set noreorder;sltu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,ext"
  exit 3
.text;.set noreorder;sltu $5,ext+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,ext+4"
  exit 3
.text;.set noreorder;sltu $5,ext-4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,ext-4"
  exit 3
.text;.set noreorder;sltu $5,ext+0x7fff;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,ext+0x7fff"
  exit 3
.text;.set noreorder;sltu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,ext+0x8000"
  exit 3
.text;.set noreorder;sltu $5,ext+0x12345;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,ext+0x12345"
  exit 3
.extern es,4;.text;.set noreorder;sltu $5,es;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,es"
  exit 3
.extern es,4;.text;.set noreorder;sltu $5,es+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,es+4"
  exit 3
.extern eb,16;.text;.set noreorder;sltu $5,eb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,eb"
  exit 3
.comm cs,4;.text;.set noreorder;sltu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,cs"
  exit 3
.comm cs,4;.text;.set noreorder;sltu $5,cs+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,cs+4"
  exit 3
.comm cb,16;.text;.set noreorder;sltu $5,cb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,cb"
  exit 3
.lcomm ls,4;.text;.set noreorder;sltu $5,ls;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,ls"
  exit 3
.lcomm lb,16;.text;.set noreorder;sltu $5,lb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,lb"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltu $5,ld"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,ld+0x12345;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltu $5,ld+0x12345"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltu $5,lsd;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltu $5,lsd"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltu $5,lsd+4;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltu $5,lsd+4"
  exit 3
.text;.set noreorder;sltu $5,fwd;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,fwd"
  exit 3
absq = 0x12345;.text;.set noreorder;sltu $5,absq;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,absq"
  exit 3
abss = 0x10;.text;.set noreorder;sltu $5,abss;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,abss"
  exit 3
.text;sltiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;sltiu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sltiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 448
.text;.set noreorder;sltiu $5,$6,-32768;fwd:
  exit 0
  object 440
.text;sltiu $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $5,-9223372036854775808"
  exit 3
.text;.set noreorder;sltiu $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,-9223372036854775808"
  exit 3
.text;sltiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;sltiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;sltiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;sltiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;sltiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;sltiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;sltiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;sltiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;sltiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;sltiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;sltiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;sltiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;sltiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;sltiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;sltiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;sltiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;sltiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;sltiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;sltiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;sltiu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;sltiu $5,$6,abss;fwd:
  exit 0
  object 440
.text;.set noreorder;sltiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sltiu $5,$6,ext+4;fwd:
  exit 0
  object 532
.text;.set noreorder;sltiu $5,$6,ext-4;fwd:
  exit 0
  object 532
.text;.set noreorder;sltiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 532
.text;.set noreorder;sltiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.text;.set noreorder;sltiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 532
.extern es,4;.text;.set noreorder;sltiu $5,$6,es;fwd:
  exit 0
  object 516
.extern es,4;.text;.set noreorder;sltiu $5,$6,es+4;fwd:
  exit 0
  object 528
.extern eb,16;.text;.set noreorder;sltiu $5,$6,eb;fwd:
  exit 0
  object 528
.comm cs,4;.text;.set noreorder;sltiu $5,$6,cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;sltiu $5,$6,cs+4;fwd:
  exit 0
  object 528
.comm cb,16;.text;.set noreorder;sltiu $5,$6,cb;fwd:
  exit 0
  object 528
.lcomm ls,4;.text;.set noreorder;sltiu $5,$6,ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;.set noreorder;sltiu $5,$6,lb;fwd:
  exit 0
  object 592
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,$6,ld;fwd:
  exit 0
  object 600
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 600
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltiu $5,$6,lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltiu $5,$6,lsd+4;fwd:
  exit 0
  object 604
.text;.set noreorder;sltiu $5,$6,fwd;fwd:
  exit 0
  object 512
absq = 0x12345;.text;.set noreorder;sltiu $5,$6,absq;fwd:
  exit 0
  object 448
abss = 0x10;.text;.set noreorder;sltiu $5,$6,abss;fwd:
  exit 0
  object 440
.text;sltiu $5,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $5,ext"
  exit 3
.text;sltiu $5,ext+4;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $5,ext+4"
  exit 3
.text;sltiu $5,ext-4;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $5,ext-4"
  exit 3
.text;sltiu $5,ext+0x7fff;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $5,ext+0x7fff"
  exit 3
.text;sltiu $5,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $5,ext+0x8000"
  exit 3
.text;sltiu $5,ext+0x12345;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $5,ext+0x12345"
  exit 3
.extern es,4;.text;sltiu $5,es;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,es"
  exit 3
.extern es,4;.text;sltiu $5,es+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,es+4"
  exit 3
.extern eb,16;.text;sltiu $5,eb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,eb"
  exit 3
.comm cs,4;.text;sltiu $5,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,cs"
  exit 3
.comm cs,4;.text;sltiu $5,cs+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,cs+4"
  exit 3
.comm cb,16;.text;sltiu $5,cb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,cb"
  exit 3
.lcomm ls,4;.text;sltiu $5,ls;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,ls"
  exit 3
.lcomm lb,16;.text;sltiu $5,lb;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,lb"
  exit 3
.data;.word 0;ld:	.word 0;.text;sltiu $5,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltiu $5,ld"
  exit 3
.data;.word 0;ld:	.word 0;.text;sltiu $5,ld+0x12345;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltiu $5,ld+0x12345"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;sltiu $5,lsd;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltiu $5,lsd"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;sltiu $5,lsd+4;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltiu $5,lsd+4"
  exit 3
.text;sltiu $5,fwd;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $5,fwd"
  exit 3
absq = 0x12345;.text;sltiu $5,absq;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,absq"
  exit 3
abss = 0x10;.text;sltiu $5,abss;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,abss"
  exit 3
.text;.set noreorder;sltiu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,ext"
  exit 3
.text;.set noreorder;sltiu $5,ext+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,ext+4"
  exit 3
.text;.set noreorder;sltiu $5,ext-4;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,ext-4"
  exit 3
.text;.set noreorder;sltiu $5,ext+0x7fff;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,ext+0x7fff"
  exit 3
.text;.set noreorder;sltiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,ext+0x8000"
  exit 3
.text;.set noreorder;sltiu $5,ext+0x12345;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,ext+0x12345"
  exit 3
.extern es,4;.text;.set noreorder;sltiu $5,es;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,es"
  exit 3
.extern es,4;.text;.set noreorder;sltiu $5,es+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,es+4"
  exit 3
.extern eb,16;.text;.set noreorder;sltiu $5,eb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,eb"
  exit 3
.comm cs,4;.text;.set noreorder;sltiu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,cs"
  exit 3
.comm cs,4;.text;.set noreorder;sltiu $5,cs+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,cs+4"
  exit 3
.comm cb,16;.text;.set noreorder;sltiu $5,cb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,cb"
  exit 3
.lcomm ls,4;.text;.set noreorder;sltiu $5,ls;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,ls"
  exit 3
.lcomm lb,16;.text;.set noreorder;sltiu $5,lb;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,lb"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $5,ld"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,ld+0x12345;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $5,ld+0x12345"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltiu $5,lsd;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $5,lsd"
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltiu $5,lsd+4;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $5,lsd+4"
  exit 3
.text;.set noreorder;sltiu $5,fwd;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,fwd"
  exit 3
absq = 0x12345;.text;.set noreorder;sltiu $5,absq;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,absq"
  exit 3
abss = 0x10;.text;.set noreorder;sltiu $5,abss;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,abss"
  exit 3
.text;.set noat;add $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;add $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;add $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;add $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "add $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;add $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;add $5,$6,32768;fwd:
  exit 0
  object 444
.text;add $5,$5,3;fwd:
  exit 0
  object 440
.text;add $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;add $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;add $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;add $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;add $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $5,$5,32768"
  exit 3
.text;.set nomacro;add $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;add $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "add $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;add $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;add $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $5,$5,32768"
  exit 3
.text;add $0,$6,3;fwd:
  exit 0
  object 440
.text;add $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;add $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;add $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;add $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;add $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;add $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;add $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "add $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;add $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;add $0,$6,32768;fwd:
  exit 0
  object 444
.text;add $5,$0,3;fwd:
  exit 0
  object 440
.text;add $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;add $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;add $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;add $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;add $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;add $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;add $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "add $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;add $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;add $5,$0,32768;fwd:
  exit 0
  object 444
.text;add $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $1,$6,3"
  exit 0
  object 440
.text;add $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;add $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;add $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,$6,32768"
  exit 0
  object 444
.text;.set noat;add $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;add $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;add $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;add $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "add $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;add $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;add $1,$6,32768;fwd:
  exit 0
  object 444
.text;add $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $5,$1,3"
  exit 0
  object 440
.text;add $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;add $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;add $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $5,$1,32768"
  exit 0
  object 444
.text;.set noat;add $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;add $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;add $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;add $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "add $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;add $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;add $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;add $5,3;fwd:
  exit 0
  object 440
.text;.set noat;add $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $5,32768"
  exit 3
.text;.set nomacro;add $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;add $5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "add $5,32768"
  exit 3
.text;.set noreorder;.set noat;add $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;add $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $5,32768"
  exit 3
.text;add $0,3;fwd:
  exit 0
  object 440
.text;add $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;add $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;add $0,32768;fwd:
  exit 0
  object 444
.text;.set noat;add $0,3;fwd:
  exit 0
  object 440
.text;.set noat;add $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $0,32768"
  exit 3
.text;.set nomacro;add $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;add $0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "add $0,32768"
  exit 3
.text;.set noreorder;.set noat;add $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;add $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $0,32768"
  exit 3
.text;add $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $1,3"
  exit 0
  object 440
.text;add $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $1,32768"
  exit 0
  object 444
.text;.set noreorder;add $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,3"
  exit 0
  object 440
.text;.set noreorder;add $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,32768"
  exit 0
  object 444
.text;.set noat;add $1,3;fwd:
  exit 0
  object 440
.text;.set noat;add $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $1,32768"
  exit 3
.text;.set nomacro;add $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,3"
  exit 0
  object 440
.text;.set nomacro;add $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,32768"
  msg p.s(4) : Error : Value out of range, "add $1,32768"
  exit 3
.text;.set noreorder;.set noat;add $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;add $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $1,32768"
  exit 3
.text;.set noat;add $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;add $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;add $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;add $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;add $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;add $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;add $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;add $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;add $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $5,$6,ld;fwd:
  exit 0
  object 600
.text;add $5,$5,ext;fwd:
  exit 0
  object 532
.text;add $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;add $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;add $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;add $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;add $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;add $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $5,$5,ext"
  exit 3
.text;.set noat;add $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;add $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;add $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "add $5,$5,ld"
  exit 3
.text;.set nomacro;add $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;add $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;add $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;add $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;add $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "add $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "add $5,$5,ld"
  exit 3
.text;add $0,$6,ext;fwd:
  exit 0
  object 532
.text;add $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;add $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;add $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;add $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;add $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;add $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;add $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;add $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;add $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;add $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;add $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;add $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;add $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;add $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;add $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $0,$6,ld;fwd:
  exit 0
  object 600
.text;add $5,$0,ext;fwd:
  exit 0
  object 532
.text;add $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;add $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;add $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;add $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;add $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;add $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;add $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;add $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;add $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;add $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;add $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;add $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;add $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;add $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;add $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $5,$0,ld;fwd:
  exit 0
  object 600
.text;add $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $1,$6,ext"
  exit 0
  object 532
.text;add $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;add $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;add $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "add $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;add $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;add $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;add $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "add $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "add $1,$6,ld"
  exit 0
  object 600
.text;.set noat;add $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;add $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;add $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;add $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;add $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;add $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "add $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "add $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;add $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;add $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;add $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $1,$6,ld;fwd:
  exit 0
  object 600
.text;add $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $5,$1,ext"
  exit 0
  object 532
.text;add $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;add $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;add $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "add $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;add $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;add $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;add $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "add $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "add $5,$1,ld"
  exit 0
  object 600
.text;.set noat;add $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;add $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;add $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;add $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;add $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;add $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "add $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "add $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;add $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;add $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;add $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;add $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $5,ext"
  exit 3
.text;.set noat;add $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;add $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;add $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "add $5,ld"
  exit 3
.text;.set nomacro;add $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;add $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;add $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $5,ext"
  exit 3
.text;.set noreorder;.set noat;add $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;add $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "add $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "add $5,ld"
  exit 3
.text;add $0,ext;fwd:
  exit 0
  object 532
.text;add $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;add $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;add $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;add $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;add $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;add $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;add $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $0,ext"
  exit 3
.text;.set noat;add $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;add $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;add $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "add $0,ld"
  exit 3
.text;.set nomacro;add $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;add $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;add $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $0,ext"
  exit 3
.text;.set noreorder;.set noat;add $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;add $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "add $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "add $0,ld"
  exit 3
.text;add $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $1,ext"
  exit 0
  object 532
.text;add $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "add $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;add $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;add $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "add $1,ld"
  exit 0
  object 600
.text;.set noreorder;add $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,ext"
  exit 0
  object 532
.text;.set noreorder;add $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;add $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "add $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "add $1,ld"
  exit 0
  object 600
.text;.set noat;add $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $1,ext"
  exit 3
.text;.set noat;add $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "add $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;add $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;add $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "add $1,ld"
  exit 3
.text;.set nomacro;add $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,ext"
  exit 0
  object 516
.text;.set nomacro;add $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "add $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "add $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "add $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;add $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $1,ext"
  exit 3
.text;.set noreorder;.set noat;add $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "add $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;add $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "add $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "add $1,ld"
  exit 3
.text;.set noat;addi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;addi $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addi $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addi $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;addi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addi $5,$6,32768;fwd:
  exit 0
  object 444
.text;addi $5,$5,3;fwd:
  exit 0
  object 440
.text;addi $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addi $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;addi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;addi $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $5,$5,32768"
  exit 3
.text;.set nomacro;addi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addi $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addi $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;addi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addi $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $5,$5,32768"
  exit 3
.text;addi $0,$6,3;fwd:
  exit 0
  object 440
.text;addi $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addi $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;addi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;addi $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addi $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addi $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;addi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addi $0,$6,32768;fwd:
  exit 0
  object 444
.text;addi $5,$0,3;fwd:
  exit 0
  object 440
.text;addi $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addi $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;addi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;addi $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addi $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addi $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;addi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addi $5,$0,32768;fwd:
  exit 0
  object 444
.text;addi $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $1,$6,3"
  exit 0
  object 440
.text;addi $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;addi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;addi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,$6,32768"
  exit 0
  object 444
.text;.set noat;addi $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;addi $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;addi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "addi $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;addi $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addi $1,$6,32768;fwd:
  exit 0
  object 444
.text;addi $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $5,$1,3"
  exit 0
  object 440
.text;addi $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;addi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;addi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $5,$1,32768"
  exit 0
  object 444
.text;.set noat;addi $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;addi $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;addi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "addi $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;addi $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addi $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;addi $5,3;fwd:
  exit 0
  object 440
.text;.set noat;addi $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $5,32768"
  exit 3
.text;.set nomacro;addi $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addi $5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addi $5,32768"
  exit 3
.text;.set noreorder;.set noat;addi $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addi $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $5,32768"
  exit 3
.text;addi $0,3;fwd:
  exit 0
  object 440
.text;addi $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addi $0,32768;fwd:
  exit 0
  object 444
.text;.set noat;addi $0,3;fwd:
  exit 0
  object 440
.text;.set noat;addi $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $0,32768"
  exit 3
.text;.set nomacro;addi $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addi $0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addi $0,32768"
  exit 3
.text;.set noreorder;.set noat;addi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addi $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $0,32768"
  exit 3
.text;addi $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $1,3"
  exit 0
  object 440
.text;addi $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $1,32768"
  exit 0
  object 444
.text;.set noreorder;addi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,3"
  exit 0
  object 440
.text;.set noreorder;addi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,32768"
  exit 0
  object 444
.text;.set noat;addi $1,3;fwd:
  exit 0
  object 440
.text;.set noat;addi $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $1,32768"
  exit 3
.text;.set nomacro;addi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,3"
  exit 0
  object 440
.text;.set nomacro;addi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,32768"
  msg p.s(4) : Error : Value out of range, "addi $1,32768"
  exit 3
.text;.set noreorder;.set noat;addi $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addi $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $1,32768"
  exit 3
.text;.set noat;addi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;addi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addi $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addi $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addi $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addi $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addi $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $5,$6,ld;fwd:
  exit 0
  object 600
.text;addi $5,$5,ext;fwd:
  exit 0
  object 532
.text;addi $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addi $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addi $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addi $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addi $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;addi $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $5,$5,ext"
  exit 3
.text;.set noat;addi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addi $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addi $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addi $5,$5,ld"
  exit 3
.text;.set nomacro;addi $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addi $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addi $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;addi $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addi $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addi $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addi $5,$5,ld"
  exit 3
.text;addi $0,$6,ext;fwd:
  exit 0
  object 532
.text;addi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;addi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;addi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addi $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addi $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $0,$6,ld;fwd:
  exit 0
  object 600
.text;addi $5,$0,ext;fwd:
  exit 0
  object 532
.text;addi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;addi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;addi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addi $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addi $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $5,$0,ld;fwd:
  exit 0
  object 600
.text;addi $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $1,$6,ext"
  exit 0
  object 532
.text;addi $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;addi $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addi $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "addi $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;addi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;addi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addi $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addi $1,$6,ld"
  exit 0
  object 600
.text;.set noat;addi $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;addi $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addi $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addi $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;addi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addi $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addi $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;addi $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addi $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addi $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $1,$6,ld;fwd:
  exit 0
  object 600
.text;addi $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $5,$1,ext"
  exit 0
  object 532
.text;addi $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;addi $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addi $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "addi $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;addi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;addi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addi $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addi $5,$1,ld"
  exit 0
  object 600
.text;.set noat;addi $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;addi $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addi $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addi $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;addi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addi $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addi $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;addi $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addi $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addi $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;addi $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $5,ext"
  exit 3
.text;.set noat;addi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addi $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addi $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addi $5,ld"
  exit 3
.text;.set nomacro;addi $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addi $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addi $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $5,ext"
  exit 3
.text;.set noreorder;.set noat;addi $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addi $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addi $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addi $5,ld"
  exit 3
.text;addi $0,ext;fwd:
  exit 0
  object 532
.text;addi $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addi $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addi $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addi $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addi $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addi $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;addi $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $0,ext"
  exit 3
.text;.set noat;addi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addi $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addi $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addi $0,ld"
  exit 3
.text;.set nomacro;addi $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addi $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addi $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $0,ext"
  exit 3
.text;.set noreorder;.set noat;addi $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addi $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addi $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addi $0,ld"
  exit 3
.text;addi $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $1,ext"
  exit 0
  object 532
.text;addi $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "addi $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;addi $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addi $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "addi $1,ld"
  exit 0
  object 600
.text;.set noreorder;addi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,ext"
  exit 0
  object 532
.text;.set noreorder;addi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addi $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addi $1,ld"
  exit 0
  object 600
.text;.set noat;addi $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $1,ext"
  exit 3
.text;.set noat;addi $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addi $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addi $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addi $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addi $1,ld"
  exit 3
.text;.set nomacro;addi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,ext"
  exit 0
  object 516
.text;.set nomacro;addi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addi $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addi $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addi $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;addi $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $1,ext"
  exit 3
.text;.set noreorder;.set noat;addi $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addi $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addi $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addi $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addi $1,ld"
  exit 3
.text;.set noat;addiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;addiu $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addiu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addiu $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;addiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addiu $5,$6,32768;fwd:
  exit 0
  object 444
.text;addiu $5,$5,3;fwd:
  exit 0
  object 440
.text;addiu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addiu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;addiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;addiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $5,$5,32768"
  exit 3
.text;.set nomacro;addiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addiu $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;addiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addiu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $5,$5,32768"
  exit 3
.text;addiu $0,$6,3;fwd:
  exit 0
  object 440
.text;addiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;addiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;addiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addiu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addiu $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;addiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;addiu $5,$0,3;fwd:
  exit 0
  object 440
.text;addiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;addiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;addiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addiu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addiu $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;addiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;addiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $1,$6,3"
  exit 0
  object 440
.text;addiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;addiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;addiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,$6,32768"
  exit 0
  object 444
.text;.set noat;addiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;addiu $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;addiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "addiu $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;addiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addiu $1,$6,32768;fwd:
  exit 0
  object 444
.text;addiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $5,$1,3"
  exit 0
  object 440
.text;addiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;addiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;addiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $5,$1,32768"
  exit 0
  object 444
.text;.set noat;addiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;addiu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;addiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "addiu $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;addiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addiu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;addiu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;addiu $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $5,32768"
  exit 3
.text;.set nomacro;addiu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addiu $5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addiu $5,32768"
  exit 3
.text;.set noreorder;.set noat;addiu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addiu $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $5,32768"
  exit 3
.text;addiu $0,3;fwd:
  exit 0
  object 440
.text;addiu $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addiu $0,32768;fwd:
  exit 0
  object 444
.text;.set noat;addiu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;addiu $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $0,32768"
  exit 3
.text;.set nomacro;addiu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addiu $0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addiu $0,32768"
  exit 3
.text;.set noreorder;.set noat;addiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addiu $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $0,32768"
  exit 3
.text;addiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $1,3"
  exit 0
  object 440
.text;addiu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $1,32768"
  exit 0
  object 444
.text;.set noreorder;addiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,3"
  exit 0
  object 440
.text;.set noreorder;addiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,32768"
  exit 0
  object 444
.text;.set noat;addiu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;addiu $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $1,32768"
  exit 3
.text;.set nomacro;addiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,3"
  exit 0
  object 440
.text;.set nomacro;addiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,32768"
  msg p.s(4) : Error : Value out of range, "addiu $1,32768"
  exit 3
.text;.set noreorder;.set noat;addiu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addiu $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $1,32768"
  exit 3
.text;.set noat;addiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;addiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addiu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addiu $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addiu $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addiu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;addiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;addiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;addiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $5,$5,ext"
  exit 3
.text;.set noat;addiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addiu $5,$5,ld"
  exit 3
.text;.set nomacro;addiu $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addiu $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;addiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addiu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addiu $5,$5,ld"
  exit 3
.text;addiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;addiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;addiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;addiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addiu $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addiu $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;addiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;addiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;addiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;addiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addiu $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addiu $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;addiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $1,$6,ext"
  exit 0
  object 532
.text;addiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;addiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "addiu $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;addiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;addiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addiu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addiu $1,$6,ld"
  exit 0
  object 600
.text;.set noat;addiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;addiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addiu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;addiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addiu $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addiu $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;addiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addiu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;addiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $5,$1,ext"
  exit 0
  object 532
.text;addiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;addiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "addiu $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;addiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;addiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addiu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addiu $5,$1,ld"
  exit 0
  object 600
.text;.set noat;addiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;addiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addiu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;addiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addiu $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addiu $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;addiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addiu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;addiu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $5,ext"
  exit 3
.text;.set noat;addiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addiu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addiu $5,ld"
  exit 3
.text;.set nomacro;addiu $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addiu $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addiu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $5,ext"
  exit 3
.text;.set noreorder;.set noat;addiu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addiu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addiu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addiu $5,ld"
  exit 3
.text;addiu $0,ext;fwd:
  exit 0
  object 532
.text;addiu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addiu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addiu $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addiu $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addiu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addiu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;addiu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $0,ext"
  exit 3
.text;.set noat;addiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addiu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addiu $0,ld"
  exit 3
.text;.set nomacro;addiu $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addiu $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addiu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $0,ext"
  exit 3
.text;.set noreorder;.set noat;addiu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addiu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addiu $0,ld"
  exit 3
.text;addiu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $1,ext"
  exit 0
  object 532
.text;addiu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "addiu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;addiu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addiu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "addiu $1,ld"
  exit 0
  object 600
.text;.set noreorder;addiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,ext"
  exit 0
  object 532
.text;.set noreorder;addiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addiu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addiu $1,ld"
  exit 0
  object 600
.text;.set noat;addiu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $1,ext"
  exit 3
.text;.set noat;addiu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addiu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addiu $1,ld"
  exit 3
.text;.set nomacro;addiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,ext"
  exit 0
  object 516
.text;.set nomacro;addiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addiu $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addiu $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addiu $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;addiu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $1,ext"
  exit 3
.text;.set noreorder;.set noat;addiu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addiu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addiu $1,ld"
  exit 3
.text;.set noat;addu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;addu $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addu $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;addu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addu $5,$6,32768;fwd:
  exit 0
  object 444
.text;addu $5,$5,3;fwd:
  exit 0
  object 440
.text;addu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;addu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;addu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $5,$5,32768"
  exit 3
.text;.set nomacro;addu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addu $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;addu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $5,$5,32768"
  exit 3
.text;addu $0,$6,3;fwd:
  exit 0
  object 440
.text;addu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;addu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;addu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addu $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;addu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addu $0,$6,32768;fwd:
  exit 0
  object 444
.text;addu $5,$0,3;fwd:
  exit 0
  object 440
.text;addu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;addu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;addu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addu $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;addu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addu $5,$0,32768;fwd:
  exit 0
  object 444
.text;addu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $1,$6,3"
  exit 0
  object 440
.text;addu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;addu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;addu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,$6,32768"
  exit 0
  object 444
.text;.set noat;addu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;addu $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;addu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "addu $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;addu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addu $1,$6,32768;fwd:
  exit 0
  object 444
.text;addu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $5,$1,3"
  exit 0
  object 440
.text;addu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;addu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;addu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $5,$1,32768"
  exit 0
  object 444
.text;.set noat;addu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;addu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;addu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;addu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "addu $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;addu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;addu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;addu $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $5,32768"
  exit 3
.text;.set nomacro;addu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addu $5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addu $5,32768"
  exit 3
.text;.set noreorder;.set noat;addu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addu $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $5,32768"
  exit 3
.text;addu $0,3;fwd:
  exit 0
  object 440
.text;addu $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;addu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;addu $0,32768;fwd:
  exit 0
  object 444
.text;.set noat;addu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;addu $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $0,32768"
  exit 3
.text;.set nomacro;addu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;addu $0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "addu $0,32768"
  exit 3
.text;.set noreorder;.set noat;addu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addu $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $0,32768"
  exit 3
.text;addu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $1,3"
  exit 0
  object 440
.text;addu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $1,32768"
  exit 0
  object 444
.text;.set noreorder;addu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,3"
  exit 0
  object 440
.text;.set noreorder;addu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,32768"
  exit 0
  object 444
.text;.set noat;addu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;addu $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $1,32768"
  exit 3
.text;.set nomacro;addu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,3"
  exit 0
  object 440
.text;.set nomacro;addu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,32768"
  msg p.s(4) : Error : Value out of range, "addu $1,32768"
  exit 3
.text;.set noreorder;.set noat;addu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;addu $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $1,32768"
  exit 3
.text;.set noat;addu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;addu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addu $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addu $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $5,$6,ld;fwd:
  exit 0
  object 600
.text;addu $5,$5,ext;fwd:
  exit 0
  object 532
.text;addu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;addu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $5,$5,ext"
  exit 3
.text;.set noat;addu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addu $5,$5,ld"
  exit 3
.text;.set nomacro;addu $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addu $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;addu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addu $5,$5,ld"
  exit 3
.text;addu $0,$6,ext;fwd:
  exit 0
  object 532
.text;addu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;addu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;addu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addu $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addu $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $0,$6,ld;fwd:
  exit 0
  object 600
.text;addu $5,$0,ext;fwd:
  exit 0
  object 532
.text;addu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;addu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;addu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addu $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addu $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $5,$0,ld;fwd:
  exit 0
  object 600
.text;addu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $1,$6,ext"
  exit 0
  object 532
.text;addu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;addu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "addu $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;addu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;addu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addu $1,$6,ld"
  exit 0
  object 600
.text;.set noat;addu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;addu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;addu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addu $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addu $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;addu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $1,$6,ld;fwd:
  exit 0
  object 600
.text;addu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $5,$1,ext"
  exit 0
  object 532
.text;addu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;addu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "addu $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;addu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;addu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addu $5,$1,ld"
  exit 0
  object 600
.text;.set noat;addu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;addu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;addu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;addu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;addu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;addu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addu $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addu $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;addu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;addu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;addu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;addu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $5,ext"
  exit 3
.text;.set noat;addu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addu $5,ld"
  exit 3
.text;.set nomacro;addu $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addu $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $5,ext"
  exit 3
.text;.set noreorder;.set noat;addu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addu $5,ld"
  exit 3
.text;addu $0,ext;fwd:
  exit 0
  object 532
.text;addu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;addu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addu $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;addu $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;addu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;addu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $0,ext"
  exit 3
.text;.set noat;addu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addu $0,ld"
  exit 3
.text;.set nomacro;addu $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;addu $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;addu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $0,ext"
  exit 3
.text;.set noreorder;.set noat;addu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addu $0,ld"
  exit 3
.text;addu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $1,ext"
  exit 0
  object 532
.text;addu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "addu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;addu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;addu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "addu $1,ld"
  exit 0
  object 600
.text;.set noreorder;addu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,ext"
  exit 0
  object 532
.text;.set noreorder;addu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;addu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addu $1,ld"
  exit 0
  object 600
.text;.set noat;addu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $1,ext"
  exit 3
.text;.set noat;addu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "addu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;addu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "addu $1,ld"
  exit 3
.text;.set nomacro;addu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,ext"
  exit 0
  object 516
.text;.set nomacro;addu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "addu $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "addu $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "addu $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;addu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $1,ext"
  exit 3
.text;.set noreorder;.set noat;addu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "addu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "addu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "addu $1,ld"
  exit 3
.text;.set noat;dadd $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dadd $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;dadd $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dadd $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "dadd $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;dadd $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dadd $5,$6,32768;fwd:
  exit 0
  object 444
.text;dadd $5,$5,3;fwd:
  exit 0
  object 440
.text;dadd $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;dadd $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dadd $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;dadd $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;dadd $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $5,$5,32768"
  exit 3
.text;.set nomacro;dadd $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dadd $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "dadd $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;dadd $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dadd $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $5,$5,32768"
  exit 3
.text;dadd $0,$6,3;fwd:
  exit 0
  object 440
.text;dadd $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;dadd $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dadd $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;dadd $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dadd $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;dadd $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dadd $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "dadd $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;dadd $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dadd $0,$6,32768;fwd:
  exit 0
  object 444
.text;dadd $5,$0,3;fwd:
  exit 0
  object 440
.text;dadd $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;dadd $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dadd $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;dadd $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;dadd $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;dadd $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dadd $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "dadd $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;dadd $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dadd $5,$0,32768;fwd:
  exit 0
  object 444
.text;dadd $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $1,$6,3"
  exit 0
  object 440
.text;dadd $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;dadd $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;dadd $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,$6,32768"
  exit 0
  object 444
.text;.set noat;dadd $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dadd $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;dadd $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;dadd $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "dadd $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;dadd $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dadd $1,$6,32768;fwd:
  exit 0
  object 444
.text;dadd $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $5,$1,3"
  exit 0
  object 440
.text;dadd $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;dadd $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;dadd $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $5,$1,32768"
  exit 0
  object 444
.text;.set noat;dadd $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;dadd $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;dadd $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;dadd $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "dadd $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;dadd $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dadd $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;dadd $5,3;fwd:
  exit 0
  object 440
.text;.set noat;dadd $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $5,32768"
  exit 3
.text;.set nomacro;dadd $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dadd $5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "dadd $5,32768"
  exit 3
.text;.set noreorder;.set noat;dadd $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dadd $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $5,32768"
  exit 3
.text;dadd $0,3;fwd:
  exit 0
  object 440
.text;dadd $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;dadd $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dadd $0,32768;fwd:
  exit 0
  object 444
.text;.set noat;dadd $0,3;fwd:
  exit 0
  object 440
.text;.set noat;dadd $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $0,32768"
  exit 3
.text;.set nomacro;dadd $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dadd $0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "dadd $0,32768"
  exit 3
.text;.set noreorder;.set noat;dadd $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dadd $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $0,32768"
  exit 3
.text;dadd $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $1,3"
  exit 0
  object 440
.text;dadd $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $1,32768"
  exit 0
  object 444
.text;.set noreorder;dadd $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,3"
  exit 0
  object 440
.text;.set noreorder;dadd $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,32768"
  exit 0
  object 444
.text;.set noat;dadd $1,3;fwd:
  exit 0
  object 440
.text;.set noat;dadd $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $1,32768"
  exit 3
.text;.set nomacro;dadd $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,3"
  exit 0
  object 440
.text;.set nomacro;dadd $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,32768"
  msg p.s(4) : Error : Value out of range, "dadd $1,32768"
  exit 3
.text;.set noreorder;.set noat;dadd $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dadd $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $1,32768"
  exit 3
.text;.set noat;dadd $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dadd $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dadd $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dadd $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;dadd $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;dadd $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dadd $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dadd $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $5,$6,ld;fwd:
  exit 0
  object 600
.text;dadd $5,$5,ext;fwd:
  exit 0
  object 532
.text;dadd $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dadd $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dadd $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dadd $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dadd $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;dadd $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $5,$5,ext"
  exit 3
.text;.set noat;dadd $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dadd $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dadd $5,$5,ld"
  exit 3
.text;.set nomacro;dadd $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;dadd $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;dadd $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;dadd $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dadd $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dadd $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dadd $5,$5,ld"
  exit 3
.text;dadd $0,$6,ext;fwd:
  exit 0
  object 532
.text;dadd $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dadd $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dadd $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dadd $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dadd $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;dadd $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dadd $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dadd $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dadd $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;dadd $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;dadd $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dadd $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dadd $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $0,$6,ld;fwd:
  exit 0
  object 600
.text;dadd $5,$0,ext;fwd:
  exit 0
  object 532
.text;dadd $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dadd $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dadd $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dadd $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dadd $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;dadd $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;dadd $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dadd $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dadd $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;dadd $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;dadd $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dadd $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dadd $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $5,$0,ld;fwd:
  exit 0
  object 600
.text;dadd $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $1,$6,ext"
  exit 0
  object 532
.text;dadd $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dadd $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dadd $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dadd $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;dadd $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;dadd $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dadd $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dadd $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dadd $1,$6,ld"
  exit 0
  object 600
.text;.set noat;dadd $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dadd $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dadd $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dadd $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;dadd $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dadd $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dadd $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;dadd $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dadd $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dadd $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $1,$6,ld;fwd:
  exit 0
  object 600
.text;dadd $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $5,$1,ext"
  exit 0
  object 532
.text;dadd $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dadd $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dadd $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dadd $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;dadd $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;dadd $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dadd $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dadd $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dadd $5,$1,ld"
  exit 0
  object 600
.text;.set noat;dadd $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;dadd $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dadd $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dadd $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;dadd $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dadd $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dadd $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;dadd $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dadd $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dadd $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;dadd $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $5,ext"
  exit 3
.text;.set noat;dadd $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dadd $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dadd $5,ld"
  exit 3
.text;.set nomacro;dadd $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;dadd $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;dadd $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $5,ext"
  exit 3
.text;.set noreorder;.set noat;dadd $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dadd $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dadd $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dadd $5,ld"
  exit 3
.text;dadd $0,ext;fwd:
  exit 0
  object 532
.text;dadd $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dadd $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dadd $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dadd $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dadd $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dadd $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;dadd $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $0,ext"
  exit 3
.text;.set noat;dadd $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dadd $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dadd $0,ld"
  exit 3
.text;.set nomacro;dadd $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;dadd $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;dadd $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $0,ext"
  exit 3
.text;.set noreorder;.set noat;dadd $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dadd $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dadd $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dadd $0,ld"
  exit 3
.text;dadd $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $1,ext"
  exit 0
  object 532
.text;dadd $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dadd $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dadd $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dadd $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dadd $1,ld"
  exit 0
  object 600
.text;.set noreorder;dadd $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,ext"
  exit 0
  object 532
.text;.set noreorder;dadd $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dadd $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dadd $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dadd $1,ld"
  exit 0
  object 600
.text;.set noat;dadd $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $1,ext"
  exit 3
.text;.set noat;dadd $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dadd $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dadd $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dadd $1,ld"
  exit 3
.text;.set nomacro;dadd $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,ext"
  exit 0
  object 516
.text;.set nomacro;dadd $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dadd $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dadd $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dadd $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;dadd $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $1,ext"
  exit 3
.text;.set noreorder;.set noat;dadd $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dadd $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dadd $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dadd $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dadd $1,ld"
  exit 3
.text;.set noat;daddi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;daddi $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddi $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddi $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;daddi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddi $5,$6,32768;fwd:
  exit 0
  object 444
.text;daddi $5,$5,3;fwd:
  exit 0
  object 440
.text;daddi $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddi $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;daddi $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $5,$5,32768"
  exit 3
.text;.set nomacro;daddi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddi $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddi $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;daddi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddi $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $5,$5,32768"
  exit 3
.text;daddi $0,$6,3;fwd:
  exit 0
  object 440
.text;daddi $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddi $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;daddi $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddi $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddi $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;daddi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddi $0,$6,32768;fwd:
  exit 0
  object 444
.text;daddi $5,$0,3;fwd:
  exit 0
  object 440
.text;daddi $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddi $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;daddi $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddi $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddi $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;daddi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddi $5,$0,32768;fwd:
  exit 0
  object 444
.text;daddi $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $1,$6,3"
  exit 0
  object 440
.text;daddi $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;daddi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;daddi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,$6,32768"
  exit 0
  object 444
.text;.set noat;daddi $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;daddi $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;daddi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "daddi $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;daddi $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddi $1,$6,32768;fwd:
  exit 0
  object 444
.text;daddi $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $5,$1,3"
  exit 0
  object 440
.text;daddi $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;daddi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;daddi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $5,$1,32768"
  exit 0
  object 444
.text;.set noat;daddi $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;daddi $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;daddi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "daddi $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;daddi $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddi $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddi $5,3;fwd:
  exit 0
  object 440
.text;.set noat;daddi $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $5,32768"
  exit 3
.text;.set nomacro;daddi $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddi $5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddi $5,32768"
  exit 3
.text;.set noreorder;.set noat;daddi $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddi $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $5,32768"
  exit 3
.text;daddi $0,3;fwd:
  exit 0
  object 440
.text;daddi $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddi $0,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddi $0,3;fwd:
  exit 0
  object 440
.text;.set noat;daddi $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $0,32768"
  exit 3
.text;.set nomacro;daddi $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddi $0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddi $0,32768"
  exit 3
.text;.set noreorder;.set noat;daddi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddi $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $0,32768"
  exit 3
.text;daddi $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $1,3"
  exit 0
  object 440
.text;daddi $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $1,32768"
  exit 0
  object 444
.text;.set noreorder;daddi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,3"
  exit 0
  object 440
.text;.set noreorder;daddi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,32768"
  exit 0
  object 444
.text;.set noat;daddi $1,3;fwd:
  exit 0
  object 440
.text;.set noat;daddi $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $1,32768"
  exit 3
.text;.set nomacro;daddi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,3"
  exit 0
  object 440
.text;.set nomacro;daddi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,32768"
  msg p.s(4) : Error : Value out of range, "daddi $1,32768"
  exit 3
.text;.set noreorder;.set noat;daddi $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddi $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $1,32768"
  exit 3
.text;.set noat;daddi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddi $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddi $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddi $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddi $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $5,$6,ld;fwd:
  exit 0
  object 600
.text;daddi $5,$5,ext;fwd:
  exit 0
  object 532
.text;daddi $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddi $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddi $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddi $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddi $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddi $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $5,$5,ext"
  exit 3
.text;.set noat;daddi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddi $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddi $5,$5,ld"
  exit 3
.text;.set nomacro;daddi $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddi $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddi $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;daddi $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddi $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddi $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddi $5,$5,ld"
  exit 3
.text;daddi $0,$6,ext;fwd:
  exit 0
  object 532
.text;daddi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddi $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddi $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $0,$6,ld;fwd:
  exit 0
  object 600
.text;daddi $5,$0,ext;fwd:
  exit 0
  object 532
.text;daddi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddi $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddi $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $5,$0,ld;fwd:
  exit 0
  object 600
.text;daddi $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $1,$6,ext"
  exit 0
  object 532
.text;daddi $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;daddi $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddi $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "daddi $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;daddi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;daddi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddi $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddi $1,$6,ld"
  exit 0
  object 600
.text;.set noat;daddi $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddi $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddi $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;daddi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddi $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddi $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;daddi $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddi $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddi $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $1,$6,ld;fwd:
  exit 0
  object 600
.text;daddi $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $5,$1,ext"
  exit 0
  object 532
.text;daddi $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;daddi $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddi $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "daddi $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;daddi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;daddi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddi $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddi $5,$1,ld"
  exit 0
  object 600
.text;.set noat;daddi $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddi $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddi $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;daddi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddi $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddi $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;daddi $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddi $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddi $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddi $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $5,ext"
  exit 3
.text;.set noat;daddi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddi $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddi $5,ld"
  exit 3
.text;.set nomacro;daddi $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddi $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddi $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $5,ext"
  exit 3
.text;.set noreorder;.set noat;daddi $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddi $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddi $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddi $5,ld"
  exit 3
.text;daddi $0,ext;fwd:
  exit 0
  object 532
.text;daddi $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddi $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddi $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddi $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddi $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddi $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddi $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $0,ext"
  exit 3
.text;.set noat;daddi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddi $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddi $0,ld"
  exit 3
.text;.set nomacro;daddi $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddi $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddi $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $0,ext"
  exit 3
.text;.set noreorder;.set noat;daddi $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddi $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddi $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddi $0,ld"
  exit 3
.text;daddi $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $1,ext"
  exit 0
  object 532
.text;daddi $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddi $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;daddi $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddi $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "daddi $1,ld"
  exit 0
  object 600
.text;.set noreorder;daddi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,ext"
  exit 0
  object 532
.text;.set noreorder;daddi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddi $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddi $1,ld"
  exit 0
  object 600
.text;.set noat;daddi $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $1,ext"
  exit 3
.text;.set noat;daddi $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddi $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddi $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddi $1,ld"
  exit 3
.text;.set nomacro;daddi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,ext"
  exit 0
  object 516
.text;.set nomacro;daddi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddi $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddi $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddi $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;daddi $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $1,ext"
  exit 3
.text;.set noreorder;.set noat;daddi $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddi $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddi $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddi $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddi $1,ld"
  exit 3
.text;.set noat;daddiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;daddiu $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddiu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddiu $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;daddiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddiu $5,$6,32768;fwd:
  exit 0
  object 444
.text;daddiu $5,$5,3;fwd:
  exit 0
  object 440
.text;daddiu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddiu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;daddiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $5,$5,32768"
  exit 3
.text;.set nomacro;daddiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddiu $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;daddiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddiu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $5,$5,32768"
  exit 3
.text;daddiu $0,$6,3;fwd:
  exit 0
  object 440
.text;daddiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;daddiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddiu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddiu $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;daddiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;daddiu $5,$0,3;fwd:
  exit 0
  object 440
.text;daddiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;daddiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddiu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddiu $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;daddiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;daddiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $1,$6,3"
  exit 0
  object 440
.text;daddiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;daddiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;daddiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,$6,32768"
  exit 0
  object 444
.text;.set noat;daddiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;daddiu $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;daddiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "daddiu $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;daddiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddiu $1,$6,32768;fwd:
  exit 0
  object 444
.text;daddiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $5,$1,3"
  exit 0
  object 440
.text;daddiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;daddiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;daddiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $5,$1,32768"
  exit 0
  object 444
.text;.set noat;daddiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;daddiu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;daddiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "daddiu $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;daddiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddiu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddiu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;daddiu $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $5,32768"
  exit 3
.text;.set nomacro;daddiu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddiu $5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddiu $5,32768"
  exit 3
.text;.set noreorder;.set noat;daddiu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddiu $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $5,32768"
  exit 3
.text;daddiu $0,3;fwd:
  exit 0
  object 440
.text;daddiu $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddiu $0,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddiu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;daddiu $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $0,32768"
  exit 3
.text;.set nomacro;daddiu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddiu $0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddiu $0,32768"
  exit 3
.text;.set noreorder;.set noat;daddiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddiu $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $0,32768"
  exit 3
.text;daddiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $1,3"
  exit 0
  object 440
.text;daddiu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $1,32768"
  exit 0
  object 444
.text;.set noreorder;daddiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,3"
  exit 0
  object 440
.text;.set noreorder;daddiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,32768"
  exit 0
  object 444
.text;.set noat;daddiu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;daddiu $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $1,32768"
  exit 3
.text;.set nomacro;daddiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,3"
  exit 0
  object 440
.text;.set nomacro;daddiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,32768"
  msg p.s(4) : Error : Value out of range, "daddiu $1,32768"
  exit 3
.text;.set noreorder;.set noat;daddiu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddiu $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $1,32768"
  exit 3
.text;.set noat;daddiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddiu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddiu $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddiu $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddiu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;daddiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;daddiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $5,$5,ext"
  exit 3
.text;.set noat;daddiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddiu $5,$5,ld"
  exit 3
.text;.set nomacro;daddiu $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddiu $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;daddiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddiu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddiu $5,$5,ld"
  exit 3
.text;daddiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;daddiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddiu $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddiu $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;daddiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;daddiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddiu $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddiu $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;daddiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $1,$6,ext"
  exit 0
  object 532
.text;daddiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;daddiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "daddiu $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;daddiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;daddiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddiu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddiu $1,$6,ld"
  exit 0
  object 600
.text;.set noat;daddiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddiu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;daddiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddiu $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddiu $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;daddiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddiu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;daddiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $5,$1,ext"
  exit 0
  object 532
.text;daddiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;daddiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "daddiu $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;daddiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;daddiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddiu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddiu $5,$1,ld"
  exit 0
  object 600
.text;.set noat;daddiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddiu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;daddiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddiu $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddiu $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;daddiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddiu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddiu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $5,ext"
  exit 3
.text;.set noat;daddiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddiu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddiu $5,ld"
  exit 3
.text;.set nomacro;daddiu $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddiu $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddiu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $5,ext"
  exit 3
.text;.set noreorder;.set noat;daddiu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddiu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddiu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddiu $5,ld"
  exit 3
.text;daddiu $0,ext;fwd:
  exit 0
  object 532
.text;daddiu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddiu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddiu $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddiu $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddiu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddiu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddiu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $0,ext"
  exit 3
.text;.set noat;daddiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddiu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddiu $0,ld"
  exit 3
.text;.set nomacro;daddiu $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddiu $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddiu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $0,ext"
  exit 3
.text;.set noreorder;.set noat;daddiu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddiu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddiu $0,ld"
  exit 3
.text;daddiu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $1,ext"
  exit 0
  object 532
.text;daddiu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddiu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;daddiu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddiu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "daddiu $1,ld"
  exit 0
  object 600
.text;.set noreorder;daddiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,ext"
  exit 0
  object 532
.text;.set noreorder;daddiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddiu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddiu $1,ld"
  exit 0
  object 600
.text;.set noat;daddiu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $1,ext"
  exit 3
.text;.set noat;daddiu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddiu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddiu $1,ld"
  exit 3
.text;.set nomacro;daddiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,ext"
  exit 0
  object 516
.text;.set nomacro;daddiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddiu $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddiu $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddiu $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;daddiu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $1,ext"
  exit 3
.text;.set noreorder;.set noat;daddiu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddiu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddiu $1,ld"
  exit 3
.text;.set noat;daddu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;daddu $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddu $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;daddu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddu $5,$6,32768;fwd:
  exit 0
  object 444
.text;daddu $5,$5,3;fwd:
  exit 0
  object 440
.text;daddu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;daddu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $5,$5,32768"
  exit 3
.text;.set nomacro;daddu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddu $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;daddu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $5,$5,32768"
  exit 3
.text;daddu $0,$6,3;fwd:
  exit 0
  object 440
.text;daddu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;daddu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddu $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;daddu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddu $0,$6,32768;fwd:
  exit 0
  object 444
.text;daddu $5,$0,3;fwd:
  exit 0
  object 440
.text;daddu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;daddu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddu $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;daddu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddu $5,$0,32768;fwd:
  exit 0
  object 444
.text;daddu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $1,$6,3"
  exit 0
  object 440
.text;daddu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;daddu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;daddu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,$6,32768"
  exit 0
  object 444
.text;.set noat;daddu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;daddu $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;daddu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "daddu $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;daddu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddu $1,$6,32768;fwd:
  exit 0
  object 444
.text;daddu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $5,$1,3"
  exit 0
  object 440
.text;daddu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;daddu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;daddu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $5,$1,32768"
  exit 0
  object 444
.text;.set noat;daddu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;daddu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;daddu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;daddu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "daddu $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;daddu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;daddu $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $5,32768"
  exit 3
.text;.set nomacro;daddu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddu $5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddu $5,32768"
  exit 3
.text;.set noreorder;.set noat;daddu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddu $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $5,32768"
  exit 3
.text;daddu $0,3;fwd:
  exit 0
  object 440
.text;daddu $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;daddu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;daddu $0,32768;fwd:
  exit 0
  object 444
.text;.set noat;daddu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;daddu $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $0,32768"
  exit 3
.text;.set nomacro;daddu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;daddu $0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "daddu $0,32768"
  exit 3
.text;.set noreorder;.set noat;daddu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddu $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $0,32768"
  exit 3
.text;daddu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $1,3"
  exit 0
  object 440
.text;daddu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $1,32768"
  exit 0
  object 444
.text;.set noreorder;daddu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,3"
  exit 0
  object 440
.text;.set noreorder;daddu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,32768"
  exit 0
  object 444
.text;.set noat;daddu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;daddu $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $1,32768"
  exit 3
.text;.set nomacro;daddu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,3"
  exit 0
  object 440
.text;.set nomacro;daddu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,32768"
  msg p.s(4) : Error : Value out of range, "daddu $1,32768"
  exit 3
.text;.set noreorder;.set noat;daddu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;daddu $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $1,32768"
  exit 3
.text;.set noat;daddu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddu $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddu $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $5,$6,ld;fwd:
  exit 0
  object 600
.text;daddu $5,$5,ext;fwd:
  exit 0
  object 532
.text;daddu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $5,$5,ext"
  exit 3
.text;.set noat;daddu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddu $5,$5,ld"
  exit 3
.text;.set nomacro;daddu $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddu $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;daddu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddu $5,$5,ld"
  exit 3
.text;daddu $0,$6,ext;fwd:
  exit 0
  object 532
.text;daddu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddu $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddu $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $0,$6,ld;fwd:
  exit 0
  object 600
.text;daddu $5,$0,ext;fwd:
  exit 0
  object 532
.text;daddu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddu $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddu $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $5,$0,ld;fwd:
  exit 0
  object 600
.text;daddu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $1,$6,ext"
  exit 0
  object 532
.text;daddu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;daddu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "daddu $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;daddu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;daddu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddu $1,$6,ld"
  exit 0
  object 600
.text;.set noat;daddu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;daddu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddu $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddu $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;daddu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $1,$6,ld;fwd:
  exit 0
  object 600
.text;daddu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $5,$1,ext"
  exit 0
  object 532
.text;daddu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;daddu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "daddu $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;daddu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;daddu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddu $5,$1,ld"
  exit 0
  object 600
.text;.set noat;daddu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;daddu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;daddu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;daddu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;daddu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddu $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddu $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;daddu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;daddu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;daddu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $5,ext"
  exit 3
.text;.set noat;daddu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddu $5,ld"
  exit 3
.text;.set nomacro;daddu $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddu $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $5,ext"
  exit 3
.text;.set noreorder;.set noat;daddu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddu $5,ld"
  exit 3
.text;daddu $0,ext;fwd:
  exit 0
  object 532
.text;daddu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;daddu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddu $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;daddu $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;daddu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;daddu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $0,ext"
  exit 3
.text;.set noat;daddu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddu $0,ld"
  exit 3
.text;.set nomacro;daddu $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;daddu $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;daddu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $0,ext"
  exit 3
.text;.set noreorder;.set noat;daddu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddu $0,ld"
  exit 3
.text;daddu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $1,ext"
  exit 0
  object 532
.text;daddu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "daddu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;daddu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;daddu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "daddu $1,ld"
  exit 0
  object 600
.text;.set noreorder;daddu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,ext"
  exit 0
  object 532
.text;.set noreorder;daddu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;daddu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddu $1,ld"
  exit 0
  object 600
.text;.set noat;daddu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $1,ext"
  exit 3
.text;.set noat;daddu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "daddu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;daddu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "daddu $1,ld"
  exit 3
.text;.set nomacro;daddu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,ext"
  exit 0
  object 516
.text;.set nomacro;daddu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "daddu $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "daddu $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "daddu $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;daddu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $1,ext"
  exit 3
.text;.set noreorder;.set noat;daddu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "daddu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "daddu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "daddu $1,ld"
  exit 3
.text;.set noat;sub $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sub $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;sub $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sub $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "sub $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;sub $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $5,$6,74565;fwd:
  exit 0
  object 448
.text;sub $5,$5,3;fwd:
  exit 0
  object 440
.text;sub $5,$5,32768;fwd:
  exit 0
  object 440
.text;sub $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;sub $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;sub $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;sub $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;sub $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $5,$5,74565"
  exit 3
.text;.set nomacro;sub $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "sub $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;sub $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $5,$5,74565"
  exit 3
.text;sub $0,$6,3;fwd:
  exit 0
  object 440
.text;sub $0,$6,32768;fwd:
  exit 0
  object 440
.text;sub $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;sub $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;sub $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sub $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;sub $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sub $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "sub $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;sub $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $0,$6,74565;fwd:
  exit 0
  object 448
.text;sub $5,$0,3;fwd:
  exit 0
  object 440
.text;sub $5,$0,32768;fwd:
  exit 0
  object 440
.text;sub $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;sub $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;sub $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;sub $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;sub $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sub $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "sub $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;sub $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $5,$0,74565;fwd:
  exit 0
  object 448
.text;sub $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $1,$6,3"
  exit 0
  object 440
.text;sub $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $1,$6,32768"
  exit 0
  object 440
.text;sub $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;sub $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;sub $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;sub $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,$6,74565"
  exit 0
  object 448
.text;.set noat;sub $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sub $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;sub $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sub $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;sub $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;sub $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "sub $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;sub $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $1,$6,74565;fwd:
  exit 0
  object 448
.text;sub $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $5,$1,3"
  exit 0
  object 440
.text;sub $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $5,$1,32768"
  exit 0
  object 440
.text;sub $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;sub $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;sub $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;sub $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $5,$1,74565"
  exit 0
  object 448
.text;.set noat;sub $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;sub $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;sub $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;sub $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;sub $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;sub $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "sub $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;sub $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;sub $5,3;fwd:
  exit 0
  object 440
.text;.set noat;sub $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;sub $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $5,74565"
  exit 3
.text;.set nomacro;sub $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "sub $5,74565"
  exit 3
.text;.set noreorder;.set noat;sub $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $5,74565"
  exit 3
.text;sub $0,3;fwd:
  exit 0
  object 440
.text;sub $0,32768;fwd:
  exit 0
  object 440
.text;sub $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;sub $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;sub $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;sub $0,3;fwd:
  exit 0
  object 440
.text;.set noat;sub $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;sub $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $0,74565"
  exit 3
.text;.set nomacro;sub $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;sub $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "sub $0,74565"
  exit 3
.text;.set noreorder;.set noat;sub $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $0,74565"
  exit 3
.text;sub $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $1,3"
  exit 0
  object 440
.text;sub $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $1,32768"
  exit 0
  object 440
.text;sub $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $1,74565"
  exit 0
  object 448
.text;.set noreorder;sub $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,3"
  exit 0
  object 440
.text;.set noreorder;sub $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,32768"
  exit 0
  object 440
.text;.set noreorder;sub $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,74565"
  exit 0
  object 448
.text;.set noat;sub $1,3;fwd:
  exit 0
  object 440
.text;.set noat;sub $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;sub $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $1,74565"
  exit 3
.text;.set nomacro;sub $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,3"
  exit 0
  object 440
.text;.set nomacro;sub $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,32768"
  exit 0
  object 440
.text;.set nomacro;sub $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,74565"
  msg p.s(4) : Error : Value out of range, "sub $1,74565"
  exit 3
.text;.set noreorder;.set noat;sub $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sub $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $1,74565"
  exit 3
.text;.set noat;sub $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sub $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sub $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sub $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sub $5,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $5,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $5,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sub $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sub $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $5,$6,ld;fwd:
  exit 0
  object 600
.text;sub $5,$5,ext;fwd:
  exit 0
  object 532
.text;sub $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sub $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sub $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sub $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sub $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;sub $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $5,$5,ext"
  exit 3
.text;.set noat;sub $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sub $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sub $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "sub $5,$5,ld"
  exit 3
.text;.set nomacro;sub $5,$5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $5,$5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $5,$5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;sub $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sub $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "sub $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "sub $5,$5,ld"
  exit 3
.text;sub $0,$6,ext;fwd:
  exit 0
  object 532
.text;sub $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sub $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sub $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sub $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sub $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;sub $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sub $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sub $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sub $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sub $0,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $0,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $0,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sub $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sub $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $0,$6,ld;fwd:
  exit 0
  object 600
.text;sub $5,$0,ext;fwd:
  exit 0
  object 532
.text;sub $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sub $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sub $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sub $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sub $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;sub $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;sub $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sub $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sub $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sub $5,$0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $5,$0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $5,$0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sub $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sub $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $5,$0,ld;fwd:
  exit 0
  object 600
.text;sub $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $1,$6,ext"
  exit 0
  object 532
.text;sub $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;sub $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sub $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "sub $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;sub $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;sub $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sub $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sub $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sub $1,$6,ld"
  exit 0
  object 600
.text;.set noat;sub $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sub $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sub $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sub $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sub $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,$6,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sub $1,$6,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sub $1,$6,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sub $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sub $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $1,$6,ld;fwd:
  exit 0
  object 600
.text;sub $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $5,$1,ext"
  exit 0
  object 532
.text;sub $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;sub $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sub $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "sub $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;sub $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;sub $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sub $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sub $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sub $5,$1,ld"
  exit 0
  object 600
.text;.set noat;sub $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;sub $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sub $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sub $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sub $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $5,$1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sub $5,$1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sub $5,$1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sub $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sub $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;sub $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $5,ext"
  exit 3
.text;.set noat;sub $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sub $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sub $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "sub $5,ld"
  exit 3
.text;.set nomacro;sub $5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $5,ext"
  exit 3
.text;.set noreorder;.set noat;sub $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sub $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "sub $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "sub $5,ld"
  exit 3
.text;sub $0,ext;fwd:
  exit 0
  object 532
.text;sub $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sub $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sub $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sub $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sub $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sub $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;sub $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $0,ext"
  exit 3
.text;.set noat;sub $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sub $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sub $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "sub $0,ld"
  exit 3
.text;.set nomacro;sub $0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $0,ext"
  exit 3
.text;.set noreorder;.set noat;sub $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sub $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "sub $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "sub $0,ld"
  exit 3
.text;sub $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $1,ext"
  exit 0
  object 532
.text;sub $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "sub $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;sub $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sub $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "sub $1,ld"
  exit 0
  object 600
.text;.set noreorder;sub $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,ext"
  exit 0
  object 532
.text;.set noreorder;sub $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sub $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sub $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sub $1,ld"
  exit 0
  object 600
.text;.set noat;sub $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $1,ext"
  exit 3
.text;.set noat;sub $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sub $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sub $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sub $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "sub $1,ld"
  exit 3
.text;.set nomacro;sub $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sub $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sub $1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sub $1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $1,ext"
  exit 3
.text;.set noreorder;.set noat;sub $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sub $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sub $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "sub $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "sub $1,ld"
  exit 3
.text;.set noat;subi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;subi $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;subi $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subi $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;subi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $5,$6,74565;fwd:
  exit 0
  object 448
.text;subi $5,$5,3;fwd:
  exit 0
  object 440
.text;subi $5,$5,32768;fwd:
  exit 0
  object 440
.text;subi $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;subi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;subi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;subi $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $5,$5,74565"
  exit 3
.text;.set nomacro;subi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subi $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;subi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $5,$5,74565"
  exit 3
.text;subi $0,$6,3;fwd:
  exit 0
  object 440
.text;subi $0,$6,32768;fwd:
  exit 0
  object 440
.text;subi $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;subi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;subi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;subi $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subi $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;subi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $0,$6,74565;fwd:
  exit 0
  object 448
.text;subi $5,$0,3;fwd:
  exit 0
  object 440
.text;subi $5,$0,32768;fwd:
  exit 0
  object 440
.text;subi $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;subi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;subi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;subi $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subi $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;subi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $5,$0,74565;fwd:
  exit 0
  object 448
.text;subi $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $1,$6,3"
  exit 0
  object 440
.text;subi $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $1,$6,32768"
  exit 0
  object 440
.text;subi $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;subi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;subi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;subi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,$6,74565"
  exit 0
  object 448
.text;.set noat;subi $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;subi $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;subi $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;subi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;subi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "subi $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;subi $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $1,$6,74565;fwd:
  exit 0
  object 448
.text;subi $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $5,$1,3"
  exit 0
  object 440
.text;subi $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $5,$1,32768"
  exit 0
  object 440
.text;subi $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;subi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;subi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;subi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $5,$1,74565"
  exit 0
  object 448
.text;.set noat;subi $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;subi $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;subi $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;subi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;subi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "subi $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;subi $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;subi $5,3;fwd:
  exit 0
  object 440
.text;.set noat;subi $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;subi $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $5,74565"
  exit 3
.text;.set nomacro;subi $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subi $5,74565"
  exit 3
.text;.set noreorder;.set noat;subi $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $5,74565"
  exit 3
.text;subi $0,3;fwd:
  exit 0
  object 440
.text;subi $0,32768;fwd:
  exit 0
  object 440
.text;subi $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;subi $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;subi $0,3;fwd:
  exit 0
  object 440
.text;.set noat;subi $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;subi $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $0,74565"
  exit 3
.text;.set nomacro;subi $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subi $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subi $0,74565"
  exit 3
.text;.set noreorder;.set noat;subi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $0,74565"
  exit 3
.text;subi $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $1,3"
  exit 0
  object 440
.text;subi $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $1,32768"
  exit 0
  object 440
.text;subi $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $1,74565"
  exit 0
  object 448
.text;.set noreorder;subi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,3"
  exit 0
  object 440
.text;.set noreorder;subi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,32768"
  exit 0
  object 440
.text;.set noreorder;subi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,74565"
  exit 0
  object 448
.text;.set noat;subi $1,3;fwd:
  exit 0
  object 440
.text;.set noat;subi $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;subi $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $1,74565"
  exit 3
.text;.set nomacro;subi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,3"
  exit 0
  object 440
.text;.set nomacro;subi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,32768"
  exit 0
  object 440
.text;.set nomacro;subi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,74565"
  msg p.s(4) : Error : Value out of range, "subi $1,74565"
  exit 3
.text;.set noreorder;.set noat;subi $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subi $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $1,74565"
  exit 3
.text;.set noat;subi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;subi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subi $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subi $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subi $5,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $5,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $5,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subi $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $5,$6,ld;fwd:
  exit 0
  object 600
.text;subi $5,$5,ext;fwd:
  exit 0
  object 532
.text;subi $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subi $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subi $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subi $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subi $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;subi $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $5,$5,ext"
  exit 3
.text;.set noat;subi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subi $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subi $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subi $5,$5,ld"
  exit 3
.text;.set nomacro;subi $5,$5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $5,$5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $5,$5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;subi $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subi $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subi $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subi $5,$5,ld"
  exit 3
.text;subi $0,$6,ext;fwd:
  exit 0
  object 532
.text;subi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;subi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;subi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subi $0,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $0,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $0,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $0,$6,ld;fwd:
  exit 0
  object 600
.text;subi $5,$0,ext;fwd:
  exit 0
  object 532
.text;subi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;subi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;subi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subi $5,$0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $5,$0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $5,$0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $5,$0,ld;fwd:
  exit 0
  object 600
.text;subi $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $1,$6,ext"
  exit 0
  object 532
.text;subi $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;subi $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subi $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "subi $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;subi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;subi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subi $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subi $1,$6,ld"
  exit 0
  object 600
.text;.set noat;subi $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;subi $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subi $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subi $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,$6,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subi $1,$6,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subi $1,$6,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subi $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subi $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $1,$6,ld;fwd:
  exit 0
  object 600
.text;subi $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $5,$1,ext"
  exit 0
  object 532
.text;subi $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;subi $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subi $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "subi $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;subi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;subi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subi $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subi $5,$1,ld"
  exit 0
  object 600
.text;.set noat;subi $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;subi $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subi $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subi $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $5,$1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subi $5,$1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subi $5,$1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subi $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subi $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;subi $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $5,ext"
  exit 3
.text;.set noat;subi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subi $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subi $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subi $5,ld"
  exit 3
.text;.set nomacro;subi $5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $5,ext"
  exit 3
.text;.set noreorder;.set noat;subi $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subi $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subi $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subi $5,ld"
  exit 3
.text;subi $0,ext;fwd:
  exit 0
  object 532
.text;subi $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subi $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subi $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subi $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subi $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subi $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;subi $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $0,ext"
  exit 3
.text;.set noat;subi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subi $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subi $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subi $0,ld"
  exit 3
.text;.set nomacro;subi $0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $0,ext"
  exit 3
.text;.set noreorder;.set noat;subi $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subi $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subi $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subi $0,ld"
  exit 3
.text;subi $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $1,ext"
  exit 0
  object 532
.text;subi $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "subi $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;subi $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subi $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "subi $1,ld"
  exit 0
  object 600
.text;.set noreorder;subi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,ext"
  exit 0
  object 532
.text;.set noreorder;subi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subi $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subi $1,ld"
  exit 0
  object 600
.text;.set noat;subi $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $1,ext"
  exit 3
.text;.set noat;subi $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subi $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subi $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subi $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subi $1,ld"
  exit 3
.text;.set nomacro;subi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subi $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subi $1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subi $1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $1,ext"
  exit 3
.text;.set noreorder;.set noat;subi $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subi $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subi $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subi $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subi $1,ld"
  exit 3
.text;.set noat;subiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;subiu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;subiu $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subiu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subiu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subiu $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;subiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $5,$6,74565;fwd:
  exit 0
  object 448
.text;subiu $5,$5,3;fwd:
  exit 0
  object 440
.text;subiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;subiu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;subiu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;subiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;subiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;subiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $5,$5,74565"
  exit 3
.text;.set nomacro;subiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subiu $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;subiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $5,$5,74565"
  exit 3
.text;subiu $0,$6,3;fwd:
  exit 0
  object 440
.text;subiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;subiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;subiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;subiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;subiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;subiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subiu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subiu $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;subiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;subiu $5,$0,3;fwd:
  exit 0
  object 440
.text;subiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;subiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;subiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subiu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subiu $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;subiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;subiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $1,$6,3"
  exit 0
  object 440
.text;subiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $1,$6,32768"
  exit 0
  object 440
.text;subiu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;subiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;subiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;subiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,$6,74565"
  exit 0
  object 448
.text;.set noat;subiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;subiu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;subiu $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;subiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;subiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "subiu $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;subiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $1,$6,74565;fwd:
  exit 0
  object 448
.text;subiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $5,$1,3"
  exit 0
  object 440
.text;subiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $5,$1,32768"
  exit 0
  object 440
.text;subiu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;subiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;subiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;subiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $5,$1,74565"
  exit 0
  object 448
.text;.set noat;subiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;subiu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;subiu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;subiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;subiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "subiu $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;subiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;subiu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;subiu $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;subiu $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $5,74565"
  exit 3
.text;.set nomacro;subiu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subiu $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subiu $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subiu $5,74565"
  exit 3
.text;.set noreorder;.set noat;subiu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $5,74565"
  exit 3
.text;subiu $0,3;fwd:
  exit 0
  object 440
.text;subiu $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subiu $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;subiu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;subiu $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $0,74565"
  exit 3
.text;.set nomacro;subiu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subiu $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subiu $0,74565"
  exit 3
.text;.set noreorder;.set noat;subiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $0,74565"
  exit 3
.text;subiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $1,3"
  exit 0
  object 440
.text;subiu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $1,32768"
  exit 0
  object 440
.text;subiu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $1,74565"
  exit 0
  object 448
.text;.set noreorder;subiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,3"
  exit 0
  object 440
.text;.set noreorder;subiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,32768"
  exit 0
  object 440
.text;.set noreorder;subiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,74565"
  exit 0
  object 448
.text;.set noat;subiu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;subiu $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;subiu $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $1,74565"
  exit 3
.text;.set nomacro;subiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,3"
  exit 0
  object 440
.text;.set nomacro;subiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,32768"
  exit 0
  object 440
.text;.set nomacro;subiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,74565"
  msg p.s(4) : Error : Value out of range, "subiu $1,74565"
  exit 3
.text;.set noreorder;.set noat;subiu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subiu $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $1,74565"
  exit 3
.text;.set noat;subiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;subiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subiu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subiu $5,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $5,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $5,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subiu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;subiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;subiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;subiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $5,$5,ext"
  exit 3
.text;.set noat;subiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subiu $5,$5,ld"
  exit 3
.text;.set nomacro;subiu $5,$5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $5,$5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $5,$5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;subiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subiu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subiu $5,$5,ld"
  exit 3
.text;subiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;subiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;subiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;subiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subiu $0,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $0,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $0,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;subiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;subiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;subiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;subiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subiu $5,$0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $5,$0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $5,$0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;subiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $1,$6,ext"
  exit 0
  object 532
.text;subiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;subiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "subiu $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;subiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;subiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subiu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subiu $1,$6,ld"
  exit 0
  object 600
.text;.set noat;subiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;subiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subiu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,$6,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subiu $1,$6,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subiu $1,$6,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subiu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;subiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $5,$1,ext"
  exit 0
  object 532
.text;subiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;subiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "subiu $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;subiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;subiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subiu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subiu $5,$1,ld"
  exit 0
  object 600
.text;.set noat;subiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;subiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subiu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $5,$1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subiu $5,$1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subiu $5,$1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subiu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;subiu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $5,ext"
  exit 3
.text;.set noat;subiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subiu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subiu $5,ld"
  exit 3
.text;.set nomacro;subiu $5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $5,ext"
  exit 3
.text;.set noreorder;.set noat;subiu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subiu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subiu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subiu $5,ld"
  exit 3
.text;subiu $0,ext;fwd:
  exit 0
  object 532
.text;subiu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subiu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subiu $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subiu $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subiu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subiu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;subiu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $0,ext"
  exit 3
.text;.set noat;subiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subiu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subiu $0,ld"
  exit 3
.text;.set nomacro;subiu $0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $0,ext"
  exit 3
.text;.set noreorder;.set noat;subiu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subiu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subiu $0,ld"
  exit 3
.text;subiu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $1,ext"
  exit 0
  object 532
.text;subiu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "subiu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;subiu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subiu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "subiu $1,ld"
  exit 0
  object 600
.text;.set noreorder;subiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,ext"
  exit 0
  object 532
.text;.set noreorder;subiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subiu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subiu $1,ld"
  exit 0
  object 600
.text;.set noat;subiu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $1,ext"
  exit 3
.text;.set noat;subiu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subiu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subiu $1,ld"
  exit 3
.text;.set nomacro;subiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subiu $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subiu $1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subiu $1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $1,ext"
  exit 3
.text;.set noreorder;.set noat;subiu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subiu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subiu $1,ld"
  exit 3
.text;.set noat;subu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;subu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;subu $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subu $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;subu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $5,$6,74565;fwd:
  exit 0
  object 448
.text;subu $5,$5,3;fwd:
  exit 0
  object 440
.text;subu $5,$5,32768;fwd:
  exit 0
  object 440
.text;subu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;subu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;subu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;subu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;subu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $5,$5,74565"
  exit 3
.text;.set nomacro;subu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subu $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;subu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $5,$5,74565"
  exit 3
.text;subu $0,$6,3;fwd:
  exit 0
  object 440
.text;subu $0,$6,32768;fwd:
  exit 0
  object 440
.text;subu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;subu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;subu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;subu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;subu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subu $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;subu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $0,$6,74565;fwd:
  exit 0
  object 448
.text;subu $5,$0,3;fwd:
  exit 0
  object 440
.text;subu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;subu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;subu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subu $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;subu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $5,$0,74565;fwd:
  exit 0
  object 448
.text;subu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $1,$6,3"
  exit 0
  object 440
.text;subu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $1,$6,32768"
  exit 0
  object 440
.text;subu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;subu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;subu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;subu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,$6,74565"
  exit 0
  object 448
.text;.set noat;subu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;subu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;subu $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;subu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;subu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "subu $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;subu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $1,$6,74565;fwd:
  exit 0
  object 448
.text;subu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $5,$1,3"
  exit 0
  object 440
.text;subu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $5,$1,32768"
  exit 0
  object 440
.text;subu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;subu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;subu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;subu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $5,$1,74565"
  exit 0
  object 448
.text;.set noat;subu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;subu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;subu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;subu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;subu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;subu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "subu $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;subu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;subu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;subu $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;subu $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $5,74565"
  exit 3
.text;.set nomacro;subu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subu $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;subu $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subu $5,74565"
  exit 3
.text;.set noreorder;.set noat;subu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $5,74565"
  exit 3
.text;subu $0,3;fwd:
  exit 0
  object 440
.text;subu $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;subu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;subu $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;subu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;subu $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $0,74565"
  exit 3
.text;.set nomacro;subu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;subu $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "subu $0,74565"
  exit 3
.text;.set noreorder;.set noat;subu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $0,74565"
  exit 3
.text;subu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $1,3"
  exit 0
  object 440
.text;subu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $1,32768"
  exit 0
  object 440
.text;subu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $1,74565"
  exit 0
  object 448
.text;.set noreorder;subu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,3"
  exit 0
  object 440
.text;.set noreorder;subu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,32768"
  exit 0
  object 440
.text;.set noreorder;subu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,74565"
  exit 0
  object 448
.text;.set noat;subu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;subu $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;subu $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $1,74565"
  exit 3
.text;.set nomacro;subu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,3"
  exit 0
  object 440
.text;.set nomacro;subu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,32768"
  exit 0
  object 440
.text;.set nomacro;subu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,74565"
  msg p.s(4) : Error : Value out of range, "subu $1,74565"
  exit 3
.text;.set noreorder;.set noat;subu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;subu $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $1,74565"
  exit 3
.text;.set noat;subu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;subu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subu $5,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $5,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $5,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $5,$6,ld;fwd:
  exit 0
  object 600
.text;subu $5,$5,ext;fwd:
  exit 0
  object 532
.text;subu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;subu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $5,$5,ext"
  exit 3
.text;.set noat;subu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subu $5,$5,ld"
  exit 3
.text;.set nomacro;subu $5,$5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $5,$5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $5,$5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;subu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subu $5,$5,ld"
  exit 3
.text;subu $0,$6,ext;fwd:
  exit 0
  object 532
.text;subu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;subu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;subu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subu $0,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $0,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $0,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $0,$6,ld;fwd:
  exit 0
  object 600
.text;subu $5,$0,ext;fwd:
  exit 0
  object 532
.text;subu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;subu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;subu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subu $5,$0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $5,$0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $5,$0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $5,$0,ld;fwd:
  exit 0
  object 600
.text;subu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $1,$6,ext"
  exit 0
  object 532
.text;subu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;subu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "subu $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;subu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;subu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subu $1,$6,ld"
  exit 0
  object 600
.text;.set noat;subu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;subu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,$6,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subu $1,$6,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subu $1,$6,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $1,$6,ld;fwd:
  exit 0
  object 600
.text;subu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $5,$1,ext"
  exit 0
  object 532
.text;subu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;subu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "subu $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;subu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;subu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subu $5,$1,ld"
  exit 0
  object 600
.text;.set noat;subu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;subu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;subu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;subu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;subu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $5,$1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subu $5,$1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subu $5,$1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;subu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;subu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;subu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $5,ext"
  exit 3
.text;.set noat;subu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subu $5,ld"
  exit 3
.text;.set nomacro;subu $5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $5,ext"
  exit 3
.text;.set noreorder;.set noat;subu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subu $5,ld"
  exit 3
.text;subu $0,ext;fwd:
  exit 0
  object 532
.text;subu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;subu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subu $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;subu $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;subu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;subu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $0,ext"
  exit 3
.text;.set noat;subu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subu $0,ld"
  exit 3
.text;.set nomacro;subu $0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $0,ext"
  exit 3
.text;.set noreorder;.set noat;subu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subu $0,ld"
  exit 3
.text;subu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $1,ext"
  exit 0
  object 532
.text;subu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "subu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;subu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;subu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "subu $1,ld"
  exit 0
  object 600
.text;.set noreorder;subu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,ext"
  exit 0
  object 532
.text;.set noreorder;subu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;subu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subu $1,ld"
  exit 0
  object 600
.text;.set noat;subu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $1,ext"
  exit 3
.text;.set noat;subu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "subu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;subu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "subu $1,ld"
  exit 3
.text;.set nomacro;subu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "subu $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "subu $1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "subu $1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $1,ext"
  exit 3
.text;.set noreorder;.set noat;subu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "subu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "subu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "subu $1,ld"
  exit 3
.text;.set noat;dsub $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsub $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsub $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsub $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsub $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsub $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $5,$6,74565;fwd:
  exit 0
  object 448
.text;dsub $5,$5,3;fwd:
  exit 0
  object 440
.text;dsub $5,$5,32768;fwd:
  exit 0
  object 440
.text;dsub $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsub $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsub $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;dsub $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsub $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $5,$5,74565"
  exit 3
.text;.set nomacro;dsub $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsub $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;dsub $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $5,$5,74565"
  exit 3
.text;dsub $0,$6,3;fwd:
  exit 0
  object 440
.text;dsub $0,$6,32768;fwd:
  exit 0
  object 440
.text;dsub $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsub $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsub $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsub $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsub $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsub $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsub $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsub $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $0,$6,74565;fwd:
  exit 0
  object 448
.text;dsub $5,$0,3;fwd:
  exit 0
  object 440
.text;dsub $5,$0,32768;fwd:
  exit 0
  object 440
.text;dsub $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsub $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsub $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;dsub $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsub $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsub $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsub $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;dsub $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $5,$0,74565;fwd:
  exit 0
  object 448
.text;dsub $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $1,$6,3"
  exit 0
  object 440
.text;dsub $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $1,$6,32768"
  exit 0
  object 440
.text;dsub $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;dsub $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;dsub $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;dsub $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,$6,74565"
  exit 0
  object 448
.text;.set noat;dsub $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsub $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsub $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsub $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;dsub $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;dsub $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "dsub $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsub $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $1,$6,74565;fwd:
  exit 0
  object 448
.text;dsub $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $5,$1,3"
  exit 0
  object 440
.text;dsub $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $5,$1,32768"
  exit 0
  object 440
.text;dsub $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;dsub $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;dsub $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;dsub $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $5,$1,74565"
  exit 0
  object 448
.text;.set noat;dsub $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;dsub $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsub $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsub $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;dsub $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;dsub $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "dsub $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;dsub $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsub $5,3;fwd:
  exit 0
  object 440
.text;.set noat;dsub $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsub $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $5,74565"
  exit 3
.text;.set nomacro;dsub $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsub $5,74565"
  exit 3
.text;.set noreorder;.set noat;dsub $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $5,74565"
  exit 3
.text;dsub $0,3;fwd:
  exit 0
  object 440
.text;dsub $0,32768;fwd:
  exit 0
  object 440
.text;dsub $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsub $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsub $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsub $0,3;fwd:
  exit 0
  object 440
.text;.set noat;dsub $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsub $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $0,74565"
  exit 3
.text;.set nomacro;dsub $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsub $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsub $0,74565"
  exit 3
.text;.set noreorder;.set noat;dsub $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $0,74565"
  exit 3
.text;dsub $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $1,3"
  exit 0
  object 440
.text;dsub $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $1,32768"
  exit 0
  object 440
.text;dsub $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $1,74565"
  exit 0
  object 448
.text;.set noreorder;dsub $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,3"
  exit 0
  object 440
.text;.set noreorder;dsub $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,32768"
  exit 0
  object 440
.text;.set noreorder;dsub $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,74565"
  exit 0
  object 448
.text;.set noat;dsub $1,3;fwd:
  exit 0
  object 440
.text;.set noat;dsub $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsub $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $1,74565"
  exit 3
.text;.set nomacro;dsub $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,3"
  exit 0
  object 440
.text;.set nomacro;dsub $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,32768"
  exit 0
  object 440
.text;.set nomacro;dsub $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,74565"
  msg p.s(4) : Error : Value out of range, "dsub $1,74565"
  exit 3
.text;.set noreorder;.set noat;dsub $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsub $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $1,74565"
  exit 3
.text;.set noat;dsub $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsub $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsub $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsub $5,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $5,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $5,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsub $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsub $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $5,$6,ld;fwd:
  exit 0
  object 600
.text;dsub $5,$5,ext;fwd:
  exit 0
  object 532
.text;dsub $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsub $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsub $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsub $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsub $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsub $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $5,$5,ext"
  exit 3
.text;.set noat;dsub $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsub $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsub $5,$5,ld"
  exit 3
.text;.set nomacro;dsub $5,$5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $5,$5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $5,$5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;dsub $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsub $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsub $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsub $5,$5,ld"
  exit 3
.text;dsub $0,$6,ext;fwd:
  exit 0
  object 532
.text;dsub $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsub $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsub $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsub $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsub $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsub $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsub $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsub $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsub $0,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $0,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $0,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsub $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsub $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $0,$6,ld;fwd:
  exit 0
  object 600
.text;dsub $5,$0,ext;fwd:
  exit 0
  object 532
.text;dsub $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsub $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsub $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsub $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsub $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsub $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsub $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsub $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsub $5,$0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $5,$0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $5,$0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsub $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsub $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $5,$0,ld;fwd:
  exit 0
  object 600
.text;dsub $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $1,$6,ext"
  exit 0
  object 532
.text;dsub $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsub $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsub $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsub $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;dsub $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;dsub $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsub $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsub $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsub $1,$6,ld"
  exit 0
  object 600
.text;.set noat;dsub $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsub $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsub $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsub $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,$6,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsub $1,$6,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsub $1,$6,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsub $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsub $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $1,$6,ld;fwd:
  exit 0
  object 600
.text;dsub $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $5,$1,ext"
  exit 0
  object 532
.text;dsub $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsub $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsub $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsub $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;dsub $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;dsub $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsub $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsub $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsub $5,$1,ld"
  exit 0
  object 600
.text;.set noat;dsub $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsub $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsub $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsub $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $5,$1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsub $5,$1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsub $5,$1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsub $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsub $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsub $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $5,ext"
  exit 3
.text;.set noat;dsub $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsub $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsub $5,ld"
  exit 3
.text;.set nomacro;dsub $5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $5,ext"
  exit 3
.text;.set noreorder;.set noat;dsub $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsub $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsub $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsub $5,ld"
  exit 3
.text;dsub $0,ext;fwd:
  exit 0
  object 532
.text;dsub $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsub $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsub $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsub $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsub $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsub $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsub $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $0,ext"
  exit 3
.text;.set noat;dsub $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsub $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsub $0,ld"
  exit 3
.text;.set nomacro;dsub $0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $0,ext"
  exit 3
.text;.set noreorder;.set noat;dsub $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsub $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsub $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsub $0,ld"
  exit 3
.text;dsub $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $1,ext"
  exit 0
  object 532
.text;dsub $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsub $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsub $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsub $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsub $1,ld"
  exit 0
  object 600
.text;.set noreorder;dsub $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,ext"
  exit 0
  object 532
.text;.set noreorder;dsub $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsub $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsub $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsub $1,ld"
  exit 0
  object 600
.text;.set noat;dsub $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $1,ext"
  exit 3
.text;.set noat;dsub $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsub $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsub $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsub $1,ld"
  exit 3
.text;.set nomacro;dsub $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsub $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsub $1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsub $1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $1,ext"
  exit 3
.text;.set noreorder;.set noat;dsub $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsub $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsub $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsub $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsub $1,ld"
  exit 3
.text;.set noat;dsubi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubi $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $5,$6,74565;fwd:
  exit 0
  object 448
.text;dsubi $5,$5,3;fwd:
  exit 0
  object 440
.text;dsubi $5,$5,32768;fwd:
  exit 0
  object 440
.text;dsubi $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $5,$5,74565"
  exit 3
.text;.set nomacro;dsubi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubi $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $5,$5,74565"
  exit 3
.text;dsubi $0,$6,3;fwd:
  exit 0
  object 440
.text;dsubi $0,$6,32768;fwd:
  exit 0
  object 440
.text;dsubi $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubi $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsubi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $0,$6,74565;fwd:
  exit 0
  object 448
.text;dsubi $5,$0,3;fwd:
  exit 0
  object 440
.text;dsubi $5,$0,32768;fwd:
  exit 0
  object 440
.text;dsubi $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubi $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $5,$0,74565;fwd:
  exit 0
  object 448
.text;dsubi $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $1,$6,3"
  exit 0
  object 440
.text;dsubi $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $1,$6,32768"
  exit 0
  object 440
.text;dsubi $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;dsubi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;dsubi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;dsubi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,$6,74565"
  exit 0
  object 448
.text;.set noat;dsubi $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;dsubi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;dsubi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "dsubi $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsubi $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $1,$6,74565;fwd:
  exit 0
  object 448
.text;dsubi $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $5,$1,3"
  exit 0
  object 440
.text;dsubi $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $5,$1,32768"
  exit 0
  object 440
.text;dsubi $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;dsubi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;dsubi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;dsubi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $5,$1,74565"
  exit 0
  object 448
.text;.set noat;dsubi $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;dsubi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;dsubi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "dsubi $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubi $5,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $5,74565"
  exit 3
.text;.set nomacro;dsubi $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubi $5,74565"
  exit 3
.text;.set noreorder;.set noat;dsubi $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $5,74565"
  exit 3
.text;dsubi $0,3;fwd:
  exit 0
  object 440
.text;dsubi $0,32768;fwd:
  exit 0
  object 440
.text;dsubi $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubi $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubi $0,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $0,74565"
  exit 3
.text;.set nomacro;dsubi $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubi $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubi $0,74565"
  exit 3
.text;.set noreorder;.set noat;dsubi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $0,74565"
  exit 3
.text;dsubi $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $1,3"
  exit 0
  object 440
.text;dsubi $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $1,32768"
  exit 0
  object 440
.text;dsubi $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $1,74565"
  exit 0
  object 448
.text;.set noreorder;dsubi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,3"
  exit 0
  object 440
.text;.set noreorder;dsubi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,32768"
  exit 0
  object 440
.text;.set noreorder;dsubi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,74565"
  exit 0
  object 448
.text;.set noat;dsubi $1,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubi $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $1,74565"
  exit 3
.text;.set nomacro;dsubi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,3"
  exit 0
  object 440
.text;.set nomacro;dsubi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,32768"
  exit 0
  object 440
.text;.set nomacro;dsubi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,74565"
  msg p.s(4) : Error : Value out of range, "dsubi $1,74565"
  exit 3
.text;.set noreorder;.set noat;dsubi $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubi $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $1,74565"
  exit 3
.text;.set noat;dsubi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubi $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubi $5,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $5,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $5,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubi $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $5,$6,ld;fwd:
  exit 0
  object 600
.text;dsubi $5,$5,ext;fwd:
  exit 0
  object 532
.text;dsubi $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubi $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubi $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubi $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubi $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubi $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $5,$5,ext"
  exit 3
.text;.set noat;dsubi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubi $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubi $5,$5,ld"
  exit 3
.text;.set nomacro;dsubi $5,$5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $5,$5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $5,$5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubi $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubi $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubi $5,$5,ld"
  exit 3
.text;dsubi $0,$6,ext;fwd:
  exit 0
  object 532
.text;dsubi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubi $0,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $0,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $0,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $0,$6,ld;fwd:
  exit 0
  object 600
.text;dsubi $5,$0,ext;fwd:
  exit 0
  object 532
.text;dsubi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubi $5,$0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $5,$0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $5,$0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $5,$0,ld;fwd:
  exit 0
  object 600
.text;dsubi $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $1,$6,ext"
  exit 0
  object 532
.text;dsubi $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsubi $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubi $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsubi $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;dsubi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;dsubi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubi $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubi $1,$6,ld"
  exit 0
  object 600
.text;.set noat;dsubi $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubi $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubi $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,$6,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubi $1,$6,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubi $1,$6,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubi $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubi $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $1,$6,ld;fwd:
  exit 0
  object 600
.text;dsubi $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $5,$1,ext"
  exit 0
  object 532
.text;dsubi $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsubi $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubi $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsubi $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;dsubi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;dsubi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubi $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubi $5,$1,ld"
  exit 0
  object 600
.text;.set noat;dsubi $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubi $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubi $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $5,$1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubi $5,$1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubi $5,$1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubi $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubi $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubi $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $5,ext"
  exit 3
.text;.set noat;dsubi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubi $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubi $5,ld"
  exit 3
.text;.set nomacro;dsubi $5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $5,ext"
  exit 3
.text;.set noreorder;.set noat;dsubi $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubi $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubi $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubi $5,ld"
  exit 3
.text;dsubi $0,ext;fwd:
  exit 0
  object 532
.text;dsubi $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubi $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubi $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubi $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubi $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubi $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubi $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $0,ext"
  exit 3
.text;.set noat;dsubi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubi $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubi $0,ld"
  exit 3
.text;.set nomacro;dsubi $0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $0,ext"
  exit 3
.text;.set noreorder;.set noat;dsubi $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubi $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubi $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubi $0,ld"
  exit 3
.text;dsubi $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $1,ext"
  exit 0
  object 532
.text;dsubi $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubi $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsubi $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubi $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsubi $1,ld"
  exit 0
  object 600
.text;.set noreorder;dsubi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,ext"
  exit 0
  object 532
.text;.set noreorder;dsubi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubi $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubi $1,ld"
  exit 0
  object 600
.text;.set noat;dsubi $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $1,ext"
  exit 3
.text;.set noat;dsubi $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubi $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubi $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubi $1,ld"
  exit 3
.text;.set nomacro;dsubi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubi $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubi $1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubi $1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $1,ext"
  exit 3
.text;.set noreorder;.set noat;dsubi $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubi $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubi $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubi $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubi $1,ld"
  exit 3
.text;.set noat;dsubiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubiu $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $5,$6,74565;fwd:
  exit 0
  object 448
.text;dsubiu $5,$5,3;fwd:
  exit 0
  object 440
.text;dsubiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;dsubiu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $5,$5,74565"
  exit 3
.text;.set nomacro;dsubiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubiu $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $5,$5,74565"
  exit 3
.text;dsubiu $0,$6,3;fwd:
  exit 0
  object 440
.text;dsubiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;dsubiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubiu $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsubiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $0,$6,74565;fwd:
  exit 0
  object 448
.text;dsubiu $5,$0,3;fwd:
  exit 0
  object 440
.text;dsubiu $5,$0,32768;fwd:
  exit 0
  object 440
.text;dsubiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubiu $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $5,$0,74565;fwd:
  exit 0
  object 448
.text;dsubiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $1,$6,3"
  exit 0
  object 440
.text;dsubiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $1,$6,32768"
  exit 0
  object 440
.text;dsubiu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;dsubiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;dsubiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;dsubiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,$6,74565"
  exit 0
  object 448
.text;.set noat;dsubiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;dsubiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;dsubiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "dsubiu $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsubiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $1,$6,74565;fwd:
  exit 0
  object 448
.text;dsubiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $5,$1,3"
  exit 0
  object 440
.text;dsubiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $5,$1,32768"
  exit 0
  object 440
.text;dsubiu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;dsubiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;dsubiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;dsubiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $5,$1,74565"
  exit 0
  object 448
.text;.set noat;dsubiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;dsubiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;dsubiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "dsubiu $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubiu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $5,74565"
  exit 3
.text;.set nomacro;dsubiu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubiu $5,74565"
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $5,74565"
  exit 3
.text;dsubiu $0,3;fwd:
  exit 0
  object 440
.text;dsubiu $0,32768;fwd:
  exit 0
  object 440
.text;dsubiu $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubiu $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubiu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $0,74565"
  exit 3
.text;.set nomacro;dsubiu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubiu $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubiu $0,74565"
  exit 3
.text;.set noreorder;.set noat;dsubiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $0,74565"
  exit 3
.text;dsubiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $1,3"
  exit 0
  object 440
.text;dsubiu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $1,32768"
  exit 0
  object 440
.text;dsubiu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $1,74565"
  exit 0
  object 448
.text;.set noreorder;dsubiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,3"
  exit 0
  object 440
.text;.set noreorder;dsubiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,32768"
  exit 0
  object 440
.text;.set noreorder;dsubiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,74565"
  exit 0
  object 448
.text;.set noat;dsubiu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubiu $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $1,74565"
  exit 3
.text;.set nomacro;dsubiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,3"
  exit 0
  object 440
.text;.set nomacro;dsubiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,32768"
  exit 0
  object 440
.text;.set nomacro;dsubiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,74565"
  msg p.s(4) : Error : Value out of range, "dsubiu $1,74565"
  exit 3
.text;.set noreorder;.set noat;dsubiu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubiu $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $1,74565"
  exit 3
.text;.set noat;dsubiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubiu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubiu $5,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $5,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $5,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;dsubiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;dsubiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $5,$5,ext"
  exit 3
.text;.set noat;dsubiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubiu $5,$5,ld"
  exit 3
.text;.set nomacro;dsubiu $5,$5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $5,$5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $5,$5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubiu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubiu $5,$5,ld"
  exit 3
.text;dsubiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;dsubiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubiu $0,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $0,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $0,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;dsubiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;dsubiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubiu $5,$0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $5,$0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $5,$0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;dsubiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $1,$6,ext"
  exit 0
  object 532
.text;dsubiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsubiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsubiu $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;dsubiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;dsubiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubiu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubiu $1,$6,ld"
  exit 0
  object 600
.text;.set noat;dsubiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubiu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,$6,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubiu $1,$6,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubiu $1,$6,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;dsubiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $5,$1,ext"
  exit 0
  object 532
.text;dsubiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsubiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsubiu $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;dsubiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;dsubiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubiu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubiu $5,$1,ld"
  exit 0
  object 600
.text;.set noat;dsubiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubiu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $5,$1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubiu $5,$1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubiu $5,$1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubiu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $5,ext"
  exit 3
.text;.set noat;dsubiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubiu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubiu $5,ld"
  exit 3
.text;.set nomacro;dsubiu $5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $5,ext"
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubiu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubiu $5,ld"
  exit 3
.text;dsubiu $0,ext;fwd:
  exit 0
  object 532
.text;dsubiu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubiu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubiu $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubiu $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubiu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubiu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubiu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $0,ext"
  exit 3
.text;.set noat;dsubiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubiu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubiu $0,ld"
  exit 3
.text;.set nomacro;dsubiu $0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $0,ext"
  exit 3
.text;.set noreorder;.set noat;dsubiu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubiu $0,ld"
  exit 3
.text;dsubiu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $1,ext"
  exit 0
  object 532
.text;dsubiu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubiu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsubiu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubiu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsubiu $1,ld"
  exit 0
  object 600
.text;.set noreorder;dsubiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,ext"
  exit 0
  object 532
.text;.set noreorder;dsubiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubiu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubiu $1,ld"
  exit 0
  object 600
.text;.set noat;dsubiu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $1,ext"
  exit 3
.text;.set noat;dsubiu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubiu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubiu $1,ld"
  exit 3
.text;.set nomacro;dsubiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubiu $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubiu $1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubiu $1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $1,ext"
  exit 3
.text;.set noreorder;.set noat;dsubiu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubiu $1,ld"
  exit 3
.text;.set noat;dsubu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubu $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $5,$6,74565;fwd:
  exit 0
  object 448
.text;dsubu $5,$5,3;fwd:
  exit 0
  object 440
.text;dsubu $5,$5,32768;fwd:
  exit 0
  object 440
.text;dsubu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $5,$5,74565"
  exit 3
.text;.set nomacro;dsubu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubu $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $5,$5,74565"
  exit 3
.text;dsubu $0,$6,3;fwd:
  exit 0
  object 440
.text;dsubu $0,$6,32768;fwd:
  exit 0
  object 440
.text;dsubu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubu $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsubu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $0,$6,74565;fwd:
  exit 0
  object 448
.text;dsubu $5,$0,3;fwd:
  exit 0
  object 440
.text;dsubu $5,$0,32768;fwd:
  exit 0
  object 440
.text;dsubu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubu $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $5,$0,74565;fwd:
  exit 0
  object 448
.text;dsubu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $1,$6,3"
  exit 0
  object 440
.text;dsubu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $1,$6,32768"
  exit 0
  object 440
.text;dsubu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;dsubu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;dsubu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;dsubu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,$6,74565"
  exit 0
  object 448
.text;.set noat;dsubu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;dsubu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;dsubu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "dsubu $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;dsubu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $1,$6,74565;fwd:
  exit 0
  object 448
.text;dsubu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $5,$1,3"
  exit 0
  object 440
.text;dsubu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $5,$1,32768"
  exit 0
  object 440
.text;dsubu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;dsubu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;dsubu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;dsubu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $5,$1,74565"
  exit 0
  object 448
.text;.set noat;dsubu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;dsubu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;dsubu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;dsubu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "dsubu $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $5,74565"
  exit 3
.text;.set nomacro;dsubu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubu $5,74565"
  exit 3
.text;.set noreorder;.set noat;dsubu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $5,74565"
  exit 3
.text;dsubu $0,3;fwd:
  exit 0
  object 440
.text;dsubu $0,32768;fwd:
  exit 0
  object 440
.text;dsubu $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;dsubu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;dsubu $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;dsubu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $0,74565"
  exit 3
.text;.set nomacro;dsubu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;dsubu $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "dsubu $0,74565"
  exit 3
.text;.set noreorder;.set noat;dsubu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $0,74565"
  exit 3
.text;dsubu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $1,3"
  exit 0
  object 440
.text;dsubu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $1,32768"
  exit 0
  object 440
.text;dsubu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $1,74565"
  exit 0
  object 448
.text;.set noreorder;dsubu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,3"
  exit 0
  object 440
.text;.set noreorder;dsubu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,32768"
  exit 0
  object 440
.text;.set noreorder;dsubu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,74565"
  exit 0
  object 448
.text;.set noat;dsubu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;dsubu $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $1,74565"
  exit 3
.text;.set nomacro;dsubu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,3"
  exit 0
  object 440
.text;.set nomacro;dsubu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,32768"
  exit 0
  object 440
.text;.set nomacro;dsubu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,74565"
  msg p.s(4) : Error : Value out of range, "dsubu $1,74565"
  exit 3
.text;.set noreorder;.set noat;dsubu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;dsubu $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $1,74565"
  exit 3
.text;.set noat;dsubu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubu $5,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $5,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $5,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $5,$6,ld;fwd:
  exit 0
  object 600
.text;dsubu $5,$5,ext;fwd:
  exit 0
  object 532
.text;dsubu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $5,$5,ext"
  exit 3
.text;.set noat;dsubu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubu $5,$5,ld"
  exit 3
.text;.set nomacro;dsubu $5,$5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $5,$5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $5,$5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubu $5,$5,ld"
  exit 3
.text;dsubu $0,$6,ext;fwd:
  exit 0
  object 532
.text;dsubu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubu $0,$6,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $0,$6,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $0,$6,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $0,$6,ld;fwd:
  exit 0
  object 600
.text;dsubu $5,$0,ext;fwd:
  exit 0
  object 532
.text;dsubu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubu $5,$0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $5,$0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $5,$0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $5,$0,ld;fwd:
  exit 0
  object 600
.text;dsubu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $1,$6,ext"
  exit 0
  object 532
.text;dsubu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsubu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsubu $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;dsubu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;dsubu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubu $1,$6,ld"
  exit 0
  object 600
.text;.set noat;dsubu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,$6,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubu $1,$6,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubu $1,$6,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $1,$6,ld;fwd:
  exit 0
  object 600
.text;dsubu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $5,$1,ext"
  exit 0
  object 532
.text;dsubu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsubu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsubu $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;dsubu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;dsubu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubu $5,$1,ld"
  exit 0
  object 600
.text;.set noat;dsubu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;dsubu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;dsubu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;dsubu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $5,$1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubu $5,$1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubu $5,$1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;dsubu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;dsubu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $5,ext"
  exit 3
.text;.set noat;dsubu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubu $5,ld"
  exit 3
.text;.set nomacro;dsubu $5,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $5,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $5,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $5,ext"
  exit 3
.text;.set noreorder;.set noat;dsubu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubu $5,ld"
  exit 3
.text;dsubu $0,ext;fwd:
  exit 0
  object 532
.text;dsubu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;dsubu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubu $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;dsubu $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;dsubu $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubu $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;dsubu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $0,ext"
  exit 3
.text;.set noat;dsubu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubu $0,ld"
  exit 3
.text;.set nomacro;dsubu $0,ext;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $0,cs;fwd:
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $0,ld;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $0,ext"
  exit 3
.text;.set noreorder;.set noat;dsubu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubu $0,ld"
  exit 3
.text;dsubu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $1,ext"
  exit 0
  object 532
.text;dsubu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "dsubu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;dsubu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;dsubu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "dsubu $1,ld"
  exit 0
  object 600
.text;.set noreorder;dsubu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,ext"
  exit 0
  object 532
.text;.set noreorder;dsubu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;dsubu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubu $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubu $1,ld"
  exit 0
  object 600
.text;.set noat;dsubu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $1,ext"
  exit 3
.text;.set noat;dsubu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "dsubu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;dsubu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "dsubu $1,ld"
  exit 3
.text;.set nomacro;dsubu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,ext"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "dsubu $1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "dsubu $1,cs"
  msg Second pass... patching
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "dsubu $1,ld"
  msg Second pass... patching
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $1,ext"
  exit 3
.text;.set noreorder;.set noat;dsubu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "dsubu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "dsubu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "dsubu $1,ld"
  exit 3
.text;.set noat;and $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;and $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;and $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;and $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;and $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;and $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "and $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;and $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $5,$6,74565;fwd:
  exit 0
  object 448
.text;and $5,$5,3;fwd:
  exit 0
  object 440
.text;and $5,$5,32768;fwd:
  exit 0
  object 440
.text;and $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;and $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;and $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;and $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;and $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;and $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;and $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $5,$5,74565"
  exit 3
.text;.set nomacro;and $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;and $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;and $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "and $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;and $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $5,$5,74565"
  exit 3
.text;and $0,$6,3;fwd:
  exit 0
  object 440
.text;and $0,$6,32768;fwd:
  exit 0
  object 440
.text;and $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;and $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;and $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;and $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;and $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;and $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;and $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;and $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;and $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;and $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "and $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;and $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $0,$6,74565;fwd:
  exit 0
  object 448
.text;and $5,$0,3;fwd:
  exit 0
  object 440
.text;and $5,$0,32768;fwd:
  exit 0
  object 440
.text;and $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;and $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;and $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;and $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;and $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;and $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;and $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;and $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;and $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;and $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "and $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;and $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $5,$0,74565;fwd:
  exit 0
  object 448
.text;and $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $1,$6,3"
  exit 0
  object 440
.text;and $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $1,$6,32768"
  exit 0
  object 440
.text;and $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;and $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;and $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;and $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,$6,74565"
  exit 0
  object 448
.text;.set noat;and $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;and $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;and $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;and $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;and $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;and $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "and $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;and $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $1,$6,74565;fwd:
  exit 0
  object 448
.text;and $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $5,$1,3"
  exit 0
  object 440
.text;and $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $5,$1,32768"
  exit 0
  object 440
.text;and $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;and $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;and $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;and $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $5,$1,74565"
  exit 0
  object 448
.text;.set noat;and $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;and $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;and $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;and $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;and $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;and $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "and $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;and $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;and $5,3;fwd:
  exit 0
  object 440
.text;.set noat;and $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;and $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $5,74565"
  exit 3
.text;.set nomacro;and $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;and $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;and $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "and $5,74565"
  exit 3
.text;.set noreorder;.set noat;and $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $5,74565"
  exit 3
.text;and $0,3;fwd:
  exit 0
  object 440
.text;and $0,32768;fwd:
  exit 0
  object 440
.text;and $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;and $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;and $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;and $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;and $0,3;fwd:
  exit 0
  object 440
.text;.set noat;and $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;and $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $0,74565"
  exit 3
.text;.set nomacro;and $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;and $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;and $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "and $0,74565"
  exit 3
.text;.set noreorder;.set noat;and $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $0,74565"
  exit 3
.text;and $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $1,3"
  exit 0
  object 440
.text;and $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $1,32768"
  exit 0
  object 440
.text;and $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $1,74565"
  exit 0
  object 448
.text;.set noreorder;and $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,3"
  exit 0
  object 440
.text;.set noreorder;and $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,32768"
  exit 0
  object 440
.text;.set noreorder;and $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,74565"
  exit 0
  object 448
.text;.set noat;and $1,3;fwd:
  exit 0
  object 440
.text;.set noat;and $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;and $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $1,74565"
  exit 3
.text;.set nomacro;and $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,3"
  exit 0
  object 440
.text;.set nomacro;and $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,32768"
  exit 0
  object 440
.text;.set nomacro;and $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,74565"
  msg p.s(4) : Error : Value out of range, "and $1,74565"
  exit 3
.text;.set noreorder;.set noat;and $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;and $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $1,74565"
  exit 3
.text;.set noat;and $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;and $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;and $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;and $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;and $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;and $5,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;and $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;and $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;and $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;and $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $5,$6,ld;fwd:
  exit 0
  object 600
.text;and $5,$5,ext;fwd:
  exit 0
  object 532
.text;and $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;and $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;and $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;and $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;and $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;and $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $5,$5,ext"
  exit 3
.text;.set noat;and $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;and $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;and $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "and $5,$5,ld"
  exit 3
.text;.set nomacro;and $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;and $5,$5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;and $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;and $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;and $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;and $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "and $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "and $5,$5,ld"
  exit 3
.text;and $0,$6,ext;fwd:
  exit 0
  object 532
.text;and $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;and $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;and $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;and $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;and $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;and $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;and $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;and $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;and $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;and $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;and $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;and $0,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;and $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;and $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;and $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;and $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $0,$6,ld;fwd:
  exit 0
  object 600
.text;and $5,$0,ext;fwd:
  exit 0
  object 532
.text;and $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;and $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;and $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;and $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;and $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;and $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;and $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;and $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;and $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;and $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;and $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;and $5,$0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;and $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;and $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;and $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;and $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $5,$0,ld;fwd:
  exit 0
  object 600
.text;and $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $1,$6,ext"
  exit 0
  object 532
.text;and $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;and $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;and $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "and $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;and $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;and $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;and $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "and $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "and $1,$6,ld"
  exit 0
  object 600
.text;.set noat;and $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;and $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;and $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;and $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;and $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;and $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,$6,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;and $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "and $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "and $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;and $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;and $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;and $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $1,$6,ld;fwd:
  exit 0
  object 600
.text;and $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $5,$1,ext"
  exit 0
  object 532
.text;and $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;and $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;and $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "and $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;and $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;and $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;and $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "and $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "and $5,$1,ld"
  exit 0
  object 600
.text;.set noat;and $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;and $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;and $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;and $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;and $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;and $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $5,$1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;and $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "and $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "and $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;and $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;and $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;and $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;and $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $5,ext"
  exit 3
.text;.set noat;and $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;and $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;and $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "and $5,ld"
  exit 3
.text;.set nomacro;and $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;and $5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;and $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;and $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $5,ext"
  exit 3
.text;.set noreorder;.set noat;and $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;and $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "and $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "and $5,ld"
  exit 3
.text;and $0,ext;fwd:
  exit 0
  object 532
.text;and $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;and $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;and $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;and $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;and $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;and $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;and $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $0,ext"
  exit 3
.text;.set noat;and $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;and $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;and $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "and $0,ld"
  exit 3
.text;.set nomacro;and $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;and $0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;and $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;and $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $0,ext"
  exit 3
.text;.set noreorder;.set noat;and $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;and $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "and $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "and $0,ld"
  exit 3
.text;and $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $1,ext"
  exit 0
  object 532
.text;and $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "and $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;and $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;and $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "and $1,ld"
  exit 0
  object 600
.text;.set noreorder;and $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,ext"
  exit 0
  object 532
.text;.set noreorder;and $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;and $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "and $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "and $1,ld"
  exit 0
  object 600
.text;.set noat;and $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $1,ext"
  exit 3
.text;.set noat;and $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "and $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;and $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;and $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "and $1,ld"
  exit 3
.text;.set nomacro;and $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,ext"
  exit 0
  object 516
.text;.set nomacro;and $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "and $1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;and $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "and $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "and $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;and $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $1,ext"
  exit 3
.text;.set noreorder;.set noat;and $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "and $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;and $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "and $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "and $1,ld"
  exit 3
.text;.set noat;andi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;andi $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;andi $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;andi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "andi $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;andi $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $5,$6,74565;fwd:
  exit 0
  object 448
.text;andi $5,$5,3;fwd:
  exit 0
  object 440
.text;andi $5,$5,32768;fwd:
  exit 0
  object 440
.text;andi $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;andi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;andi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;andi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;andi $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $5,$5,74565"
  exit 3
.text;.set nomacro;andi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "andi $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;andi $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $5,$5,74565"
  exit 3
.text;andi $0,$6,3;fwd:
  exit 0
  object 440
.text;andi $0,$6,32768;fwd:
  exit 0
  object 440
.text;andi $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;andi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;andi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;andi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;andi $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;andi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "andi $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;andi $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $0,$6,74565;fwd:
  exit 0
  object 448
.text;andi $5,$0,3;fwd:
  exit 0
  object 440
.text;andi $5,$0,32768;fwd:
  exit 0
  object 440
.text;andi $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;andi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;andi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;andi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;andi $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;andi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "andi $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;andi $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $5,$0,74565;fwd:
  exit 0
  object 448
.text;andi $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $1,$6,3"
  exit 0
  object 440
.text;andi $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $1,$6,32768"
  exit 0
  object 440
.text;andi $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;andi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;andi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;andi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,$6,74565"
  exit 0
  object 448
.text;.set noat;andi $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;andi $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;andi $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;andi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;andi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;andi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "andi $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;andi $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $1,$6,74565;fwd:
  exit 0
  object 448
.text;andi $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $5,$1,3"
  exit 0
  object 440
.text;andi $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $5,$1,32768"
  exit 0
  object 440
.text;andi $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;andi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;andi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;andi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $5,$1,74565"
  exit 0
  object 448
.text;.set noat;andi $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;andi $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;andi $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;andi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;andi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;andi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "andi $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;andi $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;andi $5,3;fwd:
  exit 0
  object 440
.text;.set noat;andi $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;andi $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $5,74565"
  exit 3
.text;.set nomacro;andi $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "andi $5,74565"
  exit 3
.text;.set noreorder;.set noat;andi $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $5,74565"
  exit 3
.text;andi $0,3;fwd:
  exit 0
  object 440
.text;andi $0,32768;fwd:
  exit 0
  object 440
.text;andi $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;andi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;andi $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;andi $0,3;fwd:
  exit 0
  object 440
.text;.set noat;andi $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;andi $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $0,74565"
  exit 3
.text;.set nomacro;andi $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;andi $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "andi $0,74565"
  exit 3
.text;.set noreorder;.set noat;andi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $0,74565"
  exit 3
.text;andi $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $1,3"
  exit 0
  object 440
.text;andi $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $1,32768"
  exit 0
  object 440
.text;andi $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $1,74565"
  exit 0
  object 448
.text;.set noreorder;andi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,3"
  exit 0
  object 440
.text;.set noreorder;andi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,32768"
  exit 0
  object 440
.text;.set noreorder;andi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,74565"
  exit 0
  object 448
.text;.set noat;andi $1,3;fwd:
  exit 0
  object 440
.text;.set noat;andi $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;andi $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $1,74565"
  exit 3
.text;.set nomacro;andi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,3"
  exit 0
  object 440
.text;.set nomacro;andi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,32768"
  exit 0
  object 440
.text;.set nomacro;andi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,74565"
  msg p.s(4) : Error : Value out of range, "andi $1,74565"
  exit 3
.text;.set noreorder;.set noat;andi $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;andi $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $1,74565"
  exit 3
.text;.set noat;andi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;andi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;andi $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;andi $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;andi $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;andi $5,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;andi $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;andi $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;andi $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;andi $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $5,$6,ld;fwd:
  exit 0
  object 600
.text;andi $5,$5,ext;fwd:
  exit 0
  object 532
.text;andi $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;andi $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;andi $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;andi $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;andi $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;andi $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $5,$5,ext"
  exit 3
.text;.set noat;andi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;andi $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;andi $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "andi $5,$5,ld"
  exit 3
.text;.set nomacro;andi $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;andi $5,$5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;andi $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;andi $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;andi $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;andi $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "andi $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "andi $5,$5,ld"
  exit 3
.text;andi $0,$6,ext;fwd:
  exit 0
  object 532
.text;andi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;andi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;andi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;andi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;andi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;andi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;andi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;andi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;andi $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;andi $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;andi $0,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;andi $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;andi $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;andi $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;andi $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $0,$6,ld;fwd:
  exit 0
  object 600
.text;andi $5,$0,ext;fwd:
  exit 0
  object 532
.text;andi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;andi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;andi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;andi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;andi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;andi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;andi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;andi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;andi $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;andi $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;andi $5,$0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;andi $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;andi $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;andi $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;andi $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $5,$0,ld;fwd:
  exit 0
  object 600
.text;andi $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $1,$6,ext"
  exit 0
  object 532
.text;andi $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;andi $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;andi $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "andi $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;andi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;andi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;andi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "andi $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "andi $1,$6,ld"
  exit 0
  object 600
.text;.set noat;andi $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;andi $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;andi $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;andi $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;andi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;andi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,$6,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;andi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "andi $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "andi $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;andi $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;andi $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;andi $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $1,$6,ld;fwd:
  exit 0
  object 600
.text;andi $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $5,$1,ext"
  exit 0
  object 532
.text;andi $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;andi $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;andi $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "andi $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;andi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;andi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;andi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "andi $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "andi $5,$1,ld"
  exit 0
  object 600
.text;.set noat;andi $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;andi $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;andi $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;andi $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;andi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;andi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $5,$1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;andi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "andi $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "andi $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;andi $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;andi $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;andi $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;andi $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $5,ext"
  exit 3
.text;.set noat;andi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;andi $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;andi $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "andi $5,ld"
  exit 3
.text;.set nomacro;andi $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;andi $5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;andi $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;andi $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $5,ext"
  exit 3
.text;.set noreorder;.set noat;andi $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;andi $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "andi $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "andi $5,ld"
  exit 3
.text;andi $0,ext;fwd:
  exit 0
  object 532
.text;andi $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;andi $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;andi $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;andi $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;andi $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;andi $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;andi $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $0,ext"
  exit 3
.text;.set noat;andi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;andi $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;andi $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "andi $0,ld"
  exit 3
.text;.set nomacro;andi $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;andi $0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;andi $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;andi $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $0,ext"
  exit 3
.text;.set noreorder;.set noat;andi $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;andi $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "andi $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "andi $0,ld"
  exit 3
.text;andi $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $1,ext"
  exit 0
  object 532
.text;andi $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "andi $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;andi $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;andi $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "andi $1,ld"
  exit 0
  object 600
.text;.set noreorder;andi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,ext"
  exit 0
  object 532
.text;.set noreorder;andi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;andi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "andi $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "andi $1,ld"
  exit 0
  object 600
.text;.set noat;andi $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $1,ext"
  exit 3
.text;.set noat;andi $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "andi $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;andi $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;andi $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "andi $1,ld"
  exit 3
.text;.set nomacro;andi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,ext"
  exit 0
  object 516
.text;.set nomacro;andi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "andi $1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;andi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "andi $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "andi $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;andi $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $1,ext"
  exit 3
.text;.set noreorder;.set noat;andi $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "andi $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;andi $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "andi $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "andi $1,ld"
  exit 3
.text;.set noat;or $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;or $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;or $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;or $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;or $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;or $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "or $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;or $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $5,$6,74565;fwd:
  exit 0
  object 448
.text;or $5,$5,3;fwd:
  exit 0
  object 440
.text;or $5,$5,32768;fwd:
  exit 0
  object 440
.text;or $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;or $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;or $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;or $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;or $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;or $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;or $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $5,$5,74565"
  exit 3
.text;.set nomacro;or $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;or $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;or $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "or $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;or $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $5,$5,74565"
  exit 3
.text;or $0,$6,3;fwd:
  exit 0
  object 440
.text;or $0,$6,32768;fwd:
  exit 0
  object 440
.text;or $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;or $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;or $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;or $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;or $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;or $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;or $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;or $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;or $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;or $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "or $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;or $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $0,$6,74565;fwd:
  exit 0
  object 448
.text;or $5,$0,3;fwd:
  exit 0
  object 440
.text;or $5,$0,32768;fwd:
  exit 0
  object 440
.text;or $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;or $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;or $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;or $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;or $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;or $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;or $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;or $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;or $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;or $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "or $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;or $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $5,$0,74565;fwd:
  exit 0
  object 448
.text;or $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $1,$6,3"
  exit 0
  object 440
.text;or $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $1,$6,32768"
  exit 0
  object 440
.text;or $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;or $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;or $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;or $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,$6,74565"
  exit 0
  object 448
.text;.set noat;or $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;or $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;or $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;or $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;or $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;or $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "or $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;or $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $1,$6,74565;fwd:
  exit 0
  object 448
.text;or $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $5,$1,3"
  exit 0
  object 440
.text;or $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $5,$1,32768"
  exit 0
  object 440
.text;or $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;or $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;or $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;or $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $5,$1,74565"
  exit 0
  object 448
.text;.set noat;or $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;or $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;or $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;or $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;or $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;or $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "or $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;or $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;or $5,3;fwd:
  exit 0
  object 440
.text;.set noat;or $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;or $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $5,74565"
  exit 3
.text;.set nomacro;or $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;or $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;or $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "or $5,74565"
  exit 3
.text;.set noreorder;.set noat;or $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $5,74565"
  exit 3
.text;or $0,3;fwd:
  exit 0
  object 440
.text;or $0,32768;fwd:
  exit 0
  object 440
.text;or $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;or $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;or $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;or $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;or $0,3;fwd:
  exit 0
  object 440
.text;.set noat;or $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;or $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $0,74565"
  exit 3
.text;.set nomacro;or $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;or $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;or $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "or $0,74565"
  exit 3
.text;.set noreorder;.set noat;or $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $0,74565"
  exit 3
.text;or $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $1,3"
  exit 0
  object 440
.text;or $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $1,32768"
  exit 0
  object 440
.text;or $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $1,74565"
  exit 0
  object 448
.text;.set noreorder;or $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,3"
  exit 0
  object 440
.text;.set noreorder;or $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,32768"
  exit 0
  object 440
.text;.set noreorder;or $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,74565"
  exit 0
  object 448
.text;.set noat;or $1,3;fwd:
  exit 0
  object 440
.text;.set noat;or $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;or $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $1,74565"
  exit 3
.text;.set nomacro;or $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,3"
  exit 0
  object 440
.text;.set nomacro;or $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,32768"
  exit 0
  object 440
.text;.set nomacro;or $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,74565"
  msg p.s(4) : Error : Value out of range, "or $1,74565"
  exit 3
.text;.set noreorder;.set noat;or $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;or $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $1,74565"
  exit 3
.text;.set noat;or $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;or $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;or $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;or $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;or $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;or $5,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;or $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;or $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;or $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;or $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $5,$6,ld;fwd:
  exit 0
  object 600
.text;or $5,$5,ext;fwd:
  exit 0
  object 532
.text;or $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;or $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;or $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;or $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;or $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;or $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $5,$5,ext"
  exit 3
.text;.set noat;or $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;or $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;or $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "or $5,$5,ld"
  exit 3
.text;.set nomacro;or $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;or $5,$5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;or $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;or $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;or $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;or $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "or $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "or $5,$5,ld"
  exit 3
.text;or $0,$6,ext;fwd:
  exit 0
  object 532
.text;or $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;or $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;or $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;or $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;or $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;or $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;or $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;or $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;or $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;or $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;or $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;or $0,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;or $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;or $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;or $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;or $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $0,$6,ld;fwd:
  exit 0
  object 600
.text;or $5,$0,ext;fwd:
  exit 0
  object 532
.text;or $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;or $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;or $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;or $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;or $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;or $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;or $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;or $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;or $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;or $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;or $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;or $5,$0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;or $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;or $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;or $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;or $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $5,$0,ld;fwd:
  exit 0
  object 600
.text;or $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $1,$6,ext"
  exit 0
  object 532
.text;or $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;or $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;or $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "or $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;or $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;or $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;or $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "or $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "or $1,$6,ld"
  exit 0
  object 600
.text;.set noat;or $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;or $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;or $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;or $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;or $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;or $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,$6,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;or $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "or $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "or $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;or $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;or $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;or $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $1,$6,ld;fwd:
  exit 0
  object 600
.text;or $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $5,$1,ext"
  exit 0
  object 532
.text;or $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;or $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;or $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "or $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;or $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;or $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;or $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "or $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "or $5,$1,ld"
  exit 0
  object 600
.text;.set noat;or $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;or $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;or $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;or $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;or $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;or $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $5,$1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;or $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "or $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "or $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;or $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;or $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;or $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;or $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $5,ext"
  exit 3
.text;.set noat;or $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;or $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;or $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "or $5,ld"
  exit 3
.text;.set nomacro;or $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;or $5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;or $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;or $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $5,ext"
  exit 3
.text;.set noreorder;.set noat;or $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;or $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "or $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "or $5,ld"
  exit 3
.text;or $0,ext;fwd:
  exit 0
  object 532
.text;or $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;or $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;or $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;or $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;or $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;or $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;or $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $0,ext"
  exit 3
.text;.set noat;or $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;or $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;or $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "or $0,ld"
  exit 3
.text;.set nomacro;or $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;or $0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;or $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;or $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $0,ext"
  exit 3
.text;.set noreorder;.set noat;or $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;or $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "or $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "or $0,ld"
  exit 3
.text;or $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $1,ext"
  exit 0
  object 532
.text;or $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "or $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;or $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;or $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "or $1,ld"
  exit 0
  object 600
.text;.set noreorder;or $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,ext"
  exit 0
  object 532
.text;.set noreorder;or $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;or $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "or $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "or $1,ld"
  exit 0
  object 600
.text;.set noat;or $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $1,ext"
  exit 3
.text;.set noat;or $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "or $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;or $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;or $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "or $1,ld"
  exit 3
.text;.set nomacro;or $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,ext"
  exit 0
  object 516
.text;.set nomacro;or $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "or $1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;or $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "or $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "or $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;or $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $1,ext"
  exit 3
.text;.set noreorder;.set noat;or $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "or $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;or $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "or $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "or $1,ld"
  exit 3
.text;.set noat;ori $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;ori $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;ori $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;ori $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "ori $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;ori $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $5,$6,74565;fwd:
  exit 0
  object 448
.text;ori $5,$5,3;fwd:
  exit 0
  object 440
.text;ori $5,$5,32768;fwd:
  exit 0
  object 440
.text;ori $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;ori $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;ori $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;ori $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;ori $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $5,$5,74565"
  exit 3
.text;.set nomacro;ori $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "ori $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;ori $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $5,$5,74565"
  exit 3
.text;ori $0,$6,3;fwd:
  exit 0
  object 440
.text;ori $0,$6,32768;fwd:
  exit 0
  object 440
.text;ori $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;ori $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;ori $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;ori $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;ori $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;ori $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "ori $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;ori $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $0,$6,74565;fwd:
  exit 0
  object 448
.text;ori $5,$0,3;fwd:
  exit 0
  object 440
.text;ori $5,$0,32768;fwd:
  exit 0
  object 440
.text;ori $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;ori $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;ori $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;ori $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;ori $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;ori $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "ori $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;ori $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $5,$0,74565;fwd:
  exit 0
  object 448
.text;ori $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $1,$6,3"
  exit 0
  object 440
.text;ori $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $1,$6,32768"
  exit 0
  object 440
.text;ori $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;ori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;ori $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;ori $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,$6,74565"
  exit 0
  object 448
.text;.set noat;ori $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;ori $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;ori $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;ori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;ori $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;ori $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "ori $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;ori $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $1,$6,74565;fwd:
  exit 0
  object 448
.text;ori $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $5,$1,3"
  exit 0
  object 440
.text;ori $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $5,$1,32768"
  exit 0
  object 440
.text;ori $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;ori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;ori $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;ori $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $5,$1,74565"
  exit 0
  object 448
.text;.set noat;ori $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;ori $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;ori $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;ori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;ori $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;ori $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "ori $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;ori $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;ori $5,3;fwd:
  exit 0
  object 440
.text;.set noat;ori $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;ori $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $5,74565"
  exit 3
.text;.set nomacro;ori $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "ori $5,74565"
  exit 3
.text;.set noreorder;.set noat;ori $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $5,74565"
  exit 3
.text;ori $0,3;fwd:
  exit 0
  object 440
.text;ori $0,32768;fwd:
  exit 0
  object 440
.text;ori $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;ori $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;ori $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;ori $0,3;fwd:
  exit 0
  object 440
.text;.set noat;ori $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;ori $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $0,74565"
  exit 3
.text;.set nomacro;ori $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;ori $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "ori $0,74565"
  exit 3
.text;.set noreorder;.set noat;ori $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $0,74565"
  exit 3
.text;ori $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $1,3"
  exit 0
  object 440
.text;ori $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $1,32768"
  exit 0
  object 440
.text;ori $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $1,74565"
  exit 0
  object 448
.text;.set noreorder;ori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,3"
  exit 0
  object 440
.text;.set noreorder;ori $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,32768"
  exit 0
  object 440
.text;.set noreorder;ori $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,74565"
  exit 0
  object 448
.text;.set noat;ori $1,3;fwd:
  exit 0
  object 440
.text;.set noat;ori $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;ori $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $1,74565"
  exit 3
.text;.set nomacro;ori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,3"
  exit 0
  object 440
.text;.set nomacro;ori $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,32768"
  exit 0
  object 440
.text;.set nomacro;ori $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,74565"
  msg p.s(4) : Error : Value out of range, "ori $1,74565"
  exit 3
.text;.set noreorder;.set noat;ori $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;ori $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $1,74565"
  exit 3
.text;.set noat;ori $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;ori $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;ori $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;ori $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;ori $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;ori $5,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;ori $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;ori $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;ori $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;ori $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $5,$6,ld;fwd:
  exit 0
  object 600
.text;ori $5,$5,ext;fwd:
  exit 0
  object 532
.text;ori $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;ori $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;ori $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;ori $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;ori $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;ori $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $5,$5,ext"
  exit 3
.text;.set noat;ori $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ori $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ori $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ori $5,$5,ld"
  exit 3
.text;.set nomacro;ori $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;ori $5,$5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;ori $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;ori $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;ori $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ori $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ori $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ori $5,$5,ld"
  exit 3
.text;ori $0,$6,ext;fwd:
  exit 0
  object 532
.text;ori $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;ori $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;ori $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;ori $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;ori $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;ori $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;ori $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;ori $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;ori $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;ori $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;ori $0,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;ori $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;ori $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;ori $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;ori $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $0,$6,ld;fwd:
  exit 0
  object 600
.text;ori $5,$0,ext;fwd:
  exit 0
  object 532
.text;ori $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;ori $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;ori $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;ori $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;ori $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;ori $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;ori $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;ori $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;ori $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;ori $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;ori $5,$0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;ori $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;ori $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;ori $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;ori $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $5,$0,ld;fwd:
  exit 0
  object 600
.text;ori $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $1,$6,ext"
  exit 0
  object 532
.text;ori $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;ori $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;ori $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "ori $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;ori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;ori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;ori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ori $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ori $1,$6,ld"
  exit 0
  object 600
.text;.set noat;ori $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;ori $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;ori $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;ori $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;ori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;ori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,$6,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;ori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ori $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ori $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;ori $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;ori $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;ori $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $1,$6,ld;fwd:
  exit 0
  object 600
.text;ori $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $5,$1,ext"
  exit 0
  object 532
.text;ori $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;ori $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;ori $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "ori $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;ori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;ori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;ori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ori $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ori $5,$1,ld"
  exit 0
  object 600
.text;.set noat;ori $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;ori $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;ori $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;ori $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;ori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;ori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $5,$1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;ori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ori $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ori $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;ori $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;ori $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;ori $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;ori $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $5,ext"
  exit 3
.text;.set noat;ori $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ori $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ori $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ori $5,ld"
  exit 3
.text;.set nomacro;ori $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;ori $5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;ori $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;ori $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $5,ext"
  exit 3
.text;.set noreorder;.set noat;ori $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ori $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ori $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ori $5,ld"
  exit 3
.text;ori $0,ext;fwd:
  exit 0
  object 532
.text;ori $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;ori $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;ori $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;ori $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;ori $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;ori $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;ori $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $0,ext"
  exit 3
.text;.set noat;ori $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ori $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ori $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ori $0,ld"
  exit 3
.text;.set nomacro;ori $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;ori $0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;ori $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;ori $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $0,ext"
  exit 3
.text;.set noreorder;.set noat;ori $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ori $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ori $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ori $0,ld"
  exit 3
.text;ori $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $1,ext"
  exit 0
  object 532
.text;ori $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "ori $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;ori $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;ori $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "ori $1,ld"
  exit 0
  object 600
.text;.set noreorder;ori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,ext"
  exit 0
  object 532
.text;.set noreorder;ori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;ori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ori $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ori $1,ld"
  exit 0
  object 600
.text;.set noat;ori $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $1,ext"
  exit 3
.text;.set noat;ori $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "ori $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;ori $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ori $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "ori $1,ld"
  exit 3
.text;.set nomacro;ori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,ext"
  exit 0
  object 516
.text;.set nomacro;ori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "ori $1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;ori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "ori $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "ori $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;ori $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $1,ext"
  exit 3
.text;.set noreorder;.set noat;ori $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "ori $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ori $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "ori $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "ori $1,ld"
  exit 3
.text;.set noat;xor $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;xor $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;xor $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;xor $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xor $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;xor $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $5,$6,74565;fwd:
  exit 0
  object 448
.text;xor $5,$5,3;fwd:
  exit 0
  object 440
.text;xor $5,$5,32768;fwd:
  exit 0
  object 440
.text;xor $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;xor $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;xor $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;xor $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;xor $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $5,$5,74565"
  exit 3
.text;.set nomacro;xor $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xor $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;xor $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $5,$5,74565"
  exit 3
.text;xor $0,$6,3;fwd:
  exit 0
  object 440
.text;xor $0,$6,32768;fwd:
  exit 0
  object 440
.text;xor $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;xor $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;xor $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;xor $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;xor $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;xor $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xor $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;xor $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $0,$6,74565;fwd:
  exit 0
  object 448
.text;xor $5,$0,3;fwd:
  exit 0
  object 440
.text;xor $5,$0,32768;fwd:
  exit 0
  object 440
.text;xor $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;xor $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;xor $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;xor $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;xor $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;xor $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xor $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;xor $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $5,$0,74565;fwd:
  exit 0
  object 448
.text;xor $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $1,$6,3"
  exit 0
  object 440
.text;xor $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $1,$6,32768"
  exit 0
  object 440
.text;xor $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;xor $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;xor $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;xor $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,$6,74565"
  exit 0
  object 448
.text;.set noat;xor $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;xor $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;xor $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;xor $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;xor $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;xor $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "xor $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;xor $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $1,$6,74565;fwd:
  exit 0
  object 448
.text;xor $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $5,$1,3"
  exit 0
  object 440
.text;xor $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $5,$1,32768"
  exit 0
  object 440
.text;xor $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;xor $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;xor $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;xor $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $5,$1,74565"
  exit 0
  object 448
.text;.set noat;xor $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;xor $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;xor $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;xor $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;xor $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;xor $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "xor $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;xor $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;xor $5,3;fwd:
  exit 0
  object 440
.text;.set noat;xor $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;xor $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $5,74565"
  exit 3
.text;.set nomacro;xor $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xor $5,74565"
  exit 3
.text;.set noreorder;.set noat;xor $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $5,74565"
  exit 3
.text;xor $0,3;fwd:
  exit 0
  object 440
.text;xor $0,32768;fwd:
  exit 0
  object 440
.text;xor $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;xor $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;xor $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;xor $0,3;fwd:
  exit 0
  object 440
.text;.set noat;xor $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;xor $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $0,74565"
  exit 3
.text;.set nomacro;xor $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xor $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xor $0,74565"
  exit 3
.text;.set noreorder;.set noat;xor $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $0,74565"
  exit 3
.text;xor $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $1,3"
  exit 0
  object 440
.text;xor $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $1,32768"
  exit 0
  object 440
.text;xor $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $1,74565"
  exit 0
  object 448
.text;.set noreorder;xor $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,3"
  exit 0
  object 440
.text;.set noreorder;xor $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,32768"
  exit 0
  object 440
.text;.set noreorder;xor $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,74565"
  exit 0
  object 448
.text;.set noat;xor $1,3;fwd:
  exit 0
  object 440
.text;.set noat;xor $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;xor $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $1,74565"
  exit 3
.text;.set nomacro;xor $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,3"
  exit 0
  object 440
.text;.set nomacro;xor $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,32768"
  exit 0
  object 440
.text;.set nomacro;xor $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,74565"
  msg p.s(4) : Error : Value out of range, "xor $1,74565"
  exit 3
.text;.set noreorder;.set noat;xor $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xor $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $1,74565"
  exit 3
.text;.set noat;xor $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;xor $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;xor $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;xor $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;xor $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xor $5,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xor $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xor $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;xor $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;xor $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $5,$6,ld;fwd:
  exit 0
  object 600
.text;xor $5,$5,ext;fwd:
  exit 0
  object 532
.text;xor $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;xor $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xor $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;xor $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xor $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;xor $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $5,$5,ext"
  exit 3
.text;.set noat;xor $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;xor $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xor $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "xor $5,$5,ld"
  exit 3
.text;.set nomacro;xor $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xor $5,$5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xor $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xor $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;xor $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xor $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "xor $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "xor $5,$5,ld"
  exit 3
.text;xor $0,$6,ext;fwd:
  exit 0
  object 532
.text;xor $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;xor $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xor $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;xor $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xor $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;xor $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;xor $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;xor $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;xor $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;xor $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xor $0,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xor $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xor $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;xor $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;xor $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $0,$6,ld;fwd:
  exit 0
  object 600
.text;xor $5,$0,ext;fwd:
  exit 0
  object 532
.text;xor $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;xor $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xor $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;xor $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xor $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;xor $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;xor $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;xor $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;xor $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;xor $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xor $5,$0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xor $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xor $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;xor $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;xor $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $5,$0,ld;fwd:
  exit 0
  object 600
.text;xor $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $1,$6,ext"
  exit 0
  object 532
.text;xor $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;xor $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xor $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "xor $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;xor $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;xor $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xor $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xor $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xor $1,$6,ld"
  exit 0
  object 600
.text;.set noat;xor $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;xor $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;xor $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;xor $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;xor $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;xor $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,$6,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xor $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xor $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xor $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;xor $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;xor $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;xor $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $1,$6,ld;fwd:
  exit 0
  object 600
.text;xor $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $5,$1,ext"
  exit 0
  object 532
.text;xor $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;xor $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xor $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "xor $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;xor $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;xor $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xor $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xor $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xor $5,$1,ld"
  exit 0
  object 600
.text;.set noat;xor $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;xor $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;xor $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;xor $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;xor $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;xor $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $5,$1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xor $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xor $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xor $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;xor $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;xor $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;xor $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;xor $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $5,ext"
  exit 3
.text;.set noat;xor $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;xor $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xor $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "xor $5,ld"
  exit 3
.text;.set nomacro;xor $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xor $5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xor $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xor $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $5,ext"
  exit 3
.text;.set noreorder;.set noat;xor $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xor $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "xor $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "xor $5,ld"
  exit 3
.text;xor $0,ext;fwd:
  exit 0
  object 532
.text;xor $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;xor $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xor $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;xor $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xor $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xor $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;xor $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $0,ext"
  exit 3
.text;.set noat;xor $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;xor $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xor $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "xor $0,ld"
  exit 3
.text;.set nomacro;xor $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xor $0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xor $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xor $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $0,ext"
  exit 3
.text;.set noreorder;.set noat;xor $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xor $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "xor $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "xor $0,ld"
  exit 3
.text;xor $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $1,ext"
  exit 0
  object 532
.text;xor $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "xor $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;xor $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xor $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "xor $1,ld"
  exit 0
  object 600
.text;.set noreorder;xor $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,ext"
  exit 0
  object 532
.text;.set noreorder;xor $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xor $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xor $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xor $1,ld"
  exit 0
  object 600
.text;.set noat;xor $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $1,ext"
  exit 3
.text;.set noat;xor $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xor $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;xor $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xor $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "xor $1,ld"
  exit 3
.text;.set nomacro;xor $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,ext"
  exit 0
  object 516
.text;.set nomacro;xor $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xor $1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xor $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xor $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xor $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;xor $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $1,ext"
  exit 3
.text;.set noreorder;.set noat;xor $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xor $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xor $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "xor $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "xor $1,ld"
  exit 3
.text;.set noat;xori $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;xori $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;xori $5,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;xori $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xori $5,$6,74565"
  exit 3
.text;.set noreorder;.set noat;xori $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $5,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $5,$6,74565;fwd:
  exit 0
  object 448
.text;xori $5,$5,3;fwd:
  exit 0
  object 440
.text;xori $5,$5,32768;fwd:
  exit 0
  object 440
.text;xori $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;xori $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;xori $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;xori $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noat;xori $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $5,$5,74565"
  exit 3
.text;.set nomacro;xori $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xori $5,$5,74565"
  exit 3
.text;.set noreorder;.set noat;xori $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $5,$5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $5,$5,74565"
  exit 3
.text;xori $0,$6,3;fwd:
  exit 0
  object 440
.text;xori $0,$6,32768;fwd:
  exit 0
  object 440
.text;xori $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;xori $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;xori $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;xori $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;xori $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;xori $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xori $0,$6,74565"
  exit 3
.text;.set noreorder;.set noat;xori $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $0,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $0,$6,74565;fwd:
  exit 0
  object 448
.text;xori $5,$0,3;fwd:
  exit 0
  object 440
.text;xori $5,$0,32768;fwd:
  exit 0
  object 440
.text;xori $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;xori $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;xori $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;xori $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noat;xori $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;xori $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xori $5,$0,74565"
  exit 3
.text;.set noreorder;.set noat;xori $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $5,$0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $5,$0,74565;fwd:
  exit 0
  object 448
.text;xori $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $1,$6,3"
  exit 0
  object 440
.text;xori $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $1,$6,32768"
  exit 0
  object 440
.text;xori $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;xori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;xori $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,$6,32768"
  exit 0
  object 440
.text;.set noreorder;xori $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,$6,74565"
  exit 0
  object 448
.text;.set noat;xori $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;xori $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noat;xori $1,$6,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;xori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;xori $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,$6,32768"
  exit 0
  object 440
.text;.set nomacro;xori $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,$6,74565"
  msg p.s(4) : Error : Value out of range, "xori $1,$6,74565"
  exit 3
.text;.set noreorder;.set noat;xori $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $1,$6,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $1,$6,74565;fwd:
  exit 0
  object 448
.text;xori $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $5,$1,3"
  exit 0
  object 440
.text;xori $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $5,$1,32768"
  exit 0
  object 440
.text;xori $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;xori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;xori $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $5,$1,32768"
  exit 0
  object 440
.text;.set noreorder;xori $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $5,$1,74565"
  exit 0
  object 448
.text;.set noat;xori $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;xori $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noat;xori $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set nomacro;xori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;xori $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $5,$1,32768"
  exit 0
  object 440
.text;.set nomacro;xori $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $5,$1,74565"
  msg p.s(4) : Error : Value out of range, "xori $5,$1,74565"
  exit 3
.text;.set noreorder;.set noat;xori $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $5,$1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $5,$1,74565;fwd:
  exit 0
  object 448
.text;.set noat;xori $5,3;fwd:
  exit 0
  object 440
.text;.set noat;xori $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;xori $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $5,74565"
  exit 3
.text;.set nomacro;xori $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $5,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xori $5,74565"
  exit 3
.text;.set noreorder;.set noat;xori $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $5,74565"
  exit 3
.text;xori $0,3;fwd:
  exit 0
  object 440
.text;xori $0,32768;fwd:
  exit 0
  object 440
.text;xori $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;xori $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;xori $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;xori $0,3;fwd:
  exit 0
  object 440
.text;.set noat;xori $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;xori $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $0,74565"
  exit 3
.text;.set nomacro;xori $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;xori $0,74565;fwd:
  msg p.s(4) : Error : Value out of range, "xori $0,74565"
  exit 3
.text;.set noreorder;.set noat;xori $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $0,74565"
  exit 3
.text;xori $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $1,3"
  exit 0
  object 440
.text;xori $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $1,32768"
  exit 0
  object 440
.text;xori $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $1,74565"
  exit 0
  object 448
.text;.set noreorder;xori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,3"
  exit 0
  object 440
.text;.set noreorder;xori $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,32768"
  exit 0
  object 440
.text;.set noreorder;xori $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,74565"
  exit 0
  object 448
.text;.set noat;xori $1,3;fwd:
  exit 0
  object 440
.text;.set noat;xori $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;xori $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $1,74565"
  exit 3
.text;.set nomacro;xori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,3"
  exit 0
  object 440
.text;.set nomacro;xori $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,32768"
  exit 0
  object 440
.text;.set nomacro;xori $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,74565"
  msg p.s(4) : Error : Value out of range, "xori $1,74565"
  exit 3
.text;.set noreorder;.set noat;xori $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;xori $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $1,74565"
  exit 3
.text;.set noat;xori $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;xori $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;xori $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;xori $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;xori $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xori $5,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xori $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xori $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;xori $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;xori $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $5,$6,ld;fwd:
  exit 0
  object 600
.text;xori $5,$5,ext;fwd:
  exit 0
  object 532
.text;xori $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;xori $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xori $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;xori $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xori $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;xori $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $5,$5,ext"
  exit 3
.text;.set noat;xori $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;xori $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xori $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "xori $5,$5,ld"
  exit 3
.text;.set nomacro;xori $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xori $5,$5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xori $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xori $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;xori $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xori $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "xori $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "xori $5,$5,ld"
  exit 3
.text;xori $0,$6,ext;fwd:
  exit 0
  object 532
.text;xori $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;xori $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xori $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;xori $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xori $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;xori $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;xori $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;xori $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;xori $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;xori $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xori $0,$6,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xori $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xori $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;xori $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;xori $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $0,$6,ld;fwd:
  exit 0
  object 600
.text;xori $5,$0,ext;fwd:
  exit 0
  object 532
.text;xori $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;xori $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xori $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;xori $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xori $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;xori $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;xori $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;xori $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;xori $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;xori $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xori $5,$0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xori $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xori $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;xori $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;xori $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $5,$0,ld;fwd:
  exit 0
  object 600
.text;xori $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $1,$6,ext"
  exit 0
  object 532
.text;xori $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;xori $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xori $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "xori $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;xori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;xori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xori $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xori $1,$6,ld"
  exit 0
  object 600
.text;.set noat;xori $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;xori $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;xori $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;xori $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;xori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;xori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,$6,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xori $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xori $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;xori $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;xori $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;xori $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $1,$6,ld;fwd:
  exit 0
  object 600
.text;xori $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $5,$1,ext"
  exit 0
  object 532
.text;xori $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;xori $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xori $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "xori $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;xori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;xori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xori $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xori $5,$1,ld"
  exit 0
  object 600
.text;.set noat;xori $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;xori $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;xori $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;xori $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;xori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;xori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $5,$1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xori $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xori $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;xori $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;xori $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;xori $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;xori $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $5,ext"
  exit 3
.text;.set noat;xori $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;xori $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xori $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "xori $5,ld"
  exit 3
.text;.set nomacro;xori $5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xori $5,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xori $5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xori $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $5,ext"
  exit 3
.text;.set noreorder;.set noat;xori $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xori $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "xori $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "xori $5,ld"
  exit 3
.text;xori $0,ext;fwd:
  exit 0
  object 532
.text;xori $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;xori $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xori $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;xori $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;xori $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xori $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;xori $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $0,ext"
  exit 3
.text;.set noat;xori $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;xori $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xori $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "xori $0,ld"
  exit 3
.text;.set nomacro;xori $0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;xori $0,ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xori $0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;xori $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $0,ext"
  exit 3
.text;.set noreorder;.set noat;xori $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xori $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "xori $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "xori $0,ld"
  exit 3
.text;xori $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $1,ext"
  exit 0
  object 532
.text;xori $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "xori $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;xori $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;xori $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "xori $1,ld"
  exit 0
  object 600
.text;.set noreorder;xori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,ext"
  exit 0
  object 532
.text;.set noreorder;xori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;xori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xori $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xori $1,ld"
  exit 0
  object 600
.text;.set noat;xori $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $1,ext"
  exit 3
.text;.set noat;xori $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "xori $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;xori $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xori $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "xori $1,ld"
  exit 3
.text;.set nomacro;xori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,ext"
  exit 0
  object 516
.text;.set nomacro;xori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "xori $1,ext+0x8000"
  exit 0
  object 516
.comm cs,4;.text;.set nomacro;xori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "xori $1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "xori $1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;xori $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $1,ext"
  exit 3
.text;.set noreorder;.set noat;xori $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "xori $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xori $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "xori $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "xori $1,ld"
  exit 3
.text;.set noat;nor $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;nor $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;nor $5,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$6,74565"
  exit 3
.text;.set nomacro;nor $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$6,3"
  exit 3
.text;.set noreorder;.set noat;nor $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $5,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$6,74565"
  exit 3
.text;nor $5,$5,3;fwd:
  exit 0
  object 444
.text;nor $5,$5,32768;fwd:
  exit 0
  object 444
.text;nor $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;nor $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;nor $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;nor $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;nor $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$5,74565"
  exit 3
.text;.set nomacro;nor $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$5,3"
  exit 3
.text;.set noreorder;.set noat;nor $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$5,74565"
  exit 3
.text;nor $0,$6,3;fwd:
  exit 0
  object 444
.text;nor $0,$6,32768;fwd:
  exit 0
  object 444
.text;nor $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;nor $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;nor $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;nor $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;nor $0,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $0,$6,74565"
  exit 3
.text;.set nomacro;nor $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $0,$6,3"
  exit 3
.text;.set noreorder;.set noat;nor $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $0,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $0,$6,74565"
  exit 3
.text;nor $5,$0,3;fwd:
  exit 0
  object 444
.text;nor $5,$0,32768;fwd:
  exit 0
  object 444
.text;nor $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;nor $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;nor $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;nor $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;nor $5,$0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$0,74565"
  exit 3
.text;.set nomacro;nor $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$0,3"
  exit 3
.text;.set noreorder;.set noat;nor $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $5,$0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$0,74565"
  exit 3
.text;nor $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $1,$6,3"
  exit 0
  object 444
.text;nor $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $1,$6,32768"
  exit 0
  object 444
.text;nor $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;nor $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,$6,3"
  exit 0
  object 444
.text;.set noreorder;nor $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;nor $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,$6,74565"
  exit 0
  object 448
.text;.set noat;nor $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;nor $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;nor $1,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $1,$6,74565"
  exit 3
.text;.set nomacro;nor $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,$6,3"
  msg p.s(4) : Error : Macro expansion is disabled, "nor $1,$6,3"
  exit 3
.text;.set noreorder;.set noat;nor $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $1,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $1,$6,74565"
  exit 3
.text;nor $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $5,$1,3"
  exit 0
  object 444
.text;nor $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $5,$1,32768"
  exit 0
  object 444
.text;nor $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;nor $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $5,$1,3"
  exit 0
  object 444
.text;.set noreorder;nor $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;nor $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $5,$1,74565"
  exit 0
  object 448
.text;.set noat;nor $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noat;nor $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;nor $5,$1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$1,74565"
  exit 3
.text;.set nomacro;nor $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $5,$1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$1,3"
  exit 3
.text;.set noreorder;.set noat;nor $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $5,$1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$1,74565"
  exit 3
.text;.set noat;nor $5,3;fwd:
  exit 0
  object 444
.text;.set noat;nor $5,32768;fwd:
  exit 0
  object 444
.text;.set noat;nor $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,74565"
  exit 3
.text;.set nomacro;nor $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,3"
  exit 3
.text;.set noreorder;.set noat;nor $5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,74565"
  exit 3
.text;nor $0,3;fwd:
  exit 0
  object 444
.text;nor $0,32768;fwd:
  exit 0
  object 444
.text;nor $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;nor $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;nor $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;nor $0,3;fwd:
  exit 0
  object 444
.text;.set noat;nor $0,32768;fwd:
  exit 0
  object 444
.text;.set noat;nor $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $0,74565"
  exit 3
.text;.set nomacro;nor $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $0,3"
  exit 3
.text;.set noreorder;.set noat;nor $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $0,74565"
  exit 3
.text;nor $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $1,3"
  exit 0
  object 444
.text;nor $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $1,32768"
  exit 0
  object 444
.text;nor $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $1,74565"
  exit 0
  object 448
.text;.set noreorder;nor $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,3"
  exit 0
  object 444
.text;.set noreorder;nor $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,32768"
  exit 0
  object 444
.text;.set noreorder;nor $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,74565"
  exit 0
  object 448
.text;.set noat;nor $1,3;fwd:
  exit 0
  object 444
.text;.set noat;nor $1,32768;fwd:
  exit 0
  object 444
.text;.set noat;nor $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $1,74565"
  exit 3
.text;.set nomacro;nor $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "nor $1,3"
  exit 3
.text;.set noreorder;.set noat;nor $1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $1,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nor $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $1,74565"
  exit 3
.text;.set noat;nor $5,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$6,ext"
  exit 3
.text;.set noat;nor $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nor $5,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $5,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nor $5,$6,ld"
  exit 3
.text;.set nomacro;nor $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$6,ext"
  exit 3
.text;.set nomacro;nor $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nor $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nor $5,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nor $5,$6,ld"
  exit 3
.text;.set noreorder;.set noat;nor $5,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$6,ext"
  exit 3
.text;.set noreorder;.set noat;nor $5,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $5,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nor $5,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $5,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nor $5,$6,ld"
  exit 3
.text;nor $5,$5,ext;fwd:
  exit 0
  object 532
.text;nor $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;nor $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nor $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;nor $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nor $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;nor $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$5,ext"
  exit 3
.text;.set noat;nor $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nor $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nor $5,$5,ld"
  exit 3
.text;.set nomacro;nor $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$5,ext"
  exit 3
.text;.set nomacro;nor $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nor $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nor $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nor $5,$5,ld"
  exit 3
.text;.set noreorder;.set noat;nor $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;nor $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nor $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nor $5,$5,ld"
  exit 3
.text;nor $0,$6,ext;fwd:
  exit 0
  object 532
.text;nor $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;nor $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nor $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;nor $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nor $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;nor $0,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $0,$6,ext"
  exit 3
.text;.set noat;nor $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $0,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nor $0,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $0,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $0,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nor $0,$6,ld"
  exit 3
.text;.set nomacro;nor $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $0,$6,ext"
  exit 3
.text;.set nomacro;nor $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $0,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nor $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nor $0,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nor $0,$6,ld"
  exit 3
.text;.set noreorder;.set noat;nor $0,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $0,$6,ext"
  exit 3
.text;.set noreorder;.set noat;nor $0,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $0,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $0,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nor $0,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $0,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nor $0,$6,ld"
  exit 3
.text;nor $5,$0,ext;fwd:
  exit 0
  object 532
.text;nor $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;nor $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nor $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;nor $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nor $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;nor $5,$0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$0,ext"
  exit 3
.text;.set noat;nor $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nor $5,$0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $5,$0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nor $5,$0,ld"
  exit 3
.text;.set nomacro;nor $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$0,ext"
  exit 3
.text;.set nomacro;nor $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nor $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nor $5,$0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nor $5,$0,ld"
  exit 3
.text;.set noreorder;.set noat;nor $5,$0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$0,ext"
  exit 3
.text;.set noreorder;.set noat;nor $5,$0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $5,$0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nor $5,$0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $5,$0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nor $5,$0,ld"
  exit 3
.text;nor $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $1,$6,ext"
  exit 0
  object 532
.text;nor $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;nor $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nor $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "nor $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;nor $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;nor $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nor $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nor $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nor $1,$6,ld"
  exit 0
  object 600
.text;.set noat;nor $1,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $1,$6,ext"
  exit 3
.text;.set noat;nor $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $1,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nor $1,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $1,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $1,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nor $1,$6,ld"
  exit 3
.text;.set nomacro;nor $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,$6,ext"
  msg p.s(4) : Error : Macro expansion is disabled, "nor $1,$6,ext"
  exit 3
.text;.set nomacro;nor $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,$6,ext+0x8000"
  msg p.s(4) : Error : Macro expansion is disabled, "nor $1,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nor $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nor $1,$6,cs"
  msg p.s(5) : Error : Macro expansion is disabled, "nor $1,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nor $1,$6,ld"
  msg p.s(7) : Error : Macro expansion is disabled, "nor $1,$6,ld"
  exit 3
.text;.set noreorder;.set noat;nor $1,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $1,$6,ext"
  exit 3
.text;.set noreorder;.set noat;nor $1,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $1,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $1,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nor $1,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $1,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nor $1,$6,ld"
  exit 3
.text;nor $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $5,$1,ext"
  exit 0
  object 532
.text;nor $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;nor $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nor $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "nor $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;nor $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;nor $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nor $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nor $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nor $5,$1,ld"
  exit 0
  object 600
.text;.set noat;nor $5,$1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$1,ext"
  exit 3
.text;.set noat;nor $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,$1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nor $5,$1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $5,$1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nor $5,$1,ld"
  exit 3
.text;.set nomacro;nor $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $5,$1,ext"
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$1,ext"
  exit 3
.text;.set nomacro;nor $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $5,$1,ext+0x8000"
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,$1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nor $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nor $5,$1,cs"
  msg p.s(5) : Error : Macro expansion is disabled, "nor $5,$1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nor $5,$1,ld"
  msg p.s(7) : Error : Macro expansion is disabled, "nor $5,$1,ld"
  exit 3
.text;.set noreorder;.set noat;nor $5,$1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$1,ext"
  exit 3
.text;.set noreorder;.set noat;nor $5,$1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,$1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $5,$1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nor $5,$1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $5,$1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nor $5,$1,ld"
  exit 3
.text;.set noat;nor $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,ext"
  exit 3
.text;.set noat;nor $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nor $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nor $5,ld"
  exit 3
.text;.set nomacro;nor $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,ext"
  exit 3
.text;.set nomacro;nor $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nor $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nor $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nor $5,ld"
  exit 3
.text;.set noreorder;.set noat;nor $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,ext"
  exit 3
.text;.set noreorder;.set noat;nor $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nor $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nor $5,ld"
  exit 3
.text;nor $0,ext;fwd:
  exit 0
  object 532
.text;nor $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;nor $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nor $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;nor $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nor $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nor $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;nor $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $0,ext"
  exit 3
.text;.set noat;nor $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nor $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nor $0,ld"
  exit 3
.text;.set nomacro;nor $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $0,ext"
  exit 3
.text;.set nomacro;nor $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nor $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nor $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nor $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nor $0,ld"
  exit 3
.text;.set noreorder;.set noat;nor $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $0,ext"
  exit 3
.text;.set noreorder;.set noat;nor $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nor $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nor $0,ld"
  exit 3
.text;nor $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $1,ext"
  exit 0
  object 532
.text;nor $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "nor $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;nor $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nor $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "nor $1,ld"
  exit 0
  object 600
.text;.set noreorder;nor $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,ext"
  exit 0
  object 532
.text;.set noreorder;nor $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nor $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nor $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nor $1,ld"
  exit 0
  object 600
.text;.set noat;nor $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $1,ext"
  exit 3
.text;.set noat;nor $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nor $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nor $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nor $1,ld"
  exit 3
.text;.set nomacro;nor $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,ext"
  msg p.s(4) : Error : Macro expansion is disabled, "nor $1,ext"
  exit 3
.text;.set nomacro;nor $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nor $1,ext+0x8000"
  msg p.s(4) : Error : Macro expansion is disabled, "nor $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nor $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nor $1,cs"
  msg p.s(5) : Error : Macro expansion is disabled, "nor $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nor $1,ld"
  msg p.s(7) : Error : Macro expansion is disabled, "nor $1,ld"
  exit 3
.text;.set noreorder;.set noat;nor $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $1,ext"
  exit 3
.text;.set noreorder;.set noat;nor $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nor $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nor $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nor $1,ld"
  exit 3
.text;.set noat;nori $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;nori $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;nori $5,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$6,74565"
  exit 3
.text;.set nomacro;nori $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$6,3"
  exit 3
.text;.set noreorder;.set noat;nori $5,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $5,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$6,74565"
  exit 3
.text;nori $5,$5,3;fwd:
  exit 0
  object 444
.text;nori $5,$5,32768;fwd:
  exit 0
  object 444
.text;nori $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;nori $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $5,$5,74565;fwd:
  exit 0
  object 448
.text;.set noat;nori $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noat;nori $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;nori $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$5,74565"
  exit 3
.text;.set nomacro;nori $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$5,3"
  exit 3
.text;.set noreorder;.set noat;nori $5,$5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$5,74565"
  exit 3
.text;nori $0,$6,3;fwd:
  exit 0
  object 444
.text;nori $0,$6,32768;fwd:
  exit 0
  object 444
.text;nori $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;nori $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $0,$6,74565;fwd:
  exit 0
  object 448
.text;.set noat;nori $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;nori $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;nori $0,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $0,$6,74565"
  exit 3
.text;.set nomacro;nori $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $0,$6,3"
  exit 3
.text;.set noreorder;.set noat;nori $0,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $0,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $0,$6,74565"
  exit 3
.text;nori $5,$0,3;fwd:
  exit 0
  object 444
.text;nori $5,$0,32768;fwd:
  exit 0
  object 444
.text;nori $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;nori $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $5,$0,74565;fwd:
  exit 0
  object 448
.text;.set noat;nori $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noat;nori $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;nori $5,$0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$0,74565"
  exit 3
.text;.set nomacro;nori $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$0,3"
  exit 3
.text;.set noreorder;.set noat;nori $5,$0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $5,$0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$0,74565"
  exit 3
.text;nori $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $1,$6,3"
  exit 0
  object 444
.text;nori $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $1,$6,32768"
  exit 0
  object 444
.text;nori $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $1,$6,74565"
  exit 0
  object 448
.text;.set noreorder;nori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,$6,3"
  exit 0
  object 444
.text;.set noreorder;nori $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;nori $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,$6,74565"
  exit 0
  object 448
.text;.set noat;nori $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noat;nori $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;nori $1,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $1,$6,74565"
  exit 3
.text;.set nomacro;nori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,$6,3"
  msg p.s(4) : Error : Macro expansion is disabled, "nori $1,$6,3"
  exit 3
.text;.set noreorder;.set noat;nori $1,$6,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $1,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $1,$6,74565"
  exit 3
.text;nori $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $5,$1,3"
  exit 0
  object 444
.text;nori $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $5,$1,32768"
  exit 0
  object 444
.text;nori $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $5,$1,74565"
  exit 0
  object 448
.text;.set noreorder;nori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $5,$1,3"
  exit 0
  object 444
.text;.set noreorder;nori $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;nori $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $5,$1,74565"
  exit 0
  object 448
.text;.set noat;nori $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noat;nori $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;nori $5,$1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$1,74565"
  exit 3
.text;.set nomacro;nori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $5,$1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$1,3"
  exit 3
.text;.set noreorder;.set noat;nori $5,$1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $5,$1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$1,74565"
  exit 3
.text;.set noat;nori $5,3;fwd:
  exit 0
  object 444
.text;.set noat;nori $5,32768;fwd:
  exit 0
  object 444
.text;.set noat;nori $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,74565"
  exit 3
.text;.set nomacro;nori $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,3"
  exit 3
.text;.set noreorder;.set noat;nori $5,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,74565"
  exit 3
.text;nori $0,3;fwd:
  exit 0
  object 444
.text;nori $0,32768;fwd:
  exit 0
  object 444
.text;nori $0,74565;fwd:
  exit 0
  object 448
.text;.set noreorder;nori $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;nori $0,74565;fwd:
  exit 0
  object 448
.text;.set noat;nori $0,3;fwd:
  exit 0
  object 444
.text;.set noat;nori $0,32768;fwd:
  exit 0
  object 444
.text;.set noat;nori $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $0,74565"
  exit 3
.text;.set nomacro;nori $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $0,3"
  exit 3
.text;.set noreorder;.set noat;nori $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $0,74565"
  exit 3
.text;nori $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $1,3"
  exit 0
  object 444
.text;nori $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $1,32768"
  exit 0
  object 444
.text;nori $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $1,74565"
  exit 0
  object 448
.text;.set noreorder;nori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,3"
  exit 0
  object 444
.text;.set noreorder;nori $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,32768"
  exit 0
  object 444
.text;.set noreorder;nori $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,74565"
  exit 0
  object 448
.text;.set noat;nori $1,3;fwd:
  exit 0
  object 444
.text;.set noat;nori $1,32768;fwd:
  exit 0
  object 444
.text;.set noat;nori $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $1,74565"
  exit 3
.text;.set nomacro;nori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "nori $1,3"
  exit 3
.text;.set noreorder;.set noat;nori $1,3;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $1,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;nori $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $1,74565"
  exit 3
.text;.set noat;nori $5,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$6,ext"
  exit 3
.text;.set noat;nori $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nori $5,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $5,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nori $5,$6,ld"
  exit 3
.text;.set nomacro;nori $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$6,ext"
  exit 3
.text;.set nomacro;nori $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nori $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nori $5,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nori $5,$6,ld"
  exit 3
.text;.set noreorder;.set noat;nori $5,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$6,ext"
  exit 3
.text;.set noreorder;.set noat;nori $5,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $5,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nori $5,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $5,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nori $5,$6,ld"
  exit 3
.text;nori $5,$5,ext;fwd:
  exit 0
  object 532
.text;nori $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;nori $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nori $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;nori $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nori $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;nori $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$5,ext"
  exit 3
.text;.set noat;nori $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nori $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nori $5,$5,ld"
  exit 3
.text;.set nomacro;nori $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$5,ext"
  exit 3
.text;.set nomacro;nori $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nori $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nori $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nori $5,$5,ld"
  exit 3
.text;.set noreorder;.set noat;nori $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;nori $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nori $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nori $5,$5,ld"
  exit 3
.text;nori $0,$6,ext;fwd:
  exit 0
  object 532
.text;nori $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;nori $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nori $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;nori $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nori $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;nori $0,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $0,$6,ext"
  exit 3
.text;.set noat;nori $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $0,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nori $0,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $0,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $0,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nori $0,$6,ld"
  exit 3
.text;.set nomacro;nori $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $0,$6,ext"
  exit 3
.text;.set nomacro;nori $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $0,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nori $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nori $0,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nori $0,$6,ld"
  exit 3
.text;.set noreorder;.set noat;nori $0,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $0,$6,ext"
  exit 3
.text;.set noreorder;.set noat;nori $0,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $0,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $0,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nori $0,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $0,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nori $0,$6,ld"
  exit 3
.text;nori $5,$0,ext;fwd:
  exit 0
  object 532
.text;nori $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;nori $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nori $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;nori $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nori $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;nori $5,$0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$0,ext"
  exit 3
.text;.set noat;nori $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nori $5,$0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $5,$0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nori $5,$0,ld"
  exit 3
.text;.set nomacro;nori $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$0,ext"
  exit 3
.text;.set nomacro;nori $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nori $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nori $5,$0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nori $5,$0,ld"
  exit 3
.text;.set noreorder;.set noat;nori $5,$0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$0,ext"
  exit 3
.text;.set noreorder;.set noat;nori $5,$0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $5,$0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nori $5,$0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $5,$0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nori $5,$0,ld"
  exit 3
.text;nori $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $1,$6,ext"
  exit 0
  object 532
.text;nori $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;nori $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nori $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "nori $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;nori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;nori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nori $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nori $1,$6,ld"
  exit 0
  object 600
.text;.set noat;nori $1,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $1,$6,ext"
  exit 3
.text;.set noat;nori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $1,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nori $1,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $1,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $1,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nori $1,$6,ld"
  exit 3
.text;.set nomacro;nori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,$6,ext"
  msg p.s(4) : Error : Macro expansion is disabled, "nori $1,$6,ext"
  exit 3
.text;.set nomacro;nori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,$6,ext+0x8000"
  msg p.s(4) : Error : Macro expansion is disabled, "nori $1,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nori $1,$6,cs"
  msg p.s(5) : Error : Macro expansion is disabled, "nori $1,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nori $1,$6,ld"
  msg p.s(7) : Error : Macro expansion is disabled, "nori $1,$6,ld"
  exit 3
.text;.set noreorder;.set noat;nori $1,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $1,$6,ext"
  exit 3
.text;.set noreorder;.set noat;nori $1,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $1,$6,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $1,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nori $1,$6,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $1,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nori $1,$6,ld"
  exit 3
.text;nori $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $5,$1,ext"
  exit 0
  object 532
.text;nori $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;nori $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nori $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "nori $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;nori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;nori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nori $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nori $5,$1,ld"
  exit 0
  object 600
.text;.set noat;nori $5,$1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$1,ext"
  exit 3
.text;.set noat;nori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,$1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nori $5,$1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $5,$1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nori $5,$1,ld"
  exit 3
.text;.set nomacro;nori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $5,$1,ext"
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$1,ext"
  exit 3
.text;.set nomacro;nori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $5,$1,ext+0x8000"
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,$1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nori $5,$1,cs"
  msg p.s(5) : Error : Macro expansion is disabled, "nori $5,$1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nori $5,$1,ld"
  msg p.s(7) : Error : Macro expansion is disabled, "nori $5,$1,ld"
  exit 3
.text;.set noreorder;.set noat;nori $5,$1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$1,ext"
  exit 3
.text;.set noreorder;.set noat;nori $5,$1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,$1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $5,$1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nori $5,$1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $5,$1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nori $5,$1,ld"
  exit 3
.text;.set noat;nori $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,ext"
  exit 3
.text;.set noat;nori $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nori $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nori $5,ld"
  exit 3
.text;.set nomacro;nori $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,ext"
  exit 3
.text;.set nomacro;nori $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nori $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nori $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nori $5,ld"
  exit 3
.text;.set noreorder;.set noat;nori $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,ext"
  exit 3
.text;.set noreorder;.set noat;nori $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nori $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nori $5,ld"
  exit 3
.text;nori $0,ext;fwd:
  exit 0
  object 532
.text;nori $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;nori $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nori $0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;nori $0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;nori $0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nori $0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $0,ld;fwd:
  exit 0
  object 600
.text;.set noat;nori $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $0,ext"
  exit 3
.text;.set noat;nori $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nori $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nori $0,ld"
  exit 3
.text;.set nomacro;nori $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $0,ext"
  exit 3
.text;.set nomacro;nori $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "nori $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nori $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled, "nori $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled, "nori $0,ld"
  exit 3
.text;.set noreorder;.set noat;nori $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $0,ext"
  exit 3
.text;.set noreorder;.set noat;nori $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nori $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nori $0,ld"
  exit 3
.text;nori $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $1,ext"
  exit 0
  object 532
.text;nori $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "nori $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;nori $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;nori $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "nori $1,ld"
  exit 0
  object 600
.text;.set noreorder;nori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,ext"
  exit 0
  object 532
.text;.set noreorder;nori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;nori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nori $1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nori $1,ld"
  exit 0
  object 600
.text;.set noat;nori $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $1,ext"
  exit 3
.text;.set noat;nori $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "nori $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;nori $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "nori $1,ld"
  exit 3
.text;.set nomacro;nori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,ext"
  msg p.s(4) : Error : Macro expansion is disabled, "nori $1,ext"
  exit 3
.text;.set nomacro;nori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "nori $1,ext+0x8000"
  msg p.s(4) : Error : Macro expansion is disabled, "nori $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;nori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "nori $1,cs"
  msg p.s(5) : Error : Macro expansion is disabled, "nori $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "nori $1,ld"
  msg p.s(7) : Error : Macro expansion is disabled, "nori $1,ld"
  exit 3
.text;.set noreorder;.set noat;nori $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $1,ext"
  exit 3
.text;.set noreorder;.set noat;nori $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "nori $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "nori $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "nori $1,ld"
  exit 3
.text;.set noat;slt $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;slt $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slt $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slt $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "slt $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;slt $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slt $5,$6,32768;fwd:
  exit 0
  object 444
.text;slt $5,$5,3;fwd:
  exit 0
  object 440
.text;slt $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;slt $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;slt $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;slt $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;slt $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "slt $5,$5,32768"
  exit 3
.text;.set nomacro;slt $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slt $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "slt $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;slt $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slt $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "slt $5,$5,32768"
  exit 3
.text;slt $0,$6,3;fwd:
  exit 0
  object 440
.text;slt $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;slt $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;slt $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;slt $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;slt $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slt $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slt $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "slt $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;slt $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slt $0,$6,32768;fwd:
  exit 0
  object 444
.text;slt $5,$0,3;fwd:
  exit 0
  object 440
.text;slt $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;slt $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;slt $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;slt $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;slt $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slt $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slt $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "slt $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;slt $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slt $5,$0,32768;fwd:
  exit 0
  object 444
.text;slt $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "slt $1,$6,3"
  exit 0
  object 440
.text;slt $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "slt $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;slt $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;slt $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,$6,32768"
  exit 0
  object 444
.text;.set noat;slt $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;slt $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slt $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;slt $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "slt $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;slt $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slt $1,$6,32768;fwd:
  exit 0
  object 444
.text;slt $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "slt $5,$1,3"
  exit 0
  object 440
.text;slt $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "slt $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;slt $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;slt $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $5,$1,32768"
  exit 0
  object 444
.text;.set noat;slt $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;slt $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slt $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;slt $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "slt $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;slt $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slt $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;slt $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,3"
  exit 3
.text;.set nomacro;slt $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,3"
  exit 3
.text;.set noreorder;.set noat;slt $5,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,3"
  exit 3
.text;slt $0,3;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slt $0,3"
  exit 3
.text;.set noreorder;slt $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $0,3"
  exit 3
.text;.set noat;slt $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $0,3"
  exit 3
.text;.set nomacro;slt $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $0,3"
  exit 3
.text;.set noreorder;.set noat;slt $0,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $0,3"
  exit 3
.text;slt $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "slt $1,3"
  msg p.s(3) : Error : Illegal addressing mode, "slt $1,3"
  exit 3
.text;.set noreorder;slt $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,3"
  msg p.s(4) : Error : Illegal addressing mode, "slt $1,3"
  exit 3
.text;.set noat;slt $1,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $1,3"
  exit 3
.text;.set nomacro;slt $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,3"
  msg p.s(4) : Error : Illegal addressing mode, "slt $1,3"
  exit 3
.text;.set noreorder;.set noat;slt $1,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $1,3"
  exit 3
.text;.set noat;slt $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;slt $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slt $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;slt $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slt $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slt $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slt $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slt $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slt $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $5,$6,ld;fwd:
  exit 0
  object 600
.text;slt $5,$5,ext;fwd:
  exit 0
  object 532
.text;slt $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;slt $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;slt $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;slt $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slt $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slt $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;slt $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "slt $5,$5,ext"
  exit 3
.text;.set noat;slt $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "slt $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;slt $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "slt $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slt $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "slt $5,$5,ld"
  exit 3
.text;.set nomacro;slt $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slt $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slt $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "slt $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;slt $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "slt $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slt $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "slt $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "slt $5,$5,ld"
  exit 3
.text;slt $0,$6,ext;fwd:
  exit 0
  object 532
.text;slt $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;slt $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;slt $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;slt $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slt $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slt $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;slt $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;slt $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slt $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;slt $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slt $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slt $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slt $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slt $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slt $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $0,$6,ld;fwd:
  exit 0
  object 600
.text;slt $5,$0,ext;fwd:
  exit 0
  object 532
.text;slt $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;slt $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;slt $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;slt $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slt $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slt $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;slt $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;slt $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slt $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;slt $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slt $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slt $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slt $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slt $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slt $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $5,$0,ld;fwd:
  exit 0
  object 600
.text;slt $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "slt $1,$6,ext"
  exit 0
  object 532
.text;slt $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "slt $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;slt $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;slt $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "slt $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;slt $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;slt $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slt $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slt $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slt $1,$6,ld"
  exit 0
  object 600
.text;.set noat;slt $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;slt $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slt $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;slt $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slt $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;slt $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slt $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slt $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;slt $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slt $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slt $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $1,$6,ld;fwd:
  exit 0
  object 600
.text;slt $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "slt $5,$1,ext"
  exit 0
  object 532
.text;slt $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "slt $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;slt $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;slt $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "slt $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;slt $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;slt $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slt $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slt $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slt $5,$1,ld"
  exit 0
  object 600
.text;.set noat;slt $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;slt $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slt $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;slt $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slt $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;slt $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slt $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slt $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;slt $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slt $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slt $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;slt $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,ext"
  exit 3
.text;.set noat;slt $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;slt $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slt $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slt $5,ld"
  exit 3
.text;.set nomacro;slt $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,ext"
  exit 3
.text;.set nomacro;slt $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;slt $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slt $5,ld"
  exit 3
.text;.set noreorder;.set noat;slt $5,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,ext"
  exit 3
.text;.set noreorder;.set noat;slt $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slt $5,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slt $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $5,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "slt $5,ld"
  exit 3
.text;slt $0,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slt $0,ext"
  exit 3
.text;slt $0,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slt $0,ext+0x8000"
  exit 3
.comm cs,4;.text;slt $0,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;slt $0,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slt $0,ld"
  exit 3
.text;.set noreorder;slt $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $0,ext"
  exit 3
.text;.set noreorder;slt $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;slt $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slt $0,ld"
  exit 3
.text;.set noat;slt $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $0,ext"
  exit 3
.text;.set noat;slt $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;slt $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slt $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slt $0,ld"
  exit 3
.text;.set nomacro;slt $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $0,ext"
  exit 3
.text;.set nomacro;slt $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;slt $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slt $0,ld"
  exit 3
.text;.set noreorder;.set noat;slt $0,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $0,ext"
  exit 3
.text;.set noreorder;.set noat;slt $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slt $0,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slt $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $0,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "slt $0,ld"
  exit 3
.text;slt $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "slt $1,ext"
  msg p.s(3) : Error : Illegal addressing mode, "slt $1,ext"
  exit 3
.text;slt $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "slt $1,ext+0x8000"
  msg p.s(3) : Error : Illegal addressing mode, "slt $1,ext+0x8000"
  exit 3
.comm cs,4;.text;slt $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,cs"
  msg p.s(4) : Error : Illegal addressing mode, "slt $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;slt $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "slt $1,ld"
  msg p.s(6) : Error : Illegal addressing mode, "slt $1,ld"
  exit 3
.text;.set noreorder;slt $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,ext"
  msg p.s(4) : Error : Illegal addressing mode, "slt $1,ext"
  exit 3
.text;.set noreorder;slt $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,ext+0x8000"
  msg p.s(4) : Error : Illegal addressing mode, "slt $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;slt $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slt $1,cs"
  msg p.s(5) : Error : Illegal addressing mode, "slt $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slt $1,ld"
  msg p.s(7) : Error : Illegal addressing mode, "slt $1,ld"
  exit 3
.text;.set noat;slt $1,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $1,ext"
  exit 3
.text;.set noat;slt $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slt $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;slt $1,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slt $1,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slt $1,ld"
  exit 3
.text;.set nomacro;slt $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,ext"
  msg p.s(4) : Error : Illegal addressing mode, "slt $1,ext"
  exit 3
.text;.set nomacro;slt $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slt $1,ext+0x8000"
  msg p.s(4) : Error : Illegal addressing mode, "slt $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;slt $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slt $1,cs"
  msg p.s(5) : Error : Illegal addressing mode, "slt $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slt $1,ld"
  msg p.s(7) : Error : Illegal addressing mode, "slt $1,ld"
  exit 3
.text;.set noreorder;.set noat;slt $1,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $1,ext"
  exit 3
.text;.set noreorder;.set noat;slt $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slt $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slt $1,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slt $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $1,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "slt $1,ld"
  exit 3
.text;.set noat;slti $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;slti $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slti $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slti $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "slti $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;slti $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slti $5,$6,32768;fwd:
  exit 0
  object 444
.text;slti $5,$5,3;fwd:
  exit 0
  object 440
.text;slti $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;slti $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;slti $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;slti $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;slti $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "slti $5,$5,32768"
  exit 3
.text;.set nomacro;slti $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slti $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "slti $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;slti $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slti $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "slti $5,$5,32768"
  exit 3
.text;slti $0,$6,3;fwd:
  exit 0
  object 440
.text;slti $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;slti $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;slti $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;slti $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;slti $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slti $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slti $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "slti $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;slti $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slti $0,$6,32768;fwd:
  exit 0
  object 444
.text;slti $5,$0,3;fwd:
  exit 0
  object 440
.text;slti $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;slti $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;slti $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;slti $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;slti $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slti $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;slti $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "slti $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;slti $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slti $5,$0,32768;fwd:
  exit 0
  object 444
.text;slti $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "slti $1,$6,3"
  exit 0
  object 440
.text;slti $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "slti $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;slti $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;slti $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,$6,32768"
  exit 0
  object 444
.text;.set noat;slti $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;slti $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slti $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;slti $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "slti $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;slti $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slti $1,$6,32768;fwd:
  exit 0
  object 444
.text;slti $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "slti $5,$1,3"
  exit 0
  object 440
.text;slti $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "slti $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;slti $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;slti $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $5,$1,32768"
  exit 0
  object 444
.text;.set noat;slti $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;slti $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;slti $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;slti $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "slti $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;slti $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;slti $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;slti $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,3"
  exit 3
.text;.set nomacro;slti $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,3"
  exit 3
.text;.set noreorder;.set noat;slti $5,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,3"
  exit 3
.text;slti $0,3;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slti $0,3"
  exit 3
.text;.set noreorder;slti $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $0,3"
  exit 3
.text;.set noat;slti $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $0,3"
  exit 3
.text;.set nomacro;slti $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $0,3"
  exit 3
.text;.set noreorder;.set noat;slti $0,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $0,3"
  exit 3
.text;slti $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "slti $1,3"
  msg p.s(3) : Error : Illegal addressing mode, "slti $1,3"
  exit 3
.text;.set noreorder;slti $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,3"
  msg p.s(4) : Error : Illegal addressing mode, "slti $1,3"
  exit 3
.text;.set noat;slti $1,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $1,3"
  exit 3
.text;.set nomacro;slti $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,3"
  msg p.s(4) : Error : Illegal addressing mode, "slti $1,3"
  exit 3
.text;.set noreorder;.set noat;slti $1,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $1,3"
  exit 3
.text;.set noat;slti $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;slti $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slti $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;slti $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slti $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slti $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slti $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slti $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slti $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $5,$6,ld;fwd:
  exit 0
  object 600
.text;slti $5,$5,ext;fwd:
  exit 0
  object 532
.text;slti $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;slti $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;slti $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;slti $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slti $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slti $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;slti $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "slti $5,$5,ext"
  exit 3
.text;.set noat;slti $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "slti $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;slti $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "slti $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slti $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "slti $5,$5,ld"
  exit 3
.text;.set nomacro;slti $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slti $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slti $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "slti $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;slti $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "slti $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slti $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "slti $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "slti $5,$5,ld"
  exit 3
.text;slti $0,$6,ext;fwd:
  exit 0
  object 532
.text;slti $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;slti $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;slti $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;slti $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slti $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slti $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;slti $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;slti $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slti $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;slti $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slti $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slti $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slti $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slti $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slti $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $0,$6,ld;fwd:
  exit 0
  object 600
.text;slti $5,$0,ext;fwd:
  exit 0
  object 532
.text;slti $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;slti $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;slti $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;slti $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;slti $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slti $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;slti $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;slti $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slti $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;slti $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slti $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;slti $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;slti $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slti $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slti $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $5,$0,ld;fwd:
  exit 0
  object 600
.text;slti $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "slti $1,$6,ext"
  exit 0
  object 532
.text;slti $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "slti $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;slti $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;slti $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "slti $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;slti $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;slti $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slti $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slti $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slti $1,$6,ld"
  exit 0
  object 600
.text;.set noat;slti $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;slti $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slti $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;slti $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slti $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;slti $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slti $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slti $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;slti $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slti $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slti $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $1,$6,ld;fwd:
  exit 0
  object 600
.text;slti $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "slti $5,$1,ext"
  exit 0
  object 532
.text;slti $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "slti $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;slti $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;slti $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "slti $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;slti $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;slti $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;slti $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slti $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slti $5,$1,ld"
  exit 0
  object 600
.text;.set noat;slti $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;slti $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;slti $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;slti $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;slti $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;slti $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slti $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slti $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;slti $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;slti $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;slti $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;slti $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,ext"
  exit 3
.text;.set noat;slti $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;slti $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slti $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slti $5,ld"
  exit 3
.text;.set nomacro;slti $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,ext"
  exit 3
.text;.set nomacro;slti $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;slti $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slti $5,ld"
  exit 3
.text;.set noreorder;.set noat;slti $5,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,ext"
  exit 3
.text;.set noreorder;.set noat;slti $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slti $5,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slti $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $5,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "slti $5,ld"
  exit 3
.text;slti $0,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slti $0,ext"
  exit 3
.text;slti $0,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "slti $0,ext+0x8000"
  exit 3
.comm cs,4;.text;slti $0,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;slti $0,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slti $0,ld"
  exit 3
.text;.set noreorder;slti $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $0,ext"
  exit 3
.text;.set noreorder;slti $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;slti $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slti $0,ld"
  exit 3
.text;.set noat;slti $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $0,ext"
  exit 3
.text;.set noat;slti $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;slti $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slti $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slti $0,ld"
  exit 3
.text;.set nomacro;slti $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $0,ext"
  exit 3
.text;.set nomacro;slti $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;slti $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slti $0,ld"
  exit 3
.text;.set noreorder;.set noat;slti $0,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $0,ext"
  exit 3
.text;.set noreorder;.set noat;slti $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slti $0,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slti $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $0,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "slti $0,ld"
  exit 3
.text;slti $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "slti $1,ext"
  msg p.s(3) : Error : Illegal addressing mode, "slti $1,ext"
  exit 3
.text;slti $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "slti $1,ext+0x8000"
  msg p.s(3) : Error : Illegal addressing mode, "slti $1,ext+0x8000"
  exit 3
.comm cs,4;.text;slti $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,cs"
  msg p.s(4) : Error : Illegal addressing mode, "slti $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;slti $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "slti $1,ld"
  msg p.s(6) : Error : Illegal addressing mode, "slti $1,ld"
  exit 3
.text;.set noreorder;slti $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,ext"
  msg p.s(4) : Error : Illegal addressing mode, "slti $1,ext"
  exit 3
.text;.set noreorder;slti $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,ext+0x8000"
  msg p.s(4) : Error : Illegal addressing mode, "slti $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;slti $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slti $1,cs"
  msg p.s(5) : Error : Illegal addressing mode, "slti $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slti $1,ld"
  msg p.s(7) : Error : Illegal addressing mode, "slti $1,ld"
  exit 3
.text;.set noat;slti $1,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $1,ext"
  exit 3
.text;.set noat;slti $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "slti $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;slti $1,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slti $1,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "slti $1,ld"
  exit 3
.text;.set nomacro;slti $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,ext"
  msg p.s(4) : Error : Illegal addressing mode, "slti $1,ext"
  exit 3
.text;.set nomacro;slti $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "slti $1,ext+0x8000"
  msg p.s(4) : Error : Illegal addressing mode, "slti $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;slti $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "slti $1,cs"
  msg p.s(5) : Error : Illegal addressing mode, "slti $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "slti $1,ld"
  msg p.s(7) : Error : Illegal addressing mode, "slti $1,ld"
  exit 3
.text;.set noreorder;.set noat;slti $1,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $1,ext"
  exit 3
.text;.set noreorder;.set noat;slti $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "slti $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slti $1,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "slti $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $1,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "slti $1,ld"
  exit 3
.text;.set noat;sltu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sltu $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sltu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sltu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "sltu $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;sltu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltu $5,$6,32768;fwd:
  exit 0
  object 444
.text;sltu $5,$5,3;fwd:
  exit 0
  object 440
.text;sltu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sltu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sltu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;sltu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;sltu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sltu $5,$5,32768"
  exit 3
.text;.set nomacro;sltu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sltu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "sltu $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;sltu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sltu $5,$5,32768"
  exit 3
.text;sltu $0,$6,3;fwd:
  exit 0
  object 440
.text;sltu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sltu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sltu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sltu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sltu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sltu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sltu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "sltu $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;sltu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltu $0,$6,32768;fwd:
  exit 0
  object 444
.text;sltu $5,$0,3;fwd:
  exit 0
  object 440
.text;sltu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sltu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sltu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;sltu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;sltu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sltu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sltu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "sltu $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;sltu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltu $5,$0,32768;fwd:
  exit 0
  object 444
.text;sltu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltu $1,$6,3"
  exit 0
  object 440
.text;sltu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltu $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;sltu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;sltu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,$6,32768"
  exit 0
  object 444
.text;.set noat;sltu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sltu $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sltu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;sltu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "sltu $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;sltu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltu $1,$6,32768;fwd:
  exit 0
  object 444
.text;sltu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltu $5,$1,3"
  exit 0
  object 440
.text;sltu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltu $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;sltu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;sltu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $5,$1,32768"
  exit 0
  object 444
.text;.set noat;sltu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;sltu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sltu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;sltu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "sltu $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;sltu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;sltu $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,3"
  exit 3
.text;.set nomacro;sltu $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,3"
  exit 3
.text;.set noreorder;.set noat;sltu $5,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,3"
  exit 3
.text;sltu $0,3;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltu $0,3"
  exit 3
.text;.set noreorder;sltu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $0,3"
  exit 3
.text;.set noat;sltu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $0,3"
  exit 3
.text;.set nomacro;sltu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $0,3"
  exit 3
.text;.set noreorder;.set noat;sltu $0,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $0,3"
  exit 3
.text;sltu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltu $1,3"
  msg p.s(3) : Error : Illegal addressing mode, "sltu $1,3"
  exit 3
.text;.set noreorder;sltu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,3"
  msg p.s(4) : Error : Illegal addressing mode, "sltu $1,3"
  exit 3
.text;.set noat;sltu $1,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $1,3"
  exit 3
.text;.set nomacro;sltu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,3"
  msg p.s(4) : Error : Illegal addressing mode, "sltu $1,3"
  exit 3
.text;.set noreorder;.set noat;sltu $1,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $1,3"
  exit 3
.text;.set noat;sltu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sltu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sltu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sltu $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sltu $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sltu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sltu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sltu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $5,$6,ld;fwd:
  exit 0
  object 600
.text;sltu $5,$5,ext;fwd:
  exit 0
  object 532
.text;sltu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sltu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sltu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sltu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sltu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sltu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;sltu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sltu $5,$5,ext"
  exit 3
.text;.set noat;sltu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sltu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sltu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sltu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "sltu $5,$5,ld"
  exit 3
.text;.set nomacro;sltu $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sltu $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sltu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sltu $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;sltu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sltu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "sltu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "sltu $5,$5,ld"
  exit 3
.text;sltu $0,$6,ext;fwd:
  exit 0
  object 532
.text;sltu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sltu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sltu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sltu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sltu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sltu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;sltu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sltu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sltu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sltu $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sltu $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sltu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sltu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sltu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $0,$6,ld;fwd:
  exit 0
  object 600
.text;sltu $5,$0,ext;fwd:
  exit 0
  object 532
.text;sltu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sltu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sltu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sltu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sltu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sltu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;sltu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;sltu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sltu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sltu $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sltu $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sltu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sltu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sltu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $5,$0,ld;fwd:
  exit 0
  object 600
.text;sltu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltu $1,$6,ext"
  exit 0
  object 532
.text;sltu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;sltu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sltu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "sltu $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;sltu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;sltu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sltu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltu $1,$6,ld"
  exit 0
  object 600
.text;.set noat;sltu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sltu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sltu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sltu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;sltu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltu $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltu $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;sltu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sltu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sltu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $1,$6,ld;fwd:
  exit 0
  object 600
.text;sltu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltu $5,$1,ext"
  exit 0
  object 532
.text;sltu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;sltu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sltu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "sltu $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;sltu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;sltu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sltu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltu $5,$1,ld"
  exit 0
  object 600
.text;.set noat;sltu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;sltu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sltu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sltu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;sltu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltu $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltu $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;sltu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sltu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sltu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;sltu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,ext"
  exit 3
.text;.set noat;sltu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sltu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltu $5,ld"
  exit 3
.text;.set nomacro;sltu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,ext"
  exit 3
.text;.set nomacro;sltu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;sltu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltu $5,ld"
  exit 3
.text;.set noreorder;.set noat;sltu $5,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,ext"
  exit 3
.text;.set noreorder;.set noat;sltu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltu $5,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $5,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "sltu $5,ld"
  exit 3
.text;sltu $0,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltu $0,ext"
  exit 3
.text;sltu $0,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;sltu $0,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;sltu $0,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltu $0,ld"
  exit 3
.text;.set noreorder;sltu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $0,ext"
  exit 3
.text;.set noreorder;sltu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;sltu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltu $0,ld"
  exit 3
.text;.set noat;sltu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $0,ext"
  exit 3
.text;.set noat;sltu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sltu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltu $0,ld"
  exit 3
.text;.set nomacro;sltu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $0,ext"
  exit 3
.text;.set nomacro;sltu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;sltu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltu $0,ld"
  exit 3
.text;.set noreorder;.set noat;sltu $0,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $0,ext"
  exit 3
.text;.set noreorder;.set noat;sltu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltu $0,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $0,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "sltu $0,ld"
  exit 3
.text;sltu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltu $1,ext"
  msg p.s(3) : Error : Illegal addressing mode, "sltu $1,ext"
  exit 3
.text;sltu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltu $1,ext+0x8000"
  msg p.s(3) : Error : Illegal addressing mode, "sltu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;sltu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,cs"
  msg p.s(4) : Error : Illegal addressing mode, "sltu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;sltu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "sltu $1,ld"
  msg p.s(6) : Error : Illegal addressing mode, "sltu $1,ld"
  exit 3
.text;.set noreorder;sltu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,ext"
  msg p.s(4) : Error : Illegal addressing mode, "sltu $1,ext"
  exit 3
.text;.set noreorder;sltu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,ext+0x8000"
  msg p.s(4) : Error : Illegal addressing mode, "sltu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;sltu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltu $1,cs"
  msg p.s(5) : Error : Illegal addressing mode, "sltu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltu $1,ld"
  msg p.s(7) : Error : Illegal addressing mode, "sltu $1,ld"
  exit 3
.text;.set noat;sltu $1,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $1,ext"
  exit 3
.text;.set noat;sltu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sltu $1,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $1,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltu $1,ld"
  exit 3
.text;.set nomacro;sltu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,ext"
  msg p.s(4) : Error : Illegal addressing mode, "sltu $1,ext"
  exit 3
.text;.set nomacro;sltu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltu $1,ext+0x8000"
  msg p.s(4) : Error : Illegal addressing mode, "sltu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;sltu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltu $1,cs"
  msg p.s(5) : Error : Illegal addressing mode, "sltu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltu $1,ld"
  msg p.s(7) : Error : Illegal addressing mode, "sltu $1,ld"
  exit 3
.text;.set noreorder;.set noat;sltu $1,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $1,ext"
  exit 3
.text;.set noreorder;.set noat;sltu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltu $1,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $1,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "sltu $1,ld"
  exit 3
.text;.set noat;sltiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sltiu $5,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sltiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sltiu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "sltiu $5,$6,32768"
  exit 3
.text;.set noreorder;.set noat;sltiu $5,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltiu $5,$6,32768;fwd:
  exit 0
  object 444
.text;sltiu $5,$5,3;fwd:
  exit 0
  object 440
.text;sltiu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sltiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sltiu $5,$5,32768;fwd:
  exit 0
  object 444
.text;.set noat;sltiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noat;sltiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sltiu $5,$5,32768"
  exit 3
.text;.set nomacro;sltiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sltiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range, "sltiu $5,$5,32768"
  exit 3
.text;.set noreorder;.set noat;sltiu $5,$5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltiu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sltiu $5,$5,32768"
  exit 3
.text;sltiu $0,$6,3;fwd:
  exit 0
  object 440
.text;sltiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sltiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sltiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set noat;sltiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sltiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sltiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sltiu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range, "sltiu $0,$6,32768"
  exit 3
.text;.set noreorder;.set noat;sltiu $0,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltiu $0,$6,32768;fwd:
  exit 0
  object 444
.text;sltiu $5,$0,3;fwd:
  exit 0
  object 440
.text;sltiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noreorder;sltiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;sltiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set noat;sltiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noat;sltiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sltiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;sltiu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range, "sltiu $5,$0,32768"
  exit 3
.text;.set noreorder;.set noat;sltiu $5,$0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltiu $5,$0,32768;fwd:
  exit 0
  object 444
.text;sltiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltiu $1,$6,3"
  exit 0
  object 440
.text;sltiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltiu $1,$6,32768"
  exit 0
  object 444
.text;.set noreorder;sltiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,$6,3"
  exit 0
  object 440
.text;.set noreorder;sltiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,$6,32768"
  exit 0
  object 444
.text;.set noat;sltiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noat;sltiu $1,$6,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sltiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,$6,3"
  exit 0
  object 440
.text;.set nomacro;sltiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,$6,32768"
  msg p.s(4) : Error : Value out of range, "sltiu $1,$6,32768"
  exit 3
.text;.set noreorder;.set noat;sltiu $1,$6,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltiu $1,$6,32768;fwd:
  exit 0
  object 444
.text;sltiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltiu $5,$1,3"
  exit 0
  object 440
.text;sltiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltiu $5,$1,32768"
  exit 0
  object 444
.text;.set noreorder;sltiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $5,$1,3"
  exit 0
  object 440
.text;.set noreorder;sltiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $5,$1,32768"
  exit 0
  object 444
.text;.set noat;sltiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noat;sltiu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set nomacro;sltiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $5,$1,3"
  exit 0
  object 440
.text;.set nomacro;sltiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $5,$1,32768"
  msg p.s(4) : Error : Value out of range, "sltiu $5,$1,32768"
  exit 3
.text;.set noreorder;.set noat;sltiu $5,$1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;sltiu $5,$1,32768;fwd:
  exit 0
  object 444
.text;.set noat;sltiu $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,3"
  exit 3
.text;.set nomacro;sltiu $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,3"
  exit 3
.text;.set noreorder;.set noat;sltiu $5,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,3"
  exit 3
.text;sltiu $0,3;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $0,3"
  exit 3
.text;.set noreorder;sltiu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $0,3"
  exit 3
.text;.set noat;sltiu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $0,3"
  exit 3
.text;.set nomacro;sltiu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $0,3"
  exit 3
.text;.set noreorder;.set noat;sltiu $0,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $0,3"
  exit 3
.text;sltiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltiu $1,3"
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $1,3"
  exit 3
.text;.set noreorder;sltiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,3"
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $1,3"
  exit 3
.text;.set noat;sltiu $1,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $1,3"
  exit 3
.text;.set nomacro;sltiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,3"
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $1,3"
  exit 3
.text;.set noreorder;.set noat;sltiu $1,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $1,3"
  exit 3
.text;.set noat;sltiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sltiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sltiu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sltiu $5,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sltiu $5,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $5,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $5,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sltiu $5,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sltiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sltiu $5,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $5,$6,ld;fwd:
  exit 0
  object 600
.text;sltiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;sltiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sltiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sltiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sltiu $5,$5,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sltiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sltiu $5,$5,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,$5,ld;fwd:
  exit 0
  object 600
.text;.set noat;sltiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sltiu $5,$5,ext"
  exit 3
.text;.set noat;sltiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "sltiu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sltiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sltiu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available, "sltiu $5,$5,ld"
  exit 3
.text;.set nomacro;sltiu $5,$5,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sltiu $5,$5,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $5,$5,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $5,$5,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sltiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sltiu $5,$5,ext"
  exit 3
.text;.set noreorder;.set noat;sltiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "sltiu $5,$5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available, "sltiu $5,$5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available, "sltiu $5,$5,ld"
  exit 3
.text;sltiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;sltiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sltiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sltiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sltiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sltiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sltiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set noat;sltiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sltiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sltiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sltiu $0,$6,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sltiu $0,$6,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $0,$6,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $0,$6,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sltiu $0,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sltiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sltiu $0,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $0,$6,ld;fwd:
  exit 0
  object 600
.text;sltiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;sltiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;sltiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sltiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noreorder;sltiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;sltiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sltiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set noat;sltiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noat;sltiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sltiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sltiu $5,$0,ext;fwd:
  exit 0
  object 516
.text;.set nomacro;sltiu $5,$0,ext+0x8000;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $5,$0,cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $5,$0,ld;fwd:
  exit 0
  object 584
.text;.set noreorder;.set noat;sltiu $5,$0,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sltiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sltiu $5,$0,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $5,$0,ld;fwd:
  exit 0
  object 600
.text;sltiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltiu $1,$6,ext"
  exit 0
  object 532
.text;sltiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltiu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;sltiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sltiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "sltiu $1,$6,ld"
  exit 0
  object 600
.text;.set noreorder;sltiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,$6,ext"
  exit 0
  object 532
.text;.set noreorder;sltiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,$6,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sltiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltiu $1,$6,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltiu $1,$6,ld"
  exit 0
  object 600
.text;.set noat;sltiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noat;sltiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sltiu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sltiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,$6,ext"
  exit 0
  object 516
.text;.set nomacro;sltiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,$6,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltiu $1,$6,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltiu $1,$6,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;sltiu $1,$6,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sltiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sltiu $1,$6,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $1,$6,ld;fwd:
  exit 0
  object 600
.text;sltiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltiu $5,$1,ext"
  exit 0
  object 532
.text;sltiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltiu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;sltiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;sltiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "sltiu $5,$1,ld"
  exit 0
  object 600
.text;.set noreorder;sltiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $5,$1,ext"
  exit 0
  object 532
.text;.set noreorder;sltiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $5,$1,ext+0x8000"
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;sltiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltiu $5,$1,cs"
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltiu $5,$1,ld"
  exit 0
  object 600
.text;.set noat;sltiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noat;sltiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noat;sltiu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set nomacro;sltiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $5,$1,ext"
  exit 0
  object 516
.text;.set nomacro;sltiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $5,$1,ext+0x8000"
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltiu $5,$1,cs"
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltiu $5,$1,ld"
  exit 0
  object 584
.text;.set noreorder;.set noat;sltiu $5,$1,ext;fwd:
  exit 0
  object 532
.text;.set noreorder;.set noat;sltiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 532
.comm cs,4;.text;.set noreorder;.set noat;sltiu $5,$1,cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $5,$1,ld;fwd:
  exit 0
  object 600
.text;.set noat;sltiu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,ext"
  exit 3
.text;.set noat;sltiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sltiu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $5,ld"
  exit 3
.text;.set nomacro;sltiu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,ext"
  exit 3
.text;.set nomacro;sltiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $5,ld"
  exit 3
.text;.set noreorder;.set noat;sltiu $5,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,ext"
  exit 3
.text;.set noreorder;.set noat;sltiu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $5,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltiu $5,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltiu $5,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $5,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "sltiu $5,ld"
  exit 3
.text;sltiu $0,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $0,ext"
  exit 3
.text;sltiu $0,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;sltiu $0,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;sltiu $0,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltiu $0,ld"
  exit 3
.text;.set noreorder;sltiu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $0,ext"
  exit 3
.text;.set noreorder;sltiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;sltiu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $0,ld"
  exit 3
.text;.set noat;sltiu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $0,ext"
  exit 3
.text;.set noat;sltiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sltiu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $0,ld"
  exit 3
.text;.set nomacro;sltiu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $0,ext"
  exit 3
.text;.set nomacro;sltiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $0,ld"
  exit 3
.text;.set noreorder;.set noat;sltiu $0,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $0,ext"
  exit 3
.text;.set noreorder;.set noat;sltiu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $0,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltiu $0,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltiu $0,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $0,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "sltiu $0,ld"
  exit 3
.text;sltiu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltiu $1,ext"
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $1,ext"
  exit 3
.text;sltiu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register, "sltiu $1,ext+0x8000"
  msg p.s(3) : Error : Illegal addressing mode, "sltiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;sltiu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,cs"
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;sltiu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register, "sltiu $1,ld"
  msg p.s(6) : Error : Illegal addressing mode, "sltiu $1,ld"
  exit 3
.text;.set noreorder;sltiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,ext"
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $1,ext"
  exit 3
.text;.set noreorder;sltiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,ext+0x8000"
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;sltiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltiu $1,cs"
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltiu $1,ld"
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $1,ld"
  exit 3
.text;.set noat;sltiu $1,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $1,ext"
  exit 3
.text;.set noat;sltiu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noat;sltiu $1,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $1,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $1,ld"
  exit 3
.text;.set nomacro;sltiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,ext"
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $1,ext"
  exit 3
.text;.set nomacro;sltiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register, "sltiu $1,ext+0x8000"
  msg p.s(4) : Error : Illegal addressing mode, "sltiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register, "sltiu $1,cs"
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register, "sltiu $1,ld"
  msg p.s(7) : Error : Illegal addressing mode, "sltiu $1,ld"
  exit 3
.text;.set noreorder;.set noat;sltiu $1,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $1,ext"
  exit 3
.text;.set noreorder;.set noat;sltiu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "sltiu $1,ext+0x8000"
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltiu $1,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode, "sltiu $1,cs"
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $1,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode, "sltiu $1,ld"
  exit 3
