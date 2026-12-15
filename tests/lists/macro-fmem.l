.text;lwc1 $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;lwc1 $f5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lwc1 $f5,-8589934592;fwd:
  exit 0
  object 764
.text;lwc1 $f5,-2147483648;fwd:
  exit 0
  object 764
.text;lwc1 $f5,-32768;fwd:
  exit 0
  object 760
.text;lwc1 $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lwc1 $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lwc1 $f5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lwc1 $f5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;lwc1 $f5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;lwc1 $f5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;lwc1 $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;lwc1 $f5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lwc1 $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;lwc1 $f5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwc1 $f5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lwc1 $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwc1 $f5,-32768($6);fwd:
  exit 0
  object 760
.text;lwc1 $f5,ext;fwd:
  exit 0
  object 868
.text;lwc1 $f5,ext+4;fwd:
  exit 0
  object 868
.text;lwc1 $f5,ext-4;fwd:
  exit 0
  object 868
.text;lwc1 $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;lwc1 $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;lwc1 $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;lwc1 $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;lwc1 $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;lwc1 $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;lwc1 $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;lwc1 $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;lwc1 $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;lwc1 $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;lwc1 $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;lwc1 $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;lwc1 $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;lwc1 $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;lwc1 $f5,lsd+4;fwd:
  exit 0
  object 956
.text;lwc1 $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;lwc1 $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;lwc1 $f5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;lwc1 $f5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lwc1 $f5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;lwc1 $f5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;lwc1 $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;lwc1 $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;lwc1 $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lwc1 $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;lwc1 $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;lwc1 $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;lwc1 $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;lwc1 $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;lwc1 $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;lwc1 $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;lwc1 $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwc1 $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwc1 $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwc1 $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwc1 $f5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;lwc1 $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;lwc1 $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;lwc1 $f5,abss;fwd:
  exit 0
  object 780
.text;lwc1 $f5,ext($6);fwd:
  exit 0
  object 872
.text;lwc1 $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;lwc1 $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;lwc1 $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;lwc1 $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;lwc1 $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;lwc1 $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;lwc1 $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;lwc1 $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lwc1 $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lwc1 $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;lwc1 $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;lwc1 $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;lwc1 $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;lwc1 $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;lwc1 $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;lwc1 $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;lwc1 $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;lwc1 $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;lwc1 $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;lwc1 $f5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;lwc1 $f5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwc1 $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwc1 $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwc1 $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwc1 $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwc1 $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;lwc1 $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lwc1 $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;lwc1 $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwc1 $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwc1 $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;lwc1 $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;lwc1 $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;lwc1 $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwc1 $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwc1 $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwc1 $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwc1 $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;lwc1 $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;lwc1 $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;lwc1 $f5,abss($6);fwd:
  exit 0
  object 780
.text;lwc1 $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwc1 $f5,($6);fwd:
  exit 0
  object 760
.text;swc1 $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;swc1 $f5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;swc1 $f5,-8589934592;fwd:
  exit 0
  object 764
.text;swc1 $f5,-2147483648;fwd:
  exit 0
  object 764
.text;swc1 $f5,-32768;fwd:
  exit 0
  object 760
.text;swc1 $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;swc1 $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;swc1 $f5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;swc1 $f5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;swc1 $f5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;swc1 $f5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;swc1 $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;swc1 $f5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;swc1 $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;swc1 $f5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;swc1 $f5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;swc1 $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;swc1 $f5,-32768($6);fwd:
  exit 0
  object 760
.text;swc1 $f5,ext;fwd:
  exit 0
  object 868
.text;swc1 $f5,ext+4;fwd:
  exit 0
  object 868
.text;swc1 $f5,ext-4;fwd:
  exit 0
  object 868
.text;swc1 $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;swc1 $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;swc1 $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;swc1 $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;swc1 $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;swc1 $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;swc1 $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;swc1 $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;swc1 $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;swc1 $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;swc1 $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;swc1 $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;swc1 $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;swc1 $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;swc1 $f5,lsd+4;fwd:
  exit 0
  object 956
.text;swc1 $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;swc1 $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;swc1 $f5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;swc1 $f5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;swc1 $f5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;swc1 $f5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;swc1 $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;swc1 $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;swc1 $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;swc1 $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;swc1 $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;swc1 $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;swc1 $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;swc1 $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;swc1 $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;swc1 $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;swc1 $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;swc1 $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;swc1 $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swc1 $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swc1 $f5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;swc1 $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;swc1 $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;swc1 $f5,abss;fwd:
  exit 0
  object 780
.text;swc1 $f5,ext($6);fwd:
  exit 0
  object 872
.text;swc1 $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;swc1 $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;swc1 $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;swc1 $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;swc1 $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;swc1 $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;swc1 $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;swc1 $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;swc1 $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;swc1 $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;swc1 $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;swc1 $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;swc1 $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;swc1 $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;swc1 $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;swc1 $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;swc1 $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;swc1 $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;swc1 $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;swc1 $f5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;swc1 $f5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swc1 $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swc1 $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swc1 $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swc1 $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swc1 $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;swc1 $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;swc1 $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;swc1 $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;swc1 $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;swc1 $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;swc1 $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;swc1 $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;swc1 $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;swc1 $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;swc1 $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swc1 $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swc1 $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;swc1 $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;swc1 $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;swc1 $f5,abss($6);fwd:
  exit 0
  object 780
.text;swc1 $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;swc1 $f5,($6);fwd:
  exit 0
  object 760
.text;l.s $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;l.s $f5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;l.s $f5,-8589934592;fwd:
  exit 0
  object 764
.text;l.s $f5,-2147483648;fwd:
  exit 0
  object 764
.text;l.s $f5,-32768;fwd:
  exit 0
  object 760
.text;l.s $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;l.s $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;l.s $f5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;l.s $f5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;l.s $f5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;l.s $f5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;l.s $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;l.s $f5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;l.s $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;l.s $f5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;l.s $f5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;l.s $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;l.s $f5,-32768($6);fwd:
  exit 0
  object 760
.text;l.s $f5,ext;fwd:
  exit 0
  object 868
.text;l.s $f5,ext+4;fwd:
  exit 0
  object 868
.text;l.s $f5,ext-4;fwd:
  exit 0
  object 868
.text;l.s $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;l.s $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;l.s $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;l.s $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;l.s $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;l.s $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;l.s $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;l.s $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;l.s $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;l.s $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;l.s $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;l.s $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;l.s $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;l.s $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;l.s $f5,lsd+4;fwd:
  exit 0
  object 956
.text;l.s $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;l.s $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;l.s $f5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;l.s $f5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;l.s $f5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;l.s $f5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;l.s $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;l.s $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;l.s $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;l.s $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;l.s $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;l.s $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;l.s $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;l.s $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;l.s $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;l.s $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;l.s $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.s $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.s $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;l.s $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;l.s $f5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;l.s $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;l.s $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;l.s $f5,abss;fwd:
  exit 0
  object 780
.text;l.s $f5,ext($6);fwd:
  exit 0
  object 872
.text;l.s $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;l.s $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;l.s $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;l.s $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;l.s $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;l.s $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;l.s $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;l.s $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;l.s $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;l.s $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;l.s $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;l.s $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;l.s $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;l.s $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;l.s $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;l.s $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;l.s $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;l.s $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;l.s $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;l.s $f5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;l.s $f5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;l.s $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;l.s $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;l.s $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;l.s $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;l.s $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;l.s $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;l.s $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;l.s $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;l.s $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;l.s $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;l.s $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;l.s $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;l.s $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.s $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.s $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;l.s $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;l.s $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;l.s $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;l.s $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;l.s $f5,abss($6);fwd:
  exit 0
  object 780
.text;l.s $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;l.s $f5,($6);fwd:
  exit 0
  object 760
.text;s.s $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;s.s $f5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;s.s $f5,-8589934592;fwd:
  exit 0
  object 764
.text;s.s $f5,-2147483648;fwd:
  exit 0
  object 764
.text;s.s $f5,-32768;fwd:
  exit 0
  object 760
.text;s.s $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;s.s $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;s.s $f5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;s.s $f5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;s.s $f5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;s.s $f5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;s.s $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;s.s $f5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;s.s $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;s.s $f5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;s.s $f5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;s.s $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;s.s $f5,-32768($6);fwd:
  exit 0
  object 760
.text;s.s $f5,ext;fwd:
  exit 0
  object 868
.text;s.s $f5,ext+4;fwd:
  exit 0
  object 868
.text;s.s $f5,ext-4;fwd:
  exit 0
  object 868
.text;s.s $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;s.s $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;s.s $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;s.s $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;s.s $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;s.s $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;s.s $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;s.s $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;s.s $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;s.s $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;s.s $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;s.s $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;s.s $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;s.s $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;s.s $f5,lsd+4;fwd:
  exit 0
  object 956
.text;s.s $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;s.s $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;s.s $f5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;s.s $f5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;s.s $f5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;s.s $f5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;s.s $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;s.s $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;s.s $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;s.s $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;s.s $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;s.s $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;s.s $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;s.s $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;s.s $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;s.s $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;s.s $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.s $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.s $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;s.s $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;s.s $f5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;s.s $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;s.s $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;s.s $f5,abss;fwd:
  exit 0
  object 780
.text;s.s $f5,ext($6);fwd:
  exit 0
  object 872
.text;s.s $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;s.s $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;s.s $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;s.s $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;s.s $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;s.s $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;s.s $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;s.s $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;s.s $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;s.s $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;s.s $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;s.s $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;s.s $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;s.s $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;s.s $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;s.s $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;s.s $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;s.s $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;s.s $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;s.s $f5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;s.s $f5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;s.s $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;s.s $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;s.s $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;s.s $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;s.s $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;s.s $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;s.s $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;s.s $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;s.s $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;s.s $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;s.s $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;s.s $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;s.s $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.s $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.s $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;s.s $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;s.s $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;s.s $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;s.s $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;s.s $f5,abss($6);fwd:
  exit 0
  object 780
.text;s.s $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;s.s $f5,($6);fwd:
  exit 0
  object 760
.text;l.d $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;l.d $f5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;l.d $f5,-8589934592;fwd:
  exit 0
  object 764
.text;l.d $f5,-2147483648;fwd:
  exit 0
  object 764
.text;l.d $f5,-32768;fwd:
  exit 0
  object 760
.text;l.d $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;l.d $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;l.d $f5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;l.d $f5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;l.d $f5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;l.d $f5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;l.d $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;l.d $f5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;l.d $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;l.d $f5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;l.d $f5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;l.d $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;l.d $f5,-32768($6);fwd:
  exit 0
  object 760
.text;l.d $f5,ext;fwd:
  exit 0
  object 868
.text;l.d $f5,ext+4;fwd:
  exit 0
  object 868
.text;l.d $f5,ext-4;fwd:
  exit 0
  object 868
.text;l.d $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;l.d $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;l.d $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;l.d $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;l.d $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;l.d $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;l.d $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;l.d $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;l.d $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;l.d $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;l.d $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;l.d $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;l.d $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;l.d $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;l.d $f5,lsd+4;fwd:
  exit 0
  object 956
.text;l.d $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;l.d $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;l.d $f5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;l.d $f5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;l.d $f5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;l.d $f5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;l.d $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;l.d $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;l.d $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;l.d $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;l.d $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;l.d $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;l.d $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;l.d $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;l.d $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;l.d $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;l.d $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.d $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.d $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;l.d $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;l.d $f5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;l.d $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;l.d $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;l.d $f5,abss;fwd:
  exit 0
  object 780
.text;l.d $f5,ext($6);fwd:
  exit 0
  object 872
.text;l.d $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;l.d $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;l.d $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;l.d $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;l.d $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;l.d $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;l.d $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;l.d $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;l.d $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;l.d $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;l.d $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;l.d $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;l.d $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;l.d $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;l.d $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;l.d $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;l.d $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;l.d $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;l.d $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;l.d $f5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;l.d $f5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;l.d $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;l.d $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;l.d $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;l.d $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;l.d $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;l.d $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;l.d $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;l.d $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;l.d $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;l.d $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;l.d $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;l.d $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;l.d $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.d $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.d $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;l.d $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;l.d $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;l.d $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;l.d $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;l.d $f5,abss($6);fwd:
  exit 0
  object 780
.text;l.d $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;l.d $f5,($6);fwd:
  exit 0
  object 760
.text;s.d $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;s.d $f5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;s.d $f5,-8589934592;fwd:
  exit 0
  object 764
.text;s.d $f5,-2147483648;fwd:
  exit 0
  object 764
.text;s.d $f5,-32768;fwd:
  exit 0
  object 760
.text;s.d $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;s.d $f5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;s.d $f5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;s.d $f5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;s.d $f5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;s.d $f5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;s.d $f5,9223372036854775808;fwd:
  exit 0
  object 764
.text;s.d $f5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;s.d $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;s.d $f5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;s.d $f5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;s.d $f5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;s.d $f5,-32768($6);fwd:
  exit 0
  object 760
.text;s.d $f5,ext;fwd:
  exit 0
  object 868
.text;s.d $f5,ext+4;fwd:
  exit 0
  object 868
.text;s.d $f5,ext-4;fwd:
  exit 0
  object 868
.text;s.d $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;s.d $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;s.d $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;s.d $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;s.d $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;s.d $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;s.d $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;s.d $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;s.d $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;s.d $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;s.d $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;s.d $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;s.d $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;s.d $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;s.d $f5,lsd+4;fwd:
  exit 0
  object 956
.text;s.d $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;s.d $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;s.d $f5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;s.d $f5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;s.d $f5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;s.d $f5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;s.d $f5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;s.d $f5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;s.d $f5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;s.d $f5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;s.d $f5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;s.d $f5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;s.d $f5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;s.d $f5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;s.d $f5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;s.d $f5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;s.d $f5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.d $f5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.d $f5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;s.d $f5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;s.d $f5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;s.d $f5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;s.d $f5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;s.d $f5,abss;fwd:
  exit 0
  object 780
.text;s.d $f5,ext($6);fwd:
  exit 0
  object 872
.text;s.d $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;s.d $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;s.d $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;s.d $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;s.d $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;s.d $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;s.d $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;s.d $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;s.d $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;s.d $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;s.d $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;s.d $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;s.d $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;s.d $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;s.d $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;s.d $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;s.d $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;s.d $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;s.d $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;s.d $f5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;s.d $f5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;s.d $f5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;s.d $f5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;s.d $f5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;s.d $f5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;s.d $f5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;s.d $f5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;s.d $f5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;s.d $f5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;s.d $f5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;s.d $f5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;s.d $f5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;s.d $f5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;s.d $f5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.d $f5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.d $f5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;s.d $f5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;s.d $f5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;s.d $f5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;s.d $f5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;s.d $f5,abss($6);fwd:
  exit 0
  object 780
.text;s.d $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;s.d $f5,($6);fwd:
  exit 0
  object 760
.text;lwc1 $f5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lwc1 $f5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lwc1 $f5,3;fwd:
  exit 0
  object 760
.text;.set noat;lwc1 $f5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwc1 $f5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lwc1 $f5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwc1 $f5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwc1 $f5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwc1 $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwc1 $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lwc1 $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lwc1 $f5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwc1 $f5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwc1 $f5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwc1 $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwc1 $f5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwc1 $f5,3($5);fwd:
  exit 0
  object 760
.text;lwc1 $f5,32768($5);fwd:
  exit 0
  object 768
.text;lwc1 $f5,74565($5);fwd:
  exit 0
  object 768
.text;lwc1 $f5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwc1 $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lwc1 $f5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lwc1 $f5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lwc1 $f5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwc1 $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;lwc1 $f5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwc1 $f5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lwc1 $f5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwc1 $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwc1 $f5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwc1 $f5,3($0);fwd:
  exit 0
  object 760
.text;lwc1 $f5,32768($0);fwd:
  exit 0
  object 768
.text;lwc1 $f5,74565($0);fwd:
  exit 0
  object 768
.text;lwc1 $f5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwc1 $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lwc1 $f5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lwc1 $f5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lwc1 $f5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwc1 $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;lwc1 $f5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwc1 $f5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lwc1 $f5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwc1 $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwc1 $f5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwc1 $f5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lwc1 $f5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwc1 $f5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwc1 $f5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwc1 $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwc1 $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwc1 $f5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwc1 $f5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwc1 $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;lwc1 $f5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwc1 $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lwc1 $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwc1 $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwc1 $f5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwc1 $f5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwc1 $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwc1 $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lwc1 $f5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwc1 $f5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lwc1 $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwc1 $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwc1 $f5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwc1 $f5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwc1 $f5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwc1 $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwc1 $f5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwc1 $f5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwc1 $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwc1 $f5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwc1 $f5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwc1 $f5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lwc1 $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwc1 $f5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwc1 $f5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwc1 $f5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwc1 $f5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwc1 $f5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwc1 $f5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwc1 $f5,ext($5);fwd:
  exit 0
  object 872
.text;lwc1 $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;lwc1 $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwc1 $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;lwc1 $f5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;lwc1 $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwc1 $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwc1 $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;lwc1 $f5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwc1 $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwc1 $f5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwc1 $f5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwc1 $f5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;lwc1 $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwc1 $f5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwc1 $f5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwc1 $f5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwc1 $f5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwc1 $f5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwc1 $f5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwc1 $f5,ext($0);fwd:
  exit 0
  object 872
.text;lwc1 $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;lwc1 $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwc1 $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;lwc1 $f5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;lwc1 $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwc1 $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwc1 $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;lwc1 $f5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwc1 $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwc1 $f5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwc1 $f5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwc1 $f5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;lwc1 $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwc1 $f5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwc1 $f5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwc1 $f5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwc1 $f5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwc1 $f5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwc1 $f5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwc1 $f5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lwc1 $f5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lwc1 $f5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwc1 $f5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lwc1 $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lwc1 $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwc1 $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwc1 $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lwc1 $f5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwc1 $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwc1 $f5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwc1 $f5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwc1 $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lwc1 $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwc1 $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwc1 $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lwc1 $f5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwc1 $f5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwc1 $f5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwc1 $f5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwc1 $f5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwc1 $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwc1 $f5,($6);fwd:
  exit 0
  object 760
.text;lwc1 $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lwc1 $f5,($5);fwd:
  exit 0
  object 760
.text;.set noat;lwc1 $f5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lwc1 $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwc1 $f5,($5);fwd:
  exit 0
  object 760
.text;lwc1 $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lwc1 $f5,($0);fwd:
  exit 0
  object 760
.text;.set noat;lwc1 $f5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lwc1 $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwc1 $f5,($0);fwd:
  exit 0
  object 760
.text;lwc1 $f5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwc1 $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lwc1 $f5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;lwc1 $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lwc1 $f5,($1);fwd:
  exit 0
  object 760
.text;swc1 $f5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;swc1 $f5,74565;fwd:
  exit 0
  object 764
.text;.set noat;swc1 $f5,3;fwd:
  exit 0
  object 760
.text;.set noat;swc1 $f5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swc1 $f5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;swc1 $f5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swc1 $f5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swc1 $f5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swc1 $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;swc1 $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;swc1 $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;swc1 $f5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swc1 $f5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swc1 $f5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swc1 $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swc1 $f5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swc1 $f5,3($5);fwd:
  exit 0
  object 760
.text;swc1 $f5,32768($5);fwd:
  exit 0
  object 768
.text;swc1 $f5,74565($5);fwd:
  exit 0
  object 768
.text;swc1 $f5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swc1 $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;swc1 $f5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;swc1 $f5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;swc1 $f5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swc1 $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;swc1 $f5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swc1 $f5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;swc1 $f5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swc1 $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swc1 $f5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swc1 $f5,3($0);fwd:
  exit 0
  object 760
.text;swc1 $f5,32768($0);fwd:
  exit 0
  object 768
.text;swc1 $f5,74565($0);fwd:
  exit 0
  object 768
.text;swc1 $f5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swc1 $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;swc1 $f5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;swc1 $f5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;swc1 $f5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swc1 $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;swc1 $f5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swc1 $f5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;swc1 $f5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swc1 $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swc1 $f5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swc1 $f5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;swc1 $f5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;swc1 $f5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;swc1 $f5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swc1 $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swc1 $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;swc1 $f5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;swc1 $f5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swc1 $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;swc1 $f5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swc1 $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;swc1 $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swc1 $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swc1 $f5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swc1 $f5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swc1 $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swc1 $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;swc1 $f5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swc1 $f5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;swc1 $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swc1 $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swc1 $f5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swc1 $f5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swc1 $f5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swc1 $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swc1 $f5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swc1 $f5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swc1 $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swc1 $f5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swc1 $f5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swc1 $f5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;swc1 $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swc1 $f5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swc1 $f5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swc1 $f5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swc1 $f5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swc1 $f5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swc1 $f5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swc1 $f5,ext($5);fwd:
  exit 0
  object 872
.text;swc1 $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;swc1 $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swc1 $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;swc1 $f5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;swc1 $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swc1 $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swc1 $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;swc1 $f5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swc1 $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swc1 $f5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swc1 $f5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swc1 $f5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;swc1 $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swc1 $f5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swc1 $f5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swc1 $f5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swc1 $f5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swc1 $f5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swc1 $f5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swc1 $f5,ext($0);fwd:
  exit 0
  object 872
.text;swc1 $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;swc1 $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swc1 $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;swc1 $f5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;swc1 $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swc1 $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swc1 $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;swc1 $f5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swc1 $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swc1 $f5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swc1 $f5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swc1 $f5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;swc1 $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swc1 $f5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swc1 $f5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swc1 $f5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swc1 $f5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swc1 $f5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swc1 $f5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swc1 $f5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;swc1 $f5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;swc1 $f5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swc1 $f5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;swc1 $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;swc1 $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swc1 $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swc1 $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;swc1 $f5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swc1 $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swc1 $f5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swc1 $f5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swc1 $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;swc1 $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swc1 $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swc1 $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;swc1 $f5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swc1 $f5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swc1 $f5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swc1 $f5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swc1 $f5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swc1 $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swc1 $f5,($6);fwd:
  exit 0
  object 760
.text;swc1 $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;swc1 $f5,($5);fwd:
  exit 0
  object 760
.text;.set noat;swc1 $f5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;swc1 $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swc1 $f5,($5);fwd:
  exit 0
  object 760
.text;swc1 $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;swc1 $f5,($0);fwd:
  exit 0
  object 760
.text;.set noat;swc1 $f5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;swc1 $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swc1 $f5,($0);fwd:
  exit 0
  object 760
.text;swc1 $f5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swc1 $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;swc1 $f5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;swc1 $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;swc1 $f5,($1);fwd:
  exit 0
  object 760
.text;l.s $f5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;l.s $f5,74565;fwd:
  exit 0
  object 764
.text;.set noat;l.s $f5,3;fwd:
  exit 0
  object 760
.text;.set noat;l.s $f5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.s $f5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;l.s $f5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;l.s $f5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.s $f5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;l.s $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;l.s $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;l.s $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;l.s $f5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.s $f5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;l.s $f5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;l.s $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.s $f5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;l.s $f5,3($5);fwd:
  exit 0
  object 760
.text;l.s $f5,32768($5);fwd:
  exit 0
  object 768
.text;l.s $f5,74565($5);fwd:
  exit 0
  object 768
.text;l.s $f5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;l.s $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;l.s $f5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;l.s $f5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;l.s $f5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;l.s $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;l.s $f5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.s $f5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;l.s $f5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;l.s $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.s $f5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;l.s $f5,3($0);fwd:
  exit 0
  object 760
.text;l.s $f5,32768($0);fwd:
  exit 0
  object 768
.text;l.s $f5,74565($0);fwd:
  exit 0
  object 768
.text;l.s $f5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;l.s $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;l.s $f5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;l.s $f5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;l.s $f5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;l.s $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;l.s $f5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.s $f5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;l.s $f5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;l.s $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.s $f5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;l.s $f5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;l.s $f5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;l.s $f5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;l.s $f5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;l.s $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;l.s $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;l.s $f5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;l.s $f5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;l.s $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;l.s $f5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.s $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;l.s $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;l.s $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.s $f5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.s $f5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.s $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;l.s $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;l.s $f5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.s $f5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;l.s $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;l.s $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;l.s $f5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;l.s $f5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;l.s $f5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;l.s $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;l.s $f5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.s $f5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.s $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;l.s $f5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;l.s $f5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.s $f5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;l.s $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;l.s $f5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;l.s $f5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;l.s $f5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;l.s $f5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;l.s $f5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;l.s $f5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;l.s $f5,ext($5);fwd:
  exit 0
  object 872
.text;l.s $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;l.s $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;l.s $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;l.s $f5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;l.s $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;l.s $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.s $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;l.s $f5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.s $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;l.s $f5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;l.s $f5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.s $f5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;l.s $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;l.s $f5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;l.s $f5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;l.s $f5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;l.s $f5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;l.s $f5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;l.s $f5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;l.s $f5,ext($0);fwd:
  exit 0
  object 872
.text;l.s $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;l.s $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;l.s $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;l.s $f5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;l.s $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;l.s $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.s $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;l.s $f5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.s $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;l.s $f5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;l.s $f5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.s $f5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;l.s $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;l.s $f5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;l.s $f5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;l.s $f5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;l.s $f5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;l.s $f5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;l.s $f5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;l.s $f5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;l.s $f5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;l.s $f5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;l.s $f5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;l.s $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;l.s $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;l.s $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.s $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;l.s $f5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.s $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;l.s $f5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;l.s $f5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.s $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;l.s $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;l.s $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;l.s $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;l.s $f5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;l.s $f5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;l.s $f5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;l.s $f5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.s $f5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;l.s $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.s $f5,($6);fwd:
  exit 0
  object 760
.text;l.s $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;l.s $f5,($5);fwd:
  exit 0
  object 760
.text;.set noat;l.s $f5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;l.s $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.s $f5,($5);fwd:
  exit 0
  object 760
.text;l.s $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;l.s $f5,($0);fwd:
  exit 0
  object 760
.text;.set noat;l.s $f5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;l.s $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.s $f5,($0);fwd:
  exit 0
  object 760
.text;l.s $f5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;l.s $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;l.s $f5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;l.s $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;l.s $f5,($1);fwd:
  exit 0
  object 760
.text;s.s $f5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;s.s $f5,74565;fwd:
  exit 0
  object 764
.text;.set noat;s.s $f5,3;fwd:
  exit 0
  object 760
.text;.set noat;s.s $f5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.s $f5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;s.s $f5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;s.s $f5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.s $f5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;s.s $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;s.s $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;s.s $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;s.s $f5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.s $f5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;s.s $f5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;s.s $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.s $f5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;s.s $f5,3($5);fwd:
  exit 0
  object 760
.text;s.s $f5,32768($5);fwd:
  exit 0
  object 768
.text;s.s $f5,74565($5);fwd:
  exit 0
  object 768
.text;s.s $f5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;s.s $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;s.s $f5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;s.s $f5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;s.s $f5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;s.s $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;s.s $f5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.s $f5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;s.s $f5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;s.s $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.s $f5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;s.s $f5,3($0);fwd:
  exit 0
  object 760
.text;s.s $f5,32768($0);fwd:
  exit 0
  object 768
.text;s.s $f5,74565($0);fwd:
  exit 0
  object 768
.text;s.s $f5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;s.s $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;s.s $f5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;s.s $f5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;s.s $f5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;s.s $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;s.s $f5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.s $f5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;s.s $f5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;s.s $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.s $f5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;s.s $f5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;s.s $f5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;s.s $f5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;s.s $f5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;s.s $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;s.s $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;s.s $f5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;s.s $f5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;s.s $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;s.s $f5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.s $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;s.s $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;s.s $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.s $f5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.s $f5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.s $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;s.s $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;s.s $f5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.s $f5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;s.s $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;s.s $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;s.s $f5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;s.s $f5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;s.s $f5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;s.s $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;s.s $f5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.s $f5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.s $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;s.s $f5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;s.s $f5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.s $f5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;s.s $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;s.s $f5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;s.s $f5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;s.s $f5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;s.s $f5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;s.s $f5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;s.s $f5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;s.s $f5,ext($5);fwd:
  exit 0
  object 872
.text;s.s $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;s.s $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;s.s $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;s.s $f5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;s.s $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;s.s $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.s $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;s.s $f5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.s $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;s.s $f5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;s.s $f5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.s $f5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;s.s $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;s.s $f5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;s.s $f5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;s.s $f5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;s.s $f5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;s.s $f5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;s.s $f5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;s.s $f5,ext($0);fwd:
  exit 0
  object 872
.text;s.s $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;s.s $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;s.s $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;s.s $f5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;s.s $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;s.s $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.s $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;s.s $f5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.s $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;s.s $f5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;s.s $f5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.s $f5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;s.s $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;s.s $f5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;s.s $f5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;s.s $f5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;s.s $f5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;s.s $f5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;s.s $f5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;s.s $f5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;s.s $f5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;s.s $f5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;s.s $f5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;s.s $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;s.s $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;s.s $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.s $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;s.s $f5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.s $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;s.s $f5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;s.s $f5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.s $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;s.s $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;s.s $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;s.s $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;s.s $f5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;s.s $f5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;s.s $f5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;s.s $f5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.s $f5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;s.s $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.s $f5,($6);fwd:
  exit 0
  object 760
.text;s.s $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;s.s $f5,($5);fwd:
  exit 0
  object 760
.text;.set noat;s.s $f5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;s.s $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.s $f5,($5);fwd:
  exit 0
  object 760
.text;s.s $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;s.s $f5,($0);fwd:
  exit 0
  object 760
.text;.set noat;s.s $f5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;s.s $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.s $f5,($0);fwd:
  exit 0
  object 760
.text;s.s $f5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;s.s $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;s.s $f5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;s.s $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;s.s $f5,($1);fwd:
  exit 0
  object 760
.text;l.d $f5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;l.d $f5,74565;fwd:
  exit 0
  object 764
.text;.set noat;l.d $f5,3;fwd:
  exit 0
  object 760
.text;.set noat;l.d $f5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.d $f5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;l.d $f5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;l.d $f5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.d $f5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;l.d $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;l.d $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;l.d $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;l.d $f5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.d $f5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;l.d $f5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;l.d $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.d $f5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;l.d $f5,3($5);fwd:
  exit 0
  object 760
.text;l.d $f5,32768($5);fwd:
  exit 0
  object 768
.text;l.d $f5,74565($5);fwd:
  exit 0
  object 768
.text;l.d $f5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;l.d $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;l.d $f5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;l.d $f5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;l.d $f5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;l.d $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;l.d $f5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.d $f5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;l.d $f5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;l.d $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.d $f5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;l.d $f5,3($0);fwd:
  exit 0
  object 760
.text;l.d $f5,32768($0);fwd:
  exit 0
  object 768
.text;l.d $f5,74565($0);fwd:
  exit 0
  object 768
.text;l.d $f5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;l.d $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;l.d $f5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;l.d $f5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;l.d $f5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;l.d $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;l.d $f5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.d $f5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;l.d $f5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;l.d $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.d $f5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;l.d $f5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;l.d $f5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;l.d $f5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;l.d $f5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;l.d $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;l.d $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;l.d $f5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;l.d $f5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;l.d $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;l.d $f5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.d $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;l.d $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;l.d $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.d $f5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.d $f5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.d $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;l.d $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;l.d $f5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.d $f5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;l.d $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;l.d $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;l.d $f5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;l.d $f5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;l.d $f5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;l.d $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;l.d $f5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.d $f5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.d $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;l.d $f5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;l.d $f5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.d $f5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;l.d $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;l.d $f5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;l.d $f5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;l.d $f5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;l.d $f5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;l.d $f5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;l.d $f5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;l.d $f5,ext($5);fwd:
  exit 0
  object 872
.text;l.d $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;l.d $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;l.d $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;l.d $f5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;l.d $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;l.d $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.d $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;l.d $f5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.d $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;l.d $f5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;l.d $f5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.d $f5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;l.d $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;l.d $f5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;l.d $f5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;l.d $f5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;l.d $f5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;l.d $f5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;l.d $f5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;l.d $f5,ext($0);fwd:
  exit 0
  object 872
.text;l.d $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;l.d $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;l.d $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;l.d $f5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;l.d $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;l.d $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.d $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;l.d $f5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.d $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;l.d $f5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;l.d $f5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.d $f5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;l.d $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;l.d $f5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;l.d $f5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;l.d $f5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;l.d $f5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;l.d $f5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;l.d $f5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;l.d $f5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;l.d $f5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;l.d $f5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;l.d $f5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;l.d $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;l.d $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;l.d $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;l.d $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;l.d $f5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.d $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;l.d $f5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;l.d $f5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;l.d $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;l.d $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;l.d $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;l.d $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;l.d $f5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;l.d $f5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;l.d $f5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;l.d $f5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;l.d $f5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;l.d $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.d $f5,($6);fwd:
  exit 0
  object 760
.text;l.d $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;l.d $f5,($5);fwd:
  exit 0
  object 760
.text;.set noat;l.d $f5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;l.d $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.d $f5,($5);fwd:
  exit 0
  object 760
.text;l.d $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;l.d $f5,($0);fwd:
  exit 0
  object 760
.text;.set noat;l.d $f5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;l.d $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;l.d $f5,($0);fwd:
  exit 0
  object 760
.text;l.d $f5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;l.d $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;l.d $f5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;l.d $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;l.d $f5,($1);fwd:
  exit 0
  object 760
.text;s.d $f5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;s.d $f5,74565;fwd:
  exit 0
  object 764
.text;.set noat;s.d $f5,3;fwd:
  exit 0
  object 760
.text;.set noat;s.d $f5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.d $f5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;s.d $f5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;s.d $f5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.d $f5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;s.d $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;s.d $f5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;s.d $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;s.d $f5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.d $f5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;s.d $f5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;s.d $f5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.d $f5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;s.d $f5,3($5);fwd:
  exit 0
  object 760
.text;s.d $f5,32768($5);fwd:
  exit 0
  object 768
.text;s.d $f5,74565($5);fwd:
  exit 0
  object 768
.text;s.d $f5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;s.d $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;s.d $f5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;s.d $f5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;s.d $f5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;s.d $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;s.d $f5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.d $f5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;s.d $f5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;s.d $f5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.d $f5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;s.d $f5,3($0);fwd:
  exit 0
  object 760
.text;s.d $f5,32768($0);fwd:
  exit 0
  object 768
.text;s.d $f5,74565($0);fwd:
  exit 0
  object 768
.text;s.d $f5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;s.d $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;s.d $f5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;s.d $f5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;s.d $f5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;s.d $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;s.d $f5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.d $f5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;s.d $f5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;s.d $f5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.d $f5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;s.d $f5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;s.d $f5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;s.d $f5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;s.d $f5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;s.d $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;s.d $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;s.d $f5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;s.d $f5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;s.d $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;s.d $f5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.d $f5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;s.d $f5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;s.d $f5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.d $f5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.d $f5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.d $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;s.d $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;s.d $f5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.d $f5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;s.d $f5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;s.d $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;s.d $f5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;s.d $f5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;s.d $f5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;s.d $f5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;s.d $f5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.d $f5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.d $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;s.d $f5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;s.d $f5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.d $f5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;s.d $f5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;s.d $f5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;s.d $f5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;s.d $f5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;s.d $f5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;s.d $f5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;s.d $f5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;s.d $f5,ext($5);fwd:
  exit 0
  object 872
.text;s.d $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;s.d $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;s.d $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;s.d $f5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;s.d $f5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;s.d $f5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.d $f5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;s.d $f5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.d $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;s.d $f5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;s.d $f5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.d $f5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;s.d $f5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;s.d $f5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;s.d $f5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;s.d $f5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;s.d $f5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;s.d $f5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;s.d $f5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;s.d $f5,ext($0);fwd:
  exit 0
  object 872
.text;s.d $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;s.d $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;s.d $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;s.d $f5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;s.d $f5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;s.d $f5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.d $f5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;s.d $f5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.d $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;s.d $f5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;s.d $f5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.d $f5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;s.d $f5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;s.d $f5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;s.d $f5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;s.d $f5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;s.d $f5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;s.d $f5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;s.d $f5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;s.d $f5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;s.d $f5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;s.d $f5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;s.d $f5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;s.d $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;s.d $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;s.d $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;s.d $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;s.d $f5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.d $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;s.d $f5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;s.d $f5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;s.d $f5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;s.d $f5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;s.d $f5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;s.d $f5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;s.d $f5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;s.d $f5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;s.d $f5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;s.d $f5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;s.d $f5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;s.d $f5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.d $f5,($6);fwd:
  exit 0
  object 760
.text;s.d $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;s.d $f5,($5);fwd:
  exit 0
  object 760
.text;.set noat;s.d $f5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;s.d $f5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.d $f5,($5);fwd:
  exit 0
  object 760
.text;s.d $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;s.d $f5,($0);fwd:
  exit 0
  object 760
.text;.set noat;s.d $f5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;s.d $f5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;s.d $f5,($0);fwd:
  exit 0
  object 760
.text;s.d $f5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;s.d $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;s.d $f5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;s.d $f5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;s.d $f5,($1);fwd:
  exit 0
  object 760
