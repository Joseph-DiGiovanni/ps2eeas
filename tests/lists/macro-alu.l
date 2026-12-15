.text;add $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;add $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;add $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;add $5,$6,-32768;fwd:
  exit 0
  object 760
.text;add $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;add $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;add $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;add $5,-32768;fwd:
  exit 0
  object 760
.text;add $5,$6,ext;fwd:
  exit 0
  object 872
.text;add $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;add $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;add $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;add $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;add $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;add $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;add $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;add $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;add $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;add $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;add $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;add $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;add $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;add $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;add $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;add $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;add $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;add $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;add $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;add $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;add $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;add $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;add $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;add $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;add $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;add $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;add $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;add $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;add $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;add $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;add $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;add $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;add $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;add $5,$6,abss;fwd:
  exit 0
  object 780
.text;add $5,ext;fwd:
  exit 0
  object 872
.text;add $5,ext+4;fwd:
  exit 0
  object 872
.text;add $5,ext-4;fwd:
  exit 0
  object 872
.text;add $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;add $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;add $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;add $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;add $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;add $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;add $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;add $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;add $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;add $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;add $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;add $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;add $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;add $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;add $5,lsd+4;fwd:
  exit 0
  object 960
.text;add $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;add $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;add $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;add $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;add $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;add $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;add $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;add $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;add $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;add $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;add $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;add $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;add $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;add $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;add $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;add $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;add $5,abss;fwd:
  exit 0
  object 780
.text;addi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;addi $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;addi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;addi $5,$6,-32768;fwd:
  exit 0
  object 760
.text;addi $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;addi $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;addi $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;addi $5,-32768;fwd:
  exit 0
  object 760
.text;addi $5,$6,ext;fwd:
  exit 0
  object 872
.text;addi $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;addi $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;addi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;addi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;addi $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;addi $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;addi $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;addi $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;addi $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;addi $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;addi $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;addi $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;addi $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;addi $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;addi $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;addi $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;addi $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;addi $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;addi $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;addi $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;addi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;addi $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;addi $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;addi $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;addi $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;addi $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;addi $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;addi $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;addi $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addi $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addi $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;addi $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;addi $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;addi $5,$6,abss;fwd:
  exit 0
  object 780
.text;addi $5,ext;fwd:
  exit 0
  object 872
.text;addi $5,ext+4;fwd:
  exit 0
  object 872
.text;addi $5,ext-4;fwd:
  exit 0
  object 872
.text;addi $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;addi $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;addi $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;addi $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;addi $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;addi $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;addi $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;addi $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;addi $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;addi $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;addi $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;addi $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;addi $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;addi $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;addi $5,lsd+4;fwd:
  exit 0
  object 960
.text;addi $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;addi $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;addi $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;addi $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;addi $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;addi $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;addi $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;addi $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;addi $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;addi $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;addi $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;addi $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addi $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addi $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;addi $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;addi $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;addi $5,abss;fwd:
  exit 0
  object 780
.text;addiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;addiu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;addiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;addiu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;addiu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;addiu $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;addiu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;addiu $5,-32768;fwd:
  exit 0
  object 760
.text;addiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;addiu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;addiu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;addiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;addiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;addiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;addiu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;addiu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;addiu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;addiu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;addiu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;addiu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;addiu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;addiu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;addiu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;addiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;addiu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;addiu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;addiu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;addiu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;addiu $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;addiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;addiu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;addiu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;addiu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;addiu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;addiu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;addiu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;addiu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;addiu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addiu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addiu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;addiu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;addiu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;addiu $5,$6,abss;fwd:
  exit 0
  object 780
.text;addiu $5,ext;fwd:
  exit 0
  object 872
.text;addiu $5,ext+4;fwd:
  exit 0
  object 872
.text;addiu $5,ext-4;fwd:
  exit 0
  object 872
.text;addiu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;addiu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;addiu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;addiu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;addiu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;addiu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;addiu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;addiu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;addiu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;addiu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;addiu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;addiu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;addiu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;addiu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;addiu $5,lsd+4;fwd:
  exit 0
  object 960
.text;addiu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;addiu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;addiu $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;addiu $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;addiu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;addiu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;addiu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;addiu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;addiu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;addiu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;addiu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;addiu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addiu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addiu $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;addiu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;addiu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;addiu $5,abss;fwd:
  exit 0
  object 780
.text;addu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;addu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;addu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;addu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;addu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;addu $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;addu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;addu $5,-32768;fwd:
  exit 0
  object 760
.text;addu $5,$6,ext;fwd:
  exit 0
  object 872
.text;addu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;addu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;addu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;addu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;addu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;addu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;addu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;addu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;addu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;addu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;addu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;addu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;addu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;addu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;addu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;addu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;addu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;addu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;addu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;addu $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;addu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;addu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;addu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;addu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;addu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;addu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;addu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;addu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;addu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;addu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;addu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;addu $5,$6,abss;fwd:
  exit 0
  object 780
.text;addu $5,ext;fwd:
  exit 0
  object 872
.text;addu $5,ext+4;fwd:
  exit 0
  object 872
.text;addu $5,ext-4;fwd:
  exit 0
  object 872
.text;addu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;addu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;addu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;addu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;addu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;addu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;addu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;addu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;addu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;addu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;addu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;addu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;addu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;addu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;addu $5,lsd+4;fwd:
  exit 0
  object 960
.text;addu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;addu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;addu $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;addu $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;addu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;addu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;addu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;addu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;addu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;addu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;addu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;addu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;addu $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;addu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;addu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;addu $5,abss;fwd:
  exit 0
  object 780
.text;dadd $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;dadd $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dadd $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;dadd $5,$6,-32768;fwd:
  exit 0
  object 760
.text;dadd $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;dadd $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dadd $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;dadd $5,-32768;fwd:
  exit 0
  object 760
.text;dadd $5,$6,ext;fwd:
  exit 0
  object 872
.text;dadd $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;dadd $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;dadd $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;dadd $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;dadd $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;dadd $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;dadd $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;dadd $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;dadd $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;dadd $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;dadd $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;dadd $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;dadd $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;dadd $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;dadd $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;dadd $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;dadd $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;dadd $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;dadd $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;dadd $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;dadd $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;dadd $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;dadd $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;dadd $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;dadd $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;dadd $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;dadd $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;dadd $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;dadd $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dadd $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dadd $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;dadd $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;dadd $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;dadd $5,$6,abss;fwd:
  exit 0
  object 780
.text;dadd $5,ext;fwd:
  exit 0
  object 872
.text;dadd $5,ext+4;fwd:
  exit 0
  object 872
.text;dadd $5,ext-4;fwd:
  exit 0
  object 872
.text;dadd $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;dadd $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;dadd $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;dadd $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;dadd $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;dadd $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;dadd $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;dadd $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;dadd $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;dadd $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;dadd $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;dadd $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;dadd $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;dadd $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;dadd $5,lsd+4;fwd:
  exit 0
  object 960
.text;dadd $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;dadd $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;dadd $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;dadd $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;dadd $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;dadd $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;dadd $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;dadd $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;dadd $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;dadd $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;dadd $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;dadd $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dadd $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dadd $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;dadd $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;dadd $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;dadd $5,abss;fwd:
  exit 0
  object 780
.text;daddi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;daddi $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;daddi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;daddi $5,$6,-32768;fwd:
  exit 0
  object 760
.text;daddi $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;daddi $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;daddi $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;daddi $5,-32768;fwd:
  exit 0
  object 760
.text;daddi $5,$6,ext;fwd:
  exit 0
  object 872
.text;daddi $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;daddi $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;daddi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;daddi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;daddi $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;daddi $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;daddi $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;daddi $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;daddi $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;daddi $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;daddi $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;daddi $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;daddi $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;daddi $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;daddi $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;daddi $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;daddi $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;daddi $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;daddi $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;daddi $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;daddi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;daddi $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;daddi $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;daddi $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;daddi $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;daddi $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;daddi $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;daddi $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;daddi $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddi $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddi $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;daddi $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;daddi $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;daddi $5,$6,abss;fwd:
  exit 0
  object 780
.text;daddi $5,ext;fwd:
  exit 0
  object 872
.text;daddi $5,ext+4;fwd:
  exit 0
  object 872
.text;daddi $5,ext-4;fwd:
  exit 0
  object 872
.text;daddi $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;daddi $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;daddi $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;daddi $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;daddi $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;daddi $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;daddi $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;daddi $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;daddi $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;daddi $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;daddi $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;daddi $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;daddi $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;daddi $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;daddi $5,lsd+4;fwd:
  exit 0
  object 960
.text;daddi $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;daddi $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;daddi $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;daddi $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;daddi $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;daddi $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;daddi $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;daddi $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;daddi $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;daddi $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;daddi $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;daddi $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddi $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddi $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;daddi $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;daddi $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;daddi $5,abss;fwd:
  exit 0
  object 780
.text;daddiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;daddiu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;daddiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;daddiu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;daddiu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;daddiu $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;daddiu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;daddiu $5,-32768;fwd:
  exit 0
  object 760
.text;daddiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;daddiu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;daddiu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;daddiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;daddiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;daddiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;daddiu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;daddiu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;daddiu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;daddiu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;daddiu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;daddiu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;daddiu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;daddiu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;daddiu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;daddiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;daddiu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;daddiu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;daddiu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;daddiu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;daddiu $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;daddiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;daddiu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;daddiu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;daddiu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;daddiu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;daddiu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;daddiu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;daddiu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;daddiu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddiu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddiu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;daddiu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;daddiu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;daddiu $5,$6,abss;fwd:
  exit 0
  object 780
.text;daddiu $5,ext;fwd:
  exit 0
  object 872
.text;daddiu $5,ext+4;fwd:
  exit 0
  object 872
.text;daddiu $5,ext-4;fwd:
  exit 0
  object 872
.text;daddiu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;daddiu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;daddiu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;daddiu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;daddiu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;daddiu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;daddiu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;daddiu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;daddiu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;daddiu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;daddiu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;daddiu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;daddiu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;daddiu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;daddiu $5,lsd+4;fwd:
  exit 0
  object 960
.text;daddiu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;daddiu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;daddiu $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;daddiu $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;daddiu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;daddiu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;daddiu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;daddiu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;daddiu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;daddiu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;daddiu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;daddiu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddiu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddiu $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;daddiu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;daddiu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;daddiu $5,abss;fwd:
  exit 0
  object 780
.text;daddu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;daddu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;daddu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;daddu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;daddu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;daddu $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;daddu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;daddu $5,-32768;fwd:
  exit 0
  object 760
.text;daddu $5,$6,ext;fwd:
  exit 0
  object 872
.text;daddu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;daddu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;daddu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;daddu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;daddu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;daddu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;daddu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;daddu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;daddu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;daddu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;daddu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;daddu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;daddu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;daddu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;daddu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;daddu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;daddu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;daddu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;daddu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;daddu $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;daddu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;daddu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;daddu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;daddu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;daddu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;daddu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;daddu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;daddu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;daddu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;daddu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;daddu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;daddu $5,$6,abss;fwd:
  exit 0
  object 780
.text;daddu $5,ext;fwd:
  exit 0
  object 872
.text;daddu $5,ext+4;fwd:
  exit 0
  object 872
.text;daddu $5,ext-4;fwd:
  exit 0
  object 872
.text;daddu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;daddu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;daddu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;daddu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;daddu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;daddu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;daddu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;daddu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;daddu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;daddu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;daddu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;daddu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;daddu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;daddu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;daddu $5,lsd+4;fwd:
  exit 0
  object 960
.text;daddu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;daddu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;daddu $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;daddu $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;daddu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;daddu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;daddu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;daddu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;daddu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;daddu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;daddu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;daddu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;daddu $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;daddu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;daddu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;daddu $5,abss;fwd:
  exit 0
  object 780
.text;sub $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;sub $5,$6,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;sub $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;sub $5,$6,-32767;fwd:
  exit 0
  object 760
.text;sub $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;sub $5,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;sub $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;sub $5,-32767;fwd:
  exit 0
  object 760
.text;sub $5,$6,ext;fwd:
  exit 0
  object 872
.text;sub $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;sub $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;sub $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;sub $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;sub $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;sub $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;sub $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;sub $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;sub $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;sub $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;sub $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;sub $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;sub $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;sub $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;sub $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;sub $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;sub $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;sub $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;sub $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;sub $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;sub $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;sub $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;sub $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;sub $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sub $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;sub $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;sub $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;sub $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;sub $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sub $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sub $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;sub $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;sub $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;sub $5,$6,abss;fwd:
  exit 0
  object 780
.text;sub $5,ext;fwd:
  exit 0
  object 872
.text;sub $5,ext+4;fwd:
  exit 0
  object 872
.text;sub $5,ext-4;fwd:
  exit 0
  object 872
.text;sub $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;sub $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;sub $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;sub $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;sub $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;sub $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;sub $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;sub $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;sub $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;sub $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;sub $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;sub $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;sub $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;sub $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;sub $5,lsd+4;fwd:
  exit 0
  object 960
.text;sub $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;sub $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;sub $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;sub $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;sub $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;sub $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;sub $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sub $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;sub $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;sub $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;sub $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;sub $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sub $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sub $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;sub $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;sub $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;sub $5,abss;fwd:
  exit 0
  object 780
.text;subi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;subi $5,$6,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;subi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;subi $5,$6,-32767;fwd:
  exit 0
  object 760
.text;subi $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;subi $5,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;subi $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;subi $5,-32767;fwd:
  exit 0
  object 760
.text;subi $5,$6,ext;fwd:
  exit 0
  object 872
.text;subi $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;subi $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;subi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;subi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;subi $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;subi $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;subi $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;subi $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;subi $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;subi $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;subi $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;subi $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;subi $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;subi $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;subi $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;subi $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;subi $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;subi $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;subi $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;subi $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;subi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;subi $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;subi $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;subi $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;subi $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;subi $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;subi $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;subi $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;subi $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subi $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subi $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;subi $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;subi $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;subi $5,$6,abss;fwd:
  exit 0
  object 780
.text;subi $5,ext;fwd:
  exit 0
  object 872
.text;subi $5,ext+4;fwd:
  exit 0
  object 872
.text;subi $5,ext-4;fwd:
  exit 0
  object 872
.text;subi $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;subi $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;subi $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;subi $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;subi $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;subi $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;subi $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;subi $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;subi $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;subi $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;subi $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;subi $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;subi $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;subi $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;subi $5,lsd+4;fwd:
  exit 0
  object 960
.text;subi $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;subi $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;subi $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;subi $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;subi $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;subi $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;subi $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;subi $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;subi $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;subi $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;subi $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;subi $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subi $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subi $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;subi $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;subi $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;subi $5,abss;fwd:
  exit 0
  object 780
.text;subiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;subiu $5,$6,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;subiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;subiu $5,$6,-32767;fwd:
  exit 0
  object 760
.text;subiu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;subiu $5,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;subiu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;subiu $5,-32767;fwd:
  exit 0
  object 760
.text;subiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;subiu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;subiu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;subiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;subiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;subiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;subiu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;subiu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;subiu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;subiu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;subiu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;subiu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;subiu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;subiu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;subiu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;subiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;subiu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;subiu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;subiu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;subiu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;subiu $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;subiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;subiu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;subiu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;subiu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;subiu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;subiu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;subiu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;subiu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;subiu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subiu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subiu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;subiu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;subiu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;subiu $5,$6,abss;fwd:
  exit 0
  object 780
.text;subiu $5,ext;fwd:
  exit 0
  object 872
.text;subiu $5,ext+4;fwd:
  exit 0
  object 872
.text;subiu $5,ext-4;fwd:
  exit 0
  object 872
.text;subiu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;subiu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;subiu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;subiu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;subiu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;subiu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;subiu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;subiu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;subiu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;subiu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;subiu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;subiu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;subiu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;subiu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;subiu $5,lsd+4;fwd:
  exit 0
  object 960
.text;subiu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;subiu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;subiu $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;subiu $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;subiu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;subiu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;subiu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;subiu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;subiu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;subiu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;subiu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;subiu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subiu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subiu $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;subiu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;subiu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;subiu $5,abss;fwd:
  exit 0
  object 780
.text;subu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;subu $5,$6,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;subu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;subu $5,$6,-32767;fwd:
  exit 0
  object 760
.text;subu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;subu $5,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;subu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;subu $5,-32767;fwd:
  exit 0
  object 760
.text;subu $5,$6,ext;fwd:
  exit 0
  object 872
.text;subu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;subu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;subu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;subu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;subu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;subu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;subu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;subu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;subu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;subu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;subu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;subu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;subu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;subu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;subu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;subu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;subu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;subu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;subu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;subu $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;subu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;subu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;subu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;subu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;subu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;subu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;subu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;subu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;subu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;subu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;subu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;subu $5,$6,abss;fwd:
  exit 0
  object 780
.text;subu $5,ext;fwd:
  exit 0
  object 872
.text;subu $5,ext+4;fwd:
  exit 0
  object 872
.text;subu $5,ext-4;fwd:
  exit 0
  object 872
.text;subu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;subu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;subu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;subu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;subu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;subu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;subu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;subu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;subu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;subu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;subu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;subu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;subu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;subu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;subu $5,lsd+4;fwd:
  exit 0
  object 960
.text;subu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;subu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;subu $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;subu $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;subu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;subu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;subu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;subu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;subu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;subu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;subu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;subu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;subu $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;subu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;subu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;subu $5,abss;fwd:
  exit 0
  object 780
.text;dsub $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;dsub $5,$6,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;dsub $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;dsub $5,$6,-32767;fwd:
  exit 0
  object 760
.text;dsub $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;dsub $5,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;dsub $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;dsub $5,-32767;fwd:
  exit 0
  object 760
.text;dsub $5,$6,ext;fwd:
  exit 0
  object 872
.text;dsub $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;dsub $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;dsub $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;dsub $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;dsub $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;dsub $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;dsub $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;dsub $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;dsub $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;dsub $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;dsub $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;dsub $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;dsub $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;dsub $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;dsub $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;dsub $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;dsub $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;dsub $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;dsub $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;dsub $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;dsub $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;dsub $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;dsub $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;dsub $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;dsub $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;dsub $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;dsub $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;dsub $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;dsub $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsub $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsub $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;dsub $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;dsub $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;dsub $5,$6,abss;fwd:
  exit 0
  object 780
.text;dsub $5,ext;fwd:
  exit 0
  object 872
.text;dsub $5,ext+4;fwd:
  exit 0
  object 872
.text;dsub $5,ext-4;fwd:
  exit 0
  object 872
.text;dsub $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;dsub $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;dsub $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;dsub $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;dsub $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;dsub $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;dsub $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;dsub $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;dsub $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;dsub $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;dsub $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;dsub $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;dsub $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;dsub $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;dsub $5,lsd+4;fwd:
  exit 0
  object 960
.text;dsub $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;dsub $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;dsub $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;dsub $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;dsub $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;dsub $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;dsub $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;dsub $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;dsub $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;dsub $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;dsub $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;dsub $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsub $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsub $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;dsub $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;dsub $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;dsub $5,abss;fwd:
  exit 0
  object 780
.text;dsubi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;dsubi $5,$6,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubi $5,$6,-32767;fwd:
  exit 0
  object 760
.text;dsubi $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;dsubi $5,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubi $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubi $5,-32767;fwd:
  exit 0
  object 760
.text;dsubi $5,$6,ext;fwd:
  exit 0
  object 872
.text;dsubi $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;dsubi $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;dsubi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;dsubi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;dsubi $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;dsubi $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;dsubi $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;dsubi $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;dsubi $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;dsubi $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;dsubi $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;dsubi $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;dsubi $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;dsubi $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;dsubi $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;dsubi $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;dsubi $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;dsubi $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;dsubi $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;dsubi $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;dsubi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;dsubi $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;dsubi $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;dsubi $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;dsubi $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;dsubi $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;dsubi $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;dsubi $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;dsubi $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubi $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubi $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;dsubi $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;dsubi $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;dsubi $5,$6,abss;fwd:
  exit 0
  object 780
.text;dsubi $5,ext;fwd:
  exit 0
  object 872
.text;dsubi $5,ext+4;fwd:
  exit 0
  object 872
.text;dsubi $5,ext-4;fwd:
  exit 0
  object 872
.text;dsubi $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;dsubi $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;dsubi $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;dsubi $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;dsubi $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;dsubi $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;dsubi $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;dsubi $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;dsubi $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;dsubi $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;dsubi $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;dsubi $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;dsubi $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;dsubi $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;dsubi $5,lsd+4;fwd:
  exit 0
  object 960
.text;dsubi $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;dsubi $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;dsubi $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;dsubi $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;dsubi $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;dsubi $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;dsubi $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;dsubi $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;dsubi $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;dsubi $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;dsubi $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;dsubi $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubi $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubi $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;dsubi $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;dsubi $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;dsubi $5,abss;fwd:
  exit 0
  object 780
.text;dsubiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;dsubiu $5,$6,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubiu $5,$6,-32767;fwd:
  exit 0
  object 760
.text;dsubiu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;dsubiu $5,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubiu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubiu $5,-32767;fwd:
  exit 0
  object 760
.text;dsubiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;dsubiu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;dsubiu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;dsubiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;dsubiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;dsubiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;dsubiu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;dsubiu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;dsubiu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;dsubiu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;dsubiu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;dsubiu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;dsubiu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;dsubiu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;dsubiu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;dsubiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;dsubiu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;dsubiu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;dsubiu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;dsubiu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;dsubiu $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;dsubiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;dsubiu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;dsubiu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;dsubiu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;dsubiu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;dsubiu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;dsubiu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;dsubiu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;dsubiu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubiu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubiu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;dsubiu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;dsubiu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;dsubiu $5,$6,abss;fwd:
  exit 0
  object 780
.text;dsubiu $5,ext;fwd:
  exit 0
  object 872
.text;dsubiu $5,ext+4;fwd:
  exit 0
  object 872
.text;dsubiu $5,ext-4;fwd:
  exit 0
  object 872
.text;dsubiu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;dsubiu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;dsubiu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;dsubiu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;dsubiu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;dsubiu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;dsubiu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;dsubiu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;dsubiu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;dsubiu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;dsubiu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;dsubiu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;dsubiu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;dsubiu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;dsubiu $5,lsd+4;fwd:
  exit 0
  object 960
.text;dsubiu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;dsubiu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;dsubiu $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;dsubiu $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;dsubiu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;dsubiu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;dsubiu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;dsubiu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;dsubiu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;dsubiu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;dsubiu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;dsubiu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubiu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubiu $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;dsubiu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;dsubiu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;dsubiu $5,abss;fwd:
  exit 0
  object 780
.text;dsubu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;dsubu $5,$6,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubu $5,$6,-32767;fwd:
  exit 0
  object 760
.text;dsubu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;dsubu $5,-32767;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubu $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubu $5,-32767;fwd:
  exit 0
  object 760
.text;dsubu $5,$6,ext;fwd:
  exit 0
  object 872
.text;dsubu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;dsubu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;dsubu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;dsubu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;dsubu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;dsubu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;dsubu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;dsubu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;dsubu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;dsubu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;dsubu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;dsubu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;dsubu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;dsubu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;dsubu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;dsubu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;dsubu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;dsubu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;dsubu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;dsubu $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;dsubu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;dsubu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;dsubu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;dsubu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;dsubu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;dsubu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;dsubu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;dsubu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;dsubu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;dsubu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;dsubu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;dsubu $5,$6,abss;fwd:
  exit 0
  object 780
.text;dsubu $5,ext;fwd:
  exit 0
  object 872
.text;dsubu $5,ext+4;fwd:
  exit 0
  object 872
.text;dsubu $5,ext-4;fwd:
  exit 0
  object 872
.text;dsubu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;dsubu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;dsubu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;dsubu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;dsubu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;dsubu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;dsubu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;dsubu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;dsubu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;dsubu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;dsubu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;dsubu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;dsubu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;dsubu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;dsubu $5,lsd+4;fwd:
  exit 0
  object 960
.text;dsubu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;dsubu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;dsubu $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;dsubu $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;dsubu $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;dsubu $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;dsubu $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;dsubu $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;dsubu $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;dsubu $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;dsubu $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;dsubu $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubu $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;dsubu $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;dsubu $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;dsubu $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;dsubu $5,abss;fwd:
  exit 0
  object 780
.text;and $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;and $5,$6,0;fwd:
  exit 0
  object 760
.text;.set noreorder;and $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;and $5,$6,0;fwd:
  exit 0
  object 760
.text;and $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;and $5,0;fwd:
  exit 0
  object 760
.text;.set noreorder;and $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;and $5,0;fwd:
  exit 0
  object 760
.text;and $5,$6,ext;fwd:
  exit 0
  object 872
.text;and $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;and $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;and $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;and $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;and $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;and $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;and $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;and $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;and $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;and $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;and $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;and $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;and $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;and $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;and $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;and $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;and $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;and $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;and $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;and $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;and $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;and $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;and $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;and $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;and $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;and $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;and $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;and $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;and $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;and $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;and $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;and $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;and $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;and $5,$6,abss;fwd:
  exit 0
  object 780
.text;and $5,ext;fwd:
  exit 0
  object 872
.text;and $5,ext+4;fwd:
  exit 0
  object 872
.text;and $5,ext-4;fwd:
  exit 0
  object 872
.text;and $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;and $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;and $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;and $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;and $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;and $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;and $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;and $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;and $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;and $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;and $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;and $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;and $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;and $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;and $5,lsd+4;fwd:
  exit 0
  object 960
.text;and $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;and $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;and $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;and $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;and $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;and $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;and $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;and $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;and $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;and $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;and $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;and $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;and $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;and $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;and $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;and $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;and $5,abss;fwd:
  exit 0
  object 780
.text;andi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;andi $5,$6,0;fwd:
  exit 0
  object 760
.text;.set noreorder;andi $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;andi $5,$6,0;fwd:
  exit 0
  object 760
.text;andi $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;andi $5,0;fwd:
  exit 0
  object 760
.text;.set noreorder;andi $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;andi $5,0;fwd:
  exit 0
  object 760
.text;andi $5,$6,ext;fwd:
  exit 0
  object 872
.text;andi $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;andi $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;andi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;andi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;andi $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;andi $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;andi $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;andi $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;andi $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;andi $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;andi $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;andi $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;andi $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;andi $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;andi $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;andi $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;andi $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;andi $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;andi $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;andi $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;andi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;andi $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;andi $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;andi $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;andi $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;andi $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;andi $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;andi $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;andi $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;andi $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;andi $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;andi $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;andi $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;andi $5,$6,abss;fwd:
  exit 0
  object 780
.text;andi $5,ext;fwd:
  exit 0
  object 872
.text;andi $5,ext+4;fwd:
  exit 0
  object 872
.text;andi $5,ext-4;fwd:
  exit 0
  object 872
.text;andi $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;andi $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;andi $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;andi $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;andi $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;andi $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;andi $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;andi $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;andi $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;andi $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;andi $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;andi $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;andi $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;andi $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;andi $5,lsd+4;fwd:
  exit 0
  object 960
.text;andi $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;andi $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;andi $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;andi $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;andi $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;andi $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;andi $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;andi $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;andi $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;andi $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;andi $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;andi $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;andi $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;andi $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;andi $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;andi $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;andi $5,abss;fwd:
  exit 0
  object 780
.text;or $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;or $5,$6,0;fwd:
  exit 0
  object 760
.text;.set noreorder;or $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;or $5,$6,0;fwd:
  exit 0
  object 760
.text;or $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;or $5,0;fwd:
  exit 0
  object 760
.text;.set noreorder;or $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;or $5,0;fwd:
  exit 0
  object 760
.text;or $5,$6,ext;fwd:
  exit 0
  object 872
.text;or $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;or $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;or $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;or $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;or $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;or $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;or $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;or $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;or $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;or $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;or $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;or $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;or $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;or $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;or $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;or $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;or $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;or $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;or $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;or $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;or $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;or $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;or $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;or $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;or $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;or $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;or $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;or $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;or $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;or $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;or $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;or $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;or $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;or $5,$6,abss;fwd:
  exit 0
  object 780
.text;or $5,ext;fwd:
  exit 0
  object 872
.text;or $5,ext+4;fwd:
  exit 0
  object 872
.text;or $5,ext-4;fwd:
  exit 0
  object 872
.text;or $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;or $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;or $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;or $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;or $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;or $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;or $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;or $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;or $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;or $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;or $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;or $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;or $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;or $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;or $5,lsd+4;fwd:
  exit 0
  object 960
.text;or $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;or $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;or $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;or $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;or $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;or $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;or $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;or $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;or $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;or $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;or $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;or $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;or $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;or $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;or $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;or $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;or $5,abss;fwd:
  exit 0
  object 780
.text;ori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;ori $5,$6,0;fwd:
  exit 0
  object 760
.text;.set noreorder;ori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;ori $5,$6,0;fwd:
  exit 0
  object 760
.text;ori $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;ori $5,0;fwd:
  exit 0
  object 760
.text;.set noreorder;ori $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;ori $5,0;fwd:
  exit 0
  object 760
.text;ori $5,$6,ext;fwd:
  exit 0
  object 872
.text;ori $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;ori $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;ori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;ori $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;ori $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;ori $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;ori $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;ori $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;ori $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;ori $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;ori $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;ori $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;ori $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;ori $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;ori $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;ori $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;ori $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;ori $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;ori $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;ori $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;ori $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;ori $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;ori $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;ori $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ori $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;ori $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;ori $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;ori $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;ori $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ori $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ori $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;ori $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;ori $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;ori $5,$6,abss;fwd:
  exit 0
  object 780
.text;ori $5,ext;fwd:
  exit 0
  object 872
.text;ori $5,ext+4;fwd:
  exit 0
  object 872
.text;ori $5,ext-4;fwd:
  exit 0
  object 872
.text;ori $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;ori $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;ori $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;ori $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;ori $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;ori $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;ori $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;ori $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;ori $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;ori $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;ori $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;ori $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;ori $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;ori $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;ori $5,lsd+4;fwd:
  exit 0
  object 960
.text;ori $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;ori $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;ori $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;ori $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;ori $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;ori $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;ori $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ori $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;ori $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;ori $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;ori $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;ori $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ori $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ori $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;ori $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;ori $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;ori $5,abss;fwd:
  exit 0
  object 780
.text;xor $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;xor $5,$6,0;fwd:
  exit 0
  object 760
.text;.set noreorder;xor $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;xor $5,$6,0;fwd:
  exit 0
  object 760
.text;xor $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;xor $5,0;fwd:
  exit 0
  object 760
.text;.set noreorder;xor $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;xor $5,0;fwd:
  exit 0
  object 760
.text;xor $5,$6,ext;fwd:
  exit 0
  object 872
.text;xor $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;xor $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;xor $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;xor $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;xor $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;xor $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;xor $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;xor $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;xor $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;xor $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;xor $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;xor $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;xor $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;xor $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;xor $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;xor $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;xor $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;xor $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;xor $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;xor $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;xor $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;xor $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;xor $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;xor $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;xor $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;xor $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;xor $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;xor $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;xor $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xor $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xor $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;xor $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;xor $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;xor $5,$6,abss;fwd:
  exit 0
  object 780
.text;xor $5,ext;fwd:
  exit 0
  object 872
.text;xor $5,ext+4;fwd:
  exit 0
  object 872
.text;xor $5,ext-4;fwd:
  exit 0
  object 872
.text;xor $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;xor $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;xor $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;xor $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;xor $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;xor $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;xor $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;xor $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;xor $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;xor $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;xor $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;xor $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;xor $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;xor $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;xor $5,lsd+4;fwd:
  exit 0
  object 960
.text;xor $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;xor $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;xor $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;xor $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;xor $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;xor $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;xor $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;xor $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;xor $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;xor $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;xor $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;xor $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xor $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xor $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;xor $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;xor $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;xor $5,abss;fwd:
  exit 0
  object 780
.text;xori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;xori $5,$6,0;fwd:
  exit 0
  object 760
.text;.set noreorder;xori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;xori $5,$6,0;fwd:
  exit 0
  object 760
.text;xori $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;xori $5,0;fwd:
  exit 0
  object 760
.text;.set noreorder;xori $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;xori $5,0;fwd:
  exit 0
  object 760
.text;xori $5,$6,ext;fwd:
  exit 0
  object 872
.text;xori $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;xori $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;xori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;xori $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;xori $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;xori $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;xori $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;xori $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;xori $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;xori $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;xori $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;xori $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;xori $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;xori $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;xori $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;xori $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;xori $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;xori $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;xori $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;xori $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;xori $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;xori $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;xori $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;xori $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;xori $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;xori $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;xori $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;xori $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;xori $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xori $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xori $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;xori $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;xori $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;xori $5,$6,abss;fwd:
  exit 0
  object 780
.text;xori $5,ext;fwd:
  exit 0
  object 872
.text;xori $5,ext+4;fwd:
  exit 0
  object 872
.text;xori $5,ext-4;fwd:
  exit 0
  object 872
.text;xori $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;xori $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;xori $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;xori $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;xori $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;xori $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;xori $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;xori $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;xori $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;xori $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;xori $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;xori $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;xori $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;xori $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;xori $5,lsd+4;fwd:
  exit 0
  object 960
.text;xori $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;xori $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;xori $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;xori $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;xori $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;xori $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;xori $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;xori $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;xori $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;xori $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;xori $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;xori $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xori $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;xori $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;xori $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;xori $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;xori $5,abss;fwd:
  exit 0
  object 780
.text;nor $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;nor $5,$6,0;fwd:
  exit 0
  object 764
.text;.set noreorder;nor $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;nor $5,$6,0;fwd:
  exit 0
  object 764
.text;nor $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;nor $5,0;fwd:
  exit 0
  object 764
.text;.set noreorder;nor $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;nor $5,0;fwd:
  exit 0
  object 764
.text;nor $5,$6,ext;fwd:
  exit 0
  object 872
.text;nor $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;nor $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;nor $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;nor $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;nor $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;nor $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;nor $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;nor $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;nor $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;nor $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;nor $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;nor $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;nor $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;nor $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;nor $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;nor $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;nor $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;nor $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;nor $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;nor $5,$6,abss;fwd:
  exit 0
  object 784
.text;.set noreorder;nor $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;nor $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;nor $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;nor $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;nor $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;nor $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;nor $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;nor $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;nor $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nor $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nor $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;nor $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;nor $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;nor $5,$6,abss;fwd:
  exit 0
  object 784
.text;nor $5,ext;fwd:
  exit 0
  object 872
.text;nor $5,ext+4;fwd:
  exit 0
  object 872
.text;nor $5,ext-4;fwd:
  exit 0
  object 872
.text;nor $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;nor $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;nor $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;nor $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;nor $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;nor $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;nor $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;nor $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;nor $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;nor $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;nor $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;nor $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;nor $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;nor $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;nor $5,lsd+4;fwd:
  exit 0
  object 960
.text;nor $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;nor $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;nor $5,abss;fwd:
  exit 0
  object 784
.text;.set noreorder;nor $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;nor $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;nor $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;nor $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;nor $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;nor $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;nor $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;nor $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;nor $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nor $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nor $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;nor $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;nor $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;nor $5,abss;fwd:
  exit 0
  object 784
.text;nori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;nori $5,$6,0;fwd:
  exit 0
  object 764
.text;.set noreorder;nori $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;nori $5,$6,0;fwd:
  exit 0
  object 764
.text;nori $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;nori $5,0;fwd:
  exit 0
  object 764
.text;.set noreorder;nori $5,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;nori $5,0;fwd:
  exit 0
  object 764
.text;nori $5,$6,ext;fwd:
  exit 0
  object 872
.text;nori $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;nori $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;nori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;nori $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;nori $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;nori $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;nori $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;nori $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;nori $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;nori $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;nori $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;nori $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;nori $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;nori $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;nori $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;nori $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;nori $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;nori $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;nori $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;nori $5,$6,abss;fwd:
  exit 0
  object 784
.text;.set noreorder;nori $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;nori $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;nori $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;nori $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;nori $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;nori $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;nori $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;nori $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;nori $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nori $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nori $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;nori $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;nori $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;nori $5,$6,abss;fwd:
  exit 0
  object 784
.text;nori $5,ext;fwd:
  exit 0
  object 872
.text;nori $5,ext+4;fwd:
  exit 0
  object 872
.text;nori $5,ext-4;fwd:
  exit 0
  object 872
.text;nori $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;nori $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;nori $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;nori $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;nori $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;nori $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;nori $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;nori $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;nori $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;nori $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;nori $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;nori $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;nori $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;nori $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;nori $5,lsd+4;fwd:
  exit 0
  object 960
.text;nori $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;nori $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;nori $5,abss;fwd:
  exit 0
  object 784
.text;.set noreorder;nori $5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;nori $5,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;nori $5,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;nori $5,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;nori $5,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;nori $5,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;nori $5,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;nori $5,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;nori $5,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nori $5,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;nori $5,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;nori $5,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;nori $5,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;nori $5,abss;fwd:
  exit 0
  object 784
.text;slt $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;slt $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;slt $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;slt $5,$6,-32768;fwd:
  exit 0
  object 760
.text;slt $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;slt $5,$6,ext;fwd:
  exit 0
  object 872
.text;slt $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;slt $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;slt $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;slt $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;slt $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;slt $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;slt $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;slt $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;slt $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;slt $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;slt $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;slt $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;slt $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;slt $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;slt $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;slt $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;slt $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;slt $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;slt $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;slt $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;slt $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;slt $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;slt $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;slt $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;slt $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;slt $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;slt $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;slt $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;slt $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;slt $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;slt $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;slt $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;slt $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;slt $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slt $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slt $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;slt $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;slt $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;slt $5,$6,abss;fwd:
  exit 0
  object 780
.text;slt $5,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slt $5,ext+4;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slt $5,ext-4;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slt $5,ext+0x7fff;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slt $5,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slt $5,ext+0x12345;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;slt $5,es;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;slt $5,es+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern eb,16;.text;slt $5,eb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;slt $5,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;slt $5,cs+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cb,16;.text;slt $5,cb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.lcomm ls,4;.text;slt $5,ls;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.lcomm lb,16;.text;slt $5,lb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;slt $5,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;slt $5,ld+0x12345;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;slt $5,lsd;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;slt $5,lsd+4;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;slt $5,fwd;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
absq = 0x12345;.text;slt $5,absq;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
abss = 0x10;.text;slt $5,abss;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $5,ext+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $5,ext-4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $5,ext+0x7fff;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $5,ext+0x12345;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;.set noreorder;slt $5,es;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;.set noreorder;slt $5,es+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.extern eb,16;.text;.set noreorder;slt $5,eb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;slt $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;slt $5,cs+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cb,16;.text;.set noreorder;slt $5,cb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.lcomm ls,4;.text;.set noreorder;slt $5,ls;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.lcomm lb,16;.text;.set noreorder;slt $5,lb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,ld+0x12345;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slt $5,lsd;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slt $5,lsd+4;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $5,fwd;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
absq = 0x12345;.text;.set noreorder;slt $5,absq;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
abss = 0x10;.text;.set noreorder;slt $5,abss;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slti $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;slti $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;slti $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;slti $5,$6,-32768;fwd:
  exit 0
  object 760
.text;slti $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;slti $5,$6,ext;fwd:
  exit 0
  object 872
.text;slti $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;slti $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;slti $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;slti $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;slti $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;slti $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;slti $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;slti $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;slti $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;slti $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;slti $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;slti $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;slti $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;slti $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;slti $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;slti $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;slti $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;slti $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;slti $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;slti $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;slti $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;slti $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;slti $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;slti $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;slti $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;slti $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;slti $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;slti $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;slti $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;slti $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;slti $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;slti $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;slti $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;slti $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slti $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slti $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;slti $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;slti $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;slti $5,$6,abss;fwd:
  exit 0
  object 780
.text;slti $5,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slti $5,ext+4;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slti $5,ext-4;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slti $5,ext+0x7fff;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slti $5,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slti $5,ext+0x12345;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;slti $5,es;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;slti $5,es+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern eb,16;.text;slti $5,eb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;slti $5,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;slti $5,cs+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cb,16;.text;slti $5,cb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.lcomm ls,4;.text;slti $5,ls;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.lcomm lb,16;.text;slti $5,lb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;slti $5,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;slti $5,ld+0x12345;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;slti $5,lsd;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;slti $5,lsd+4;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;slti $5,fwd;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
absq = 0x12345;.text;slti $5,absq;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
abss = 0x10;.text;slti $5,abss;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $5,ext+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $5,ext-4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $5,ext+0x7fff;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $5,ext+0x12345;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;.set noreorder;slti $5,es;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;.set noreorder;slti $5,es+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.extern eb,16;.text;.set noreorder;slti $5,eb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;slti $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;slti $5,cs+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cb,16;.text;.set noreorder;slti $5,cb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.lcomm ls,4;.text;.set noreorder;slti $5,ls;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.lcomm lb,16;.text;.set noreorder;slti $5,lb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,ld+0x12345;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slti $5,lsd;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;slti $5,lsd+4;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $5,fwd;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
absq = 0x12345;.text;.set noreorder;slti $5,absq;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
abss = 0x10;.text;.set noreorder;slti $5,abss;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sltu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;sltu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sltu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;sltu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;sltu $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;sltu $5,$6,ext;fwd:
  exit 0
  object 872
.text;sltu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;sltu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;sltu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;sltu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;sltu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;sltu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;sltu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;sltu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;sltu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;sltu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;sltu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;sltu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;sltu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;sltu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;sltu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;sltu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;sltu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;sltu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;sltu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;sltu $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;sltu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sltu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;sltu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;sltu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;sltu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;sltu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;sltu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;sltu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;sltu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sltu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;sltu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;sltu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;sltu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;sltu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;sltu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;sltu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;sltu $5,$6,abss;fwd:
  exit 0
  object 780
.text;sltu $5,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltu $5,ext+4;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltu $5,ext-4;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltu $5,ext+0x7fff;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltu $5,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltu $5,ext+0x12345;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;sltu $5,es;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;sltu $5,es+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern eb,16;.text;sltu $5,eb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;sltu $5,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;sltu $5,cs+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cb,16;.text;sltu $5,cb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.lcomm ls,4;.text;sltu $5,ls;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.lcomm lb,16;.text;sltu $5,lb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;sltu $5,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;sltu $5,ld+0x12345;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;sltu $5,lsd;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;sltu $5,lsd+4;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;sltu $5,fwd;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
absq = 0x12345;.text;sltu $5,absq;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
abss = 0x10;.text;sltu $5,abss;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $5,ext+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $5,ext-4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $5,ext+0x7fff;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $5,ext+0x12345;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;.set noreorder;sltu $5,es;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;.set noreorder;sltu $5,es+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.extern eb,16;.text;.set noreorder;sltu $5,eb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;sltu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;sltu $5,cs+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cb,16;.text;.set noreorder;sltu $5,cb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.lcomm ls,4;.text;.set noreorder;sltu $5,ls;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.lcomm lb,16;.text;.set noreorder;sltu $5,lb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,ld+0x12345;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltu $5,lsd;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltu $5,lsd+4;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $5,fwd;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
absq = 0x12345;.text;.set noreorder;sltu $5,absq;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
abss = 0x10;.text;.set noreorder;sltu $5,abss;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sltiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;sltiu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sltiu $5,$6,-9223372036854775808;fwd:
  exit 0
  object 768
.text;.set noreorder;sltiu $5,$6,-32768;fwd:
  exit 0
  object 760
.text;sltiu $5,-9223372036854775808;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $5,-9223372036854775808;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;sltiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;sltiu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;sltiu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;sltiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;sltiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;sltiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;sltiu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;sltiu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;sltiu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;sltiu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;sltiu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;sltiu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;sltiu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;sltiu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;sltiu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;sltiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;sltiu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;sltiu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;sltiu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;sltiu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;sltiu $5,$6,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;sltiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sltiu $5,$6,ext+4;fwd:
  exit 0
  object 872
.text;.set noreorder;sltiu $5,$6,ext-4;fwd:
  exit 0
  object 872
.text;.set noreorder;sltiu $5,$6,ext+0x7fff;fwd:
  exit 0
  object 872
.text;.set noreorder;sltiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.text;.set noreorder;sltiu $5,$6,ext+0x12345;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;sltiu $5,$6,es;fwd:
  exit 0
  object 856
.extern es,4;.text;.set noreorder;sltiu $5,$6,es+4;fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;sltiu $5,$6,eb;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sltiu $5,$6,cs;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set noreorder;sltiu $5,$6,cs+4;fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;sltiu $5,$6,cb;fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;sltiu $5,$6,ls;fwd:
  exit 0
  object 932
.lcomm lb,16;.text;.set noreorder;sltiu $5,$6,lb;fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,$6,ld;fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,$6,ld+0x12345;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltiu $5,$6,lsd;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltiu $5,$6,lsd+4;fwd:
  exit 0
  object 960
.text;.set noreorder;sltiu $5,$6,fwd;fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;sltiu $5,$6,absq;fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;sltiu $5,$6,abss;fwd:
  exit 0
  object 780
.text;sltiu $5,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltiu $5,ext+4;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltiu $5,ext-4;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltiu $5,ext+0x7fff;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltiu $5,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltiu $5,ext+0x12345;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;sltiu $5,es;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;sltiu $5,es+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern eb,16;.text;sltiu $5,eb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;sltiu $5,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;sltiu $5,cs+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cb,16;.text;sltiu $5,cb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.lcomm ls,4;.text;sltiu $5,ls;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.lcomm lb,16;.text;sltiu $5,lb;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;sltiu $5,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;sltiu $5,ld+0x12345;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;sltiu $5,lsd;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;sltiu $5,lsd+4;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;sltiu $5,fwd;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
absq = 0x12345;.text;sltiu $5,absq;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
abss = 0x10;.text;sltiu $5,abss;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $5,ext+4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $5,ext-4;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $5,ext+0x7fff;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $5,ext+0x12345;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;.set noreorder;sltiu $5,es;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.extern es,4;.text;.set noreorder;sltiu $5,es+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.extern eb,16;.text;.set noreorder;sltiu $5,eb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;sltiu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;sltiu $5,cs+4;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cb,16;.text;.set noreorder;sltiu $5,cb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.lcomm ls,4;.text;.set noreorder;sltiu $5,ls;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.lcomm lb,16;.text;.set noreorder;sltiu $5,lb;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,ld+0x12345;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltiu $5,lsd;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sltiu $5,lsd+4;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $5,fwd;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
absq = 0x12345;.text;.set noreorder;sltiu $5,absq;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
abss = 0x10;.text;.set noreorder;sltiu $5,abss;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;add $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;add $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;add $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;add $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;add $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;add $5,$6,32768;fwd:
  exit 0
  object 764
.text;add $5,$5,3;fwd:
  exit 0
  object 760
.text;add $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;add $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;add $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;add $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;add $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;add $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;add $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;add $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;add $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;add $0,$6,3;fwd:
  exit 0
  object 760
.text;add $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;add $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;add $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;add $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;add $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;add $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;add $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;add $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;add $0,$6,32768;fwd:
  exit 0
  object 764
.text;add $5,$0,3;fwd:
  exit 0
  object 760
.text;add $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;add $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;add $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;add $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;add $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;add $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;add $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;add $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;add $5,$0,32768;fwd:
  exit 0
  object 764
.text;add $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;add $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;add $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;add $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;add $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;add $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;add $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;add $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;add $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;add $1,$6,32768;fwd:
  exit 0
  object 764
.text;add $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;add $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;add $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;add $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;add $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;add $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;add $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;add $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;add $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;add $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;add $5,3;fwd:
  exit 0
  object 760
.text;.set noat;add $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;add $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;add $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;add $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;add $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;add $0,3;fwd:
  exit 0
  object 760
.text;add $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;add $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;add $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;add $0,3;fwd:
  exit 0
  object 760
.text;.set noat;add $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;add $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;add $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;add $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;add $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;add $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;add $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;add $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;add $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;add $1,3;fwd:
  exit 0
  object 760
.text;.set noat;add $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;add $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;add $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;add $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;add $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;add $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;add $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;add $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;add $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;add $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;add $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;add $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;add $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;add $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $5,$6,ld;fwd:
  exit 0
  object 952
.text;add $5,$5,ext;fwd:
  exit 0
  object 872
.text;add $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;add $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;add $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;add $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;add $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;add $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;add $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;add $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;add $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;add $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;add $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;add $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;add $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;add $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;add $0,$6,ext;fwd:
  exit 0
  object 872
.text;add $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;add $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;add $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;add $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;add $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;add $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;add $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;add $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;add $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;add $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;add $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;add $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;add $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;add $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;add $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $0,$6,ld;fwd:
  exit 0
  object 952
.text;add $5,$0,ext;fwd:
  exit 0
  object 872
.text;add $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;add $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;add $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;add $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;add $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;add $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;add $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;add $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;add $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;add $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;add $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;add $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;add $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;add $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;add $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $5,$0,ld;fwd:
  exit 0
  object 952
.text;add $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;add $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;add $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;add $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;add $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;add $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;add $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;add $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;add $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;add $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;add $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;add $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;add $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;add $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;add $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;add $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $1,$6,ld;fwd:
  exit 0
  object 952
.text;add $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;add $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;add $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;add $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;add $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;add $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;add $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;add $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;add $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;add $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;add $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;add $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;add $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;add $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;add $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;add $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;add $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;add $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;add $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;add $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;add $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;add $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;add $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;add $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;add $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;add $0,ext;fwd:
  exit 0
  object 872
.text;add $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;add $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;add $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;add $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;add $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;add $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;add $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;add $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;add $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;add $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;add $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;add $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;add $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;add $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;add $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;add $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;add $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;add $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;add $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;add $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;add $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;add $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;add $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;add $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;add $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;add $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;add $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;add $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;add $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;add $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;add $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;add $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;add $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;add $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;add $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;addi $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addi $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addi $5,$6,32768;fwd:
  exit 0
  object 764
.text;addi $5,$5,3;fwd:
  exit 0
  object 760
.text;addi $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addi $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;addi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;addi $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addi $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addi $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;addi $0,$6,3;fwd:
  exit 0
  object 760
.text;addi $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addi $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;addi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;addi $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addi $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addi $0,$6,32768;fwd:
  exit 0
  object 764
.text;addi $5,$0,3;fwd:
  exit 0
  object 760
.text;addi $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addi $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;addi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;addi $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addi $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addi $5,$0,32768;fwd:
  exit 0
  object 764
.text;addi $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;addi $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;addi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;addi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;addi $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;addi $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;addi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addi $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addi $1,$6,32768;fwd:
  exit 0
  object 764
.text;addi $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;addi $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;addi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;addi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;addi $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;addi $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;addi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addi $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addi $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;addi $5,3;fwd:
  exit 0
  object 760
.text;.set noat;addi $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addi $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addi $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addi $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addi $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;addi $0,3;fwd:
  exit 0
  object 760
.text;addi $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addi $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addi $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;addi $0,3;fwd:
  exit 0
  object 760
.text;.set noat;addi $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addi $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addi $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addi $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addi $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;addi $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;addi $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;addi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;addi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;addi $1,3;fwd:
  exit 0
  object 760
.text;.set noat;addi $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;addi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addi $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addi $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;addi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addi $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addi $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addi $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addi $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addi $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $5,$6,ld;fwd:
  exit 0
  object 952
.text;addi $5,$5,ext;fwd:
  exit 0
  object 872
.text;addi $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addi $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addi $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addi $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addi $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;addi $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addi $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addi $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addi $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addi $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addi $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addi $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;addi $0,$6,ext;fwd:
  exit 0
  object 872
.text;addi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;addi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;addi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addi $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addi $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $0,$6,ld;fwd:
  exit 0
  object 952
.text;addi $5,$0,ext;fwd:
  exit 0
  object 872
.text;addi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;addi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;addi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addi $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addi $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $5,$0,ld;fwd:
  exit 0
  object 952
.text;addi $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;addi $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;addi $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addi $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;addi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;addi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;addi $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;addi $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addi $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addi $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;addi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;addi $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addi $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addi $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $1,$6,ld;fwd:
  exit 0
  object 952
.text;addi $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;addi $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;addi $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addi $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;addi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;addi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;addi $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;addi $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addi $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addi $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;addi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;addi $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addi $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addi $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;addi $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addi $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addi $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addi $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addi $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addi $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addi $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;addi $0,ext;fwd:
  exit 0
  object 872
.text;addi $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addi $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addi $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addi $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addi $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addi $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;addi $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addi $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addi $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addi $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addi $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addi $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addi $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;addi $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;addi $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;addi $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addi $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;addi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;addi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;addi $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addi $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addi $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addi $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;addi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;addi $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addi $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addi $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addi $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;addiu $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addiu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addiu $5,$6,32768;fwd:
  exit 0
  object 764
.text;addiu $5,$5,3;fwd:
  exit 0
  object 760
.text;addiu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addiu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;addiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;addiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addiu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;addiu $0,$6,3;fwd:
  exit 0
  object 760
.text;addiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;addiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;addiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addiu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;addiu $5,$0,3;fwd:
  exit 0
  object 760
.text;addiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;addiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;addiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addiu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;addiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;addiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;addiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;addiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;addiu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;addiu $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;addiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addiu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addiu $1,$6,32768;fwd:
  exit 0
  object 764
.text;addiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;addiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;addiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;addiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;addiu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;addiu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;addiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addiu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addiu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;addiu $5,3;fwd:
  exit 0
  object 760
.text;.set noat;addiu $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addiu $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addiu $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addiu $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addiu $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;addiu $0,3;fwd:
  exit 0
  object 760
.text;addiu $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addiu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addiu $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;addiu $0,3;fwd:
  exit 0
  object 760
.text;.set noat;addiu $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addiu $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addiu $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addiu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addiu $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;addiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;addiu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;addiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;addiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;addiu $1,3;fwd:
  exit 0
  object 760
.text;.set noat;addiu $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;addiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addiu $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addiu $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;addiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addiu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addiu $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addiu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addiu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $5,$6,ld;fwd:
  exit 0
  object 952
.text;addiu $5,$5,ext;fwd:
  exit 0
  object 872
.text;addiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addiu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addiu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addiu $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addiu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;addiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addiu $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;addiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;addiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;addiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;addiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addiu $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addiu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;addiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;addiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;addiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;addiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addiu $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addiu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;addiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;addiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;addiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;addiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;addiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;addiu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;addiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addiu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;addiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;addiu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addiu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $1,$6,ld;fwd:
  exit 0
  object 952
.text;addiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;addiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;addiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;addiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;addiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;addiu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;addiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addiu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;addiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;addiu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addiu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;addiu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addiu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addiu $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addiu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addiu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addiu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;addiu $0,ext;fwd:
  exit 0
  object 872
.text;addiu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addiu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addiu $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addiu $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addiu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addiu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;addiu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addiu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addiu $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addiu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addiu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addiu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;addiu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;addiu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;addiu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addiu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;addiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;addiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;addiu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addiu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addiu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addiu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;addiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;addiu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addiu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addiu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addiu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;addu $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addu $5,$6,32768;fwd:
  exit 0
  object 764
.text;addu $5,$5,3;fwd:
  exit 0
  object 760
.text;addu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;addu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;addu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;addu $0,$6,3;fwd:
  exit 0
  object 760
.text;addu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;addu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;addu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addu $0,$6,32768;fwd:
  exit 0
  object 764
.text;addu $5,$0,3;fwd:
  exit 0
  object 760
.text;addu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;addu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;addu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addu $5,$0,32768;fwd:
  exit 0
  object 764
.text;addu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;addu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;addu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;addu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;addu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;addu $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;addu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addu $1,$6,32768;fwd:
  exit 0
  object 764
.text;addu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;addu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;addu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;addu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;addu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;addu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;addu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;addu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;addu $5,3;fwd:
  exit 0
  object 760
.text;.set noat;addu $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addu $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addu $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addu $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addu $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;addu $0,3;fwd:
  exit 0
  object 760
.text;addu $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;addu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;addu $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;addu $0,3;fwd:
  exit 0
  object 760
.text;.set noat;addu $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addu $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;addu $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addu $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;addu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;addu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;addu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;addu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;addu $1,3;fwd:
  exit 0
  object 760
.text;.set noat;addu $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;addu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;addu $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;addu $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;addu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addu $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addu $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $5,$6,ld;fwd:
  exit 0
  object 952
.text;addu $5,$5,ext;fwd:
  exit 0
  object 872
.text;addu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addu $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;addu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addu $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;addu $0,$6,ext;fwd:
  exit 0
  object 872
.text;addu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;addu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;addu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addu $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $0,$6,ld;fwd:
  exit 0
  object 952
.text;addu $5,$0,ext;fwd:
  exit 0
  object 872
.text;addu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;addu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;addu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addu $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $5,$0,ld;fwd:
  exit 0
  object 952
.text;addu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;addu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;addu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;addu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;addu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;addu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;addu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addu $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;addu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;addu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $1,$6,ld;fwd:
  exit 0
  object 952
.text;addu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;addu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;addu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;addu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;addu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;addu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;addu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;addu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;addu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;addu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;addu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;addu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;addu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;addu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;addu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addu $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;addu $0,ext;fwd:
  exit 0
  object 872
.text;addu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;addu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addu $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;addu $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;addu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;addu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addu $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;addu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;addu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;addu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;addu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;addu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;addu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;addu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;addu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;addu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;addu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;addu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;addu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;addu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;addu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;addu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;addu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;addu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;addu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;addu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;addu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;addu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;addu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dadd $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dadd $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;dadd $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dadd $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dadd $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dadd $5,$6,32768;fwd:
  exit 0
  object 764
.text;dadd $5,$5,3;fwd:
  exit 0
  object 760
.text;dadd $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;dadd $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dadd $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;dadd $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;dadd $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dadd $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dadd $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dadd $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dadd $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dadd $0,$6,3;fwd:
  exit 0
  object 760
.text;dadd $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;dadd $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dadd $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;dadd $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dadd $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;dadd $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dadd $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dadd $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dadd $0,$6,32768;fwd:
  exit 0
  object 764
.text;dadd $5,$0,3;fwd:
  exit 0
  object 760
.text;dadd $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;dadd $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dadd $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;dadd $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;dadd $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;dadd $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dadd $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dadd $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dadd $5,$0,32768;fwd:
  exit 0
  object 764
.text;dadd $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dadd $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;dadd $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dadd $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;dadd $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dadd $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;dadd $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dadd $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dadd $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dadd $1,$6,32768;fwd:
  exit 0
  object 764
.text;dadd $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dadd $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;dadd $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dadd $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;dadd $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;dadd $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;dadd $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dadd $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dadd $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dadd $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;dadd $5,3;fwd:
  exit 0
  object 760
.text;.set noat;dadd $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dadd $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dadd $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dadd $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dadd $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dadd $0,3;fwd:
  exit 0
  object 760
.text;dadd $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;dadd $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dadd $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;dadd $0,3;fwd:
  exit 0
  object 760
.text;.set noat;dadd $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dadd $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dadd $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dadd $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dadd $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dadd $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dadd $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;dadd $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dadd $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;dadd $1,3;fwd:
  exit 0
  object 760
.text;.set noat;dadd $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dadd $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dadd $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dadd $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dadd $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dadd $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dadd $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dadd $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dadd $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;dadd $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;dadd $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dadd $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dadd $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $5,$6,ld;fwd:
  exit 0
  object 952
.text;dadd $5,$5,ext;fwd:
  exit 0
  object 872
.text;dadd $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dadd $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dadd $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dadd $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dadd $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;dadd $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dadd $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dadd $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dadd $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;dadd $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;dadd $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dadd $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dadd $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dadd $0,$6,ext;fwd:
  exit 0
  object 872
.text;dadd $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dadd $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dadd $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dadd $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dadd $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;dadd $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dadd $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dadd $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dadd $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;dadd $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;dadd $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dadd $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dadd $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $0,$6,ld;fwd:
  exit 0
  object 952
.text;dadd $5,$0,ext;fwd:
  exit 0
  object 872
.text;dadd $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dadd $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dadd $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dadd $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dadd $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;dadd $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;dadd $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dadd $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dadd $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;dadd $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;dadd $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dadd $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dadd $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $5,$0,ld;fwd:
  exit 0
  object 952
.text;dadd $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dadd $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dadd $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dadd $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dadd $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dadd $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dadd $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dadd $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dadd $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dadd $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dadd $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;dadd $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;dadd $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dadd $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dadd $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $1,$6,ld;fwd:
  exit 0
  object 952
.text;dadd $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dadd $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dadd $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dadd $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dadd $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dadd $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dadd $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dadd $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;dadd $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dadd $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dadd $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;dadd $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;dadd $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dadd $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dadd $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;dadd $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dadd $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dadd $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dadd $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;dadd $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;dadd $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dadd $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dadd $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dadd $0,ext;fwd:
  exit 0
  object 872
.text;dadd $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dadd $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dadd $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dadd $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dadd $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dadd $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;dadd $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dadd $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dadd $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dadd $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;dadd $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;dadd $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dadd $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dadd $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dadd $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dadd $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dadd $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dadd $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dadd $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dadd $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dadd $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dadd $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dadd $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dadd $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dadd $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dadd $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dadd $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;dadd $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;dadd $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;dadd $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;dadd $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dadd $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dadd $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dadd $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;daddi $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddi $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddi $5,$6,32768;fwd:
  exit 0
  object 764
.text;daddi $5,$5,3;fwd:
  exit 0
  object 760
.text;daddi $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddi $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;daddi $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddi $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddi $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;daddi $0,$6,3;fwd:
  exit 0
  object 760
.text;daddi $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddi $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;daddi $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddi $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddi $0,$6,32768;fwd:
  exit 0
  object 764
.text;daddi $5,$0,3;fwd:
  exit 0
  object 760
.text;daddi $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddi $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;daddi $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddi $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddi $5,$0,32768;fwd:
  exit 0
  object 764
.text;daddi $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;daddi $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;daddi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;daddi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;daddi $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;daddi $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;daddi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddi $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddi $1,$6,32768;fwd:
  exit 0
  object 764
.text;daddi $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;daddi $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;daddi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;daddi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;daddi $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;daddi $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;daddi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddi $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddi $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddi $5,3;fwd:
  exit 0
  object 760
.text;.set noat;daddi $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddi $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddi $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddi $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddi $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;daddi $0,3;fwd:
  exit 0
  object 760
.text;daddi $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddi $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddi $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddi $0,3;fwd:
  exit 0
  object 760
.text;.set noat;daddi $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddi $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddi $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddi $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddi $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;daddi $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;daddi $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;daddi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;daddi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;daddi $1,3;fwd:
  exit 0
  object 760
.text;.set noat;daddi $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;daddi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddi $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddi $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddi $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddi $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddi $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddi $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $5,$6,ld;fwd:
  exit 0
  object 952
.text;daddi $5,$5,ext;fwd:
  exit 0
  object 872
.text;daddi $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddi $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddi $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddi $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddi $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddi $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddi $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddi $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddi $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddi $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddi $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;daddi $0,$6,ext;fwd:
  exit 0
  object 872
.text;daddi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddi $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddi $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $0,$6,ld;fwd:
  exit 0
  object 952
.text;daddi $5,$0,ext;fwd:
  exit 0
  object 872
.text;daddi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddi $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddi $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $5,$0,ld;fwd:
  exit 0
  object 952
.text;daddi $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;daddi $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;daddi $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddi $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;daddi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;daddi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;daddi $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddi $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddi $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;daddi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;daddi $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddi $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddi $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $1,$6,ld;fwd:
  exit 0
  object 952
.text;daddi $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;daddi $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;daddi $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddi $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;daddi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;daddi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;daddi $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddi $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddi $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;daddi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;daddi $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddi $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddi $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddi $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddi $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddi $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddi $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddi $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddi $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;daddi $0,ext;fwd:
  exit 0
  object 872
.text;daddi $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddi $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddi $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddi $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddi $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddi $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddi $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddi $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddi $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddi $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddi $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddi $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;daddi $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;daddi $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;daddi $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddi $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;daddi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;daddi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;daddi $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddi $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddi $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddi $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;daddi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;daddi $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddi $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddi $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddi $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;daddiu $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddiu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddiu $5,$6,32768;fwd:
  exit 0
  object 764
.text;daddiu $5,$5,3;fwd:
  exit 0
  object 760
.text;daddiu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddiu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;daddiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddiu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;daddiu $0,$6,3;fwd:
  exit 0
  object 760
.text;daddiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;daddiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddiu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;daddiu $5,$0,3;fwd:
  exit 0
  object 760
.text;daddiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;daddiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddiu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;daddiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;daddiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;daddiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;daddiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;daddiu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;daddiu $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;daddiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddiu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddiu $1,$6,32768;fwd:
  exit 0
  object 764
.text;daddiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;daddiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;daddiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;daddiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;daddiu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;daddiu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;daddiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddiu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddiu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddiu $5,3;fwd:
  exit 0
  object 760
.text;.set noat;daddiu $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddiu $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddiu $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddiu $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddiu $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;daddiu $0,3;fwd:
  exit 0
  object 760
.text;daddiu $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddiu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddiu $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddiu $0,3;fwd:
  exit 0
  object 760
.text;.set noat;daddiu $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddiu $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddiu $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddiu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddiu $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;daddiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;daddiu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;daddiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;daddiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;daddiu $1,3;fwd:
  exit 0
  object 760
.text;.set noat;daddiu $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;daddiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddiu $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddiu $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddiu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddiu $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddiu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddiu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $5,$6,ld;fwd:
  exit 0
  object 952
.text;daddiu $5,$5,ext;fwd:
  exit 0
  object 872
.text;daddiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddiu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddiu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddiu $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddiu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddiu $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;daddiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;daddiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddiu $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddiu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;daddiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;daddiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddiu $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddiu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;daddiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;daddiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;daddiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;daddiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;daddiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;daddiu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddiu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;daddiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;daddiu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddiu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $1,$6,ld;fwd:
  exit 0
  object 952
.text;daddiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;daddiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;daddiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;daddiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;daddiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;daddiu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddiu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;daddiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;daddiu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddiu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddiu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddiu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddiu $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddiu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddiu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddiu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;daddiu $0,ext;fwd:
  exit 0
  object 872
.text;daddiu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddiu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddiu $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddiu $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddiu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddiu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddiu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddiu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddiu $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddiu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddiu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddiu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;daddiu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;daddiu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;daddiu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddiu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;daddiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;daddiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;daddiu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddiu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddiu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddiu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;daddiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;daddiu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddiu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddiu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddiu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;daddu $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddu $5,$6,32768;fwd:
  exit 0
  object 764
.text;daddu $5,$5,3;fwd:
  exit 0
  object 760
.text;daddu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;daddu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;daddu $0,$6,3;fwd:
  exit 0
  object 760
.text;daddu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;daddu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddu $0,$6,32768;fwd:
  exit 0
  object 764
.text;daddu $5,$0,3;fwd:
  exit 0
  object 760
.text;daddu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;daddu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddu $5,$0,32768;fwd:
  exit 0
  object 764
.text;daddu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;daddu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;daddu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;daddu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;daddu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;daddu $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;daddu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddu $1,$6,32768;fwd:
  exit 0
  object 764
.text;daddu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;daddu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;daddu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;daddu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;daddu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;daddu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;daddu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;daddu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddu $5,3;fwd:
  exit 0
  object 760
.text;.set noat;daddu $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddu $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddu $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddu $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddu $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;daddu $0,3;fwd:
  exit 0
  object 760
.text;daddu $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;daddu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;daddu $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;daddu $0,3;fwd:
  exit 0
  object 760
.text;.set noat;daddu $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddu $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;daddu $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddu $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;daddu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;daddu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;daddu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;daddu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;daddu $1,3;fwd:
  exit 0
  object 760
.text;.set noat;daddu $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;daddu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;daddu $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;daddu $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddu $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $5,$6,ld;fwd:
  exit 0
  object 952
.text;daddu $5,$5,ext;fwd:
  exit 0
  object 872
.text;daddu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddu $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddu $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;daddu $0,$6,ext;fwd:
  exit 0
  object 872
.text;daddu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddu $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $0,$6,ld;fwd:
  exit 0
  object 952
.text;daddu $5,$0,ext;fwd:
  exit 0
  object 872
.text;daddu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddu $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $5,$0,ld;fwd:
  exit 0
  object 952
.text;daddu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;daddu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;daddu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;daddu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;daddu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;daddu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;daddu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;daddu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $1,$6,ld;fwd:
  exit 0
  object 952
.text;daddu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;daddu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;daddu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;daddu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;daddu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;daddu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;daddu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;daddu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;daddu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;daddu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;daddu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;daddu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;daddu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddu $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;daddu $0,ext;fwd:
  exit 0
  object 872
.text;daddu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;daddu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddu $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;daddu $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;daddu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;daddu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddu $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;daddu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;daddu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;daddu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;daddu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;daddu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;daddu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;daddu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;daddu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;daddu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;daddu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;daddu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;daddu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;daddu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;daddu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;daddu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;daddu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;daddu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;daddu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;daddu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;daddu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;daddu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;daddu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sub $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;sub $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;sub $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;sub $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sub $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $5,$6,74565;fwd:
  exit 0
  object 768
.text;sub $5,$5,3;fwd:
  exit 0
  object 760
.text;sub $5,$5,32768;fwd:
  exit 0
  object 760
.text;sub $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;sub $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sub $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sub $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;sub $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;sub $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;sub $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sub $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sub $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sub $0,$6,3;fwd:
  exit 0
  object 760
.text;sub $0,$6,32768;fwd:
  exit 0
  object 760
.text;sub $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;sub $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sub $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sub $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;sub $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;sub $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;sub $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;sub $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sub $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $0,$6,74565;fwd:
  exit 0
  object 768
.text;sub $5,$0,3;fwd:
  exit 0
  object 760
.text;sub $5,$0,32768;fwd:
  exit 0
  object 760
.text;sub $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;sub $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sub $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sub $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;sub $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;sub $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;sub $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;sub $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sub $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $5,$0,74565;fwd:
  exit 0
  object 768
.text;sub $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sub $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sub $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sub $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sub $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sub $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;sub $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;sub $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;sub $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;sub $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sub $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sub $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sub $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $1,$6,74565;fwd:
  exit 0
  object 768
.text;sub $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sub $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sub $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sub $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sub $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sub $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;sub $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;sub $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;sub $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;sub $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sub $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sub $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sub $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;sub $5,3;fwd:
  exit 0
  object 760
.text;.set noat;sub $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;sub $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sub $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sub $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sub $0,3;fwd:
  exit 0
  object 760
.text;sub $0,32768;fwd:
  exit 0
  object 760
.text;sub $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;sub $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sub $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sub $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;sub $0,3;fwd:
  exit 0
  object 760
.text;.set noat;sub $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;sub $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sub $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;sub $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sub $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sub $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sub $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sub $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sub $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sub $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sub $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;sub $1,3;fwd:
  exit 0
  object 760
.text;.set noat;sub $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;sub $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sub $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sub $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sub $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sub $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sub $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sub $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;sub $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sub $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sub $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sub $5,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $5,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $5,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sub $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sub $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $5,$6,ld;fwd:
  exit 0
  object 952
.text;sub $5,$5,ext;fwd:
  exit 0
  object 872
.text;sub $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;sub $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sub $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;sub $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sub $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;sub $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sub $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sub $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sub $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sub $5,$5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $5,$5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $5,$5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sub $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sub $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sub $0,$6,ext;fwd:
  exit 0
  object 872
.text;sub $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;sub $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sub $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;sub $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sub $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;sub $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;sub $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sub $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sub $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sub $0,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $0,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $0,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sub $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sub $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $0,$6,ld;fwd:
  exit 0
  object 952
.text;sub $5,$0,ext;fwd:
  exit 0
  object 872
.text;sub $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;sub $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sub $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;sub $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sub $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;sub $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;sub $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sub $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sub $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sub $5,$0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $5,$0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $5,$0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sub $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sub $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $5,$0,ld;fwd:
  exit 0
  object 952
.text;sub $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sub $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sub $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sub $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sub $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sub $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sub $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sub $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;sub $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sub $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sub $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sub $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sub $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sub $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $1,$6,ld;fwd:
  exit 0
  object 952
.text;sub $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sub $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sub $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sub $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sub $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sub $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sub $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sub $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;sub $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sub $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sub $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sub $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sub $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sub $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;sub $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sub $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sub $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sub $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sub $5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sub $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sub $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sub $0,ext;fwd:
  exit 0
  object 872
.text;sub $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;sub $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sub $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;sub $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sub $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sub $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;sub $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sub $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sub $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sub $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sub $0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sub $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sub $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sub $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sub $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sub $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sub $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sub $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sub $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sub $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sub $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sub $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sub $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sub $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sub $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sub $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;sub $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;sub $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sub $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;sub $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sub $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sub $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sub $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;subi $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;subi $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $5,$6,74565;fwd:
  exit 0
  object 768
.text;subi $5,$5,3;fwd:
  exit 0
  object 760
.text;subi $5,$5,32768;fwd:
  exit 0
  object 760
.text;subi $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;subi $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;subi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;subi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;subi $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;subi $0,$6,3;fwd:
  exit 0
  object 760
.text;subi $0,$6,32768;fwd:
  exit 0
  object 760
.text;subi $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;subi $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;subi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;subi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;subi $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $0,$6,74565;fwd:
  exit 0
  object 768
.text;subi $5,$0,3;fwd:
  exit 0
  object 760
.text;subi $5,$0,32768;fwd:
  exit 0
  object 760
.text;subi $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;subi $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;subi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;subi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;subi $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $5,$0,74565;fwd:
  exit 0
  object 768
.text;subi $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subi $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subi $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;subi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;subi $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;subi $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;subi $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subi $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $1,$6,74565;fwd:
  exit 0
  object 768
.text;subi $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subi $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subi $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;subi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;subi $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;subi $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;subi $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subi $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;subi $5,3;fwd:
  exit 0
  object 760
.text;.set noat;subi $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;subi $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subi $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subi $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;subi $0,3;fwd:
  exit 0
  object 760
.text;subi $0,32768;fwd:
  exit 0
  object 760
.text;subi $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subi $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subi $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;subi $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;subi $0,3;fwd:
  exit 0
  object 760
.text;.set noat;subi $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;subi $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subi $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subi $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subi $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;subi $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subi $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subi $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;subi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;subi $1,3;fwd:
  exit 0
  object 760
.text;.set noat;subi $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;subi $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subi $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subi $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;subi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subi $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subi $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subi $5,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $5,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $5,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subi $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $5,$6,ld;fwd:
  exit 0
  object 952
.text;subi $5,$5,ext;fwd:
  exit 0
  object 872
.text;subi $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subi $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subi $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subi $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subi $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;subi $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subi $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subi $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subi $5,$5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $5,$5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $5,$5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subi $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subi $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;subi $0,$6,ext;fwd:
  exit 0
  object 872
.text;subi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;subi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;subi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subi $0,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $0,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $0,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $0,$6,ld;fwd:
  exit 0
  object 952
.text;subi $5,$0,ext;fwd:
  exit 0
  object 872
.text;subi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;subi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;subi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subi $5,$0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $5,$0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $5,$0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $5,$0,ld;fwd:
  exit 0
  object 952
.text;subi $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;subi $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;subi $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subi $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;subi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;subi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;subi $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;subi $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subi $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subi $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subi $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subi $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $1,$6,ld;fwd:
  exit 0
  object 952
.text;subi $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;subi $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;subi $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subi $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;subi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;subi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;subi $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;subi $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subi $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subi $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subi $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subi $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;subi $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subi $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subi $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subi $5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subi $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subi $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;subi $0,ext;fwd:
  exit 0
  object 872
.text;subi $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subi $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subi $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subi $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subi $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subi $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;subi $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subi $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subi $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subi $0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subi $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subi $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;subi $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;subi $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;subi $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subi $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;subi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;subi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;subi $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subi $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subi $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subi $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subi $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subi $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subi $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subi $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;subiu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;subiu $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subiu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subiu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $5,$6,74565;fwd:
  exit 0
  object 768
.text;subiu $5,$5,3;fwd:
  exit 0
  object 760
.text;subiu $5,$5,32768;fwd:
  exit 0
  object 760
.text;subiu $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subiu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;subiu $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;subiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;subiu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;subiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subiu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;subiu $0,$6,3;fwd:
  exit 0
  object 760
.text;subiu $0,$6,32768;fwd:
  exit 0
  object 760
.text;subiu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subiu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;subiu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;subiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;subiu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;subiu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subiu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subiu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $0,$6,74565;fwd:
  exit 0
  object 768
.text;subiu $5,$0,3;fwd:
  exit 0
  object 760
.text;subiu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subiu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;subiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;subiu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subiu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $5,$0,74565;fwd:
  exit 0
  object 768
.text;subiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subiu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;subiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;subiu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;subiu $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;subiu $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subiu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $1,$6,74565;fwd:
  exit 0
  object 768
.text;subiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subiu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;subiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;subiu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;subiu $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;subiu $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subiu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;subiu $5,3;fwd:
  exit 0
  object 760
.text;.set noat;subiu $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;subiu $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subiu $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subiu $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subiu $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subiu $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;subiu $0,3;fwd:
  exit 0
  object 760
.text;subiu $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subiu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subiu $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;subiu $0,3;fwd:
  exit 0
  object 760
.text;.set noat;subiu $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subiu $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subiu $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subiu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;subiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subiu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subiu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;subiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;subiu $1,3;fwd:
  exit 0
  object 760
.text;.set noat;subiu $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;subiu $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subiu $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subiu $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;subiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subiu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subiu $5,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $5,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $5,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subiu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $5,$6,ld;fwd:
  exit 0
  object 952
.text;subiu $5,$5,ext;fwd:
  exit 0
  object 872
.text;subiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subiu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subiu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subiu $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subiu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;subiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;subiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;subiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;subiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;subiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subiu $0,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $0,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $0,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;subiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;subiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;subiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;subiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subiu $5,$0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $5,$0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $5,$0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;subiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;subiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;subiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;subiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;subiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;subiu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;subiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subiu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subiu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $1,$6,ld;fwd:
  exit 0
  object 952
.text;subiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;subiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;subiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;subiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;subiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;subiu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;subiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subiu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subiu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;subiu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subiu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subiu $5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subiu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subiu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;subiu $0,ext;fwd:
  exit 0
  object 872
.text;subiu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subiu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subiu $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subiu $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subiu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subiu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;subiu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subiu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subiu $0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subiu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subiu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;subiu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;subiu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;subiu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subiu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;subiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;subiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;subiu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subiu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subiu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subiu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subiu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subiu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subiu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subiu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;subu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;subu $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $5,$6,74565;fwd:
  exit 0
  object 768
.text;subu $5,$5,3;fwd:
  exit 0
  object 760
.text;subu $5,$5,32768;fwd:
  exit 0
  object 760
.text;subu $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;subu $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;subu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;subu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;subu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;subu $0,$6,3;fwd:
  exit 0
  object 760
.text;subu $0,$6,32768;fwd:
  exit 0
  object 760
.text;subu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;subu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;subu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;subu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;subu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $0,$6,74565;fwd:
  exit 0
  object 768
.text;subu $5,$0,3;fwd:
  exit 0
  object 760
.text;subu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;subu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;subu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $5,$0,74565;fwd:
  exit 0
  object 768
.text;subu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;subu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;subu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;subu $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;subu $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $1,$6,74565;fwd:
  exit 0
  object 768
.text;subu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;subu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;subu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;subu $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;subu $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;subu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;subu $5,3;fwd:
  exit 0
  object 760
.text;.set noat;subu $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;subu $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subu $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subu $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;subu $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subu $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;subu $0,3;fwd:
  exit 0
  object 760
.text;subu $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;subu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;subu $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;subu $0,3;fwd:
  exit 0
  object 760
.text;.set noat;subu $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subu $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;subu $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;subu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;subu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;subu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;subu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;subu $1,3;fwd:
  exit 0
  object 760
.text;.set noat;subu $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;subu $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;subu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;subu $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;subu $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;subu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subu $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subu $5,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $5,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $5,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $5,$6,ld;fwd:
  exit 0
  object 952
.text;subu $5,$5,ext;fwd:
  exit 0
  object 872
.text;subu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subu $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;subu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subu $5,$5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $5,$5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $5,$5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;subu $0,$6,ext;fwd:
  exit 0
  object 872
.text;subu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;subu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;subu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subu $0,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $0,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $0,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $0,$6,ld;fwd:
  exit 0
  object 952
.text;subu $5,$0,ext;fwd:
  exit 0
  object 872
.text;subu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;subu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;subu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subu $5,$0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $5,$0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $5,$0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $5,$0,ld;fwd:
  exit 0
  object 952
.text;subu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;subu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;subu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;subu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;subu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;subu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;subu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subu $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $1,$6,ld;fwd:
  exit 0
  object 952
.text;subu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;subu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;subu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;subu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;subu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;subu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;subu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;subu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;subu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;subu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;subu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;subu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;subu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subu $5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;subu $0,ext;fwd:
  exit 0
  object 872
.text;subu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;subu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subu $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;subu $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;subu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;subu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subu $0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;subu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;subu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;subu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;subu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;subu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;subu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;subu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;subu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;subu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;subu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;subu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;subu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;subu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;subu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;subu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;subu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;subu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;subu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;subu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;subu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsub $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsub $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsub $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsub $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsub $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $5,$6,74565;fwd:
  exit 0
  object 768
.text;dsub $5,$5,3;fwd:
  exit 0
  object 760
.text;dsub $5,$5,32768;fwd:
  exit 0
  object 760
.text;dsub $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsub $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsub $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsub $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsub $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;dsub $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsub $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsub $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsub $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsub $0,$6,3;fwd:
  exit 0
  object 760
.text;dsub $0,$6,32768;fwd:
  exit 0
  object 760
.text;dsub $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsub $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsub $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsub $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsub $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsub $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsub $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsub $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsub $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $0,$6,74565;fwd:
  exit 0
  object 768
.text;dsub $5,$0,3;fwd:
  exit 0
  object 760
.text;dsub $5,$0,32768;fwd:
  exit 0
  object 760
.text;dsub $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsub $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsub $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsub $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsub $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;dsub $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsub $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsub $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsub $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $5,$0,74565;fwd:
  exit 0
  object 768
.text;dsub $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsub $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsub $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsub $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsub $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsub $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsub $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsub $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsub $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsub $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsub $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsub $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsub $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $1,$6,74565;fwd:
  exit 0
  object 768
.text;dsub $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsub $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsub $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsub $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsub $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsub $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsub $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;dsub $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsub $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsub $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsub $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsub $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsub $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsub $5,3;fwd:
  exit 0
  object 760
.text;.set noat;dsub $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsub $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsub $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsub $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsub $0,3;fwd:
  exit 0
  object 760
.text;dsub $0,32768;fwd:
  exit 0
  object 760
.text;dsub $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsub $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsub $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsub $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsub $0,3;fwd:
  exit 0
  object 760
.text;.set noat;dsub $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsub $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsub $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsub $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsub $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsub $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsub $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsub $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsub $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsub $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsub $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsub $1,3;fwd:
  exit 0
  object 760
.text;.set noat;dsub $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsub $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsub $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsub $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsub $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsub $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsub $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsub $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsub $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsub $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsub $5,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $5,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $5,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsub $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsub $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $5,$6,ld;fwd:
  exit 0
  object 952
.text;dsub $5,$5,ext;fwd:
  exit 0
  object 872
.text;dsub $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsub $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsub $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsub $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsub $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsub $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsub $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsub $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsub $5,$5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $5,$5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $5,$5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsub $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsub $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsub $0,$6,ext;fwd:
  exit 0
  object 872
.text;dsub $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsub $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsub $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsub $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsub $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsub $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsub $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsub $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsub $0,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $0,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $0,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsub $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsub $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $0,$6,ld;fwd:
  exit 0
  object 952
.text;dsub $5,$0,ext;fwd:
  exit 0
  object 872
.text;dsub $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsub $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsub $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsub $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsub $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsub $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsub $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsub $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsub $5,$0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $5,$0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $5,$0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsub $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsub $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $5,$0,ld;fwd:
  exit 0
  object 952
.text;dsub $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsub $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsub $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsub $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsub $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsub $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsub $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsub $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsub $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsub $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsub $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsub $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsub $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $1,$6,ld;fwd:
  exit 0
  object 952
.text;dsub $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsub $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsub $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsub $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsub $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsub $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsub $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsub $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsub $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsub $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsub $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsub $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsub $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsub $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsub $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsub $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsub $5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsub $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsub $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsub $0,ext;fwd:
  exit 0
  object 872
.text;dsub $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsub $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsub $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsub $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsub $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsub $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsub $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsub $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsub $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsub $0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsub $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsub $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsub $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsub $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsub $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsub $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsub $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsub $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsub $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsub $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsub $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsub $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsub $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsub $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsub $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsub $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsub $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsub $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsub $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsub $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsub $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsub $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $5,$6,74565;fwd:
  exit 0
  object 768
.text;dsubi $5,$5,3;fwd:
  exit 0
  object 760
.text;dsubi $5,$5,32768;fwd:
  exit 0
  object 760
.text;dsubi $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubi $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsubi $0,$6,3;fwd:
  exit 0
  object 760
.text;dsubi $0,$6,32768;fwd:
  exit 0
  object 760
.text;dsubi $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubi $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $0,$6,74565;fwd:
  exit 0
  object 768
.text;dsubi $5,$0,3;fwd:
  exit 0
  object 760
.text;dsubi $5,$0,32768;fwd:
  exit 0
  object 760
.text;dsubi $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubi $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $5,$0,74565;fwd:
  exit 0
  object 768
.text;dsubi $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubi $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubi $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsubi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsubi $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubi $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $1,$6,74565;fwd:
  exit 0
  object 768
.text;dsubi $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubi $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubi $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsubi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsubi $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubi $5,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubi $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubi $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsubi $0,3;fwd:
  exit 0
  object 760
.text;dsubi $0,32768;fwd:
  exit 0
  object 760
.text;dsubi $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubi $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubi $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubi $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubi $0,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubi $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubi $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubi $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsubi $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubi $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubi $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsubi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsubi $1,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubi $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubi $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubi $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubi $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubi $5,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $5,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $5,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubi $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $5,$6,ld;fwd:
  exit 0
  object 952
.text;dsubi $5,$5,ext;fwd:
  exit 0
  object 872
.text;dsubi $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubi $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubi $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubi $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubi $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubi $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubi $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubi $5,$5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $5,$5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $5,$5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubi $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsubi $0,$6,ext;fwd:
  exit 0
  object 872
.text;dsubi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubi $0,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $0,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $0,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $0,$6,ld;fwd:
  exit 0
  object 952
.text;dsubi $5,$0,ext;fwd:
  exit 0
  object 872
.text;dsubi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubi $5,$0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $5,$0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $5,$0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $5,$0,ld;fwd:
  exit 0
  object 952
.text;dsubi $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsubi $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsubi $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubi $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsubi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsubi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsubi $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubi $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubi $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubi $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubi $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $1,$6,ld;fwd:
  exit 0
  object 952
.text;dsubi $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsubi $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsubi $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubi $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsubi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsubi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsubi $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubi $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubi $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubi $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubi $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubi $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubi $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubi $5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubi $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubi $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsubi $0,ext;fwd:
  exit 0
  object 872
.text;dsubi $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubi $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubi $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubi $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubi $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubi $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubi $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubi $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubi $0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubi $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubi $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsubi $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsubi $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsubi $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubi $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsubi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsubi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsubi $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubi $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubi $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubi $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubi $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubi $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubi $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubi $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $5,$6,74565;fwd:
  exit 0
  object 768
.text;dsubiu $5,$5,3;fwd:
  exit 0
  object 760
.text;dsubiu $5,$5,32768;fwd:
  exit 0
  object 760
.text;dsubiu $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubiu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubiu $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsubiu $0,$6,3;fwd:
  exit 0
  object 760
.text;dsubiu $0,$6,32768;fwd:
  exit 0
  object 760
.text;dsubiu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubiu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubiu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $0,$6,74565;fwd:
  exit 0
  object 768
.text;dsubiu $5,$0,3;fwd:
  exit 0
  object 760
.text;dsubiu $5,$0,32768;fwd:
  exit 0
  object 760
.text;dsubiu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubiu $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubiu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $5,$0,74565;fwd:
  exit 0
  object 768
.text;dsubiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubiu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsubiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsubiu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubiu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubiu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $1,$6,74565;fwd:
  exit 0
  object 768
.text;dsubiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubiu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsubiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsubiu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubiu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubiu $5,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubiu $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsubiu $0,3;fwd:
  exit 0
  object 760
.text;dsubiu $0,32768;fwd:
  exit 0
  object 760
.text;dsubiu $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubiu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubiu $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubiu $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubiu $0,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubiu $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubiu $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubiu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsubiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubiu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubiu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsubiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsubiu $1,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubiu $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubiu $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubiu $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubiu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubiu $5,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $5,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $5,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $5,$6,ld;fwd:
  exit 0
  object 952
.text;dsubiu $5,$5,ext;fwd:
  exit 0
  object 872
.text;dsubiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubiu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubiu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubiu $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubiu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsubiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;dsubiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubiu $0,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $0,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $0,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;dsubiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;dsubiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubiu $5,$0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $5,$0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $5,$0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;dsubiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsubiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsubiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsubiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsubiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsubiu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubiu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $1,$6,ld;fwd:
  exit 0
  object 952
.text;dsubiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsubiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsubiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsubiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsubiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsubiu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubiu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubiu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubiu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubiu $5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubiu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsubiu $0,ext;fwd:
  exit 0
  object 872
.text;dsubiu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubiu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubiu $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubiu $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubiu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubiu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubiu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubiu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubiu $0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubiu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsubiu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsubiu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsubiu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubiu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsubiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsubiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsubiu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubiu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubiu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubiu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubiu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubiu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubiu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubiu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $5,$6,74565;fwd:
  exit 0
  object 768
.text;dsubu $5,$5,3;fwd:
  exit 0
  object 760
.text;dsubu $5,$5,32768;fwd:
  exit 0
  object 760
.text;dsubu $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubu $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsubu $0,$6,3;fwd:
  exit 0
  object 760
.text;dsubu $0,$6,32768;fwd:
  exit 0
  object 760
.text;dsubu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $0,$6,74565;fwd:
  exit 0
  object 768
.text;dsubu $5,$0,3;fwd:
  exit 0
  object 760
.text;dsubu $5,$0,32768;fwd:
  exit 0
  object 760
.text;dsubu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubu $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $5,$0,74565;fwd:
  exit 0
  object 768
.text;dsubu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubu $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsubu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsubu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubu $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $1,$6,74565;fwd:
  exit 0
  object 768
.text;dsubu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubu $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsubu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsubu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;dsubu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubu $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubu $5,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubu $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubu $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsubu $0,3;fwd:
  exit 0
  object 760
.text;dsubu $0,32768;fwd:
  exit 0
  object 760
.text;dsubu $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;dsubu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubu $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;dsubu $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;dsubu $0,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubu $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;dsubu $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;dsubu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;dsubu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;dsubu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;dsubu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;dsubu $1,3;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;dsubu $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;dsubu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;dsubu $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;dsubu $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubu $5,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $5,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $5,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $5,$6,ld;fwd:
  exit 0
  object 952
.text;dsubu $5,$5,ext;fwd:
  exit 0
  object 872
.text;dsubu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubu $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubu $5,$5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $5,$5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $5,$5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsubu $0,$6,ext;fwd:
  exit 0
  object 872
.text;dsubu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubu $0,$6,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $0,$6,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $0,$6,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $0,$6,ld;fwd:
  exit 0
  object 952
.text;dsubu $5,$0,ext;fwd:
  exit 0
  object 872
.text;dsubu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubu $5,$0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $5,$0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $5,$0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $5,$0,ld;fwd:
  exit 0
  object 952
.text;dsubu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsubu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsubu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsubu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsubu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsubu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $1,$6,ld;fwd:
  exit 0
  object 952
.text;dsubu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsubu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsubu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsubu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsubu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsubu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;dsubu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;dsubu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;dsubu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;dsubu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;dsubu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubu $5,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $5,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $5,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsubu $0,ext;fwd:
  exit 0
  object 872
.text;dsubu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;dsubu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubu $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;dsubu $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;dsubu $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubu $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;dsubu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubu $0,ext;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $0,cs;fwd:
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $0,ld;fwd:
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;dsubu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;dsubu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;dsubu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;dsubu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;dsubu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;dsubu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;dsubu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;dsubu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;dsubu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;dsubu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;dsubu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;dsubu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;dsubu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set nomacro;dsubu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm cs,4;.text;.set nomacro;dsubu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;dsubu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.text;.set noreorder;.set noat;dsubu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;dsubu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;dsubu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;dsubu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;and $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;and $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;and $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;and $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;and $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;and $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;and $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $5,$6,74565;fwd:
  exit 0
  object 768
.text;and $5,$5,3;fwd:
  exit 0
  object 760
.text;and $5,$5,32768;fwd:
  exit 0
  object 760
.text;and $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;and $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;and $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;and $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;and $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;and $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;and $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;and $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;and $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;and $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;and $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;and $0,$6,3;fwd:
  exit 0
  object 760
.text;and $0,$6,32768;fwd:
  exit 0
  object 760
.text;and $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;and $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;and $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;and $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;and $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;and $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;and $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;and $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;and $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;and $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;and $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $0,$6,74565;fwd:
  exit 0
  object 768
.text;and $5,$0,3;fwd:
  exit 0
  object 760
.text;and $5,$0,32768;fwd:
  exit 0
  object 760
.text;and $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;and $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;and $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;and $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;and $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;and $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;and $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;and $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;and $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;and $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;and $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $5,$0,74565;fwd:
  exit 0
  object 768
.text;and $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;and $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;and $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;and $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;and $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;and $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;and $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;and $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;and $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;and $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;and $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;and $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;and $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $1,$6,74565;fwd:
  exit 0
  object 768
.text;and $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;and $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;and $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;and $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;and $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;and $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;and $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;and $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;and $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;and $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;and $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;and $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;and $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;and $5,3;fwd:
  exit 0
  object 760
.text;.set noat;and $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;and $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;and $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;and $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;and $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;and $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;and $0,3;fwd:
  exit 0
  object 760
.text;and $0,32768;fwd:
  exit 0
  object 760
.text;and $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;and $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;and $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;and $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;and $0,3;fwd:
  exit 0
  object 760
.text;.set noat;and $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;and $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;and $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;and $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;and $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;and $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;and $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;and $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;and $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;and $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;and $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;and $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;and $1,3;fwd:
  exit 0
  object 760
.text;.set noat;and $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;and $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;and $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;and $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;and $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;and $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;and $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;and $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;and $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;and $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;and $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;and $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;and $5,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;and $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;and $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;and $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;and $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $5,$6,ld;fwd:
  exit 0
  object 952
.text;and $5,$5,ext;fwd:
  exit 0
  object 872
.text;and $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;and $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;and $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;and $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;and $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;and $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;and $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;and $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;and $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;and $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;and $5,$5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;and $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;and $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;and $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;and $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;and $0,$6,ext;fwd:
  exit 0
  object 872
.text;and $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;and $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;and $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;and $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;and $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;and $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;and $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;and $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;and $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;and $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;and $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;and $0,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;and $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;and $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;and $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;and $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $0,$6,ld;fwd:
  exit 0
  object 952
.text;and $5,$0,ext;fwd:
  exit 0
  object 872
.text;and $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;and $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;and $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;and $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;and $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;and $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;and $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;and $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;and $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;and $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;and $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;and $5,$0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;and $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;and $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;and $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;and $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $5,$0,ld;fwd:
  exit 0
  object 952
.text;and $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;and $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;and $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;and $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;and $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;and $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;and $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;and $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;and $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;and $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;and $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;and $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;and $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;and $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;and $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;and $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;and $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $1,$6,ld;fwd:
  exit 0
  object 952
.text;and $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;and $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;and $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;and $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;and $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;and $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;and $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;and $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;and $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;and $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;and $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;and $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;and $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;and $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;and $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;and $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;and $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;and $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;and $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;and $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;and $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;and $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;and $5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;and $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;and $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;and $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;and $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;and $0,ext;fwd:
  exit 0
  object 872
.text;and $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;and $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;and $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;and $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;and $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;and $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;and $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;and $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;and $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;and $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;and $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;and $0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;and $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;and $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;and $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;and $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;and $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;and $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;and $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;and $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;and $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;and $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;and $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;and $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;and $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;and $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;and $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;and $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;and $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;and $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;and $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;and $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;and $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;and $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;and $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;and $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;andi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;andi $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;andi $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;andi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;andi $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $5,$6,74565;fwd:
  exit 0
  object 768
.text;andi $5,$5,3;fwd:
  exit 0
  object 760
.text;andi $5,$5,32768;fwd:
  exit 0
  object 760
.text;andi $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;andi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;andi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;andi $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;andi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;andi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;andi $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;andi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;andi $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;andi $0,$6,3;fwd:
  exit 0
  object 760
.text;andi $0,$6,32768;fwd:
  exit 0
  object 760
.text;andi $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;andi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;andi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;andi $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;andi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;andi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;andi $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;andi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;andi $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $0,$6,74565;fwd:
  exit 0
  object 768
.text;andi $5,$0,3;fwd:
  exit 0
  object 760
.text;andi $5,$0,32768;fwd:
  exit 0
  object 760
.text;andi $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;andi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;andi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;andi $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;andi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;andi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;andi $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;andi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;andi $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $5,$0,74565;fwd:
  exit 0
  object 768
.text;andi $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;andi $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;andi $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;andi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;andi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;andi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;andi $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;andi $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;andi $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;andi $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;andi $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;andi $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;andi $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $1,$6,74565;fwd:
  exit 0
  object 768
.text;andi $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;andi $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;andi $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;andi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;andi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;andi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;andi $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;andi $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;andi $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;andi $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;andi $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;andi $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;andi $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;andi $5,3;fwd:
  exit 0
  object 760
.text;.set noat;andi $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;andi $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;andi $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;andi $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;andi $0,3;fwd:
  exit 0
  object 760
.text;andi $0,32768;fwd:
  exit 0
  object 760
.text;andi $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;andi $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;andi $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;andi $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;andi $0,3;fwd:
  exit 0
  object 760
.text;.set noat;andi $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;andi $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;andi $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;andi $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;andi $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;andi $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;andi $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;andi $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;andi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;andi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;andi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;andi $1,3;fwd:
  exit 0
  object 760
.text;.set noat;andi $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;andi $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;andi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;andi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;andi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;andi $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;andi $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;andi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;andi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;andi $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;andi $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;andi $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;andi $5,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;andi $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;andi $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;andi $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;andi $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $5,$6,ld;fwd:
  exit 0
  object 952
.text;andi $5,$5,ext;fwd:
  exit 0
  object 872
.text;andi $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;andi $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;andi $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;andi $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;andi $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;andi $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;andi $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;andi $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;andi $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;andi $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;andi $5,$5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;andi $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;andi $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;andi $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;andi $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;andi $0,$6,ext;fwd:
  exit 0
  object 872
.text;andi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;andi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;andi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;andi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;andi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;andi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;andi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;andi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;andi $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;andi $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;andi $0,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;andi $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;andi $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;andi $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;andi $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $0,$6,ld;fwd:
  exit 0
  object 952
.text;andi $5,$0,ext;fwd:
  exit 0
  object 872
.text;andi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;andi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;andi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;andi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;andi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;andi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;andi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;andi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;andi $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;andi $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;andi $5,$0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;andi $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;andi $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;andi $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;andi $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $5,$0,ld;fwd:
  exit 0
  object 952
.text;andi $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;andi $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;andi $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;andi $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;andi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;andi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;andi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;andi $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;andi $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;andi $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;andi $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;andi $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;andi $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;andi $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;andi $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;andi $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;andi $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $1,$6,ld;fwd:
  exit 0
  object 952
.text;andi $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;andi $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;andi $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;andi $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;andi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;andi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;andi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;andi $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;andi $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;andi $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;andi $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;andi $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;andi $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;andi $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;andi $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;andi $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;andi $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;andi $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;andi $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;andi $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;andi $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;andi $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;andi $5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;andi $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;andi $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;andi $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;andi $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;andi $0,ext;fwd:
  exit 0
  object 872
.text;andi $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;andi $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;andi $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;andi $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;andi $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;andi $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;andi $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;andi $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;andi $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;andi $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;andi $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;andi $0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;andi $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;andi $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;andi $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;andi $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;andi $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;andi $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;andi $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;andi $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;andi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;andi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;andi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;andi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;andi $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;andi $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;andi $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;andi $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;andi $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;andi $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;andi $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;andi $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;andi $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;andi $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;andi $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;andi $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;or $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;or $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;or $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;or $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;or $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;or $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;or $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $5,$6,74565;fwd:
  exit 0
  object 768
.text;or $5,$5,3;fwd:
  exit 0
  object 760
.text;or $5,$5,32768;fwd:
  exit 0
  object 760
.text;or $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;or $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;or $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;or $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;or $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;or $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;or $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;or $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;or $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;or $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;or $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;or $0,$6,3;fwd:
  exit 0
  object 760
.text;or $0,$6,32768;fwd:
  exit 0
  object 760
.text;or $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;or $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;or $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;or $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;or $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;or $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;or $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;or $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;or $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;or $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;or $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $0,$6,74565;fwd:
  exit 0
  object 768
.text;or $5,$0,3;fwd:
  exit 0
  object 760
.text;or $5,$0,32768;fwd:
  exit 0
  object 760
.text;or $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;or $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;or $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;or $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;or $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;or $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;or $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;or $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;or $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;or $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;or $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $5,$0,74565;fwd:
  exit 0
  object 768
.text;or $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;or $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;or $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;or $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;or $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;or $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;or $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;or $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;or $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;or $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;or $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;or $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;or $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $1,$6,74565;fwd:
  exit 0
  object 768
.text;or $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;or $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;or $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;or $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;or $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;or $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;or $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;or $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;or $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;or $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;or $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;or $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;or $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;or $5,3;fwd:
  exit 0
  object 760
.text;.set noat;or $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;or $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;or $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;or $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;or $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;or $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;or $0,3;fwd:
  exit 0
  object 760
.text;or $0,32768;fwd:
  exit 0
  object 760
.text;or $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;or $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;or $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;or $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;or $0,3;fwd:
  exit 0
  object 760
.text;.set noat;or $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;or $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;or $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;or $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;or $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;or $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;or $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;or $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;or $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;or $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;or $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;or $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;or $1,3;fwd:
  exit 0
  object 760
.text;.set noat;or $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;or $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;or $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;or $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;or $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;or $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;or $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;or $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;or $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;or $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;or $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;or $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;or $5,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;or $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;or $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;or $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;or $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $5,$6,ld;fwd:
  exit 0
  object 952
.text;or $5,$5,ext;fwd:
  exit 0
  object 872
.text;or $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;or $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;or $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;or $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;or $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;or $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;or $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;or $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;or $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;or $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;or $5,$5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;or $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;or $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;or $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;or $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;or $0,$6,ext;fwd:
  exit 0
  object 872
.text;or $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;or $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;or $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;or $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;or $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;or $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;or $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;or $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;or $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;or $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;or $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;or $0,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;or $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;or $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;or $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;or $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $0,$6,ld;fwd:
  exit 0
  object 952
.text;or $5,$0,ext;fwd:
  exit 0
  object 872
.text;or $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;or $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;or $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;or $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;or $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;or $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;or $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;or $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;or $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;or $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;or $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;or $5,$0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;or $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;or $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;or $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;or $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $5,$0,ld;fwd:
  exit 0
  object 952
.text;or $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;or $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;or $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;or $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;or $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;or $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;or $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;or $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;or $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;or $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;or $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;or $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;or $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;or $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;or $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;or $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;or $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $1,$6,ld;fwd:
  exit 0
  object 952
.text;or $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;or $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;or $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;or $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;or $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;or $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;or $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;or $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;or $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;or $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;or $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;or $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;or $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;or $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;or $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;or $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;or $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;or $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;or $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;or $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;or $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;or $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;or $5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;or $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;or $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;or $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;or $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;or $0,ext;fwd:
  exit 0
  object 872
.text;or $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;or $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;or $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;or $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;or $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;or $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;or $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;or $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;or $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;or $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;or $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;or $0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;or $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;or $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;or $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;or $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;or $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;or $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;or $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;or $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;or $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;or $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;or $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;or $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;or $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;or $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;or $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;or $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;or $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;or $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;or $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;or $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;or $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;or $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;or $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;or $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ori $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;ori $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;ori $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;ori $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ori $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $5,$6,74565;fwd:
  exit 0
  object 768
.text;ori $5,$5,3;fwd:
  exit 0
  object 760
.text;ori $5,$5,32768;fwd:
  exit 0
  object 760
.text;ori $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;ori $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;ori $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;ori $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;ori $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;ori $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;ori $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ori $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ori $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ori $0,$6,3;fwd:
  exit 0
  object 760
.text;ori $0,$6,32768;fwd:
  exit 0
  object 760
.text;ori $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;ori $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;ori $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;ori $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;ori $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;ori $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;ori $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;ori $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ori $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $0,$6,74565;fwd:
  exit 0
  object 768
.text;ori $5,$0,3;fwd:
  exit 0
  object 760
.text;ori $5,$0,32768;fwd:
  exit 0
  object 760
.text;ori $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;ori $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;ori $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;ori $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;ori $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;ori $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;ori $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;ori $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ori $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $5,$0,74565;fwd:
  exit 0
  object 768
.text;ori $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ori $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ori $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ori $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ori $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;ori $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;ori $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;ori $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;ori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ori $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ori $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ori $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $1,$6,74565;fwd:
  exit 0
  object 768
.text;ori $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ori $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ori $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ori $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ori $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;ori $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;ori $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;ori $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;ori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ori $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ori $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ori $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;ori $5,3;fwd:
  exit 0
  object 760
.text;.set noat;ori $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;ori $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ori $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ori $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ori $0,3;fwd:
  exit 0
  object 760
.text;ori $0,32768;fwd:
  exit 0
  object 760
.text;ori $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;ori $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;ori $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;ori $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;ori $0,3;fwd:
  exit 0
  object 760
.text;.set noat;ori $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;ori $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ori $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;ori $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ori $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ori $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ori $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ori $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ori $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ori $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;ori $1,3;fwd:
  exit 0
  object 760
.text;.set noat;ori $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;ori $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ori $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ori $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ori $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ori $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ori $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;ori $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;ori $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;ori $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;ori $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ori $5,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;ori $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ori $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;ori $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;ori $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $5,$6,ld;fwd:
  exit 0
  object 952
.text;ori $5,$5,ext;fwd:
  exit 0
  object 872
.text;ori $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;ori $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;ori $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;ori $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ori $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;ori $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ori $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ori $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ori $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ori $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ori $5,$5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;ori $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ori $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ori $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ori $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ori $0,$6,ext;fwd:
  exit 0
  object 872
.text;ori $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;ori $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;ori $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;ori $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ori $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;ori $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;ori $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;ori $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;ori $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;ori $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ori $0,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;ori $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ori $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;ori $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;ori $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $0,$6,ld;fwd:
  exit 0
  object 952
.text;ori $5,$0,ext;fwd:
  exit 0
  object 872
.text;ori $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;ori $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;ori $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;ori $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ori $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;ori $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;ori $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;ori $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;ori $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;ori $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ori $5,$0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;ori $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ori $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;ori $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;ori $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $5,$0,ld;fwd:
  exit 0
  object 952
.text;ori $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;ori $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;ori $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;ori $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;ori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;ori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;ori $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;ori $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;ori $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;ori $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;ori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;ori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ori $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;ori $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;ori $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $1,$6,ld;fwd:
  exit 0
  object 952
.text;ori $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;ori $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;ori $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;ori $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;ori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;ori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;ori $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;ori $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;ori $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;ori $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;ori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;ori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ori $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;ori $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;ori $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;ori $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ori $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ori $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ori $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ori $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ori $5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;ori $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ori $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ori $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ori $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ori $0,ext;fwd:
  exit 0
  object 872
.text;ori $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;ori $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;ori $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;ori $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;ori $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ori $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;ori $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ori $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ori $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ori $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ori $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ori $0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;ori $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ori $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ori $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ori $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ori $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;ori $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;ori $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;ori $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;ori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;ori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;ori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;ori $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ori $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ori $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ori $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;ori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ori $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ori $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ori $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ori $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xor $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;xor $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;xor $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;xor $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xor $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $5,$6,74565;fwd:
  exit 0
  object 768
.text;xor $5,$5,3;fwd:
  exit 0
  object 760
.text;xor $5,$5,32768;fwd:
  exit 0
  object 760
.text;xor $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;xor $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;xor $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;xor $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;xor $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;xor $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;xor $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xor $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xor $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;xor $0,$6,3;fwd:
  exit 0
  object 760
.text;xor $0,$6,32768;fwd:
  exit 0
  object 760
.text;xor $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;xor $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;xor $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;xor $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;xor $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;xor $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;xor $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;xor $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xor $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $0,$6,74565;fwd:
  exit 0
  object 768
.text;xor $5,$0,3;fwd:
  exit 0
  object 760
.text;xor $5,$0,32768;fwd:
  exit 0
  object 760
.text;xor $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;xor $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;xor $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;xor $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;xor $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;xor $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;xor $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;xor $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xor $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $5,$0,74565;fwd:
  exit 0
  object 768
.text;xor $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xor $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xor $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;xor $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xor $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xor $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;xor $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;xor $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;xor $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;xor $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xor $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xor $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xor $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $1,$6,74565;fwd:
  exit 0
  object 768
.text;xor $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xor $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xor $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;xor $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xor $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xor $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;xor $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;xor $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;xor $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;xor $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xor $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xor $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xor $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;xor $5,3;fwd:
  exit 0
  object 760
.text;.set noat;xor $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;xor $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xor $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xor $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;xor $0,3;fwd:
  exit 0
  object 760
.text;xor $0,32768;fwd:
  exit 0
  object 760
.text;xor $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;xor $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;xor $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;xor $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;xor $0,3;fwd:
  exit 0
  object 760
.text;.set noat;xor $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;xor $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xor $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xor $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xor $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;xor $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xor $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xor $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;xor $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xor $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xor $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;xor $1,3;fwd:
  exit 0
  object 760
.text;.set noat;xor $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;xor $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xor $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xor $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xor $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xor $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xor $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xor $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;xor $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;xor $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;xor $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;xor $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xor $5,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xor $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xor $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;xor $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;xor $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $5,$6,ld;fwd:
  exit 0
  object 952
.text;xor $5,$5,ext;fwd:
  exit 0
  object 872
.text;xor $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;xor $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xor $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;xor $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xor $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;xor $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xor $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;xor $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xor $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xor $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xor $5,$5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xor $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xor $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;xor $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xor $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;xor $0,$6,ext;fwd:
  exit 0
  object 872
.text;xor $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;xor $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xor $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;xor $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xor $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;xor $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;xor $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;xor $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;xor $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;xor $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xor $0,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xor $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xor $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;xor $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;xor $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $0,$6,ld;fwd:
  exit 0
  object 952
.text;xor $5,$0,ext;fwd:
  exit 0
  object 872
.text;xor $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;xor $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xor $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;xor $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xor $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;xor $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;xor $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;xor $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;xor $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;xor $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xor $5,$0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xor $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xor $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;xor $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;xor $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $5,$0,ld;fwd:
  exit 0
  object 952
.text;xor $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;xor $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;xor $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xor $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;xor $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;xor $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xor $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;xor $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;xor $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;xor $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;xor $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;xor $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;xor $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xor $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;xor $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;xor $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;xor $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $1,$6,ld;fwd:
  exit 0
  object 952
.text;xor $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;xor $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;xor $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xor $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;xor $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;xor $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xor $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;xor $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;xor $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;xor $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;xor $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;xor $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;xor $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xor $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;xor $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;xor $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;xor $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;xor $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xor $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;xor $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xor $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xor $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xor $5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xor $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xor $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;xor $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xor $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;xor $0,ext;fwd:
  exit 0
  object 872
.text;xor $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;xor $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xor $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;xor $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xor $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xor $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;xor $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xor $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;xor $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xor $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xor $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xor $0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xor $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xor $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;xor $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xor $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;xor $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;xor $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;xor $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xor $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;xor $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;xor $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xor $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xor $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;xor $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xor $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;xor $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xor $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xor $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;xor $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xor $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xor $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;xor $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;xor $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xor $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xor $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xori $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;xori $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;xori $5,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;xori $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $5,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xori $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $5,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $5,$6,74565;fwd:
  exit 0
  object 768
.text;xori $5,$5,3;fwd:
  exit 0
  object 760
.text;xori $5,$5,32768;fwd:
  exit 0
  object 760
.text;xori $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;xori $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;xori $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;xori $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;xori $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;xori $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noat;xori $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xori $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $5,$5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xori $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $5,$5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;xori $0,$6,3;fwd:
  exit 0
  object 760
.text;xori $0,$6,32768;fwd:
  exit 0
  object 760
.text;xori $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;xori $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;xori $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;xori $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;xori $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;xori $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;xori $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;xori $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $0,$6,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xori $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $0,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $0,$6,74565;fwd:
  exit 0
  object 768
.text;xori $5,$0,3;fwd:
  exit 0
  object 760
.text;xori $5,$0,32768;fwd:
  exit 0
  object 760
.text;xori $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;xori $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;xori $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;xori $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;xori $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;xori $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noat;xori $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;xori $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $5,$0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xori $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $5,$0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $5,$0,74565;fwd:
  exit 0
  object 768
.text;xori $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xori $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xori $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;xori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xori $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xori $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;xori $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;xori $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noat;xori $1,$6,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;xori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xori $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xori $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xori $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $1,$6,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $1,$6,74565;fwd:
  exit 0
  object 768
.text;xori $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xori $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xori $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;xori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xori $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xori $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;xori $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;xori $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noat;xori $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set nomacro;xori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xori $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xori $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xori $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $5,$1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $5,$1,74565;fwd:
  exit 0
  object 768
.text;.set noat;xori $5,3;fwd:
  exit 0
  object 760
.text;.set noat;xori $5,32768;fwd:
  exit 0
  object 760
.text;.set noat;xori $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xori $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $5,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $5,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xori $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $5,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;xori $0,3;fwd:
  exit 0
  object 760
.text;xori $0,32768;fwd:
  exit 0
  object 760
.text;xori $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;xori $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;xori $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;xori $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;xori $0,3;fwd:
  exit 0
  object 760
.text;.set noat;xori $0,32768;fwd:
  exit 0
  object 760
.text;.set noat;xori $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xori $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $0,32768;fwd:
  exit 0
  object 760
.text;.set nomacro;xori $0,74565;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xori $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $0,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;xori $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xori $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;xori $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;xori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xori $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;xori $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;xori $1,3;fwd:
  exit 0
  object 760
.text;.set noat;xori $1,32768;fwd:
  exit 0
  object 760
.text;.set noat;xori $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xori $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;xori $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;xori $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $1,32768;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;xori $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xori $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;xori $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;xori $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;xori $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;xori $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xori $5,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xori $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xori $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;xori $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;xori $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $5,$6,ld;fwd:
  exit 0
  object 952
.text;xori $5,$5,ext;fwd:
  exit 0
  object 872
.text;xori $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;xori $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xori $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;xori $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xori $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;xori $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xori $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;xori $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xori $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xori $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xori $5,$5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xori $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xori $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;xori $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xori $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;xori $0,$6,ext;fwd:
  exit 0
  object 872
.text;xori $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;xori $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xori $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;xori $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xori $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;xori $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;xori $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;xori $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;xori $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;xori $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xori $0,$6,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xori $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xori $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;xori $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;xori $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $0,$6,ld;fwd:
  exit 0
  object 952
.text;xori $5,$0,ext;fwd:
  exit 0
  object 872
.text;xori $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;xori $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xori $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;xori $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xori $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;xori $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;xori $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;xori $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;xori $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;xori $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xori $5,$0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xori $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xori $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;xori $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;xori $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $5,$0,ld;fwd:
  exit 0
  object 952
.text;xori $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;xori $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;xori $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xori $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;xori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;xori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;xori $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;xori $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;xori $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;xori $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;xori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;xori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;xori $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;xori $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;xori $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $1,$6,ld;fwd:
  exit 0
  object 952
.text;xori $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;xori $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;xori $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xori $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;xori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;xori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;xori $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;xori $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;xori $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;xori $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;xori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;xori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;xori $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;xori $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;xori $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;xori $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xori $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;xori $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xori $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xori $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xori $5,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xori $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xori $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;xori $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xori $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;xori $0,ext;fwd:
  exit 0
  object 872
.text;xori $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;xori $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xori $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;xori $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;xori $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xori $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;xori $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xori $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;xori $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xori $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xori $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;xori $0,ext+0x8000;fwd:
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xori $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;xori $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;xori $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xori $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;xori $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;xori $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;xori $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;xori $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;xori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;xori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;xori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;xori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;xori $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;xori $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;xori $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;xori $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;xori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;xori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.comm cs,4;.text;.set nomacro;xori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;xori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;xori $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;xori $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;xori $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;xori $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $5,$6,3;fwd:
  exit 0
  object 764
.text;.set noat;nor $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;nor $5,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $5,$6,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $5,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nor $5,$5,3;fwd:
  exit 0
  object 764
.text;nor $5,$5,32768;fwd:
  exit 0
  object 764
.text;nor $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;nor $5,$5,3;fwd:
  exit 0
  object 764
.text;.set noreorder;nor $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;nor $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;nor $5,$5,3;fwd:
  exit 0
  object 764
.text;.set noat;nor $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;nor $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $5,$5,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nor $0,$6,3;fwd:
  exit 0
  object 764
.text;nor $0,$6,32768;fwd:
  exit 0
  object 764
.text;nor $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;nor $0,$6,3;fwd:
  exit 0
  object 764
.text;.set noreorder;nor $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;nor $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;nor $0,$6,3;fwd:
  exit 0
  object 764
.text;.set noat;nor $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;nor $0,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $0,$6,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $0,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nor $5,$0,3;fwd:
  exit 0
  object 764
.text;nor $5,$0,32768;fwd:
  exit 0
  object 764
.text;nor $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;nor $5,$0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;nor $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;nor $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;nor $5,$0,3;fwd:
  exit 0
  object 764
.text;.set noat;nor $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;nor $5,$0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $5,$0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $5,$0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nor $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nor $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nor $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;nor $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nor $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nor $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;nor $1,$6,3;fwd:
  exit 0
  object 764
.text;.set noat;nor $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;nor $1,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $1,$6,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $1,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nor $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nor $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nor $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;nor $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nor $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nor $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;nor $5,$1,3;fwd:
  exit 0
  object 764
.text;.set noat;nor $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;nor $5,$1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $5,$1,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $5,$1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $5,3;fwd:
  exit 0
  object 764
.text;.set noat;nor $5,32768;fwd:
  exit 0
  object 764
.text;.set noat;nor $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $5,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nor $0,3;fwd:
  exit 0
  object 764
.text;nor $0,32768;fwd:
  exit 0
  object 764
.text;nor $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;nor $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;nor $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;nor $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;nor $0,3;fwd:
  exit 0
  object 764
.text;.set noat;nor $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;nor $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nor $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nor $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nor $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;nor $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nor $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nor $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;nor $1,3;fwd:
  exit 0
  object 764
.text;.set noat;nor $1,32768;fwd:
  exit 0
  object 764
.text;.set noat;nor $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $1,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nor $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $5,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nor $5,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $5,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nor $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nor $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $5,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nor $5,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $5,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $5,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nor $5,$5,ext;fwd:
  exit 0
  object 872
.text;nor $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;nor $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nor $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;nor $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nor $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;nor $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nor $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nor $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nor $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nor $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nor $0,$6,ext;fwd:
  exit 0
  object 872
.text;nor $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;nor $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nor $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;nor $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nor $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;nor $0,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nor $0,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $0,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nor $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nor $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $0,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nor $0,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $0,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $0,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nor $5,$0,ext;fwd:
  exit 0
  object 872
.text;nor $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;nor $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nor $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;nor $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nor $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;nor $5,$0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nor $5,$0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $5,$0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nor $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nor $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $5,$0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nor $5,$0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $5,$0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $5,$0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nor $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;nor $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;nor $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nor $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;nor $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;nor $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nor $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;nor $1,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nor $1,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $1,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nor $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nor $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $1,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nor $1,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $1,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $1,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nor $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;nor $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;nor $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nor $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;nor $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;nor $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nor $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;nor $5,$1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nor $5,$1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $5,$1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nor $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nor $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $5,$1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nor $5,$1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $5,$1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $5,$1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nor $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nor $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nor $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nor $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nor $0,ext;fwd:
  exit 0
  object 872
.text;nor $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;nor $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nor $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;nor $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nor $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nor $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;nor $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nor $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nor $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nor $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nor $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nor $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;nor $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;nor $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nor $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;nor $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;nor $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nor $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nor $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;nor $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nor $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nor $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nor $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nor $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nor $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nor $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nor $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nor $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nor $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nor $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nor $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $5,$6,3;fwd:
  exit 0
  object 764
.text;.set noat;nori $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;nori $5,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $5,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $5,$6,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $5,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nori $5,$5,3;fwd:
  exit 0
  object 764
.text;nori $5,$5,32768;fwd:
  exit 0
  object 764
.text;nori $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;nori $5,$5,3;fwd:
  exit 0
  object 764
.text;.set noreorder;nori $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;nori $5,$5,74565;fwd:
  exit 0
  object 768
.text;.set noat;nori $5,$5,3;fwd:
  exit 0
  object 764
.text;.set noat;nori $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;nori $5,$5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $5,$5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $5,$5,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $5,$5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nori $0,$6,3;fwd:
  exit 0
  object 764
.text;nori $0,$6,32768;fwd:
  exit 0
  object 764
.text;nori $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;nori $0,$6,3;fwd:
  exit 0
  object 764
.text;.set noreorder;nori $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;nori $0,$6,74565;fwd:
  exit 0
  object 768
.text;.set noat;nori $0,$6,3;fwd:
  exit 0
  object 764
.text;.set noat;nori $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;nori $0,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $0,$6,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $0,$6,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $0,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nori $5,$0,3;fwd:
  exit 0
  object 764
.text;nori $5,$0,32768;fwd:
  exit 0
  object 764
.text;nori $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;nori $5,$0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;nori $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;nori $5,$0,74565;fwd:
  exit 0
  object 768
.text;.set noat;nori $5,$0,3;fwd:
  exit 0
  object 764
.text;.set noat;nori $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;nori $5,$0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $5,$0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $5,$0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $5,$0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nori $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nori $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nori $1,$6,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;nori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nori $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nori $1,$6,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;nori $1,$6,3;fwd:
  exit 0
  object 764
.text;.set noat;nori $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;nori $1,$6,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $1,$6,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $1,$6,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nori $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nori $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nori $5,$1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;nori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nori $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nori $5,$1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;nori $5,$1,3;fwd:
  exit 0
  object 764
.text;.set noat;nori $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;nori $5,$1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $5,$1,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $5,$1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $5,3;fwd:
  exit 0
  object 764
.text;.set noat;nori $5,32768;fwd:
  exit 0
  object 764
.text;.set noat;nori $5,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $5,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $5,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nori $0,3;fwd:
  exit 0
  object 764
.text;nori $0,32768;fwd:
  exit 0
  object 764
.text;nori $0,74565;fwd:
  exit 0
  object 768
.text;.set noreorder;nori $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;nori $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;nori $0,74565;fwd:
  exit 0
  object 768
.text;.set noat;nori $0,3;fwd:
  exit 0
  object 764
.text;.set noat;nori $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;nori $0,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $0,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;nori $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nori $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;nori $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;nori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nori $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;nori $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;nori $1,3;fwd:
  exit 0
  object 764
.text;.set noat;nori $1,32768;fwd:
  exit 0
  object 764
.text;.set noat;nori $1,74565;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $1,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;nori $1,74565;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $5,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nori $5,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $5,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $5,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nori $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nori $5,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $5,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $5,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nori $5,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $5,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $5,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nori $5,$5,ext;fwd:
  exit 0
  object 872
.text;nori $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;nori $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nori $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;nori $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nori $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;nori $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nori $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $5,$5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nori $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nori $5,$5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $5,$5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nori $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nori $0,$6,ext;fwd:
  exit 0
  object 872
.text;nori $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;nori $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nori $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;nori $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nori $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;nori $0,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nori $0,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $0,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $0,$6,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nori $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nori $0,$6,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $0,$6,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $0,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nori $0,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $0,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $0,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nori $5,$0,ext;fwd:
  exit 0
  object 872
.text;nori $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;nori $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nori $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;nori $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nori $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;nori $5,$0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nori $5,$0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $5,$0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $5,$0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nori $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nori $5,$0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $5,$0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $5,$0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nori $5,$0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $5,$0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $5,$0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nori $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;nori $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;nori $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nori $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;nori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;nori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;nori $1,$6,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nori $1,$6,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $1,$6,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nori $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nori $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $1,$6,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nori $1,$6,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $1,$6,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $1,$6,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nori $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;nori $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;nori $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nori $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;nori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;nori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;nori $5,$1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nori $5,$1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $5,$1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nori $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nori $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $5,$1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nori $5,$1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $5,$1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $5,$1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nori $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nori $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nori $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nori $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nori $0,ext;fwd:
  exit 0
  object 872
.text;nori $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;nori $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nori $0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;nori $0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;nori $0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nori $0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $0,ld;fwd:
  exit 0
  object 952
.text;.set noat;nori $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nori $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nori $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nori $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nori $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;nori $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;nori $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;nori $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;nori $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;nori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;nori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;nori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;nori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;nori $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;nori $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;nori $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;nori $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;nori $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;nori $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;nori $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;nori $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;nori $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;nori $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;nori $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;nori $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;slt $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;slt $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;slt $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;slt $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slt $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slt $5,$6,32768;fwd:
  exit 0
  object 764
.text;slt $5,$5,3;fwd:
  exit 0
  object 760
.text;slt $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;slt $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;slt $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;slt $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;slt $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;slt $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;slt $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slt $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slt $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;slt $0,$6,3;fwd:
  exit 0
  object 760
.text;slt $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;slt $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;slt $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;slt $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;slt $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;slt $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;slt $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slt $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slt $0,$6,32768;fwd:
  exit 0
  object 764
.text;slt $5,$0,3;fwd:
  exit 0
  object 760
.text;slt $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;slt $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;slt $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;slt $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;slt $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;slt $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;slt $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slt $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slt $5,$0,32768;fwd:
  exit 0
  object 764
.text;slt $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;slt $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;slt $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;slt $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;slt $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;slt $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;slt $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;slt $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slt $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slt $1,$6,32768;fwd:
  exit 0
  object 764
.text;slt $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;slt $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;slt $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;slt $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;slt $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;slt $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;slt $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;slt $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slt $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slt $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;slt $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slt $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slt $5,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slt $0,3;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slt $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slt $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slt $0,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slt $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slt $1,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slt $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slt $1,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slt $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;slt $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;slt $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;slt $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;slt $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;slt $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;slt $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;slt $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;slt $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $5,$6,ld;fwd:
  exit 0
  object 952
.text;slt $5,$5,ext;fwd:
  exit 0
  object 872
.text;slt $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;slt $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;slt $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;slt $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;slt $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;slt $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;slt $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;slt $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;slt $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slt $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;slt $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;slt $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;slt $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;slt $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slt $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;slt $0,$6,ext;fwd:
  exit 0
  object 872
.text;slt $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;slt $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;slt $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;slt $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;slt $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;slt $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;slt $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;slt $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;slt $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;slt $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;slt $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;slt $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;slt $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;slt $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;slt $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $0,$6,ld;fwd:
  exit 0
  object 952
.text;slt $5,$0,ext;fwd:
  exit 0
  object 872
.text;slt $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;slt $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;slt $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;slt $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;slt $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;slt $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;slt $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;slt $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;slt $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;slt $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;slt $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;slt $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;slt $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;slt $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;slt $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $5,$0,ld;fwd:
  exit 0
  object 952
.text;slt $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;slt $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;slt $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;slt $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;slt $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;slt $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;slt $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;slt $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;slt $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;slt $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;slt $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;slt $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;slt $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;slt $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;slt $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;slt $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $1,$6,ld;fwd:
  exit 0
  object 952
.text;slt $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;slt $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;slt $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;slt $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;slt $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;slt $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;slt $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;slt $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;slt $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;slt $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;slt $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;slt $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;slt $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slt $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;slt $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;slt $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;slt $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;slt $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slt $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;slt $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slt $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slt $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slt $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;slt $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slt $5,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slt $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slt $5,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $5,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
.text;slt $0,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slt $0,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;slt $0,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;slt $0,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;slt $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slt $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slt $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;slt $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slt $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slt $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slt $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;slt $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slt $0,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slt $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slt $0,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $0,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
.text;slt $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slt $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;slt $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;slt $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slt $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;slt $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slt $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slt $1,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slt $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;slt $1,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slt $1,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slt $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slt $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;slt $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slt $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slt $1,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slt $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slt $1,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slt $1,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slti $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;slti $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;slti $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;slti $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slti $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slti $5,$6,32768;fwd:
  exit 0
  object 764
.text;slti $5,$5,3;fwd:
  exit 0
  object 760
.text;slti $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;slti $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;slti $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;slti $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;slti $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;slti $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;slti $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slti $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slti $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;slti $0,$6,3;fwd:
  exit 0
  object 760
.text;slti $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;slti $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;slti $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;slti $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;slti $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;slti $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;slti $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slti $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slti $0,$6,32768;fwd:
  exit 0
  object 764
.text;slti $5,$0,3;fwd:
  exit 0
  object 760
.text;slti $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;slti $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;slti $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;slti $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;slti $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;slti $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;slti $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slti $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slti $5,$0,32768;fwd:
  exit 0
  object 764
.text;slti $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;slti $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;slti $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;slti $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;slti $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;slti $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;slti $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;slti $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slti $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slti $1,$6,32768;fwd:
  exit 0
  object 764
.text;slti $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;slti $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;slti $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;slti $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;slti $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;slti $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;slti $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;slti $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;slti $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;slti $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;slti $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slti $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slti $5,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slti $0,3;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slti $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slti $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slti $0,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;slti $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slti $1,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slti $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slti $1,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slti $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;slti $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;slti $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;slti $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;slti $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;slti $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;slti $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;slti $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;slti $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $5,$6,ld;fwd:
  exit 0
  object 952
.text;slti $5,$5,ext;fwd:
  exit 0
  object 872
.text;slti $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;slti $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;slti $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;slti $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;slti $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;slti $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;slti $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;slti $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;slti $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slti $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;slti $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;slti $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;slti $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;slti $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slti $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;slti $0,$6,ext;fwd:
  exit 0
  object 872
.text;slti $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;slti $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;slti $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;slti $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;slti $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;slti $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;slti $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;slti $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;slti $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;slti $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;slti $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;slti $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;slti $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;slti $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;slti $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $0,$6,ld;fwd:
  exit 0
  object 952
.text;slti $5,$0,ext;fwd:
  exit 0
  object 872
.text;slti $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;slti $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;slti $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;slti $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;slti $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;slti $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;slti $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;slti $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;slti $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;slti $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;slti $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;slti $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;slti $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;slti $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;slti $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $5,$0,ld;fwd:
  exit 0
  object 952
.text;slti $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;slti $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;slti $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;slti $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;slti $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;slti $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;slti $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;slti $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;slti $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;slti $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;slti $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;slti $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;slti $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;slti $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;slti $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;slti $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $1,$6,ld;fwd:
  exit 0
  object 952
.text;slti $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;slti $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;slti $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;slti $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;slti $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;slti $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;slti $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;slti $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;slti $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;slti $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;slti $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;slti $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;slti $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;slti $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;slti $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;slti $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;slti $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;slti $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slti $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;slti $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slti $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slti $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slti $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;slti $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slti $5,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slti $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slti $5,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $5,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
.text;slti $0,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slti $0,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;slti $0,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;slti $0,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;slti $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slti $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slti $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;slti $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slti $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slti $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slti $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;slti $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slti $0,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slti $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slti $0,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $0,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
.text;slti $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;slti $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;slti $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;slti $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;slti $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;slti $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;slti $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slti $1,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;slti $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;slti $1,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;slti $1,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slti $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;slti $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;slti $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;slti $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slti $1,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;slti $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;slti $1,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;slti $1,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;sltu $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;sltu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sltu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltu $5,$6,32768;fwd:
  exit 0
  object 764
.text;sltu $5,$5,3;fwd:
  exit 0
  object 760
.text;sltu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sltu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sltu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;sltu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;sltu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sltu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sltu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sltu $0,$6,3;fwd:
  exit 0
  object 760
.text;sltu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sltu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sltu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;sltu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;sltu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;sltu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sltu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltu $0,$6,32768;fwd:
  exit 0
  object 764
.text;sltu $5,$0,3;fwd:
  exit 0
  object 760
.text;sltu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sltu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sltu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;sltu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;sltu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;sltu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sltu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltu $5,$0,32768;fwd:
  exit 0
  object 764
.text;sltu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sltu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sltu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sltu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;sltu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;sltu $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;sltu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sltu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltu $1,$6,32768;fwd:
  exit 0
  object 764
.text;sltu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sltu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sltu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sltu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;sltu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;sltu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;sltu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sltu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;sltu $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltu $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltu $5,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sltu $0,3;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltu $0,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sltu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltu $1,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltu $1,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;sltu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sltu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sltu $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sltu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sltu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sltu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sltu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $5,$6,ld;fwd:
  exit 0
  object 952
.text;sltu $5,$5,ext;fwd:
  exit 0
  object 872
.text;sltu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;sltu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sltu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;sltu $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sltu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sltu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;sltu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sltu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sltu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sltu $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sltu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sltu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sltu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sltu $0,$6,ext;fwd:
  exit 0
  object 872
.text;sltu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;sltu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sltu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;sltu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sltu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sltu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;sltu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;sltu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sltu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sltu $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sltu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sltu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sltu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sltu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $0,$6,ld;fwd:
  exit 0
  object 952
.text;sltu $5,$0,ext;fwd:
  exit 0
  object 872
.text;sltu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;sltu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sltu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;sltu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sltu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sltu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;sltu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;sltu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sltu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sltu $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sltu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sltu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sltu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sltu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $5,$0,ld;fwd:
  exit 0
  object 952
.text;sltu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sltu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sltu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sltu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sltu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sltu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sltu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sltu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;sltu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sltu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sltu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sltu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sltu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sltu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sltu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $1,$6,ld;fwd:
  exit 0
  object 952
.text;sltu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sltu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sltu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sltu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sltu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sltu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sltu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sltu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;sltu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sltu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sltu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sltu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sltu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sltu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sltu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;sltu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;sltu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;sltu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltu $5,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltu $5,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $5,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
.text;sltu $0,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltu $0,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;sltu $0,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;sltu $0,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;sltu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;sltu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;sltu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltu $0,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltu $0,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $0,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
.text;sltu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;sltu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;sltu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;sltu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltu $1,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;sltu $1,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltu $1,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;sltu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltu $1,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltu $1,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltu $1,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;sltiu $5,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;sltiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sltiu $5,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltiu $5,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltiu $5,$6,32768;fwd:
  exit 0
  object 764
.text;sltiu $5,$5,3;fwd:
  exit 0
  object 760
.text;sltiu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sltiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sltiu $5,$5,32768;fwd:
  exit 0
  object 764
.text;.set noat;sltiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noat;sltiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sltiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sltiu $5,$5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltiu $5,$5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltiu $5,$5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sltiu $0,$6,3;fwd:
  exit 0
  object 760
.text;sltiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sltiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sltiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set noat;sltiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;sltiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;sltiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sltiu $0,$6,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltiu $0,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltiu $0,$6,32768;fwd:
  exit 0
  object 764
.text;sltiu $5,$0,3;fwd:
  exit 0
  object 760
.text;sltiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sltiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sltiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set noat;sltiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noat;sltiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;sltiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sltiu $5,$0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltiu $5,$0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltiu $5,$0,32768;fwd:
  exit 0
  object 764
.text;sltiu $1,$6,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sltiu $1,$6,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sltiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sltiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;sltiu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noat;sltiu $1,$6,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;sltiu $1,$6,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sltiu $1,$6,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltiu $1,$6,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltiu $1,$6,32768;fwd:
  exit 0
  object 764
.text;sltiu $5,$1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sltiu $5,$1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sltiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sltiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;sltiu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noat;sltiu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set nomacro;sltiu $5,$1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sltiu $5,$1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sltiu $5,$1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sltiu $5,$1,32768;fwd:
  exit 0
  object 764
.text;.set noat;sltiu $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltiu $5,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltiu $5,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sltiu $0,3;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltiu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltiu $0,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltiu $0,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;sltiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltiu $1,3;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltiu $1,3;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;sltiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sltiu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $5,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sltiu $5,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sltiu $5,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $5,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $5,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sltiu $5,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sltiu $5,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sltiu $5,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $5,$6,ld;fwd:
  exit 0
  object 952
.text;sltiu $5,$5,ext;fwd:
  exit 0
  object 872
.text;sltiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;sltiu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sltiu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;sltiu $5,$5,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sltiu $5,$5,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sltiu $5,$5,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,$5,ld;fwd:
  exit 0
  object 952
.text;.set noat;sltiu $5,$5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sltiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sltiu $5,$5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $5,$5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sltiu $5,$5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sltiu $5,$5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $5,$5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $5,$5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sltiu $5,$5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sltiu $5,$5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltiu $5,$5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $5,$5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sltiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;sltiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;sltiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sltiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;sltiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sltiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sltiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set noat;sltiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;sltiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sltiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sltiu $0,$6,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sltiu $0,$6,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $0,$6,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $0,$6,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sltiu $0,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sltiu $0,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sltiu $0,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $0,$6,ld;fwd:
  exit 0
  object 952
.text;sltiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;sltiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;sltiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sltiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noreorder;sltiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;sltiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sltiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set noat;sltiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noat;sltiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sltiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sltiu $5,$0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sltiu $5,$0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $5,$0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $5,$0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sltiu $5,$0,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sltiu $5,$0,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sltiu $5,$0,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $5,$0,ld;fwd:
  exit 0
  object 952
.text;sltiu $1,$6,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sltiu $1,$6,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sltiu $1,$6,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sltiu $1,$6,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sltiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sltiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sltiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sltiu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noat;sltiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sltiu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $1,$6,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sltiu $1,$6,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sltiu $1,$6,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $1,$6,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $1,$6,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sltiu $1,$6,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sltiu $1,$6,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sltiu $1,$6,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $1,$6,ld;fwd:
  exit 0
  object 952
.text;sltiu $5,$1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sltiu $5,$1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sltiu $5,$1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;sltiu $5,$1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sltiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sltiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sltiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sltiu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noat;sltiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;sltiu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set nomacro;sltiu $5,$1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sltiu $5,$1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $5,$1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $5,$1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sltiu $5,$1,ext;fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;sltiu $5,$1,ext+0x8000;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;sltiu $5,$1,cs;fwd:
  exit 0
  object 856
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $5,$1,ld;fwd:
  exit 0
  object 952
.text;.set noat;sltiu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;sltiu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltiu $5,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltiu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $5,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $5,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltiu $5,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltiu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltiu $5,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $5,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
.text;sltiu $0,ext;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltiu $0,ext+0x8000;fwd:
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;sltiu $0,cs;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;sltiu $0,ld;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;sltiu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltiu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;sltiu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltiu $0,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltiu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $0,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $0,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltiu $0,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltiu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltiu $0,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $0,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
.text;sltiu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.text;sltiu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;sltiu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;sltiu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;sltiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;sltiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;sltiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltiu $1,ext;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set noat;sltiu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noat;sltiu $1,cs;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sltiu $1,ld;fwd:
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltiu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.text;.set nomacro;sltiu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set nomacro;sltiu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;sltiu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltiu $1,ext;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.text;.set noreorder;.set noat;sltiu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Illegal addressing mode
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sltiu $1,cs;fwd:
  msg p.s(6) : Error : Illegal addressing mode
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sltiu $1,ld;fwd:
  msg p.s(8) : Error : Illegal addressing mode
  exit 3
