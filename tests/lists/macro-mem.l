.text;lb $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;lb $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lb $5,-8589934592;fwd:
  exit 0
  object 764
.text;lb $5,-2147483648;fwd:
  exit 0
  object 764
.text;lb $5,-32768;fwd:
  exit 0
  object 760
.text;lb $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lb $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lb $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lb $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;lb $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;lb $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;lb $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;lb $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lb $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;lb $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lb $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lb $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lb $5,-32768($6);fwd:
  exit 0
  object 760
.text;lb $5,ext;fwd:
  exit 0
  object 868
.text;lb $5,ext+4;fwd:
  exit 0
  object 868
.text;lb $5,ext-4;fwd:
  exit 0
  object 868
.text;lb $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;lb $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;lb $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;lb $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;lb $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;lb $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;lb $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;lb $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;lb $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;lb $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;lb $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;lb $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;lb $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;lb $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;lb $5,lsd+4;fwd:
  exit 0
  object 956
.text;lb $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;lb $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;lb $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;lb $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lb $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;lb $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;lb $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;lb $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;lb $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lb $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;lb $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;lb $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;lb $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;lb $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;lb $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;lb $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;lb $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;lb $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;lb $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lb $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lb $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;lb $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;lb $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;lb $5,abss;fwd:
  exit 0
  object 780
.text;lb $5,ext($6);fwd:
  exit 0
  object 872
.text;lb $5,ext+4($6);fwd:
  exit 0
  object 872
.text;lb $5,ext-4($6);fwd:
  exit 0
  object 872
.text;lb $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;lb $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;lb $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;lb $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;lb $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;lb $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lb $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lb $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;lb $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;lb $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;lb $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;lb $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;lb $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;lb $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;lb $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;lb $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;lb $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;lb $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;lb $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lb $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lb $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lb $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lb $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lb $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;lb $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lb $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;lb $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lb $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lb $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;lb $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;lb $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;lb $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;lb $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;lb $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lb $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lb $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;lb $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;lb $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;lb $5,abss($6);fwd:
  exit 0
  object 780
.text;lb $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lb $5,($6);fwd:
  exit 0
  object 760
.text;lbu $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;lbu $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lbu $5,-8589934592;fwd:
  exit 0
  object 764
.text;lbu $5,-2147483648;fwd:
  exit 0
  object 764
.text;lbu $5,-32768;fwd:
  exit 0
  object 760
.text;lbu $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lbu $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lbu $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lbu $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;lbu $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;lbu $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;lbu $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;lbu $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lbu $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;lbu $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lbu $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lbu $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lbu $5,-32768($6);fwd:
  exit 0
  object 760
.text;lbu $5,ext;fwd:
  exit 0
  object 868
.text;lbu $5,ext+4;fwd:
  exit 0
  object 868
.text;lbu $5,ext-4;fwd:
  exit 0
  object 868
.text;lbu $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;lbu $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;lbu $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;lbu $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;lbu $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;lbu $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;lbu $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;lbu $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;lbu $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;lbu $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;lbu $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;lbu $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;lbu $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;lbu $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;lbu $5,lsd+4;fwd:
  exit 0
  object 956
.text;lbu $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;lbu $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;lbu $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;lbu $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lbu $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;lbu $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;lbu $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;lbu $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;lbu $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lbu $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;lbu $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;lbu $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;lbu $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;lbu $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;lbu $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;lbu $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;lbu $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;lbu $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;lbu $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lbu $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lbu $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;lbu $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;lbu $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;lbu $5,abss;fwd:
  exit 0
  object 780
.text;lbu $5,ext($6);fwd:
  exit 0
  object 872
.text;lbu $5,ext+4($6);fwd:
  exit 0
  object 872
.text;lbu $5,ext-4($6);fwd:
  exit 0
  object 872
.text;lbu $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;lbu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;lbu $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;lbu $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;lbu $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;lbu $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lbu $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lbu $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;lbu $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;lbu $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;lbu $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;lbu $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;lbu $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;lbu $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;lbu $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;lbu $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;lbu $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;lbu $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;lbu $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lbu $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lbu $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lbu $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lbu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lbu $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;lbu $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lbu $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;lbu $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lbu $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lbu $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;lbu $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;lbu $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;lbu $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;lbu $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;lbu $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lbu $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lbu $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;lbu $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;lbu $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;lbu $5,abss($6);fwd:
  exit 0
  object 780
.text;lbu $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lbu $5,($6);fwd:
  exit 0
  object 760
.text;lh $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;lh $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lh $5,-8589934592;fwd:
  exit 0
  object 764
.text;lh $5,-2147483648;fwd:
  exit 0
  object 764
.text;lh $5,-32768;fwd:
  exit 0
  object 760
.text;lh $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lh $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lh $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lh $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;lh $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;lh $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;lh $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;lh $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lh $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;lh $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lh $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lh $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lh $5,-32768($6);fwd:
  exit 0
  object 760
.text;lh $5,ext;fwd:
  exit 0
  object 868
.text;lh $5,ext+4;fwd:
  exit 0
  object 868
.text;lh $5,ext-4;fwd:
  exit 0
  object 868
.text;lh $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;lh $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;lh $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;lh $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;lh $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;lh $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;lh $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;lh $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;lh $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;lh $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;lh $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;lh $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;lh $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;lh $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;lh $5,lsd+4;fwd:
  exit 0
  object 956
.text;lh $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;lh $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;lh $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;lh $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lh $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;lh $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;lh $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;lh $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;lh $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lh $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;lh $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;lh $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;lh $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;lh $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;lh $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;lh $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;lh $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;lh $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;lh $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lh $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lh $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;lh $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;lh $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;lh $5,abss;fwd:
  exit 0
  object 780
.text;lh $5,ext($6);fwd:
  exit 0
  object 872
.text;lh $5,ext+4($6);fwd:
  exit 0
  object 872
.text;lh $5,ext-4($6);fwd:
  exit 0
  object 872
.text;lh $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;lh $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;lh $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;lh $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;lh $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;lh $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lh $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lh $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;lh $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;lh $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;lh $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;lh $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;lh $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;lh $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;lh $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;lh $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;lh $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;lh $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;lh $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lh $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lh $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lh $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lh $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lh $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;lh $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lh $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;lh $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lh $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lh $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;lh $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;lh $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;lh $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;lh $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;lh $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lh $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lh $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;lh $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;lh $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;lh $5,abss($6);fwd:
  exit 0
  object 780
.text;lh $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lh $5,($6);fwd:
  exit 0
  object 760
.text;lhu $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;lhu $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lhu $5,-8589934592;fwd:
  exit 0
  object 764
.text;lhu $5,-2147483648;fwd:
  exit 0
  object 764
.text;lhu $5,-32768;fwd:
  exit 0
  object 760
.text;lhu $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lhu $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lhu $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lhu $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;lhu $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;lhu $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;lhu $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;lhu $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lhu $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;lhu $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lhu $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lhu $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lhu $5,-32768($6);fwd:
  exit 0
  object 760
.text;lhu $5,ext;fwd:
  exit 0
  object 868
.text;lhu $5,ext+4;fwd:
  exit 0
  object 868
.text;lhu $5,ext-4;fwd:
  exit 0
  object 868
.text;lhu $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;lhu $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;lhu $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;lhu $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;lhu $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;lhu $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;lhu $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;lhu $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;lhu $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;lhu $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;lhu $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;lhu $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;lhu $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;lhu $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;lhu $5,lsd+4;fwd:
  exit 0
  object 956
.text;lhu $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;lhu $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;lhu $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;lhu $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lhu $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;lhu $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;lhu $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;lhu $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;lhu $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lhu $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;lhu $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;lhu $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;lhu $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;lhu $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;lhu $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;lhu $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;lhu $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;lhu $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;lhu $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lhu $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lhu $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;lhu $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;lhu $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;lhu $5,abss;fwd:
  exit 0
  object 780
.text;lhu $5,ext($6);fwd:
  exit 0
  object 872
.text;lhu $5,ext+4($6);fwd:
  exit 0
  object 872
.text;lhu $5,ext-4($6);fwd:
  exit 0
  object 872
.text;lhu $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;lhu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;lhu $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;lhu $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;lhu $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;lhu $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lhu $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lhu $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;lhu $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;lhu $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;lhu $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;lhu $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;lhu $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;lhu $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;lhu $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;lhu $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;lhu $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;lhu $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;lhu $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lhu $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lhu $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lhu $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lhu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lhu $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;lhu $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lhu $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;lhu $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lhu $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lhu $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;lhu $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;lhu $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;lhu $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;lhu $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;lhu $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lhu $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lhu $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;lhu $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;lhu $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;lhu $5,abss($6);fwd:
  exit 0
  object 780
.text;lhu $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lhu $5,($6);fwd:
  exit 0
  object 760
.text;lw $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;lw $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lw $5,-8589934592;fwd:
  exit 0
  object 764
.text;lw $5,-2147483648;fwd:
  exit 0
  object 764
.text;lw $5,-32768;fwd:
  exit 0
  object 760
.text;lw $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lw $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lw $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lw $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;lw $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;lw $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;lw $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;lw $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lw $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;lw $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lw $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lw $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lw $5,-32768($6);fwd:
  exit 0
  object 760
.text;lw $5,ext;fwd:
  exit 0
  object 868
.text;lw $5,ext+4;fwd:
  exit 0
  object 868
.text;lw $5,ext-4;fwd:
  exit 0
  object 868
.text;lw $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;lw $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;lw $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;lw $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;lw $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;lw $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;lw $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;lw $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;lw $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;lw $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;lw $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;lw $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;lw $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;lw $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;lw $5,lsd+4;fwd:
  exit 0
  object 956
.text;lw $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;lw $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;lw $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;lw $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lw $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;lw $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;lw $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;lw $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;lw $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lw $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;lw $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;lw $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;lw $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;lw $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;lw $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;lw $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;lw $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;lw $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;lw $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lw $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lw $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;lw $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;lw $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;lw $5,abss;fwd:
  exit 0
  object 780
.text;lw $5,ext($6);fwd:
  exit 0
  object 872
.text;lw $5,ext+4($6);fwd:
  exit 0
  object 872
.text;lw $5,ext-4($6);fwd:
  exit 0
  object 872
.text;lw $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;lw $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;lw $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;lw $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;lw $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;lw $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lw $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lw $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;lw $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;lw $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;lw $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;lw $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;lw $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;lw $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;lw $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;lw $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;lw $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;lw $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;lw $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lw $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lw $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lw $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lw $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lw $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;lw $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lw $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;lw $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lw $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lw $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;lw $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;lw $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;lw $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;lw $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;lw $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lw $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lw $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;lw $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;lw $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;lw $5,abss($6);fwd:
  exit 0
  object 780
.text;lw $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lw $5,($6);fwd:
  exit 0
  object 760
.text;lwl $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;lwl $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lwl $5,-8589934592;fwd:
  exit 0
  object 764
.text;lwl $5,-2147483648;fwd:
  exit 0
  object 764
.text;lwl $5,-32768;fwd:
  exit 0
  object 760
.text;lwl $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lwl $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lwl $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lwl $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;lwl $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;lwl $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;lwl $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;lwl $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lwl $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;lwl $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwl $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lwl $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwl $5,-32768($6);fwd:
  exit 0
  object 760
.text;lwl $5,ext;fwd:
  exit 0
  object 868
.text;lwl $5,ext+4;fwd:
  exit 0
  object 868
.text;lwl $5,ext-4;fwd:
  exit 0
  object 868
.text;lwl $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;lwl $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;lwl $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;lwl $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;lwl $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;lwl $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;lwl $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;lwl $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;lwl $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;lwl $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;lwl $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;lwl $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;lwl $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;lwl $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;lwl $5,lsd+4;fwd:
  exit 0
  object 956
.text;lwl $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;lwl $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;lwl $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;lwl $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lwl $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;lwl $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;lwl $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;lwl $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;lwl $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lwl $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;lwl $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;lwl $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;lwl $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;lwl $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;lwl $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;lwl $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;lwl $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwl $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwl $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwl $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwl $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;lwl $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;lwl $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;lwl $5,abss;fwd:
  exit 0
  object 780
.text;lwl $5,ext($6);fwd:
  exit 0
  object 872
.text;lwl $5,ext+4($6);fwd:
  exit 0
  object 872
.text;lwl $5,ext-4($6);fwd:
  exit 0
  object 872
.text;lwl $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;lwl $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;lwl $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;lwl $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;lwl $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;lwl $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lwl $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lwl $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;lwl $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;lwl $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;lwl $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;lwl $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;lwl $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;lwl $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;lwl $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;lwl $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;lwl $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;lwl $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;lwl $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwl $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwl $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwl $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwl $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwl $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;lwl $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lwl $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;lwl $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwl $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwl $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;lwl $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;lwl $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;lwl $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwl $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwl $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwl $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwl $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;lwl $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;lwl $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;lwl $5,abss($6);fwd:
  exit 0
  object 780
.text;lwl $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwl $5,($6);fwd:
  exit 0
  object 760
.text;lwr $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;lwr $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lwr $5,-8589934592;fwd:
  exit 0
  object 764
.text;lwr $5,-2147483648;fwd:
  exit 0
  object 764
.text;lwr $5,-32768;fwd:
  exit 0
  object 760
.text;lwr $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lwr $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lwr $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lwr $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;lwr $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;lwr $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;lwr $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;lwr $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lwr $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;lwr $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwr $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lwr $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwr $5,-32768($6);fwd:
  exit 0
  object 760
.text;lwr $5,ext;fwd:
  exit 0
  object 868
.text;lwr $5,ext+4;fwd:
  exit 0
  object 868
.text;lwr $5,ext-4;fwd:
  exit 0
  object 868
.text;lwr $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;lwr $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;lwr $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;lwr $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;lwr $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;lwr $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;lwr $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;lwr $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;lwr $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;lwr $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;lwr $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;lwr $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;lwr $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;lwr $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;lwr $5,lsd+4;fwd:
  exit 0
  object 956
.text;lwr $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;lwr $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;lwr $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;lwr $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lwr $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;lwr $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;lwr $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;lwr $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;lwr $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lwr $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;lwr $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;lwr $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;lwr $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;lwr $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;lwr $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;lwr $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;lwr $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwr $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwr $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwr $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwr $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;lwr $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;lwr $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;lwr $5,abss;fwd:
  exit 0
  object 780
.text;lwr $5,ext($6);fwd:
  exit 0
  object 872
.text;lwr $5,ext+4($6);fwd:
  exit 0
  object 872
.text;lwr $5,ext-4($6);fwd:
  exit 0
  object 872
.text;lwr $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;lwr $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;lwr $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;lwr $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;lwr $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;lwr $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lwr $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lwr $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;lwr $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;lwr $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;lwr $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;lwr $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;lwr $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;lwr $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;lwr $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;lwr $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;lwr $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;lwr $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;lwr $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwr $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwr $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwr $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwr $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwr $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;lwr $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lwr $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;lwr $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwr $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwr $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;lwr $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;lwr $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;lwr $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwr $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwr $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwr $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwr $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;lwr $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;lwr $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;lwr $5,abss($6);fwd:
  exit 0
  object 780
.text;lwr $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwr $5,($6);fwd:
  exit 0
  object 760
.text;lwu $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;lwu $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lwu $5,-8589934592;fwd:
  exit 0
  object 764
.text;lwu $5,-2147483648;fwd:
  exit 0
  object 764
.text;lwu $5,-32768;fwd:
  exit 0
  object 760
.text;lwu $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lwu $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lwu $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lwu $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;lwu $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;lwu $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;lwu $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;lwu $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lwu $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;lwu $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwu $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lwu $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwu $5,-32768($6);fwd:
  exit 0
  object 760
.text;lwu $5,ext;fwd:
  exit 0
  object 868
.text;lwu $5,ext+4;fwd:
  exit 0
  object 868
.text;lwu $5,ext-4;fwd:
  exit 0
  object 868
.text;lwu $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;lwu $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;lwu $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;lwu $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;lwu $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;lwu $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;lwu $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;lwu $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;lwu $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;lwu $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;lwu $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;lwu $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;lwu $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;lwu $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;lwu $5,lsd+4;fwd:
  exit 0
  object 956
.text;lwu $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;lwu $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;lwu $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;lwu $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lwu $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;lwu $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;lwu $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;lwu $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;lwu $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lwu $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;lwu $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;lwu $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;lwu $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;lwu $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;lwu $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;lwu $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;lwu $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwu $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwu $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwu $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwu $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;lwu $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;lwu $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;lwu $5,abss;fwd:
  exit 0
  object 780
.text;lwu $5,ext($6);fwd:
  exit 0
  object 872
.text;lwu $5,ext+4($6);fwd:
  exit 0
  object 872
.text;lwu $5,ext-4($6);fwd:
  exit 0
  object 872
.text;lwu $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;lwu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;lwu $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;lwu $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;lwu $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;lwu $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lwu $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lwu $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;lwu $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;lwu $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;lwu $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;lwu $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;lwu $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;lwu $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;lwu $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;lwu $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;lwu $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;lwu $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;lwu $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwu $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwu $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwu $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwu $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;lwu $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lwu $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;lwu $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwu $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwu $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;lwu $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;lwu $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;lwu $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwu $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwu $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwu $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lwu $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;lwu $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;lwu $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;lwu $5,abss($6);fwd:
  exit 0
  object 780
.text;lwu $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwu $5,($6);fwd:
  exit 0
  object 760
.text;ld $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;ld $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;ld $5,-8589934592;fwd:
  exit 0
  object 764
.text;ld $5,-2147483648;fwd:
  exit 0
  object 764
.text;ld $5,-32768;fwd:
  exit 0
  object 760
.text;ld $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;ld $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;ld $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;ld $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;ld $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;ld $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;ld $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;ld $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;ld $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;ld $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ld $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;ld $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ld $5,-32768($6);fwd:
  exit 0
  object 760
.text;ld $5,ext;fwd:
  exit 0
  object 868
.text;ld $5,ext+4;fwd:
  exit 0
  object 868
.text;ld $5,ext-4;fwd:
  exit 0
  object 868
.text;ld $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;ld $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;ld $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;ld $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;ld $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;ld $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;ld $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;ld $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;ld $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;ld $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;ld $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;ld $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;ld $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;ld $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;ld $5,lsd+4;fwd:
  exit 0
  object 956
.text;ld $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;ld $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;ld $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;ld $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;ld $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;ld $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;ld $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;ld $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;ld $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;ld $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;ld $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;ld $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;ld $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;ld $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;ld $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;ld $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;ld $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;ld $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;ld $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ld $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ld $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;ld $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;ld $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;ld $5,abss;fwd:
  exit 0
  object 780
.text;ld $5,ext($6);fwd:
  exit 0
  object 872
.text;ld $5,ext+4($6);fwd:
  exit 0
  object 872
.text;ld $5,ext-4($6);fwd:
  exit 0
  object 872
.text;ld $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;ld $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;ld $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;ld $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;ld $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;ld $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;ld $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;ld $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;ld $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;ld $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;ld $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;ld $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;ld $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;ld $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;ld $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;ld $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;ld $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;ld $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;ld $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ld $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ld $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ld $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ld $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ld $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;ld $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;ld $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;ld $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ld $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ld $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;ld $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;ld $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;ld $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;ld $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;ld $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ld $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ld $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;ld $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;ld $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;ld $5,abss($6);fwd:
  exit 0
  object 780
.text;ld $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ld $5,($6);fwd:
  exit 0
  object 760
.text;ldl $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;ldl $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;ldl $5,-8589934592;fwd:
  exit 0
  object 764
.text;ldl $5,-2147483648;fwd:
  exit 0
  object 764
.text;ldl $5,-32768;fwd:
  exit 0
  object 760
.text;ldl $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;ldl $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;ldl $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;ldl $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;ldl $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;ldl $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;ldl $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;ldl $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;ldl $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;ldl $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ldl $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;ldl $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ldl $5,-32768($6);fwd:
  exit 0
  object 760
.text;ldl $5,ext;fwd:
  exit 0
  object 868
.text;ldl $5,ext+4;fwd:
  exit 0
  object 868
.text;ldl $5,ext-4;fwd:
  exit 0
  object 868
.text;ldl $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;ldl $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;ldl $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;ldl $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;ldl $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;ldl $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;ldl $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;ldl $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;ldl $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;ldl $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;ldl $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;ldl $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;ldl $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;ldl $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;ldl $5,lsd+4;fwd:
  exit 0
  object 956
.text;ldl $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;ldl $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;ldl $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;ldl $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;ldl $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;ldl $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;ldl $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;ldl $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;ldl $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;ldl $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;ldl $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;ldl $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;ldl $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;ldl $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;ldl $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;ldl $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;ldl $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldl $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldl $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ldl $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ldl $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;ldl $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;ldl $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;ldl $5,abss;fwd:
  exit 0
  object 780
.text;ldl $5,ext($6);fwd:
  exit 0
  object 872
.text;ldl $5,ext+4($6);fwd:
  exit 0
  object 872
.text;ldl $5,ext-4($6);fwd:
  exit 0
  object 872
.text;ldl $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;ldl $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;ldl $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;ldl $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;ldl $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;ldl $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;ldl $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;ldl $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;ldl $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;ldl $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;ldl $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;ldl $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;ldl $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;ldl $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;ldl $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;ldl $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;ldl $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;ldl $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;ldl $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldl $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldl $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldl $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldl $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldl $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;ldl $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;ldl $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;ldl $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ldl $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ldl $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;ldl $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;ldl $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;ldl $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldl $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldl $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ldl $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ldl $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;ldl $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;ldl $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;ldl $5,abss($6);fwd:
  exit 0
  object 780
.text;ldl $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ldl $5,($6);fwd:
  exit 0
  object 760
.text;ldr $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;ldr $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;ldr $5,-8589934592;fwd:
  exit 0
  object 764
.text;ldr $5,-2147483648;fwd:
  exit 0
  object 764
.text;ldr $5,-32768;fwd:
  exit 0
  object 760
.text;ldr $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;ldr $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;ldr $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;ldr $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;ldr $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;ldr $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;ldr $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;ldr $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;ldr $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;ldr $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ldr $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;ldr $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ldr $5,-32768($6);fwd:
  exit 0
  object 760
.text;ldr $5,ext;fwd:
  exit 0
  object 868
.text;ldr $5,ext+4;fwd:
  exit 0
  object 868
.text;ldr $5,ext-4;fwd:
  exit 0
  object 868
.text;ldr $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;ldr $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;ldr $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;ldr $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;ldr $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;ldr $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;ldr $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;ldr $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;ldr $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;ldr $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;ldr $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;ldr $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;ldr $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;ldr $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;ldr $5,lsd+4;fwd:
  exit 0
  object 956
.text;ldr $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;ldr $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;ldr $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;ldr $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;ldr $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;ldr $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;ldr $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;ldr $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;ldr $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;ldr $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;ldr $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;ldr $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;ldr $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;ldr $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;ldr $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;ldr $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;ldr $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldr $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldr $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ldr $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ldr $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;ldr $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;ldr $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;ldr $5,abss;fwd:
  exit 0
  object 780
.text;ldr $5,ext($6);fwd:
  exit 0
  object 872
.text;ldr $5,ext+4($6);fwd:
  exit 0
  object 872
.text;ldr $5,ext-4($6);fwd:
  exit 0
  object 872
.text;ldr $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;ldr $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;ldr $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;ldr $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;ldr $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;ldr $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;ldr $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;ldr $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;ldr $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;ldr $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;ldr $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;ldr $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;ldr $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;ldr $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;ldr $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;ldr $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;ldr $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;ldr $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;ldr $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldr $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldr $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldr $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldr $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldr $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;ldr $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;ldr $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;ldr $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ldr $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ldr $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;ldr $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;ldr $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;ldr $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldr $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldr $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ldr $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ldr $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;ldr $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;ldr $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;ldr $5,abss($6);fwd:
  exit 0
  object 780
.text;ldr $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ldr $5,($6);fwd:
  exit 0
  object 760
.text;lq $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;lq $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lq $5,-8589934592;fwd:
  exit 0
  object 764
.text;lq $5,-2147483648;fwd:
  exit 0
  object 764
.text;lq $5,-32768;fwd:
  exit 0
  object 760
.text;lq $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lq $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;lq $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lq $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;lq $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;lq $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;lq $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;lq $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;lq $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;lq $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lq $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;lq $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lq $5,-32768($6);fwd:
  exit 0
  object 760
.text;lq $5,ext;fwd:
  exit 0
  object 868
.text;lq $5,ext+4;fwd:
  exit 0
  object 868
.text;lq $5,ext-4;fwd:
  exit 0
  object 868
.text;lq $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;lq $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;lq $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;lq $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;lq $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;lq $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;lq $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;lq $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;lq $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;lq $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;lq $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;lq $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;lq $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;lq $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;lq $5,lsd+4;fwd:
  exit 0
  object 956
.text;lq $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;lq $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;lq $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;lq $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lq $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;lq $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;lq $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;lq $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;lq $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lq $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;lq $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;lq $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;lq $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;lq $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;lq $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;lq $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;lq $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;lq $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;lq $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lq $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lq $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;lq $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;lq $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;lq $5,abss;fwd:
  exit 0
  object 780
.text;lq $5,ext($6);fwd:
  exit 0
  object 872
.text;lq $5,ext+4($6);fwd:
  exit 0
  object 872
.text;lq $5,ext-4($6);fwd:
  exit 0
  object 872
.text;lq $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;lq $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;lq $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;lq $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;lq $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;lq $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lq $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;lq $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;lq $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;lq $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;lq $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;lq $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;lq $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;lq $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;lq $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;lq $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;lq $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;lq $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;lq $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lq $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lq $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lq $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lq $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lq $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;lq $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;lq $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;lq $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lq $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lq $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;lq $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;lq $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;lq $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;lq $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;lq $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lq $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;lq $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;lq $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;lq $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;lq $5,abss($6);fwd:
  exit 0
  object 780
.text;lq $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lq $5,($6);fwd:
  exit 0
  object 760
.text;sb $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;sb $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sb $5,-8589934592;fwd:
  exit 0
  object 764
.text;sb $5,-2147483648;fwd:
  exit 0
  object 764
.text;sb $5,-32768;fwd:
  exit 0
  object 760
.text;sb $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sb $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sb $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sb $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;sb $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;sb $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sb $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;sb $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sb $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;sb $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sb $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sb $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sb $5,-32768($6);fwd:
  exit 0
  object 760
.text;sb $5,ext;fwd:
  exit 0
  object 868
.text;sb $5,ext+4;fwd:
  exit 0
  object 868
.text;sb $5,ext-4;fwd:
  exit 0
  object 868
.text;sb $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;sb $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;sb $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;sb $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;sb $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;sb $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;sb $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;sb $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;sb $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;sb $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;sb $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;sb $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;sb $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;sb $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;sb $5,lsd+4;fwd:
  exit 0
  object 956
.text;sb $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;sb $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;sb $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;sb $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sb $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;sb $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;sb $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;sb $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;sb $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sb $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;sb $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;sb $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;sb $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;sb $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;sb $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;sb $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;sb $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;sb $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;sb $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sb $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sb $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;sb $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;sb $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;sb $5,abss;fwd:
  exit 0
  object 780
.text;sb $5,ext($6);fwd:
  exit 0
  object 872
.text;sb $5,ext+4($6);fwd:
  exit 0
  object 872
.text;sb $5,ext-4($6);fwd:
  exit 0
  object 872
.text;sb $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;sb $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;sb $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;sb $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;sb $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;sb $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sb $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sb $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;sb $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;sb $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;sb $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;sb $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;sb $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;sb $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;sb $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;sb $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;sb $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;sb $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;sb $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sb $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sb $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sb $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sb $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sb $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;sb $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sb $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;sb $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sb $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sb $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;sb $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;sb $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;sb $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;sb $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;sb $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sb $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sb $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;sb $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;sb $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;sb $5,abss($6);fwd:
  exit 0
  object 780
.text;sb $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sb $5,($6);fwd:
  exit 0
  object 760
.text;sh $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;sh $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sh $5,-8589934592;fwd:
  exit 0
  object 764
.text;sh $5,-2147483648;fwd:
  exit 0
  object 764
.text;sh $5,-32768;fwd:
  exit 0
  object 760
.text;sh $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sh $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sh $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sh $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;sh $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;sh $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sh $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;sh $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sh $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;sh $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sh $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sh $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sh $5,-32768($6);fwd:
  exit 0
  object 760
.text;sh $5,ext;fwd:
  exit 0
  object 868
.text;sh $5,ext+4;fwd:
  exit 0
  object 868
.text;sh $5,ext-4;fwd:
  exit 0
  object 868
.text;sh $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;sh $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;sh $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;sh $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;sh $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;sh $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;sh $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;sh $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;sh $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;sh $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;sh $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;sh $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;sh $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;sh $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;sh $5,lsd+4;fwd:
  exit 0
  object 956
.text;sh $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;sh $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;sh $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;sh $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sh $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;sh $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;sh $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;sh $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;sh $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sh $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;sh $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;sh $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;sh $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;sh $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;sh $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;sh $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;sh $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;sh $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;sh $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sh $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sh $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;sh $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;sh $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;sh $5,abss;fwd:
  exit 0
  object 780
.text;sh $5,ext($6);fwd:
  exit 0
  object 872
.text;sh $5,ext+4($6);fwd:
  exit 0
  object 872
.text;sh $5,ext-4($6);fwd:
  exit 0
  object 872
.text;sh $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;sh $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;sh $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;sh $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;sh $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;sh $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sh $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sh $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;sh $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;sh $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;sh $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;sh $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;sh $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;sh $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;sh $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;sh $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;sh $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;sh $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;sh $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sh $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sh $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sh $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sh $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sh $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;sh $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sh $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;sh $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sh $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sh $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;sh $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;sh $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;sh $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;sh $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;sh $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sh $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sh $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;sh $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;sh $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;sh $5,abss($6);fwd:
  exit 0
  object 780
.text;sh $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sh $5,($6);fwd:
  exit 0
  object 760
.text;sw $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;sw $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sw $5,-8589934592;fwd:
  exit 0
  object 764
.text;sw $5,-2147483648;fwd:
  exit 0
  object 764
.text;sw $5,-32768;fwd:
  exit 0
  object 760
.text;sw $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sw $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sw $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sw $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;sw $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;sw $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sw $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;sw $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sw $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;sw $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sw $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sw $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sw $5,-32768($6);fwd:
  exit 0
  object 760
.text;sw $5,ext;fwd:
  exit 0
  object 868
.text;sw $5,ext+4;fwd:
  exit 0
  object 868
.text;sw $5,ext-4;fwd:
  exit 0
  object 868
.text;sw $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;sw $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;sw $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;sw $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;sw $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;sw $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;sw $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;sw $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;sw $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;sw $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;sw $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;sw $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;sw $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;sw $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;sw $5,lsd+4;fwd:
  exit 0
  object 956
.text;sw $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;sw $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;sw $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;sw $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sw $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;sw $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;sw $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;sw $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;sw $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sw $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;sw $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;sw $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;sw $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;sw $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;sw $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;sw $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;sw $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;sw $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;sw $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sw $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sw $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;sw $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;sw $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;sw $5,abss;fwd:
  exit 0
  object 780
.text;sw $5,ext($6);fwd:
  exit 0
  object 872
.text;sw $5,ext+4($6);fwd:
  exit 0
  object 872
.text;sw $5,ext-4($6);fwd:
  exit 0
  object 872
.text;sw $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;sw $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;sw $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;sw $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;sw $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;sw $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sw $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sw $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;sw $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;sw $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;sw $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;sw $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;sw $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;sw $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;sw $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;sw $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;sw $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;sw $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;sw $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sw $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sw $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sw $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sw $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sw $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;sw $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sw $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;sw $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sw $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sw $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;sw $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;sw $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;sw $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;sw $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;sw $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sw $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sw $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;sw $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;sw $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;sw $5,abss($6);fwd:
  exit 0
  object 780
.text;sw $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sw $5,($6);fwd:
  exit 0
  object 760
.text;swl $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;swl $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;swl $5,-8589934592;fwd:
  exit 0
  object 764
.text;swl $5,-2147483648;fwd:
  exit 0
  object 764
.text;swl $5,-32768;fwd:
  exit 0
  object 760
.text;swl $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;swl $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;swl $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;swl $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;swl $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;swl $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;swl $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;swl $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;swl $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;swl $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;swl $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;swl $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;swl $5,-32768($6);fwd:
  exit 0
  object 760
.text;swl $5,ext;fwd:
  exit 0
  object 868
.text;swl $5,ext+4;fwd:
  exit 0
  object 868
.text;swl $5,ext-4;fwd:
  exit 0
  object 868
.text;swl $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;swl $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;swl $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;swl $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;swl $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;swl $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;swl $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;swl $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;swl $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;swl $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;swl $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;swl $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;swl $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;swl $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;swl $5,lsd+4;fwd:
  exit 0
  object 956
.text;swl $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;swl $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;swl $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;swl $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;swl $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;swl $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;swl $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;swl $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;swl $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;swl $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;swl $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;swl $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;swl $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;swl $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;swl $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;swl $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;swl $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;swl $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;swl $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swl $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swl $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;swl $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;swl $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;swl $5,abss;fwd:
  exit 0
  object 780
.text;swl $5,ext($6);fwd:
  exit 0
  object 872
.text;swl $5,ext+4($6);fwd:
  exit 0
  object 872
.text;swl $5,ext-4($6);fwd:
  exit 0
  object 872
.text;swl $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;swl $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;swl $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;swl $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;swl $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;swl $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;swl $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;swl $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;swl $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;swl $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;swl $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;swl $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;swl $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;swl $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;swl $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;swl $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;swl $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;swl $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;swl $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swl $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swl $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swl $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swl $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swl $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;swl $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;swl $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;swl $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;swl $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;swl $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;swl $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;swl $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;swl $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;swl $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;swl $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swl $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swl $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;swl $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;swl $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;swl $5,abss($6);fwd:
  exit 0
  object 780
.text;swl $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;swl $5,($6);fwd:
  exit 0
  object 760
.text;swr $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;swr $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;swr $5,-8589934592;fwd:
  exit 0
  object 764
.text;swr $5,-2147483648;fwd:
  exit 0
  object 764
.text;swr $5,-32768;fwd:
  exit 0
  object 760
.text;swr $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;swr $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;swr $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;swr $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;swr $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;swr $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;swr $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;swr $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;swr $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;swr $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;swr $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;swr $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;swr $5,-32768($6);fwd:
  exit 0
  object 760
.text;swr $5,ext;fwd:
  exit 0
  object 868
.text;swr $5,ext+4;fwd:
  exit 0
  object 868
.text;swr $5,ext-4;fwd:
  exit 0
  object 868
.text;swr $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;swr $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;swr $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;swr $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;swr $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;swr $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;swr $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;swr $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;swr $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;swr $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;swr $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;swr $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;swr $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;swr $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;swr $5,lsd+4;fwd:
  exit 0
  object 956
.text;swr $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;swr $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;swr $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;swr $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;swr $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;swr $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;swr $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;swr $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;swr $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;swr $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;swr $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;swr $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;swr $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;swr $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;swr $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;swr $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;swr $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;swr $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;swr $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swr $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swr $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;swr $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;swr $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;swr $5,abss;fwd:
  exit 0
  object 780
.text;swr $5,ext($6);fwd:
  exit 0
  object 872
.text;swr $5,ext+4($6);fwd:
  exit 0
  object 872
.text;swr $5,ext-4($6);fwd:
  exit 0
  object 872
.text;swr $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;swr $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;swr $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;swr $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;swr $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;swr $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;swr $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;swr $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;swr $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;swr $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;swr $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;swr $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;swr $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;swr $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;swr $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;swr $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;swr $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;swr $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;swr $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swr $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swr $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swr $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swr $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swr $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;swr $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;swr $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;swr $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;swr $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;swr $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;swr $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;swr $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;swr $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;swr $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;swr $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swr $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;swr $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;swr $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;swr $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;swr $5,abss($6);fwd:
  exit 0
  object 780
.text;swr $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;swr $5,($6);fwd:
  exit 0
  object 760
.text;sd $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;sd $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sd $5,-8589934592;fwd:
  exit 0
  object 764
.text;sd $5,-2147483648;fwd:
  exit 0
  object 764
.text;sd $5,-32768;fwd:
  exit 0
  object 760
.text;sd $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sd $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sd $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sd $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;sd $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;sd $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sd $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;sd $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sd $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;sd $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sd $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sd $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sd $5,-32768($6);fwd:
  exit 0
  object 760
.text;sd $5,ext;fwd:
  exit 0
  object 868
.text;sd $5,ext+4;fwd:
  exit 0
  object 868
.text;sd $5,ext-4;fwd:
  exit 0
  object 868
.text;sd $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;sd $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;sd $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;sd $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;sd $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;sd $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;sd $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;sd $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;sd $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;sd $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;sd $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;sd $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;sd $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;sd $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;sd $5,lsd+4;fwd:
  exit 0
  object 956
.text;sd $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;sd $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;sd $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;sd $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sd $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;sd $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;sd $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;sd $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;sd $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sd $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;sd $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;sd $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;sd $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;sd $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;sd $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;sd $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;sd $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;sd $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;sd $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sd $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sd $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;sd $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;sd $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;sd $5,abss;fwd:
  exit 0
  object 780
.text;sd $5,ext($6);fwd:
  exit 0
  object 872
.text;sd $5,ext+4($6);fwd:
  exit 0
  object 872
.text;sd $5,ext-4($6);fwd:
  exit 0
  object 872
.text;sd $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;sd $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;sd $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;sd $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;sd $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;sd $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sd $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sd $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;sd $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;sd $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;sd $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;sd $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;sd $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;sd $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;sd $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;sd $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;sd $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;sd $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;sd $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sd $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sd $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sd $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sd $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sd $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;sd $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sd $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;sd $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sd $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sd $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;sd $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;sd $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;sd $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;sd $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;sd $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sd $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sd $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;sd $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;sd $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;sd $5,abss($6);fwd:
  exit 0
  object 780
.text;sd $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sd $5,($6);fwd:
  exit 0
  object 760
.text;sdl $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;sdl $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sdl $5,-8589934592;fwd:
  exit 0
  object 764
.text;sdl $5,-2147483648;fwd:
  exit 0
  object 764
.text;sdl $5,-32768;fwd:
  exit 0
  object 760
.text;sdl $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sdl $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sdl $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sdl $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;sdl $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;sdl $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sdl $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;sdl $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sdl $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;sdl $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sdl $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sdl $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sdl $5,-32768($6);fwd:
  exit 0
  object 760
.text;sdl $5,ext;fwd:
  exit 0
  object 868
.text;sdl $5,ext+4;fwd:
  exit 0
  object 868
.text;sdl $5,ext-4;fwd:
  exit 0
  object 868
.text;sdl $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;sdl $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;sdl $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;sdl $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;sdl $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;sdl $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;sdl $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;sdl $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;sdl $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;sdl $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;sdl $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;sdl $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;sdl $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;sdl $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;sdl $5,lsd+4;fwd:
  exit 0
  object 956
.text;sdl $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;sdl $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;sdl $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;sdl $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sdl $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;sdl $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;sdl $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;sdl $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;sdl $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sdl $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;sdl $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;sdl $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;sdl $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;sdl $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;sdl $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;sdl $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;sdl $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdl $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdl $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sdl $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sdl $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;sdl $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;sdl $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;sdl $5,abss;fwd:
  exit 0
  object 780
.text;sdl $5,ext($6);fwd:
  exit 0
  object 872
.text;sdl $5,ext+4($6);fwd:
  exit 0
  object 872
.text;sdl $5,ext-4($6);fwd:
  exit 0
  object 872
.text;sdl $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;sdl $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;sdl $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;sdl $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;sdl $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;sdl $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sdl $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sdl $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;sdl $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;sdl $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;sdl $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;sdl $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;sdl $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;sdl $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;sdl $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;sdl $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;sdl $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;sdl $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;sdl $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdl $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdl $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdl $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdl $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdl $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;sdl $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sdl $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;sdl $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sdl $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sdl $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;sdl $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;sdl $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;sdl $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdl $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdl $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sdl $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sdl $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;sdl $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;sdl $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;sdl $5,abss($6);fwd:
  exit 0
  object 780
.text;sdl $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sdl $5,($6);fwd:
  exit 0
  object 760
.text;sdr $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;sdr $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sdr $5,-8589934592;fwd:
  exit 0
  object 764
.text;sdr $5,-2147483648;fwd:
  exit 0
  object 764
.text;sdr $5,-32768;fwd:
  exit 0
  object 760
.text;sdr $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sdr $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sdr $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sdr $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;sdr $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;sdr $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sdr $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;sdr $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sdr $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;sdr $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sdr $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sdr $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sdr $5,-32768($6);fwd:
  exit 0
  object 760
.text;sdr $5,ext;fwd:
  exit 0
  object 868
.text;sdr $5,ext+4;fwd:
  exit 0
  object 868
.text;sdr $5,ext-4;fwd:
  exit 0
  object 868
.text;sdr $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;sdr $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;sdr $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;sdr $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;sdr $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;sdr $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;sdr $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;sdr $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;sdr $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;sdr $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;sdr $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;sdr $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;sdr $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;sdr $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;sdr $5,lsd+4;fwd:
  exit 0
  object 956
.text;sdr $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;sdr $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;sdr $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;sdr $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sdr $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;sdr $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;sdr $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;sdr $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;sdr $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sdr $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;sdr $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;sdr $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;sdr $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;sdr $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;sdr $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;sdr $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;sdr $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdr $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdr $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sdr $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sdr $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;sdr $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;sdr $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;sdr $5,abss;fwd:
  exit 0
  object 780
.text;sdr $5,ext($6);fwd:
  exit 0
  object 872
.text;sdr $5,ext+4($6);fwd:
  exit 0
  object 872
.text;sdr $5,ext-4($6);fwd:
  exit 0
  object 872
.text;sdr $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;sdr $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;sdr $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;sdr $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;sdr $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;sdr $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sdr $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sdr $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;sdr $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;sdr $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;sdr $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;sdr $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;sdr $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;sdr $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;sdr $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;sdr $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;sdr $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;sdr $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;sdr $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdr $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdr $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdr $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdr $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdr $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;sdr $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sdr $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;sdr $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sdr $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sdr $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;sdr $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;sdr $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;sdr $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdr $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdr $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sdr $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sdr $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;sdr $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;sdr $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;sdr $5,abss($6);fwd:
  exit 0
  object 780
.text;sdr $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sdr $5,($6);fwd:
  exit 0
  object 760
.text;sq $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;sq $5,-6917529027641049088;fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sq $5,-8589934592;fwd:
  exit 0
  object 764
.text;sq $5,-2147483648;fwd:
  exit 0
  object 764
.text;sq $5,-32768;fwd:
  exit 0
  object 760
.text;sq $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sq $5,-9223372036854775808;fwd:
  exit 0
  object 764
.text;.set noreorder;sq $5,-6917529027641049088;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sq $5,-8589934592;fwd:
  exit 0
  object 764
.text;.set noreorder;sq $5,-2147483648;fwd:
  exit 0
  object 764
.text;.set noreorder;sq $5,-32768;fwd:
  exit 0
  object 760
.text;.set noreorder;sq $5,9223372036854775808;fwd:
  exit 0
  object 764
.text;sq $5,-9223372036854775808($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;sq $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;sq $5,-32768($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sq $5,-9223372036854775808($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;sq $5,-2147483648($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sq $5,-32768($6);fwd:
  exit 0
  object 760
.text;sq $5,ext;fwd:
  exit 0
  object 868
.text;sq $5,ext+4;fwd:
  exit 0
  object 868
.text;sq $5,ext-4;fwd:
  exit 0
  object 868
.text;sq $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;sq $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;sq $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;sq $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;sq $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;sq $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;sq $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;sq $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;sq $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;sq $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;sq $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;sq $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;sq $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;sq $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;sq $5,lsd+4;fwd:
  exit 0
  object 956
.text;sq $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;sq $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;sq $5,abss;fwd:
  exit 0
  object 780
.text;.set noreorder;sq $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sq $5,ext+4;fwd:
  exit 0
  object 868
.text;.set noreorder;sq $5,ext-4;fwd:
  exit 0
  object 868
.text;.set noreorder;sq $5,ext+0x7fff;fwd:
  exit 0
  object 868
.text;.set noreorder;sq $5,ext+0x8000;fwd:
  exit 0
  object 868
.text;.set noreorder;sq $5,ext+0x12345;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sq $5,es;fwd:
  exit 0
  object 852
.extern es,4;.text;.set noreorder;sq $5,es+4;fwd:
  exit 0
  object 864
.extern eb,16;.text;.set noreorder;sq $5,eb;fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;sq $5,cs;fwd:
  exit 0
  object 852
.comm cs,4;.text;.set noreorder;sq $5,cs+4;fwd:
  exit 0
  object 864
.comm cb,16;.text;.set noreorder;sq $5,cb;fwd:
  exit 0
  object 864
.lcomm ls,4;.text;.set noreorder;sq $5,ls;fwd:
  exit 0
  object 928
.lcomm lb,16;.text;.set noreorder;sq $5,lb;fwd:
  exit 0
  object 940
.data;.word 0;ld:	.word 0;.text;.set noreorder;sq $5,ld;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;sq $5,ld+0x12345;fwd:
  exit 0
  object 948
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sq $5,lsd;fwd:
  exit 0
  object 944
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sq $5,lsd+4;fwd:
  exit 0
  object 956
.text;.set noreorder;sq $5,fwd;fwd:
  exit 0
  object 828
absq = 0x12345;.text;.set noreorder;sq $5,absq;fwd:
  exit 0
  object 784
abss = 0x10;.text;.set noreorder;sq $5,abss;fwd:
  exit 0
  object 780
.text;sq $5,ext($6);fwd:
  exit 0
  object 872
.text;sq $5,ext+4($6);fwd:
  exit 0
  object 872
.text;sq $5,ext-4($6);fwd:
  exit 0
  object 872
.text;sq $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;sq $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;sq $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;sq $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;sq $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;sq $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sq $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;sq $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;sq $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;sq $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;sq $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;sq $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;sq $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;sq $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;sq $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;sq $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;sq $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;sq $5,abss($6);fwd:
  exit 0
  object 780
.text;.set noreorder;sq $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sq $5,ext+4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sq $5,ext-4($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sq $5,ext+0x7fff($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sq $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sq $5,ext+0x12345($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;sq $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;sq $5,es+4($6);fwd:
  exit 0
  object 868
.extern eb,16;.text;.set noreorder;sq $5,eb($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sq $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sq $5,cs+4($6);fwd:
  exit 0
  object 868
.comm cb,16;.text;.set noreorder;sq $5,cb($6);fwd:
  exit 0
  object 868
.lcomm ls,4;.text;.set noreorder;sq $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;sq $5,lb($6);fwd:
  exit 0
  object 944
.data;.word 0;ld:	.word 0;.text;.set noreorder;sq $5,ld($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;sq $5,ld+0x12345($6);fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sq $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;sq $5,lsd+4($6);fwd:
  exit 0
  object 960
.text;.set noreorder;sq $5,fwd($6);fwd:
  exit 0
  object 832
absq = 0x12345;.text;.set noreorder;sq $5,absq($6);fwd:
  exit 0
  object 788
abss = 0x10;.text;.set noreorder;sq $5,abss($6);fwd:
  exit 0
  object 780
.text;sq $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sq $5,($6);fwd:
  exit 0
  object 760
.text;lb $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lb $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lb $5,3;fwd:
  exit 0
  object 760
.text;.set noat;lb $5,32768;fwd:
  exit 0
  object 764
.text;.set noat;lb $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lb $5,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lb $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lb $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lb $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lb $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lb $5,4886718345;fwd:
  exit 0
  object 764
.text;lb $0,3;fwd:
  exit 0
  object 760
.text;lb $0,32768;fwd:
  exit 0
  object 764
.text;lb $0,74565;fwd:
  exit 0
  object 764
.text;lb $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;lb $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;lb $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;lb $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lb $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;lb $0,3;fwd:
  exit 0
  object 760
.text;.set noat;lb $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;lb $0,74565;fwd:
  exit 0
  object 764
.text;.set noat;lb $0,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lb $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lb $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lb $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lb $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lb $0,4886718345;fwd:
  exit 0
  object 764
.text;lb $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lb $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lb $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lb $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lb $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lb $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lb $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lb $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;lb $1,3;fwd:
  exit 0
  object 760
.text;.set noat;lb $1,32768;fwd:
  exit 0
  object 764
.text;.set noat;lb $1,74565;fwd:
  exit 0
  object 764
.text;.set noat;lb $1,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lb $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lb $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lb $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lb $1,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lb $1,4886718345;fwd:
  exit 0
  object 764
.text;lb $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lb $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lb $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lb $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lb $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lb $5,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lb $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lb $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lb $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lb $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lb $5,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lb $5,3($5);fwd:
  exit 0
  object 760
.text;lb $5,32768($5);fwd:
  exit 0
  object 768
.text;lb $5,74565($5);fwd:
  exit 0
  object 768
.text;lb $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lb $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lb $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lb $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lb $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lb $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;lb $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lb $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lb $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lb $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lb $0,3($6);fwd:
  exit 0
  object 760
.text;lb $0,32768($6);fwd:
  exit 0
  object 768
.text;lb $0,74565($6);fwd:
  exit 0
  object 768
.text;lb $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lb $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lb $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lb $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lb $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lb $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lb $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lb $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lb $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lb $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lb $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lb $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lb $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lb $0,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lb $5,3($0);fwd:
  exit 0
  object 760
.text;lb $5,32768($0);fwd:
  exit 0
  object 768
.text;lb $5,74565($0);fwd:
  exit 0
  object 768
.text;lb $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lb $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lb $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lb $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lb $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lb $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;lb $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;lb $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noat;lb $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lb $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lb $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lb $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lb $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lb $5,4886718345($0);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lb $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lb $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lb $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lb $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lb $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lb $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lb $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lb $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lb $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lb $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lb $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lb $1,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lb $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lb $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lb $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lb $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lb $1,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lb $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lb $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lb $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lb $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lb $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lb $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lb $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lb $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lb $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;lb $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noat;lb $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noat;lb $5,4886718345($1);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lb $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lb $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lb $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lb $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lb $5,4886718345($1);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;.set noat;lb $5,ext;fwd:
  exit 0
  object 868
.text;.set noat;lb $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lb $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lb $5,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lb $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lb $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lb $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lb $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lb $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lb $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lb $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lb $5,ld;fwd:
  exit 0
  object 948
.text;lb $0,ext;fwd:
  exit 0
  object 868
.text;lb $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;lb $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lb $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;lb $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lb $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lb $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lb $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;lb $0,ext;fwd:
  exit 0
  object 868
.text;.set noat;lb $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lb $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lb $0,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lb $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lb $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lb $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lb $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lb $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lb $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lb $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lb $0,ld;fwd:
  exit 0
  object 948
.text;lb $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;lb $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;lb $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lb $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;lb $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;lb $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lb $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lb $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;lb $1,ext;fwd:
  exit 0
  object 868
.text;.set noat;lb $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lb $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lb $1,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lb $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lb $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lb $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lb $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lb $1,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lb $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lb $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lb $1,ld;fwd:
  exit 0
  object 948
.text;.set noat;lb $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lb $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lb $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lb $5,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lb $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lb $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lb $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lb $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lb $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lb $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lb $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lb $5,ld($6);fwd:
  exit 0
  object 952
.text;lb $5,ext($5);fwd:
  exit 0
  object 872
.text;lb $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;lb $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lb $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;lb $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;lb $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lb $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lb $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;lb $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lb $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lb $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lb $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lb $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;lb $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lb $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lb $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lb $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lb $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lb $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lb $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lb $0,ext($6);fwd:
  exit 0
  object 872
.text;lb $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;lb $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lb $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;lb $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lb $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lb $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lb $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;lb $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lb $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lb $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lb $0,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lb $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lb $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lb $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lb $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lb $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lb $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lb $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lb $0,ld($6);fwd:
  exit 0
  object 952
.text;lb $5,ext($0);fwd:
  exit 0
  object 872
.text;lb $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;lb $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lb $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;lb $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;lb $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lb $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lb $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;lb $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noat;lb $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lb $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lb $5,ld($0);fwd:
  exit 0
  object 952
.text;.set nomacro;lb $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;lb $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lb $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lb $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lb $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lb $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lb $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lb $5,ld($0);fwd:
  exit 0
  object 952
.text;lb $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lb $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lb $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lb $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lb $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lb $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lb $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lb $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lb $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lb $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lb $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lb $1,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lb $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lb $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lb $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lb $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lb $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lb $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lb $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lb $1,ld($6);fwd:
  exit 0
  object 952
.text;lb $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lb $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lb $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lb $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lb $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lb $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lb $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lb $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lb $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noat;lb $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lb $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lb $5,ld($1);fwd:
  exit 0
  object 952
.text;.set nomacro;lb $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lb $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lb $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lb $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lb $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lb $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lb $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lb $5,ld($1);fwd:
  exit 0
  object 952
.text;.set noat;lb $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lb $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $5,($6);fwd:
  exit 0
  object 760
.text;lb $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lb $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;lb $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lb $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $5,($5);fwd:
  exit 0
  object 760
.text;lb $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lb $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;lb $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lb $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $0,($6);fwd:
  exit 0
  object 760
.text;lb $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lb $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;lb $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lb $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $5,($0);fwd:
  exit 0
  object 760
.text;lb $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lb $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lb $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lb $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $1,($6);fwd:
  exit 0
  object 760
.text;lb $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lb $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lb $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;lb $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lb $5,($1);fwd:
  exit 0
  object 760
.text;lbu $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lbu $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lbu $5,3;fwd:
  exit 0
  object 760
.text;.set noat;lbu $5,32768;fwd:
  exit 0
  object 764
.text;.set noat;lbu $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lbu $5,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lbu $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lbu $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lbu $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lbu $5,4886718345;fwd:
  exit 0
  object 764
.text;lbu $0,3;fwd:
  exit 0
  object 760
.text;lbu $0,32768;fwd:
  exit 0
  object 764
.text;lbu $0,74565;fwd:
  exit 0
  object 764
.text;lbu $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;lbu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;lbu $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;lbu $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lbu $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;lbu $0,3;fwd:
  exit 0
  object 760
.text;.set noat;lbu $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;lbu $0,74565;fwd:
  exit 0
  object 764
.text;.set noat;lbu $0,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lbu $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lbu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lbu $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lbu $0,4886718345;fwd:
  exit 0
  object 764
.text;lbu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lbu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lbu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lbu $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lbu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lbu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lbu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lbu $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;lbu $1,3;fwd:
  exit 0
  object 760
.text;.set noat;lbu $1,32768;fwd:
  exit 0
  object 764
.text;.set noat;lbu $1,74565;fwd:
  exit 0
  object 764
.text;.set noat;lbu $1,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lbu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lbu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lbu $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lbu $1,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lbu $1,4886718345;fwd:
  exit 0
  object 764
.text;lbu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lbu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lbu $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lbu $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lbu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lbu $5,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lbu $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lbu $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lbu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lbu $5,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lbu $5,3($5);fwd:
  exit 0
  object 760
.text;lbu $5,32768($5);fwd:
  exit 0
  object 768
.text;lbu $5,74565($5);fwd:
  exit 0
  object 768
.text;lbu $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lbu $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lbu $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lbu $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lbu $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lbu $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;lbu $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lbu $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lbu $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lbu $0,3($6);fwd:
  exit 0
  object 760
.text;lbu $0,32768($6);fwd:
  exit 0
  object 768
.text;lbu $0,74565($6);fwd:
  exit 0
  object 768
.text;lbu $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lbu $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lbu $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lbu $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lbu $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lbu $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lbu $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lbu $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lbu $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lbu $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lbu $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lbu $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lbu $0,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lbu $5,3($0);fwd:
  exit 0
  object 760
.text;lbu $5,32768($0);fwd:
  exit 0
  object 768
.text;lbu $5,74565($0);fwd:
  exit 0
  object 768
.text;lbu $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lbu $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lbu $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lbu $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lbu $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lbu $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;lbu $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;lbu $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noat;lbu $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lbu $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lbu $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lbu $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lbu $5,4886718345($0);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lbu $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lbu $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lbu $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lbu $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lbu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lbu $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lbu $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lbu $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lbu $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lbu $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lbu $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lbu $1,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lbu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lbu $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lbu $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lbu $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lbu $1,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lbu $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lbu $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lbu $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lbu $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lbu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lbu $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lbu $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lbu $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lbu $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;lbu $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noat;lbu $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noat;lbu $5,4886718345($1);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lbu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lbu $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lbu $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lbu $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lbu $5,4886718345($1);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;.set noat;lbu $5,ext;fwd:
  exit 0
  object 868
.text;.set noat;lbu $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lbu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lbu $5,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lbu $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lbu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lbu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lbu $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lbu $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lbu $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lbu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lbu $5,ld;fwd:
  exit 0
  object 948
.text;lbu $0,ext;fwd:
  exit 0
  object 868
.text;lbu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;lbu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lbu $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;lbu $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lbu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lbu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lbu $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;lbu $0,ext;fwd:
  exit 0
  object 868
.text;.set noat;lbu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lbu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lbu $0,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lbu $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lbu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lbu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lbu $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lbu $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lbu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lbu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lbu $0,ld;fwd:
  exit 0
  object 948
.text;lbu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;lbu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;lbu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lbu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;lbu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;lbu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lbu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lbu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;lbu $1,ext;fwd:
  exit 0
  object 868
.text;.set noat;lbu $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lbu $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lbu $1,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lbu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lbu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lbu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lbu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lbu $1,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lbu $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lbu $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lbu $1,ld;fwd:
  exit 0
  object 948
.text;.set noat;lbu $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lbu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lbu $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lbu $5,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lbu $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lbu $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lbu $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lbu $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lbu $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lbu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lbu $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lbu $5,ld($6);fwd:
  exit 0
  object 952
.text;lbu $5,ext($5);fwd:
  exit 0
  object 872
.text;lbu $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;lbu $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lbu $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;lbu $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;lbu $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lbu $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lbu $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;lbu $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lbu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lbu $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lbu $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lbu $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;lbu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lbu $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lbu $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lbu $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lbu $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lbu $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lbu $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lbu $0,ext($6);fwd:
  exit 0
  object 872
.text;lbu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;lbu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lbu $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;lbu $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lbu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lbu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lbu $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;lbu $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lbu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lbu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lbu $0,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lbu $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lbu $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lbu $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lbu $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lbu $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lbu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lbu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lbu $0,ld($6);fwd:
  exit 0
  object 952
.text;lbu $5,ext($0);fwd:
  exit 0
  object 872
.text;lbu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;lbu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lbu $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;lbu $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;lbu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lbu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lbu $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;lbu $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noat;lbu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lbu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lbu $5,ld($0);fwd:
  exit 0
  object 952
.text;.set nomacro;lbu $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;lbu $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lbu $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lbu $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lbu $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lbu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lbu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lbu $5,ld($0);fwd:
  exit 0
  object 952
.text;lbu $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lbu $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lbu $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lbu $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lbu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lbu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lbu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lbu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lbu $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lbu $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lbu $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lbu $1,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lbu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lbu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lbu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lbu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lbu $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lbu $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lbu $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lbu $1,ld($6);fwd:
  exit 0
  object 952
.text;lbu $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lbu $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lbu $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lbu $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lbu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lbu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lbu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lbu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lbu $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noat;lbu $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lbu $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lbu $5,ld($1);fwd:
  exit 0
  object 952
.text;.set nomacro;lbu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lbu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lbu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lbu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lbu $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lbu $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lbu $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lbu $5,ld($1);fwd:
  exit 0
  object 952
.text;.set noat;lbu $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $5,($6);fwd:
  exit 0
  object 760
.text;lbu $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lbu $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;lbu $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $5,($5);fwd:
  exit 0
  object 760
.text;lbu $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lbu $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;lbu $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $0,($6);fwd:
  exit 0
  object 760
.text;lbu $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lbu $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;lbu $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $5,($0);fwd:
  exit 0
  object 760
.text;lbu $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lbu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lbu $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $1,($6);fwd:
  exit 0
  object 760
.text;lbu $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lbu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lbu $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;lbu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lbu $5,($1);fwd:
  exit 0
  object 760
.text;lh $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lh $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lh $5,3;fwd:
  exit 0
  object 760
.text;.set noat;lh $5,32768;fwd:
  exit 0
  object 764
.text;.set noat;lh $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lh $5,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lh $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lh $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lh $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lh $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lh $5,4886718345;fwd:
  exit 0
  object 764
.text;lh $0,3;fwd:
  exit 0
  object 760
.text;lh $0,32768;fwd:
  exit 0
  object 764
.text;lh $0,74565;fwd:
  exit 0
  object 764
.text;lh $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;lh $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;lh $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;lh $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lh $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;lh $0,3;fwd:
  exit 0
  object 760
.text;.set noat;lh $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;lh $0,74565;fwd:
  exit 0
  object 764
.text;.set noat;lh $0,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lh $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lh $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lh $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lh $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lh $0,4886718345;fwd:
  exit 0
  object 764
.text;lh $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lh $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lh $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lh $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lh $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lh $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lh $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lh $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;lh $1,3;fwd:
  exit 0
  object 760
.text;.set noat;lh $1,32768;fwd:
  exit 0
  object 764
.text;.set noat;lh $1,74565;fwd:
  exit 0
  object 764
.text;.set noat;lh $1,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lh $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lh $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lh $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lh $1,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lh $1,4886718345;fwd:
  exit 0
  object 764
.text;lh $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lh $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lh $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lh $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lh $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lh $5,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lh $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lh $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lh $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lh $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lh $5,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lh $5,3($5);fwd:
  exit 0
  object 760
.text;lh $5,32768($5);fwd:
  exit 0
  object 768
.text;lh $5,74565($5);fwd:
  exit 0
  object 768
.text;lh $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lh $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lh $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lh $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lh $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lh $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;lh $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lh $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lh $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lh $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lh $0,3($6);fwd:
  exit 0
  object 760
.text;lh $0,32768($6);fwd:
  exit 0
  object 768
.text;lh $0,74565($6);fwd:
  exit 0
  object 768
.text;lh $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lh $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lh $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lh $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lh $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lh $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lh $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lh $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lh $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lh $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lh $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lh $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lh $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lh $0,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lh $5,3($0);fwd:
  exit 0
  object 760
.text;lh $5,32768($0);fwd:
  exit 0
  object 768
.text;lh $5,74565($0);fwd:
  exit 0
  object 768
.text;lh $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lh $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lh $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lh $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lh $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lh $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;lh $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;lh $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noat;lh $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lh $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lh $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lh $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lh $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lh $5,4886718345($0);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lh $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lh $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lh $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lh $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lh $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lh $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lh $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lh $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lh $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lh $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lh $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lh $1,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lh $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lh $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lh $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lh $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lh $1,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lh $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lh $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lh $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lh $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lh $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lh $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lh $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lh $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lh $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;lh $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noat;lh $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noat;lh $5,4886718345($1);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lh $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lh $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lh $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lh $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lh $5,4886718345($1);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;.set noat;lh $5,ext;fwd:
  exit 0
  object 868
.text;.set noat;lh $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lh $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lh $5,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lh $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lh $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lh $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lh $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lh $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lh $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lh $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lh $5,ld;fwd:
  exit 0
  object 948
.text;lh $0,ext;fwd:
  exit 0
  object 868
.text;lh $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;lh $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lh $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;lh $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lh $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lh $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lh $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;lh $0,ext;fwd:
  exit 0
  object 868
.text;.set noat;lh $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lh $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lh $0,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lh $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lh $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lh $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lh $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lh $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lh $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lh $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lh $0,ld;fwd:
  exit 0
  object 948
.text;lh $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;lh $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;lh $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lh $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;lh $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;lh $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lh $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lh $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;lh $1,ext;fwd:
  exit 0
  object 868
.text;.set noat;lh $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lh $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lh $1,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lh $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lh $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lh $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lh $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lh $1,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lh $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lh $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lh $1,ld;fwd:
  exit 0
  object 948
.text;.set noat;lh $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lh $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lh $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lh $5,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lh $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lh $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lh $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lh $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lh $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lh $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lh $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lh $5,ld($6);fwd:
  exit 0
  object 952
.text;lh $5,ext($5);fwd:
  exit 0
  object 872
.text;lh $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;lh $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lh $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;lh $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;lh $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lh $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lh $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;lh $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lh $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lh $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lh $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lh $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;lh $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lh $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lh $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lh $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lh $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lh $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lh $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lh $0,ext($6);fwd:
  exit 0
  object 872
.text;lh $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;lh $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lh $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;lh $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lh $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lh $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lh $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;lh $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lh $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lh $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lh $0,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lh $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lh $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lh $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lh $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lh $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lh $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lh $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lh $0,ld($6);fwd:
  exit 0
  object 952
.text;lh $5,ext($0);fwd:
  exit 0
  object 872
.text;lh $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;lh $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lh $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;lh $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;lh $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lh $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lh $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;lh $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noat;lh $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lh $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lh $5,ld($0);fwd:
  exit 0
  object 952
.text;.set nomacro;lh $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;lh $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lh $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lh $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lh $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lh $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lh $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lh $5,ld($0);fwd:
  exit 0
  object 952
.text;lh $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lh $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lh $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lh $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lh $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lh $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lh $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lh $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lh $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lh $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lh $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lh $1,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lh $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lh $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lh $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lh $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lh $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lh $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lh $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lh $1,ld($6);fwd:
  exit 0
  object 952
.text;lh $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lh $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lh $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lh $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lh $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lh $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lh $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lh $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lh $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noat;lh $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lh $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lh $5,ld($1);fwd:
  exit 0
  object 952
.text;.set nomacro;lh $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lh $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lh $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lh $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lh $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lh $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lh $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lh $5,ld($1);fwd:
  exit 0
  object 952
.text;.set noat;lh $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lh $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $5,($6);fwd:
  exit 0
  object 760
.text;lh $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lh $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;lh $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lh $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $5,($5);fwd:
  exit 0
  object 760
.text;lh $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lh $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;lh $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lh $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $0,($6);fwd:
  exit 0
  object 760
.text;lh $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lh $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;lh $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lh $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $5,($0);fwd:
  exit 0
  object 760
.text;lh $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lh $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lh $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lh $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $1,($6);fwd:
  exit 0
  object 760
.text;lh $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lh $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lh $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;lh $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lh $5,($1);fwd:
  exit 0
  object 760
.text;lhu $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lhu $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lhu $5,3;fwd:
  exit 0
  object 760
.text;.set noat;lhu $5,32768;fwd:
  exit 0
  object 764
.text;.set noat;lhu $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lhu $5,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lhu $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lhu $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lhu $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lhu $5,4886718345;fwd:
  exit 0
  object 764
.text;lhu $0,3;fwd:
  exit 0
  object 760
.text;lhu $0,32768;fwd:
  exit 0
  object 764
.text;lhu $0,74565;fwd:
  exit 0
  object 764
.text;lhu $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;lhu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;lhu $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;lhu $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lhu $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;lhu $0,3;fwd:
  exit 0
  object 760
.text;.set noat;lhu $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;lhu $0,74565;fwd:
  exit 0
  object 764
.text;.set noat;lhu $0,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lhu $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lhu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lhu $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lhu $0,4886718345;fwd:
  exit 0
  object 764
.text;lhu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lhu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lhu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lhu $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lhu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lhu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lhu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lhu $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;lhu $1,3;fwd:
  exit 0
  object 760
.text;.set noat;lhu $1,32768;fwd:
  exit 0
  object 764
.text;.set noat;lhu $1,74565;fwd:
  exit 0
  object 764
.text;.set noat;lhu $1,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lhu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lhu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lhu $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lhu $1,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lhu $1,4886718345;fwd:
  exit 0
  object 764
.text;lhu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lhu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lhu $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lhu $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lhu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lhu $5,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lhu $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lhu $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lhu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lhu $5,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lhu $5,3($5);fwd:
  exit 0
  object 760
.text;lhu $5,32768($5);fwd:
  exit 0
  object 768
.text;lhu $5,74565($5);fwd:
  exit 0
  object 768
.text;lhu $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lhu $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lhu $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lhu $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lhu $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lhu $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;lhu $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lhu $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lhu $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lhu $0,3($6);fwd:
  exit 0
  object 760
.text;lhu $0,32768($6);fwd:
  exit 0
  object 768
.text;lhu $0,74565($6);fwd:
  exit 0
  object 768
.text;lhu $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lhu $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lhu $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lhu $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lhu $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lhu $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lhu $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lhu $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lhu $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lhu $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lhu $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lhu $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lhu $0,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lhu $5,3($0);fwd:
  exit 0
  object 760
.text;lhu $5,32768($0);fwd:
  exit 0
  object 768
.text;lhu $5,74565($0);fwd:
  exit 0
  object 768
.text;lhu $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lhu $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lhu $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lhu $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lhu $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lhu $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;lhu $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;lhu $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noat;lhu $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lhu $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lhu $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lhu $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lhu $5,4886718345($0);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lhu $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lhu $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lhu $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lhu $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lhu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lhu $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lhu $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lhu $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lhu $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lhu $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lhu $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lhu $1,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lhu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lhu $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lhu $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lhu $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lhu $1,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lhu $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lhu $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lhu $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lhu $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lhu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lhu $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lhu $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lhu $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lhu $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;lhu $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noat;lhu $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noat;lhu $5,4886718345($1);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lhu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lhu $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lhu $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lhu $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lhu $5,4886718345($1);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;.set noat;lhu $5,ext;fwd:
  exit 0
  object 868
.text;.set noat;lhu $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lhu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lhu $5,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lhu $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lhu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lhu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lhu $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lhu $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lhu $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lhu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lhu $5,ld;fwd:
  exit 0
  object 948
.text;lhu $0,ext;fwd:
  exit 0
  object 868
.text;lhu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;lhu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lhu $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;lhu $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lhu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lhu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lhu $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;lhu $0,ext;fwd:
  exit 0
  object 868
.text;.set noat;lhu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lhu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lhu $0,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lhu $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lhu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lhu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lhu $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lhu $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lhu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lhu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lhu $0,ld;fwd:
  exit 0
  object 948
.text;lhu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;lhu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;lhu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lhu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;lhu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;lhu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lhu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lhu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;lhu $1,ext;fwd:
  exit 0
  object 868
.text;.set noat;lhu $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lhu $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lhu $1,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lhu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lhu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lhu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lhu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lhu $1,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lhu $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lhu $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lhu $1,ld;fwd:
  exit 0
  object 948
.text;.set noat;lhu $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lhu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lhu $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lhu $5,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lhu $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lhu $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lhu $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lhu $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lhu $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lhu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lhu $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lhu $5,ld($6);fwd:
  exit 0
  object 952
.text;lhu $5,ext($5);fwd:
  exit 0
  object 872
.text;lhu $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;lhu $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lhu $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;lhu $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;lhu $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lhu $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lhu $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;lhu $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lhu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lhu $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lhu $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lhu $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;lhu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lhu $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lhu $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lhu $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lhu $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lhu $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lhu $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lhu $0,ext($6);fwd:
  exit 0
  object 872
.text;lhu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;lhu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lhu $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;lhu $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lhu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lhu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lhu $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;lhu $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lhu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lhu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lhu $0,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lhu $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lhu $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lhu $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lhu $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lhu $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lhu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lhu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lhu $0,ld($6);fwd:
  exit 0
  object 952
.text;lhu $5,ext($0);fwd:
  exit 0
  object 872
.text;lhu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;lhu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lhu $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;lhu $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;lhu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lhu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lhu $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;lhu $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noat;lhu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lhu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lhu $5,ld($0);fwd:
  exit 0
  object 952
.text;.set nomacro;lhu $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;lhu $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lhu $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lhu $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lhu $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lhu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lhu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lhu $5,ld($0);fwd:
  exit 0
  object 952
.text;lhu $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lhu $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lhu $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lhu $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lhu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lhu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lhu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lhu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lhu $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lhu $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lhu $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lhu $1,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lhu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lhu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lhu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lhu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lhu $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lhu $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lhu $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lhu $1,ld($6);fwd:
  exit 0
  object 952
.text;lhu $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lhu $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lhu $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lhu $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lhu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lhu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lhu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lhu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lhu $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noat;lhu $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lhu $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lhu $5,ld($1);fwd:
  exit 0
  object 952
.text;.set nomacro;lhu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lhu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lhu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lhu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lhu $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lhu $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lhu $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lhu $5,ld($1);fwd:
  exit 0
  object 952
.text;.set noat;lhu $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $5,($6);fwd:
  exit 0
  object 760
.text;lhu $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lhu $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;lhu $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $5,($5);fwd:
  exit 0
  object 760
.text;lhu $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lhu $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;lhu $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $0,($6);fwd:
  exit 0
  object 760
.text;lhu $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lhu $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;lhu $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $5,($0);fwd:
  exit 0
  object 760
.text;lhu $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lhu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lhu $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $1,($6);fwd:
  exit 0
  object 760
.text;lhu $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lhu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lhu $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;lhu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lhu $5,($1);fwd:
  exit 0
  object 760
.text;lw $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lw $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lw $5,3;fwd:
  exit 0
  object 760
.text;.set noat;lw $5,32768;fwd:
  exit 0
  object 764
.text;.set noat;lw $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lw $5,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lw $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lw $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lw $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lw $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lw $5,4886718345;fwd:
  exit 0
  object 764
.text;lw $0,3;fwd:
  exit 0
  object 760
.text;lw $0,32768;fwd:
  exit 0
  object 764
.text;lw $0,74565;fwd:
  exit 0
  object 764
.text;lw $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;lw $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;lw $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;lw $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lw $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;lw $0,3;fwd:
  exit 0
  object 760
.text;.set noat;lw $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;lw $0,74565;fwd:
  exit 0
  object 764
.text;.set noat;lw $0,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lw $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lw $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lw $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lw $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lw $0,4886718345;fwd:
  exit 0
  object 764
.text;lw $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lw $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lw $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lw $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lw $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lw $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lw $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lw $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;lw $1,3;fwd:
  exit 0
  object 760
.text;.set noat;lw $1,32768;fwd:
  exit 0
  object 764
.text;.set noat;lw $1,74565;fwd:
  exit 0
  object 764
.text;.set noat;lw $1,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lw $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lw $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lw $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lw $1,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lw $1,4886718345;fwd:
  exit 0
  object 764
.text;lw $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lw $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lw $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lw $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lw $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lw $5,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lw $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lw $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lw $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lw $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lw $5,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lw $5,3($5);fwd:
  exit 0
  object 760
.text;lw $5,32768($5);fwd:
  exit 0
  object 768
.text;lw $5,74565($5);fwd:
  exit 0
  object 768
.text;lw $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lw $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lw $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lw $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lw $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lw $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;lw $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lw $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lw $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lw $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lw $0,3($6);fwd:
  exit 0
  object 760
.text;lw $0,32768($6);fwd:
  exit 0
  object 768
.text;lw $0,74565($6);fwd:
  exit 0
  object 768
.text;lw $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lw $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lw $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lw $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lw $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lw $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lw $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lw $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lw $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lw $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lw $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lw $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lw $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lw $0,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lw $5,3($0);fwd:
  exit 0
  object 760
.text;lw $5,32768($0);fwd:
  exit 0
  object 768
.text;lw $5,74565($0);fwd:
  exit 0
  object 768
.text;lw $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lw $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lw $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lw $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lw $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lw $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;lw $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;lw $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noat;lw $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lw $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lw $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lw $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lw $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lw $5,4886718345($0);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lw $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lw $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lw $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lw $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lw $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lw $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lw $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lw $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lw $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lw $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lw $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lw $1,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lw $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lw $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lw $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lw $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lw $1,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lw $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lw $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lw $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lw $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lw $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lw $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lw $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lw $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lw $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;lw $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noat;lw $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noat;lw $5,4886718345($1);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lw $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lw $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lw $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lw $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lw $5,4886718345($1);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;.set noat;lw $5,ext;fwd:
  exit 0
  object 868
.text;.set noat;lw $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lw $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lw $5,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lw $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lw $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lw $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lw $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lw $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lw $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lw $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lw $5,ld;fwd:
  exit 0
  object 948
.text;lw $0,ext;fwd:
  exit 0
  object 868
.text;lw $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;lw $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lw $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;lw $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lw $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lw $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lw $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;lw $0,ext;fwd:
  exit 0
  object 868
.text;.set noat;lw $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lw $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lw $0,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lw $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lw $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lw $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lw $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lw $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lw $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lw $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lw $0,ld;fwd:
  exit 0
  object 948
.text;lw $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;lw $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;lw $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lw $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;lw $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;lw $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lw $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lw $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;lw $1,ext;fwd:
  exit 0
  object 868
.text;.set noat;lw $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lw $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lw $1,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lw $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lw $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lw $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lw $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lw $1,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lw $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lw $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lw $1,ld;fwd:
  exit 0
  object 948
.text;.set noat;lw $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lw $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lw $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lw $5,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lw $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lw $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lw $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lw $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lw $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lw $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lw $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lw $5,ld($6);fwd:
  exit 0
  object 952
.text;lw $5,ext($5);fwd:
  exit 0
  object 872
.text;lw $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;lw $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lw $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;lw $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;lw $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lw $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lw $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;lw $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lw $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lw $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lw $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;lw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lw $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lw $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lw $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lw $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lw $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lw $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lw $0,ext($6);fwd:
  exit 0
  object 872
.text;lw $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;lw $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lw $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;lw $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lw $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lw $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lw $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;lw $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lw $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lw $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lw $0,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lw $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lw $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lw $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lw $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lw $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lw $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lw $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lw $0,ld($6);fwd:
  exit 0
  object 952
.text;lw $5,ext($0);fwd:
  exit 0
  object 872
.text;lw $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;lw $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lw $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;lw $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;lw $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lw $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lw $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;lw $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noat;lw $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lw $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lw $5,ld($0);fwd:
  exit 0
  object 952
.text;.set nomacro;lw $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;lw $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lw $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lw $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lw $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lw $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lw $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lw $5,ld($0);fwd:
  exit 0
  object 952
.text;lw $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lw $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lw $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lw $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lw $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lw $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lw $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lw $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lw $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lw $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lw $1,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lw $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lw $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lw $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lw $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lw $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lw $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lw $1,ld($6);fwd:
  exit 0
  object 952
.text;lw $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lw $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lw $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lw $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lw $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lw $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lw $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lw $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noat;lw $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lw $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lw $5,ld($1);fwd:
  exit 0
  object 952
.text;.set nomacro;lw $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lw $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lw $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lw $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lw $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lw $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lw $5,ld($1);fwd:
  exit 0
  object 952
.text;.set noat;lw $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lw $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $5,($6);fwd:
  exit 0
  object 760
.text;lw $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lw $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;lw $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lw $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $5,($5);fwd:
  exit 0
  object 760
.text;lw $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lw $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;lw $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lw $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $0,($6);fwd:
  exit 0
  object 760
.text;lw $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lw $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;lw $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lw $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $5,($0);fwd:
  exit 0
  object 760
.text;lw $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lw $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lw $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lw $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $1,($6);fwd:
  exit 0
  object 760
.text;lw $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lw $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lw $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;lw $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lw $5,($1);fwd:
  exit 0
  object 760
.text;lwl $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lwl $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lwl $5,3;fwd:
  exit 0
  object 760
.text;.set noat;lwl $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwl $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $0,3;fwd:
  exit 0
  object 760
.text;lwl $0,32768;fwd:
  exit 0
  object 764
.text;lwl $0,74565;fwd:
  exit 0
  object 764
.text;lwl $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;lwl $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;lwl $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;lwl $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lwl $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;lwl $0,3;fwd:
  exit 0
  object 760
.text;.set noat;lwl $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwl $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lwl $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lwl $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lwl $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lwl $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwl $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lwl $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lwl $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;lwl $1,3;fwd:
  exit 0
  object 760
.text;.set noat;lwl $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lwl $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwl $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwl $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lwl $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lwl $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwl $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $5,3($5);fwd:
  exit 0
  object 760
.text;lwl $5,32768($5);fwd:
  exit 0
  object 768
.text;lwl $5,74565($5);fwd:
  exit 0
  object 768
.text;lwl $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lwl $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lwl $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lwl $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;lwl $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $0,3($6);fwd:
  exit 0
  object 760
.text;lwl $0,32768($6);fwd:
  exit 0
  object 768
.text;lwl $0,74565($6);fwd:
  exit 0
  object 768
.text;lwl $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwl $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwl $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwl $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lwl $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $5,3($0);fwd:
  exit 0
  object 760
.text;lwl $5,32768($0);fwd:
  exit 0
  object 768
.text;lwl $5,74565($0);fwd:
  exit 0
  object 768
.text;lwl $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lwl $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lwl $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lwl $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;lwl $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lwl $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwl $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwl $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwl $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwl $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwl $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwl $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwl $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lwl $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lwl $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwl $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lwl $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwl $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwl $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwl $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwl $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwl $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwl $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwl $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;lwl $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lwl $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwl $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lwl $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lwl $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwl $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwl $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwl $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwl $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $0,ext;fwd:
  exit 0
  object 868
.text;lwl $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;lwl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lwl $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;lwl $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lwl $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwl $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;lwl $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lwl $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lwl $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwl $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwl $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwl $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwl $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;lwl $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;lwl $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lwl $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;lwl $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;lwl $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwl $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwl $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;lwl $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwl $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lwl $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lwl $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwl $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwl $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lwl $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwl $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwl $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwl $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwl $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwl $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lwl $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwl $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwl $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwl $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwl $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwl $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwl $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $5,ext($5);fwd:
  exit 0
  object 872
.text;lwl $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;lwl $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwl $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;lwl $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;lwl $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwl $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwl $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;lwl $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwl $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwl $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;lwl $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwl $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwl $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwl $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwl $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwl $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwl $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $0,ext($6);fwd:
  exit 0
  object 872
.text;lwl $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;lwl $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwl $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;lwl $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwl $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwl $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwl $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;lwl $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwl $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwl $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lwl $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwl $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwl $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwl $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwl $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwl $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwl $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $5,ext($0);fwd:
  exit 0
  object 872
.text;lwl $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;lwl $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwl $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;lwl $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;lwl $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwl $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwl $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;lwl $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwl $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwl $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;lwl $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwl $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwl $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwl $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwl $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwl $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwl $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lwl $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lwl $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwl $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lwl $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lwl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwl $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwl $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lwl $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwl $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwl $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lwl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwl $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwl $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lwl $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwl $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwl $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwl $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwl $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lwl $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lwl $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwl $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lwl $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lwl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwl $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwl $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lwl $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwl $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwl $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwl $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lwl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwl $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwl $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lwl $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwl $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwl $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwl $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwl $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $5,($6);fwd:
  exit 0
  object 760
.text;lwl $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lwl $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;lwl $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $5,($5);fwd:
  exit 0
  object 760
.text;lwl $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwl $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;lwl $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $0,($6);fwd:
  exit 0
  object 760
.text;lwl $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lwl $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;lwl $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $5,($0);fwd:
  exit 0
  object 760
.text;lwl $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwl $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lwl $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $1,($6);fwd:
  exit 0
  object 760
.text;lwl $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwl $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lwl $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;lwl $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lwl $5,($1);fwd:
  exit 0
  object 760
.text;lwr $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lwr $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lwr $5,3;fwd:
  exit 0
  object 760
.text;.set noat;lwr $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwr $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $0,3;fwd:
  exit 0
  object 760
.text;lwr $0,32768;fwd:
  exit 0
  object 764
.text;lwr $0,74565;fwd:
  exit 0
  object 764
.text;lwr $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;lwr $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;lwr $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;lwr $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lwr $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;lwr $0,3;fwd:
  exit 0
  object 760
.text;.set noat;lwr $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwr $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lwr $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lwr $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lwr $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lwr $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwr $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lwr $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lwr $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;lwr $1,3;fwd:
  exit 0
  object 760
.text;.set noat;lwr $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lwr $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwr $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwr $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lwr $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lwr $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwr $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $5,3($5);fwd:
  exit 0
  object 760
.text;lwr $5,32768($5);fwd:
  exit 0
  object 768
.text;lwr $5,74565($5);fwd:
  exit 0
  object 768
.text;lwr $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lwr $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lwr $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lwr $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;lwr $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $0,3($6);fwd:
  exit 0
  object 760
.text;lwr $0,32768($6);fwd:
  exit 0
  object 768
.text;lwr $0,74565($6);fwd:
  exit 0
  object 768
.text;lwr $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwr $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwr $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwr $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lwr $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $5,3($0);fwd:
  exit 0
  object 760
.text;lwr $5,32768($0);fwd:
  exit 0
  object 768
.text;lwr $5,74565($0);fwd:
  exit 0
  object 768
.text;lwr $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lwr $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lwr $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lwr $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;lwr $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lwr $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwr $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwr $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwr $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwr $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwr $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwr $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwr $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lwr $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lwr $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwr $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lwr $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwr $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwr $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwr $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwr $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwr $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwr $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwr $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;lwr $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lwr $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwr $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lwr $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lwr $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwr $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwr $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwr $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwr $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $0,ext;fwd:
  exit 0
  object 868
.text;lwr $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;lwr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lwr $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;lwr $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lwr $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwr $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;lwr $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lwr $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lwr $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwr $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwr $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwr $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwr $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;lwr $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;lwr $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lwr $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;lwr $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;lwr $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwr $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwr $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;lwr $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwr $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lwr $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lwr $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwr $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwr $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lwr $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwr $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwr $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwr $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwr $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwr $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lwr $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwr $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwr $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwr $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwr $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwr $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwr $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $5,ext($5);fwd:
  exit 0
  object 872
.text;lwr $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;lwr $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwr $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;lwr $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;lwr $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwr $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwr $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;lwr $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwr $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwr $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;lwr $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwr $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwr $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwr $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwr $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwr $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwr $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $0,ext($6);fwd:
  exit 0
  object 872
.text;lwr $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;lwr $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwr $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;lwr $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwr $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwr $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwr $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;lwr $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwr $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwr $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lwr $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwr $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwr $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwr $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwr $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwr $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwr $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $5,ext($0);fwd:
  exit 0
  object 872
.text;lwr $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;lwr $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwr $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;lwr $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;lwr $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwr $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwr $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;lwr $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwr $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwr $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;lwr $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwr $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwr $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwr $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwr $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwr $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwr $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lwr $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lwr $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwr $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lwr $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lwr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwr $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwr $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lwr $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwr $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwr $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lwr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwr $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwr $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lwr $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwr $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwr $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwr $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwr $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lwr $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lwr $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwr $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lwr $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lwr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwr $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwr $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lwr $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwr $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwr $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwr $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lwr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwr $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwr $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lwr $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwr $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwr $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwr $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwr $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $5,($6);fwd:
  exit 0
  object 760
.text;lwr $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lwr $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;lwr $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $5,($5);fwd:
  exit 0
  object 760
.text;lwr $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwr $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;lwr $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $0,($6);fwd:
  exit 0
  object 760
.text;lwr $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lwr $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;lwr $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $5,($0);fwd:
  exit 0
  object 760
.text;lwr $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwr $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lwr $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $1,($6);fwd:
  exit 0
  object 760
.text;lwr $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwr $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lwr $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;lwr $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lwr $5,($1);fwd:
  exit 0
  object 760
.text;lwu $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lwu $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lwu $5,3;fwd:
  exit 0
  object 760
.text;.set noat;lwu $5,32768;fwd:
  exit 0
  object 764
.text;.set noat;lwu $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lwu $5,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lwu $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwu $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lwu $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lwu $5,4886718345;fwd:
  exit 0
  object 764
.text;lwu $0,3;fwd:
  exit 0
  object 760
.text;lwu $0,32768;fwd:
  exit 0
  object 764
.text;lwu $0,74565;fwd:
  exit 0
  object 764
.text;lwu $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;lwu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;lwu $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;lwu $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lwu $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;lwu $0,3;fwd:
  exit 0
  object 760
.text;.set noat;lwu $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;lwu $0,74565;fwd:
  exit 0
  object 764
.text;.set noat;lwu $0,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lwu $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwu $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lwu $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lwu $0,4886718345;fwd:
  exit 0
  object 764
.text;lwu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lwu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lwu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lwu $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lwu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lwu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lwu $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;lwu $1,3;fwd:
  exit 0
  object 760
.text;.set noat;lwu $1,32768;fwd:
  exit 0
  object 764
.text;.set noat;lwu $1,74565;fwd:
  exit 0
  object 764
.text;.set noat;lwu $1,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lwu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lwu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwu $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lwu $1,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lwu $1,4886718345;fwd:
  exit 0
  object 764
.text;lwu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lwu $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lwu $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lwu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lwu $5,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lwu $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwu $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lwu $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lwu $5,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lwu $5,3($5);fwd:
  exit 0
  object 760
.text;lwu $5,32768($5);fwd:
  exit 0
  object 768
.text;lwu $5,74565($5);fwd:
  exit 0
  object 768
.text;lwu $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwu $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lwu $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lwu $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lwu $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwu $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;lwu $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwu $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwu $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lwu $0,3($6);fwd:
  exit 0
  object 760
.text;lwu $0,32768($6);fwd:
  exit 0
  object 768
.text;lwu $0,74565($6);fwd:
  exit 0
  object 768
.text;lwu $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwu $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwu $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwu $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lwu $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwu $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lwu $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lwu $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lwu $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lwu $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwu $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lwu $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lwu $0,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lwu $5,3($0);fwd:
  exit 0
  object 760
.text;lwu $5,32768($0);fwd:
  exit 0
  object 768
.text;lwu $5,74565($0);fwd:
  exit 0
  object 768
.text;lwu $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwu $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lwu $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lwu $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lwu $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwu $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;lwu $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;lwu $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noat;lwu $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lwu $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwu $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lwu $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lwu $5,4886718345($0);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lwu $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lwu $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwu $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwu $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwu $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwu $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwu $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwu $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lwu $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lwu $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lwu $1,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lwu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lwu $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwu $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lwu $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lwu $1,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lwu $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lwu $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwu $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lwu $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lwu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwu $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwu $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lwu $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lwu $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;lwu $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noat;lwu $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noat;lwu $5,4886718345($1);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lwu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lwu $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lwu $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lwu $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lwu $5,4886718345($1);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;.set noat;lwu $5,ext;fwd:
  exit 0
  object 868
.text;.set noat;lwu $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lwu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lwu $5,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lwu $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lwu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwu $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwu $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lwu $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lwu $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwu $5,ld;fwd:
  exit 0
  object 948
.text;lwu $0,ext;fwd:
  exit 0
  object 868
.text;lwu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;lwu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lwu $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;lwu $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lwu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwu $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;lwu $0,ext;fwd:
  exit 0
  object 868
.text;.set noat;lwu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lwu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lwu $0,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lwu $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lwu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwu $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwu $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lwu $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lwu $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwu $0,ld;fwd:
  exit 0
  object 948
.text;lwu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;lwu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;lwu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lwu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;lwu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;lwu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lwu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;lwu $1,ext;fwd:
  exit 0
  object 868
.text;.set noat;lwu $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lwu $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lwu $1,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lwu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lwu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lwu $1,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lwu $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lwu $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwu $1,ld;fwd:
  exit 0
  object 948
.text;.set noat;lwu $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lwu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lwu $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lwu $5,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lwu $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lwu $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwu $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwu $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwu $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lwu $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lwu $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwu $5,ld($6);fwd:
  exit 0
  object 952
.text;lwu $5,ext($5);fwd:
  exit 0
  object 872
.text;lwu $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;lwu $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwu $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;lwu $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;lwu $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwu $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwu $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;lwu $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lwu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lwu $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lwu $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lwu $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;lwu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwu $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwu $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwu $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lwu $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lwu $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwu $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lwu $0,ext($6);fwd:
  exit 0
  object 872
.text;lwu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;lwu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwu $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;lwu $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lwu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwu $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;lwu $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lwu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lwu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lwu $0,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lwu $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lwu $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwu $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwu $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwu $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lwu $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lwu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwu $0,ld($6);fwd:
  exit 0
  object 952
.text;lwu $5,ext($0);fwd:
  exit 0
  object 872
.text;lwu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;lwu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwu $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;lwu $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;lwu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwu $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;lwu $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noat;lwu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lwu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lwu $5,ld($0);fwd:
  exit 0
  object 952
.text;.set nomacro;lwu $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;lwu $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwu $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwu $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lwu $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lwu $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lwu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwu $5,ld($0);fwd:
  exit 0
  object 952
.text;lwu $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lwu $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lwu $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwu $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lwu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lwu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lwu $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lwu $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lwu $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lwu $1,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lwu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lwu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lwu $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lwu $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lwu $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwu $1,ld($6);fwd:
  exit 0
  object 952
.text;lwu $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lwu $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lwu $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lwu $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lwu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lwu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lwu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lwu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lwu $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noat;lwu $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lwu $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lwu $5,ld($1);fwd:
  exit 0
  object 952
.text;.set nomacro;lwu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lwu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lwu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lwu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lwu $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lwu $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lwu $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lwu $5,ld($1);fwd:
  exit 0
  object 952
.text;.set noat;lwu $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $5,($6);fwd:
  exit 0
  object 760
.text;lwu $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lwu $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;lwu $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $5,($5);fwd:
  exit 0
  object 760
.text;lwu $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lwu $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;lwu $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $0,($6);fwd:
  exit 0
  object 760
.text;lwu $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lwu $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;lwu $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $5,($0);fwd:
  exit 0
  object 760
.text;lwu $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lwu $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $1,($6);fwd:
  exit 0
  object 760
.text;lwu $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lwu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lwu $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;lwu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lwu $5,($1);fwd:
  exit 0
  object 760
.text;ld $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;ld $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;ld $5,3;fwd:
  exit 0
  object 760
.text;.set noat;ld $5,32768;fwd:
  exit 0
  object 764
.text;.set noat;ld $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;ld $5,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;ld $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ld $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ld $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ld $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ld $5,4886718345;fwd:
  exit 0
  object 764
.text;ld $0,3;fwd:
  exit 0
  object 760
.text;ld $0,32768;fwd:
  exit 0
  object 764
.text;ld $0,74565;fwd:
  exit 0
  object 764
.text;ld $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;ld $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;ld $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;ld $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;ld $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;ld $0,3;fwd:
  exit 0
  object 760
.text;.set noat;ld $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;ld $0,74565;fwd:
  exit 0
  object 764
.text;.set noat;ld $0,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;ld $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ld $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ld $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ld $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ld $0,4886718345;fwd:
  exit 0
  object 764
.text;ld $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ld $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;ld $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;ld $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ld $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ld $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ld $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ld $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;ld $1,3;fwd:
  exit 0
  object 760
.text;.set noat;ld $1,32768;fwd:
  exit 0
  object 764
.text;.set noat;ld $1,74565;fwd:
  exit 0
  object 764
.text;.set noat;ld $1,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;ld $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ld $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ld $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ld $1,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ld $1,4886718345;fwd:
  exit 0
  object 764
.text;ld $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ld $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;ld $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;ld $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;ld $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;ld $5,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;ld $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ld $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ld $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;ld $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;ld $5,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;ld $5,3($5);fwd:
  exit 0
  object 760
.text;ld $5,32768($5);fwd:
  exit 0
  object 768
.text;ld $5,74565($5);fwd:
  exit 0
  object 768
.text;ld $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ld $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;ld $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;ld $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;ld $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ld $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;ld $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ld $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;ld $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ld $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ld $0,3($6);fwd:
  exit 0
  object 760
.text;ld $0,32768($6);fwd:
  exit 0
  object 768
.text;ld $0,74565($6);fwd:
  exit 0
  object 768
.text;ld $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ld $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ld $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ld $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ld $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ld $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;ld $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;ld $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;ld $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;ld $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ld $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ld $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;ld $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;ld $0,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;ld $5,3($0);fwd:
  exit 0
  object 760
.text;ld $5,32768($0);fwd:
  exit 0
  object 768
.text;ld $5,74565($0);fwd:
  exit 0
  object 768
.text;ld $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ld $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;ld $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;ld $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;ld $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ld $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;ld $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;ld $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noat;ld $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;ld $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;ld $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ld $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;ld $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;ld $5,4886718345($0);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;ld $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ld $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ld $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ld $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ld $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ld $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ld $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ld $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ld $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;ld $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;ld $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;ld $1,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;ld $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ld $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ld $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;ld $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;ld $1,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;ld $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ld $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ld $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ld $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ld $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ld $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ld $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ld $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ld $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;ld $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noat;ld $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noat;ld $5,4886718345($1);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;ld $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ld $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ld $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;ld $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;ld $5,4886718345($1);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;.set noat;ld $5,ext;fwd:
  exit 0
  object 868
.text;.set noat;ld $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;ld $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;ld $5,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;ld $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ld $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ld $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ld $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ld $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;ld $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;ld $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ld $5,ld;fwd:
  exit 0
  object 948
.text;ld $0,ext;fwd:
  exit 0
  object 868
.text;ld $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;ld $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;ld $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;ld $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;ld $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ld $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;ld $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;ld $0,ext;fwd:
  exit 0
  object 868
.text;.set noat;ld $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;ld $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;ld $0,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;ld $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ld $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ld $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ld $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ld $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;ld $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;ld $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ld $0,ld;fwd:
  exit 0
  object 948
.text;ld $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;ld $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;ld $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;ld $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;ld $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;ld $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ld $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;ld $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;ld $1,ext;fwd:
  exit 0
  object 868
.text;.set noat;ld $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;ld $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;ld $1,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;ld $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ld $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ld $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ld $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ld $1,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;ld $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;ld $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ld $1,ld;fwd:
  exit 0
  object 948
.text;.set noat;ld $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;ld $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;ld $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;ld $5,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;ld $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;ld $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ld $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ld $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ld $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;ld $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;ld $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ld $5,ld($6);fwd:
  exit 0
  object 952
.text;ld $5,ext($5);fwd:
  exit 0
  object 872
.text;ld $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;ld $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ld $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;ld $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;ld $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ld $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ld $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;ld $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ld $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ld $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ld $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ld $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;ld $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ld $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ld $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ld $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ld $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ld $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ld $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ld $0,ext($6);fwd:
  exit 0
  object 872
.text;ld $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;ld $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ld $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;ld $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ld $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ld $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ld $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;ld $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;ld $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;ld $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;ld $0,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;ld $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;ld $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ld $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ld $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ld $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;ld $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;ld $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ld $0,ld($6);fwd:
  exit 0
  object 952
.text;ld $5,ext($0);fwd:
  exit 0
  object 872
.text;ld $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;ld $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ld $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;ld $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;ld $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ld $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ld $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;ld $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noat;ld $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;ld $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;ld $5,ld($0);fwd:
  exit 0
  object 952
.text;.set nomacro;ld $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;ld $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ld $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ld $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ld $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;ld $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;ld $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ld $5,ld($0);fwd:
  exit 0
  object 952
.text;ld $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;ld $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;ld $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ld $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;ld $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;ld $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ld $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ld $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;ld $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;ld $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;ld $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;ld $1,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;ld $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ld $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ld $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ld $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ld $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;ld $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;ld $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ld $1,ld($6);fwd:
  exit 0
  object 952
.text;ld $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;ld $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;ld $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ld $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;ld $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;ld $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ld $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ld $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;ld $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noat;ld $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;ld $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;ld $5,ld($1);fwd:
  exit 0
  object 952
.text;.set nomacro;ld $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ld $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ld $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ld $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ld $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;ld $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;ld $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ld $5,ld($1);fwd:
  exit 0
  object 952
.text;.set noat;ld $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ld $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $5,($6);fwd:
  exit 0
  object 760
.text;ld $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;ld $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;ld $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;ld $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $5,($5);fwd:
  exit 0
  object 760
.text;ld $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ld $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;ld $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ld $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $0,($6);fwd:
  exit 0
  object 760
.text;ld $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;ld $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;ld $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;ld $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $5,($0);fwd:
  exit 0
  object 760
.text;ld $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ld $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;ld $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ld $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $1,($6);fwd:
  exit 0
  object 760
.text;ld $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ld $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;ld $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;ld $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;ld $5,($1);fwd:
  exit 0
  object 760
.text;ldl $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;ldl $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;ldl $5,3;fwd:
  exit 0
  object 760
.text;.set noat;ldl $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldl $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $0,3;fwd:
  exit 0
  object 760
.text;ldl $0,32768;fwd:
  exit 0
  object 764
.text;ldl $0,74565;fwd:
  exit 0
  object 764
.text;ldl $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;ldl $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;ldl $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;ldl $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;ldl $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;ldl $0,3;fwd:
  exit 0
  object 760
.text;.set noat;ldl $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldl $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ldl $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;ldl $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;ldl $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ldl $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ldl $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ldl $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ldl $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;ldl $1,3;fwd:
  exit 0
  object 760
.text;.set noat;ldl $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ldl $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldl $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ldl $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;ldl $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;ldl $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldl $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $5,3($5);fwd:
  exit 0
  object 760
.text;ldl $5,32768($5);fwd:
  exit 0
  object 768
.text;ldl $5,74565($5);fwd:
  exit 0
  object 768
.text;ldl $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ldl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;ldl $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;ldl $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;ldl $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ldl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;ldl $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $0,3($6);fwd:
  exit 0
  object 760
.text;ldl $0,32768($6);fwd:
  exit 0
  object 768
.text;ldl $0,74565($6);fwd:
  exit 0
  object 768
.text;ldl $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ldl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ldl $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ldl $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ldl $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ldl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;ldl $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $5,3($0);fwd:
  exit 0
  object 760
.text;ldl $5,32768($0);fwd:
  exit 0
  object 768
.text;ldl $5,74565($0);fwd:
  exit 0
  object 768
.text;ldl $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ldl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;ldl $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;ldl $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;ldl $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ldl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;ldl $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ldl $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ldl $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ldl $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ldl $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ldl $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ldl $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ldl $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ldl $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;ldl $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ldl $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldl $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ldl $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ldl $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ldl $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ldl $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ldl $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ldl $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ldl $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ldl $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;ldl $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ldl $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldl $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;ldl $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ldl $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldl $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldl $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldl $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldl $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $0,ext;fwd:
  exit 0
  object 868
.text;ldl $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;ldl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;ldl $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;ldl $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;ldl $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ldl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldl $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;ldl $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;ldl $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ldl $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldl $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldl $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldl $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldl $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;ldl $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;ldl $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;ldl $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;ldl $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;ldl $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ldl $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldl $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;ldl $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldl $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;ldl $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ldl $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldl $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldl $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ldl $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldl $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldl $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldl $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldl $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldl $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;ldl $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldl $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldl $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldl $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldl $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldl $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldl $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $5,ext($5);fwd:
  exit 0
  object 872
.text;ldl $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;ldl $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ldl $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;ldl $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;ldl $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ldl $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldl $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;ldl $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldl $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldl $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;ldl $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldl $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldl $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldl $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldl $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldl $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldl $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $0,ext($6);fwd:
  exit 0
  object 872
.text;ldl $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;ldl $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ldl $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;ldl $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldl $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ldl $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldl $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;ldl $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldl $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldl $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;ldl $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldl $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldl $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldl $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldl $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldl $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldl $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $5,ext($0);fwd:
  exit 0
  object 872
.text;ldl $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;ldl $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ldl $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;ldl $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;ldl $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ldl $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldl $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;ldl $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldl $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldl $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;ldl $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldl $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldl $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldl $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldl $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldl $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldl $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;ldl $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;ldl $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ldl $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;ldl $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;ldl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ldl $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldl $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;ldl $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldl $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldl $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ldl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldl $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldl $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ldl $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldl $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldl $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldl $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldl $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;ldl $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;ldl $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ldl $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;ldl $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;ldl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ldl $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldl $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;ldl $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldl $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldl $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldl $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ldl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldl $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldl $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ldl $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldl $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldl $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldl $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldl $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $5,($6);fwd:
  exit 0
  object 760
.text;ldl $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;ldl $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;ldl $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $5,($5);fwd:
  exit 0
  object 760
.text;ldl $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ldl $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;ldl $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $0,($6);fwd:
  exit 0
  object 760
.text;ldl $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;ldl $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;ldl $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $5,($0);fwd:
  exit 0
  object 760
.text;ldl $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ldl $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;ldl $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $1,($6);fwd:
  exit 0
  object 760
.text;ldl $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ldl $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;ldl $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;ldl $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;ldl $5,($1);fwd:
  exit 0
  object 760
.text;ldr $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;ldr $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;ldr $5,3;fwd:
  exit 0
  object 760
.text;.set noat;ldr $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldr $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $0,3;fwd:
  exit 0
  object 760
.text;ldr $0,32768;fwd:
  exit 0
  object 764
.text;ldr $0,74565;fwd:
  exit 0
  object 764
.text;ldr $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;ldr $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;ldr $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;ldr $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;ldr $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;ldr $0,3;fwd:
  exit 0
  object 760
.text;.set noat;ldr $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldr $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ldr $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;ldr $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;ldr $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ldr $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ldr $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ldr $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ldr $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;ldr $1,3;fwd:
  exit 0
  object 760
.text;.set noat;ldr $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ldr $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldr $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ldr $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;ldr $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;ldr $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldr $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $5,3($5);fwd:
  exit 0
  object 760
.text;ldr $5,32768($5);fwd:
  exit 0
  object 768
.text;ldr $5,74565($5);fwd:
  exit 0
  object 768
.text;ldr $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ldr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;ldr $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;ldr $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;ldr $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ldr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;ldr $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $0,3($6);fwd:
  exit 0
  object 760
.text;ldr $0,32768($6);fwd:
  exit 0
  object 768
.text;ldr $0,74565($6);fwd:
  exit 0
  object 768
.text;ldr $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ldr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ldr $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ldr $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ldr $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ldr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;ldr $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $5,3($0);fwd:
  exit 0
  object 760
.text;ldr $5,32768($0);fwd:
  exit 0
  object 768
.text;ldr $5,74565($0);fwd:
  exit 0
  object 768
.text;ldr $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ldr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;ldr $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;ldr $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;ldr $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ldr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;ldr $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ldr $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ldr $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ldr $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ldr $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ldr $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ldr $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ldr $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ldr $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;ldr $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ldr $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldr $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;ldr $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ldr $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ldr $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;ldr $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ldr $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ldr $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ldr $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;ldr $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;ldr $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;ldr $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;ldr $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;ldr $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ldr $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldr $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldr $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldr $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldr $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $0,ext;fwd:
  exit 0
  object 868
.text;ldr $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;ldr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;ldr $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;ldr $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;ldr $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ldr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldr $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;ldr $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;ldr $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;ldr $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldr $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldr $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldr $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldr $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;ldr $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;ldr $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;ldr $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;ldr $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;ldr $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ldr $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldr $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;ldr $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldr $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;ldr $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ldr $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldr $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldr $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ldr $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldr $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldr $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldr $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldr $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldr $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;ldr $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldr $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldr $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldr $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldr $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldr $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldr $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $5,ext($5);fwd:
  exit 0
  object 872
.text;ldr $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;ldr $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ldr $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;ldr $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;ldr $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ldr $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldr $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;ldr $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldr $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldr $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;ldr $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldr $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldr $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldr $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldr $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldr $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldr $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $0,ext($6);fwd:
  exit 0
  object 872
.text;ldr $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;ldr $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ldr $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;ldr $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;ldr $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ldr $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldr $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;ldr $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldr $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldr $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;ldr $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldr $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldr $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldr $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldr $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldr $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldr $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $5,ext($0);fwd:
  exit 0
  object 872
.text;ldr $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;ldr $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ldr $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;ldr $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;ldr $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ldr $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldr $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;ldr $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldr $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldr $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;ldr $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldr $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldr $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;ldr $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldr $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldr $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldr $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;ldr $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;ldr $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ldr $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;ldr $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;ldr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ldr $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldr $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;ldr $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldr $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldr $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ldr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldr $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldr $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ldr $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldr $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldr $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldr $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ldr $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;ldr $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;ldr $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ldr $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;ldr $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;ldr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ldr $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ldr $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;ldr $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ldr $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ldr $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ldr $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;ldr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;ldr $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;ldr $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;ldr $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ldr $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ldr $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ldr $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ldr $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $5,($6);fwd:
  exit 0
  object 760
.text;ldr $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;ldr $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;ldr $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $5,($5);fwd:
  exit 0
  object 760
.text;ldr $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;ldr $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;ldr $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $0,($6);fwd:
  exit 0
  object 760
.text;ldr $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;ldr $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;ldr $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $5,($0);fwd:
  exit 0
  object 760
.text;ldr $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ldr $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;ldr $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $1,($6);fwd:
  exit 0
  object 760
.text;ldr $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;ldr $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;ldr $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;ldr $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;ldr $5,($1);fwd:
  exit 0
  object 760
.text;lq $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lq $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lq $5,3;fwd:
  exit 0
  object 760
.text;.set noat;lq $5,32768;fwd:
  exit 0
  object 764
.text;.set noat;lq $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;lq $5,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lq $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lq $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lq $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $5,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lq $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lq $5,4886718345;fwd:
  exit 0
  object 764
.text;lq $0,3;fwd:
  exit 0
  object 760
.text;lq $0,32768;fwd:
  exit 0
  object 764
.text;lq $0,74565;fwd:
  exit 0
  object 764
.text;lq $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;lq $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;lq $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;lq $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;lq $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;lq $0,3;fwd:
  exit 0
  object 760
.text;.set noat;lq $0,32768;fwd:
  exit 0
  object 764
.text;.set noat;lq $0,74565;fwd:
  exit 0
  object 764
.text;.set noat;lq $0,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lq $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;lq $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lq $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lq $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lq $0,4886718345;fwd:
  exit 0
  object 764
.text;lq $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lq $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lq $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;lq $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lq $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lq $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lq $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;lq $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;lq $1,3;fwd:
  exit 0
  object 760
.text;.set noat;lq $1,32768;fwd:
  exit 0
  object 764
.text;.set noat;lq $1,74565;fwd:
  exit 0
  object 764
.text;.set noat;lq $1,4886718345;fwd:
  exit 0
  object 764
.text;.set nomacro;lq $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lq $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lq $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $1,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lq $1,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;lq $1,4886718345;fwd:
  exit 0
  object 764
.text;lq $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lq $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lq $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lq $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lq $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lq $5,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lq $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lq $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lq $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $5,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lq $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lq $5,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lq $5,3($5);fwd:
  exit 0
  object 760
.text;lq $5,32768($5);fwd:
  exit 0
  object 768
.text;lq $5,74565($5);fwd:
  exit 0
  object 768
.text;lq $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lq $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lq $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lq $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;lq $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lq $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;lq $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lq $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lq $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lq $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;lq $0,3($6);fwd:
  exit 0
  object 760
.text;lq $0,32768($6);fwd:
  exit 0
  object 768
.text;lq $0,74565($6);fwd:
  exit 0
  object 768
.text;lq $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lq $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lq $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lq $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;lq $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lq $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lq $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lq $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lq $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lq $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lq $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lq $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lq $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lq $0,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lq $5,3($0);fwd:
  exit 0
  object 760
.text;lq $5,32768($0);fwd:
  exit 0
  object 768
.text;lq $5,74565($0);fwd:
  exit 0
  object 768
.text;lq $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lq $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lq $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lq $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;lq $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lq $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;lq $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;lq $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noat;lq $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lq $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lq $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lq $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lq $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lq $5,4886718345($0);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lq $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lq $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lq $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lq $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lq $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lq $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lq $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lq $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lq $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;lq $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noat;lq $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;lq $1,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lq $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lq $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lq $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $1,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lq $1,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lq $1,4886718345($6);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;lq $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;lq $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lq $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;lq $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;lq $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lq $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lq $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;lq $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;lq $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;lq $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noat;lq $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noat;lq $5,4886718345($1);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set nomacro;lq $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;lq $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;lq $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $5,32768($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lq $5,74565($1);fwd:
  exit 0
  object 768
.text;.set noreorder;.set noat;lq $5,4886718345($1);fwd:
  msg p.s(5) : Error : Value out of range
  exit 3
.text;.set noat;lq $5,ext;fwd:
  exit 0
  object 868
.text;.set noat;lq $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lq $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lq $5,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lq $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lq $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lq $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lq $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lq $5,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lq $5,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lq $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lq $5,ld;fwd:
  exit 0
  object 948
.text;lq $0,ext;fwd:
  exit 0
  object 868
.text;lq $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;lq $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lq $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;lq $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;lq $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lq $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lq $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;lq $0,ext;fwd:
  exit 0
  object 868
.text;.set noat;lq $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lq $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lq $0,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lq $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;lq $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lq $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lq $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lq $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lq $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lq $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lq $0,ld;fwd:
  exit 0
  object 948
.text;lq $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;lq $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;lq $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;lq $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;lq $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;lq $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;lq $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;lq $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;lq $1,ext;fwd:
  exit 0
  object 868
.text;.set noat;lq $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noat;lq $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;lq $1,ld;fwd:
  exit 0
  object 948
.text;.set nomacro;lq $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lq $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lq $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lq $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lq $1,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;.set noat;lq $1,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;.set noat;lq $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lq $1,ld;fwd:
  exit 0
  object 948
.text;.set noat;lq $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lq $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lq $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lq $5,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lq $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lq $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lq $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lq $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lq $5,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lq $5,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lq $5,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lq $5,ld($6);fwd:
  exit 0
  object 952
.text;lq $5,ext($5);fwd:
  exit 0
  object 872
.text;lq $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;lq $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lq $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;lq $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;lq $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lq $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lq $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;lq $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;lq $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;lq $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;lq $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;lq $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;lq $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lq $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lq $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lq $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;lq $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;lq $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lq $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;lq $0,ext($6);fwd:
  exit 0
  object 872
.text;lq $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;lq $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lq $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;lq $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;lq $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lq $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lq $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;lq $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lq $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lq $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lq $0,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lq $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;lq $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lq $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lq $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lq $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lq $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lq $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lq $0,ld($6);fwd:
  exit 0
  object 952
.text;lq $5,ext($0);fwd:
  exit 0
  object 872
.text;lq $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;lq $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lq $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;lq $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;lq $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lq $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lq $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;lq $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noat;lq $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lq $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lq $5,ld($0);fwd:
  exit 0
  object 952
.text;.set nomacro;lq $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;lq $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lq $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lq $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;lq $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lq $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lq $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lq $5,ld($0);fwd:
  exit 0
  object 952
.text;lq $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lq $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lq $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lq $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lq $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lq $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lq $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lq $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lq $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noat;lq $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lq $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lq $1,ld($6);fwd:
  exit 0
  object 952
.text;.set nomacro;lq $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lq $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lq $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lq $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lq $1,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lq $1,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lq $1,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lq $1,ld($6);fwd:
  exit 0
  object 952
.text;lq $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;lq $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;lq $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;lq $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;lq $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;lq $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;lq $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;lq $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;lq $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noat;lq $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noat;lq $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noat;lq $5,ld($1);fwd:
  exit 0
  object 952
.text;.set nomacro;lq $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;lq $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;lq $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;lq $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;lq $5,ext($1);fwd:
  exit 0
  object 872
.text;.set noreorder;.set noat;lq $5,ext+0x8000($1);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;.set noat;lq $5,cs($1);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;lq $5,ld($1);fwd:
  exit 0
  object 952
.text;.set noat;lq $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lq $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $5,($6);fwd:
  exit 0
  object 760
.text;lq $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;lq $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;lq $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;lq $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $5,($5);fwd:
  exit 0
  object 760
.text;lq $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;lq $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;lq $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lq $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $0,($6);fwd:
  exit 0
  object 760
.text;lq $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;lq $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;lq $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;lq $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $5,($0);fwd:
  exit 0
  object 760
.text;lq $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lq $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lq $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;lq $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $1,($6);fwd:
  exit 0
  object 760
.text;lq $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;lq $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;lq $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;lq $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;lq $5,($1);fwd:
  exit 0
  object 760
.text;sb $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sb $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;sb $5,3;fwd:
  exit 0
  object 760
.text;.set noat;sb $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sb $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sb $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sb $0,3;fwd:
  exit 0
  object 760
.text;sb $0,32768;fwd:
  exit 0
  object 764
.text;sb $0,74565;fwd:
  exit 0
  object 764
.text;sb $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;sb $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sb $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sb $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sb $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;sb $0,3;fwd:
  exit 0
  object 760
.text;.set noat;sb $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sb $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sb $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sb $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sb $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sb $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sb $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sb $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sb $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sb $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sb $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;sb $1,3;fwd:
  exit 0
  object 760
.text;.set noat;sb $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sb $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sb $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sb $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sb $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;sb $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sb $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sb $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sb $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sb $5,3($5);fwd:
  exit 0
  object 760
.text;sb $5,32768($5);fwd:
  exit 0
  object 768
.text;sb $5,74565($5);fwd:
  exit 0
  object 768
.text;sb $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sb $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sb $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sb $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sb $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sb $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;sb $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sb $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sb $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sb $0,3($6);fwd:
  exit 0
  object 760
.text;sb $0,32768($6);fwd:
  exit 0
  object 768
.text;sb $0,74565($6);fwd:
  exit 0
  object 768
.text;sb $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sb $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sb $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sb $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sb $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sb $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sb $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sb $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sb $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sb $5,3($0);fwd:
  exit 0
  object 760
.text;sb $5,32768($0);fwd:
  exit 0
  object 768
.text;sb $5,74565($0);fwd:
  exit 0
  object 768
.text;sb $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sb $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sb $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sb $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sb $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sb $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;sb $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sb $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sb $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sb $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sb $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sb $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sb $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sb $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sb $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sb $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sb $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sb $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sb $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sb $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sb $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sb $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sb $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sb $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sb $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sb $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sb $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sb $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sb $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sb $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;sb $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sb $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sb $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sb $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sb $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sb $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sb $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sb $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sb $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sb $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sb $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sb $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sb $0,ext;fwd:
  exit 0
  object 868
.text;sb $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;sb $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sb $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;sb $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sb $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sb $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sb $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;sb $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sb $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sb $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sb $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sb $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sb $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sb $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sb $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sb $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sb $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sb $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;sb $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;sb $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sb $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;sb $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;sb $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sb $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sb $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;sb $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sb $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sb $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sb $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sb $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sb $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sb $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sb $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sb $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sb $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sb $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sb $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sb $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sb $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sb $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sb $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sb $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sb $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sb $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sb $5,ext($5);fwd:
  exit 0
  object 872
.text;sb $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;sb $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sb $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;sb $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;sb $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sb $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sb $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;sb $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sb $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sb $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;sb $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sb $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sb $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sb $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sb $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sb $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sb $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sb $0,ext($6);fwd:
  exit 0
  object 872
.text;sb $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;sb $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sb $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;sb $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sb $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sb $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sb $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;sb $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sb $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sb $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sb $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sb $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sb $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sb $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sb $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sb $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sb $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sb $5,ext($0);fwd:
  exit 0
  object 872
.text;sb $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;sb $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sb $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;sb $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;sb $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sb $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sb $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;sb $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sb $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sb $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;sb $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sb $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sb $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sb $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sb $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sb $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sb $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sb $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sb $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sb $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sb $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sb $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sb $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sb $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sb $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sb $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sb $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sb $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sb $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sb $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sb $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sb $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sb $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sb $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sb $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sb $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sb $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sb $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sb $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sb $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sb $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sb $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sb $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sb $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sb $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sb $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sb $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sb $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sb $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sb $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sb $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sb $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sb $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sb $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sb $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sb $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $5,($6);fwd:
  exit 0
  object 760
.text;sb $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sb $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;sb $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sb $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $5,($5);fwd:
  exit 0
  object 760
.text;sb $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sb $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;sb $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sb $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $0,($6);fwd:
  exit 0
  object 760
.text;sb $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sb $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;sb $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sb $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $5,($0);fwd:
  exit 0
  object 760
.text;sb $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sb $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sb $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sb $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $1,($6);fwd:
  exit 0
  object 760
.text;sb $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sb $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sb $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;sb $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sb $5,($1);fwd:
  exit 0
  object 760
.text;sh $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sh $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;sh $5,3;fwd:
  exit 0
  object 760
.text;.set noat;sh $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sh $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sh $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sh $0,3;fwd:
  exit 0
  object 760
.text;sh $0,32768;fwd:
  exit 0
  object 764
.text;sh $0,74565;fwd:
  exit 0
  object 764
.text;sh $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;sh $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sh $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sh $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sh $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;sh $0,3;fwd:
  exit 0
  object 760
.text;.set noat;sh $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sh $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sh $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sh $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sh $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sh $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sh $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sh $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sh $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sh $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sh $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;sh $1,3;fwd:
  exit 0
  object 760
.text;.set noat;sh $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sh $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sh $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sh $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sh $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;sh $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sh $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sh $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sh $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sh $5,3($5);fwd:
  exit 0
  object 760
.text;sh $5,32768($5);fwd:
  exit 0
  object 768
.text;sh $5,74565($5);fwd:
  exit 0
  object 768
.text;sh $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sh $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sh $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sh $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sh $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sh $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;sh $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sh $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sh $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sh $0,3($6);fwd:
  exit 0
  object 760
.text;sh $0,32768($6);fwd:
  exit 0
  object 768
.text;sh $0,74565($6);fwd:
  exit 0
  object 768
.text;sh $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sh $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sh $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sh $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sh $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sh $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sh $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sh $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sh $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sh $5,3($0);fwd:
  exit 0
  object 760
.text;sh $5,32768($0);fwd:
  exit 0
  object 768
.text;sh $5,74565($0);fwd:
  exit 0
  object 768
.text;sh $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sh $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sh $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sh $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sh $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sh $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;sh $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sh $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sh $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sh $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sh $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sh $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sh $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sh $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sh $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sh $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sh $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sh $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sh $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sh $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sh $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sh $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sh $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sh $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sh $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sh $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sh $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sh $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sh $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sh $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;sh $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sh $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sh $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sh $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sh $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sh $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sh $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sh $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sh $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sh $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sh $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sh $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sh $0,ext;fwd:
  exit 0
  object 868
.text;sh $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;sh $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sh $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;sh $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sh $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sh $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sh $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;sh $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sh $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sh $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sh $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sh $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sh $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sh $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sh $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sh $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sh $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sh $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;sh $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;sh $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sh $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;sh $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;sh $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sh $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sh $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;sh $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sh $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sh $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sh $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sh $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sh $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sh $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sh $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sh $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sh $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sh $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sh $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sh $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sh $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sh $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sh $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sh $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sh $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sh $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sh $5,ext($5);fwd:
  exit 0
  object 872
.text;sh $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;sh $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sh $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;sh $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;sh $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sh $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sh $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;sh $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sh $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sh $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;sh $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sh $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sh $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sh $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sh $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sh $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sh $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sh $0,ext($6);fwd:
  exit 0
  object 872
.text;sh $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;sh $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sh $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;sh $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sh $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sh $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sh $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;sh $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sh $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sh $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sh $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sh $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sh $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sh $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sh $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sh $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sh $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sh $5,ext($0);fwd:
  exit 0
  object 872
.text;sh $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;sh $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sh $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;sh $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;sh $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sh $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sh $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;sh $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sh $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sh $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;sh $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sh $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sh $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sh $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sh $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sh $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sh $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sh $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sh $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sh $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sh $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sh $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sh $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sh $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sh $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sh $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sh $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sh $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sh $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sh $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sh $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sh $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sh $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sh $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sh $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sh $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sh $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sh $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sh $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sh $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sh $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sh $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sh $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sh $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sh $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sh $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sh $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sh $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sh $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sh $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sh $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sh $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sh $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sh $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sh $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sh $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $5,($6);fwd:
  exit 0
  object 760
.text;sh $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sh $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;sh $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sh $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $5,($5);fwd:
  exit 0
  object 760
.text;sh $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sh $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;sh $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sh $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $0,($6);fwd:
  exit 0
  object 760
.text;sh $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sh $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;sh $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sh $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $5,($0);fwd:
  exit 0
  object 760
.text;sh $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sh $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sh $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sh $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $1,($6);fwd:
  exit 0
  object 760
.text;sh $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sh $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sh $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;sh $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sh $5,($1);fwd:
  exit 0
  object 760
.text;sw $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sw $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;sw $5,3;fwd:
  exit 0
  object 760
.text;.set noat;sw $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sw $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sw $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sw $0,3;fwd:
  exit 0
  object 760
.text;sw $0,32768;fwd:
  exit 0
  object 764
.text;sw $0,74565;fwd:
  exit 0
  object 764
.text;sw $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;sw $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sw $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sw $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sw $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;sw $0,3;fwd:
  exit 0
  object 760
.text;.set noat;sw $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sw $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sw $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sw $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sw $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sw $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sw $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sw $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sw $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sw $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sw $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;sw $1,3;fwd:
  exit 0
  object 760
.text;.set noat;sw $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sw $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sw $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sw $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sw $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;sw $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sw $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sw $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sw $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sw $5,3($5);fwd:
  exit 0
  object 760
.text;sw $5,32768($5);fwd:
  exit 0
  object 768
.text;sw $5,74565($5);fwd:
  exit 0
  object 768
.text;sw $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sw $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sw $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sw $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sw $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sw $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;sw $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sw $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sw $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sw $0,3($6);fwd:
  exit 0
  object 760
.text;sw $0,32768($6);fwd:
  exit 0
  object 768
.text;sw $0,74565($6);fwd:
  exit 0
  object 768
.text;sw $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sw $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sw $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sw $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sw $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sw $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sw $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sw $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sw $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sw $5,3($0);fwd:
  exit 0
  object 760
.text;sw $5,32768($0);fwd:
  exit 0
  object 768
.text;sw $5,74565($0);fwd:
  exit 0
  object 768
.text;sw $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sw $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sw $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sw $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sw $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sw $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;sw $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sw $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sw $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sw $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sw $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sw $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sw $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sw $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sw $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sw $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sw $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sw $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sw $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sw $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sw $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sw $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sw $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sw $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sw $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sw $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sw $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sw $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sw $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sw $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;sw $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sw $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sw $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sw $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sw $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sw $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sw $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sw $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sw $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sw $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sw $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sw $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sw $0,ext;fwd:
  exit 0
  object 868
.text;sw $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;sw $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sw $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;sw $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sw $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sw $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sw $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;sw $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sw $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sw $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sw $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sw $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sw $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sw $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sw $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sw $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sw $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sw $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;sw $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;sw $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sw $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;sw $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;sw $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sw $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sw $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;sw $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sw $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sw $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sw $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sw $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sw $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sw $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sw $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sw $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sw $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sw $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sw $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sw $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sw $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sw $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sw $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sw $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sw $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sw $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sw $5,ext($5);fwd:
  exit 0
  object 872
.text;sw $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;sw $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sw $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;sw $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;sw $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sw $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sw $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;sw $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sw $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sw $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;sw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sw $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sw $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sw $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sw $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sw $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sw $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sw $0,ext($6);fwd:
  exit 0
  object 872
.text;sw $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;sw $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sw $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;sw $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sw $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sw $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sw $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;sw $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sw $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sw $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sw $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sw $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sw $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sw $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sw $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sw $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sw $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sw $5,ext($0);fwd:
  exit 0
  object 872
.text;sw $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;sw $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sw $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;sw $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;sw $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sw $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sw $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;sw $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sw $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sw $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;sw $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sw $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sw $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sw $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sw $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sw $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sw $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sw $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sw $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sw $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sw $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sw $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sw $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sw $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sw $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sw $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sw $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sw $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sw $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sw $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sw $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sw $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sw $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sw $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sw $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sw $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sw $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sw $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sw $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sw $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sw $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sw $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sw $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sw $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sw $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sw $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sw $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sw $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sw $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sw $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sw $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sw $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $5,($6);fwd:
  exit 0
  object 760
.text;sw $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sw $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;sw $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sw $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $5,($5);fwd:
  exit 0
  object 760
.text;sw $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sw $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;sw $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sw $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $0,($6);fwd:
  exit 0
  object 760
.text;sw $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sw $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;sw $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sw $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $5,($0);fwd:
  exit 0
  object 760
.text;sw $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sw $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sw $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sw $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $1,($6);fwd:
  exit 0
  object 760
.text;sw $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sw $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sw $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;sw $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sw $5,($1);fwd:
  exit 0
  object 760
.text;swl $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;swl $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;swl $5,3;fwd:
  exit 0
  object 760
.text;.set noat;swl $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;swl $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swl $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swl $0,3;fwd:
  exit 0
  object 760
.text;swl $0,32768;fwd:
  exit 0
  object 764
.text;swl $0,74565;fwd:
  exit 0
  object 764
.text;swl $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;swl $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;swl $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;swl $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;swl $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;swl $0,3;fwd:
  exit 0
  object 760
.text;.set noat;swl $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;swl $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swl $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swl $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;swl $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;swl $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;swl $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;swl $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swl $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;swl $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;swl $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;swl $1,3;fwd:
  exit 0
  object 760
.text;.set noat;swl $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;swl $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swl $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swl $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;swl $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;swl $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;swl $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swl $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swl $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swl $5,3($5);fwd:
  exit 0
  object 760
.text;swl $5,32768($5);fwd:
  exit 0
  object 768
.text;swl $5,74565($5);fwd:
  exit 0
  object 768
.text;swl $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;swl $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;swl $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;swl $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;swl $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;swl $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swl $0,3($6);fwd:
  exit 0
  object 760
.text;swl $0,32768($6);fwd:
  exit 0
  object 768
.text;swl $0,74565($6);fwd:
  exit 0
  object 768
.text;swl $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;swl $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;swl $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;swl $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;swl $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swl $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swl $5,3($0);fwd:
  exit 0
  object 760
.text;swl $5,32768($0);fwd:
  exit 0
  object 768
.text;swl $5,74565($0);fwd:
  exit 0
  object 768
.text;swl $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;swl $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;swl $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;swl $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;swl $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;swl $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swl $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;swl $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;swl $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;swl $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swl $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swl $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;swl $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;swl $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swl $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;swl $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;swl $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swl $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swl $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;swl $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;swl $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;swl $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swl $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swl $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;swl $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;swl $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swl $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;swl $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;swl $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swl $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;swl $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;swl $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swl $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swl $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swl $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swl $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swl $0,ext;fwd:
  exit 0
  object 868
.text;swl $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;swl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;swl $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;swl $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;swl $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;swl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;swl $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;swl $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;swl $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;swl $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swl $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swl $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swl $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swl $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swl $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;swl $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;swl $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;swl $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;swl $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;swl $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;swl $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;swl $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;swl $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swl $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;swl $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;swl $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swl $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swl $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;swl $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swl $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swl $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swl $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swl $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swl $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;swl $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swl $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swl $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swl $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swl $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swl $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swl $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swl $5,ext($5);fwd:
  exit 0
  object 872
.text;swl $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;swl $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swl $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;swl $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;swl $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swl $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swl $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;swl $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swl $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swl $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;swl $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swl $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swl $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swl $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swl $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swl $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swl $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swl $0,ext($6);fwd:
  exit 0
  object 872
.text;swl $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;swl $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swl $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;swl $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swl $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swl $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swl $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;swl $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swl $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swl $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;swl $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swl $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swl $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swl $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swl $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swl $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swl $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swl $5,ext($0);fwd:
  exit 0
  object 872
.text;swl $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;swl $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swl $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;swl $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;swl $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swl $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swl $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;swl $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swl $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swl $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;swl $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swl $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swl $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swl $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swl $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swl $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swl $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swl $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;swl $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;swl $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swl $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;swl $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;swl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swl $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swl $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;swl $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swl $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swl $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;swl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swl $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swl $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;swl $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swl $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swl $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swl $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swl $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;swl $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;swl $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swl $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;swl $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;swl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swl $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swl $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;swl $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swl $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swl $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swl $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;swl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swl $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swl $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;swl $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swl $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swl $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swl $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swl $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swl $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $5,($6);fwd:
  exit 0
  object 760
.text;swl $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;swl $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;swl $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;swl $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $5,($5);fwd:
  exit 0
  object 760
.text;swl $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;swl $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;swl $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swl $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $0,($6);fwd:
  exit 0
  object 760
.text;swl $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;swl $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;swl $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;swl $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $5,($0);fwd:
  exit 0
  object 760
.text;swl $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swl $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;swl $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swl $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $1,($6);fwd:
  exit 0
  object 760
.text;swl $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swl $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;swl $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;swl $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;swl $5,($1);fwd:
  exit 0
  object 760
.text;swr $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;swr $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;swr $5,3;fwd:
  exit 0
  object 760
.text;.set noat;swr $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;swr $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swr $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swr $0,3;fwd:
  exit 0
  object 760
.text;swr $0,32768;fwd:
  exit 0
  object 764
.text;swr $0,74565;fwd:
  exit 0
  object 764
.text;swr $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;swr $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;swr $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;swr $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;swr $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;swr $0,3;fwd:
  exit 0
  object 760
.text;.set noat;swr $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;swr $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swr $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swr $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;swr $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;swr $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;swr $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;swr $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swr $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;swr $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;swr $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;swr $1,3;fwd:
  exit 0
  object 760
.text;.set noat;swr $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;swr $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swr $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swr $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;swr $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;swr $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;swr $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swr $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swr $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swr $5,3($5);fwd:
  exit 0
  object 760
.text;swr $5,32768($5);fwd:
  exit 0
  object 768
.text;swr $5,74565($5);fwd:
  exit 0
  object 768
.text;swr $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;swr $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;swr $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;swr $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;swr $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;swr $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swr $0,3($6);fwd:
  exit 0
  object 760
.text;swr $0,32768($6);fwd:
  exit 0
  object 768
.text;swr $0,74565($6);fwd:
  exit 0
  object 768
.text;swr $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;swr $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;swr $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;swr $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;swr $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swr $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swr $5,3($0);fwd:
  exit 0
  object 760
.text;swr $5,32768($0);fwd:
  exit 0
  object 768
.text;swr $5,74565($0);fwd:
  exit 0
  object 768
.text;swr $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;swr $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;swr $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;swr $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;swr $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;swr $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swr $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;swr $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;swr $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;swr $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swr $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swr $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;swr $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;swr $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swr $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;swr $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;swr $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swr $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;swr $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;swr $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;swr $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;swr $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;swr $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swr $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;swr $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;swr $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;swr $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;swr $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;swr $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;swr $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;swr $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;swr $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swr $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swr $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swr $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swr $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swr $0,ext;fwd:
  exit 0
  object 868
.text;swr $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;swr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;swr $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;swr $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;swr $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;swr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;swr $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;swr $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;swr $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;swr $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swr $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swr $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swr $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swr $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swr $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;swr $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;swr $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;swr $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;swr $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;swr $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;swr $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;swr $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;swr $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swr $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;swr $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;swr $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swr $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swr $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;swr $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swr $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swr $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swr $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swr $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swr $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;swr $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swr $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swr $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swr $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swr $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swr $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swr $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swr $5,ext($5);fwd:
  exit 0
  object 872
.text;swr $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;swr $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swr $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;swr $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;swr $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swr $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swr $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;swr $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swr $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swr $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;swr $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swr $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swr $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swr $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swr $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swr $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swr $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swr $0,ext($6);fwd:
  exit 0
  object 872
.text;swr $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;swr $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swr $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;swr $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;swr $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swr $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swr $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;swr $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swr $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swr $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;swr $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swr $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swr $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swr $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swr $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swr $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swr $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swr $5,ext($0);fwd:
  exit 0
  object 872
.text;swr $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;swr $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swr $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;swr $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;swr $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swr $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swr $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;swr $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swr $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swr $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;swr $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swr $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swr $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;swr $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swr $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swr $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swr $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swr $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;swr $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;swr $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swr $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;swr $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;swr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swr $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swr $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;swr $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swr $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swr $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;swr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swr $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swr $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;swr $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swr $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swr $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swr $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;swr $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;swr $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;swr $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;swr $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;swr $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;swr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;swr $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;swr $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;swr $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;swr $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;swr $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;swr $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;swr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;swr $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;swr $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;swr $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;swr $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;swr $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;swr $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;swr $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swr $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $5,($6);fwd:
  exit 0
  object 760
.text;swr $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;swr $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;swr $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;swr $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $5,($5);fwd:
  exit 0
  object 760
.text;swr $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;swr $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;swr $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swr $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $0,($6);fwd:
  exit 0
  object 760
.text;swr $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;swr $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;swr $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;swr $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $5,($0);fwd:
  exit 0
  object 760
.text;swr $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swr $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;swr $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;swr $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $1,($6);fwd:
  exit 0
  object 760
.text;swr $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;swr $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;swr $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;swr $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;swr $5,($1);fwd:
  exit 0
  object 760
.text;sd $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sd $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;sd $5,3;fwd:
  exit 0
  object 760
.text;.set noat;sd $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sd $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sd $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sd $0,3;fwd:
  exit 0
  object 760
.text;sd $0,32768;fwd:
  exit 0
  object 764
.text;sd $0,74565;fwd:
  exit 0
  object 764
.text;sd $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;sd $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sd $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sd $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sd $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;sd $0,3;fwd:
  exit 0
  object 760
.text;.set noat;sd $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sd $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sd $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sd $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sd $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sd $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sd $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sd $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sd $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sd $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sd $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;sd $1,3;fwd:
  exit 0
  object 760
.text;.set noat;sd $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sd $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sd $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sd $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sd $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;sd $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sd $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sd $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sd $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sd $5,3($5);fwd:
  exit 0
  object 760
.text;sd $5,32768($5);fwd:
  exit 0
  object 768
.text;sd $5,74565($5);fwd:
  exit 0
  object 768
.text;sd $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sd $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sd $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sd $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sd $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sd $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;sd $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sd $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sd $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sd $0,3($6);fwd:
  exit 0
  object 760
.text;sd $0,32768($6);fwd:
  exit 0
  object 768
.text;sd $0,74565($6);fwd:
  exit 0
  object 768
.text;sd $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sd $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sd $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sd $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sd $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sd $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sd $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sd $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sd $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sd $5,3($0);fwd:
  exit 0
  object 760
.text;sd $5,32768($0);fwd:
  exit 0
  object 768
.text;sd $5,74565($0);fwd:
  exit 0
  object 768
.text;sd $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sd $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sd $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sd $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sd $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sd $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;sd $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sd $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sd $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sd $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sd $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sd $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sd $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sd $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sd $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sd $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sd $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sd $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sd $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sd $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sd $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sd $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sd $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sd $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sd $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sd $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sd $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sd $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sd $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sd $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;sd $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sd $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sd $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sd $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sd $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sd $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sd $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sd $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sd $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sd $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sd $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sd $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sd $0,ext;fwd:
  exit 0
  object 868
.text;sd $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;sd $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sd $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;sd $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sd $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sd $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sd $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;sd $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sd $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sd $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sd $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sd $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sd $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sd $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sd $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sd $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sd $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sd $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;sd $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;sd $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sd $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;sd $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;sd $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sd $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sd $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;sd $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sd $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sd $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sd $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sd $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sd $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sd $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sd $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sd $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sd $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sd $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sd $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sd $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sd $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sd $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sd $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sd $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sd $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sd $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sd $5,ext($5);fwd:
  exit 0
  object 872
.text;sd $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;sd $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sd $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;sd $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;sd $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sd $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sd $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;sd $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sd $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sd $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;sd $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sd $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sd $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sd $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sd $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sd $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sd $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sd $0,ext($6);fwd:
  exit 0
  object 872
.text;sd $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;sd $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sd $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;sd $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sd $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sd $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sd $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;sd $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sd $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sd $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sd $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sd $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sd $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sd $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sd $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sd $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sd $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sd $5,ext($0);fwd:
  exit 0
  object 872
.text;sd $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;sd $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sd $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;sd $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;sd $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sd $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sd $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;sd $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sd $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sd $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;sd $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sd $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sd $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sd $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sd $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sd $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sd $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sd $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sd $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sd $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sd $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sd $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sd $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sd $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sd $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sd $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sd $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sd $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sd $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sd $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sd $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sd $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sd $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sd $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sd $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sd $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sd $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sd $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sd $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sd $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sd $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sd $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sd $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sd $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sd $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sd $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sd $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sd $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sd $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sd $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sd $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sd $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sd $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sd $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sd $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sd $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $5,($6);fwd:
  exit 0
  object 760
.text;sd $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sd $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;sd $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sd $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $5,($5);fwd:
  exit 0
  object 760
.text;sd $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sd $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;sd $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sd $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $0,($6);fwd:
  exit 0
  object 760
.text;sd $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sd $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;sd $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sd $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $5,($0);fwd:
  exit 0
  object 760
.text;sd $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sd $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sd $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sd $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $1,($6);fwd:
  exit 0
  object 760
.text;sd $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sd $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sd $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;sd $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sd $5,($1);fwd:
  exit 0
  object 760
.text;sdl $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sdl $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;sdl $5,3;fwd:
  exit 0
  object 760
.text;.set noat;sdl $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdl $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $0,3;fwd:
  exit 0
  object 760
.text;sdl $0,32768;fwd:
  exit 0
  object 764
.text;sdl $0,74565;fwd:
  exit 0
  object 764
.text;sdl $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;sdl $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sdl $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sdl $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sdl $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;sdl $0,3;fwd:
  exit 0
  object 760
.text;.set noat;sdl $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdl $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sdl $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sdl $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sdl $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sdl $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sdl $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sdl $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sdl $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;sdl $1,3;fwd:
  exit 0
  object 760
.text;.set noat;sdl $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sdl $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdl $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sdl $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;sdl $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sdl $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdl $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $5,3($5);fwd:
  exit 0
  object 760
.text;sdl $5,32768($5);fwd:
  exit 0
  object 768
.text;sdl $5,74565($5);fwd:
  exit 0
  object 768
.text;sdl $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sdl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sdl $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sdl $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sdl $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sdl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;sdl $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdl $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $0,3($6);fwd:
  exit 0
  object 760
.text;sdl $0,32768($6);fwd:
  exit 0
  object 768
.text;sdl $0,74565($6);fwd:
  exit 0
  object 768
.text;sdl $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sdl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sdl $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sdl $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sdl $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sdl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sdl $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdl $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $5,3($0);fwd:
  exit 0
  object 760
.text;sdl $5,32768($0);fwd:
  exit 0
  object 768
.text;sdl $5,74565($0);fwd:
  exit 0
  object 768
.text;sdl $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sdl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sdl $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sdl $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sdl $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sdl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;sdl $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdl $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sdl $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sdl $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sdl $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sdl $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sdl $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sdl $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sdl $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sdl $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sdl $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sdl $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdl $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sdl $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sdl $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sdl $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sdl $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sdl $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sdl $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sdl $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sdl $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;sdl $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sdl $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdl $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sdl $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sdl $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdl $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdl $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdl $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdl $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdl $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $0,ext;fwd:
  exit 0
  object 868
.text;sdl $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;sdl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sdl $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;sdl $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sdl $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sdl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdl $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;sdl $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sdl $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sdl $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdl $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdl $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdl $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdl $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdl $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;sdl $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;sdl $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sdl $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;sdl $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;sdl $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sdl $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdl $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;sdl $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdl $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sdl $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sdl $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdl $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdl $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sdl $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdl $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdl $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdl $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdl $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdl $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sdl $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdl $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdl $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdl $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdl $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdl $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdl $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $5,ext($5);fwd:
  exit 0
  object 872
.text;sdl $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;sdl $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sdl $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;sdl $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;sdl $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sdl $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdl $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;sdl $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdl $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdl $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;sdl $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdl $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdl $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdl $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdl $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdl $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdl $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $0,ext($6);fwd:
  exit 0
  object 872
.text;sdl $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;sdl $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sdl $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;sdl $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdl $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sdl $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdl $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;sdl $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdl $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdl $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sdl $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdl $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdl $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdl $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdl $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdl $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdl $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $5,ext($0);fwd:
  exit 0
  object 872
.text;sdl $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;sdl $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sdl $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;sdl $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;sdl $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sdl $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdl $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;sdl $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdl $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdl $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;sdl $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdl $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdl $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdl $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdl $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdl $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdl $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sdl $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sdl $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sdl $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sdl $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sdl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sdl $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdl $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sdl $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdl $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdl $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sdl $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdl $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdl $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sdl $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdl $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdl $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdl $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdl $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sdl $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sdl $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sdl $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sdl $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sdl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sdl $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdl $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sdl $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdl $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdl $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdl $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sdl $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdl $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdl $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sdl $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdl $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdl $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdl $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdl $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $5,($6);fwd:
  exit 0
  object 760
.text;sdl $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sdl $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;sdl $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $5,($5);fwd:
  exit 0
  object 760
.text;sdl $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sdl $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;sdl $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $0,($6);fwd:
  exit 0
  object 760
.text;sdl $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sdl $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;sdl $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $5,($0);fwd:
  exit 0
  object 760
.text;sdl $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sdl $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sdl $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $1,($6);fwd:
  exit 0
  object 760
.text;sdl $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sdl $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sdl $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;sdl $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sdl $5,($1);fwd:
  exit 0
  object 760
.text;sdr $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sdr $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;sdr $5,3;fwd:
  exit 0
  object 760
.text;.set noat;sdr $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdr $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $0,3;fwd:
  exit 0
  object 760
.text;sdr $0,32768;fwd:
  exit 0
  object 764
.text;sdr $0,74565;fwd:
  exit 0
  object 764
.text;sdr $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;sdr $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sdr $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sdr $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sdr $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;sdr $0,3;fwd:
  exit 0
  object 760
.text;.set noat;sdr $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdr $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sdr $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sdr $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sdr $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sdr $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sdr $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sdr $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sdr $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;sdr $1,3;fwd:
  exit 0
  object 760
.text;.set noat;sdr $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sdr $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdr $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sdr $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;sdr $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sdr $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdr $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $5,3($5);fwd:
  exit 0
  object 760
.text;sdr $5,32768($5);fwd:
  exit 0
  object 768
.text;sdr $5,74565($5);fwd:
  exit 0
  object 768
.text;sdr $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sdr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sdr $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sdr $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sdr $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sdr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;sdr $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdr $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $0,3($6);fwd:
  exit 0
  object 760
.text;sdr $0,32768($6);fwd:
  exit 0
  object 768
.text;sdr $0,74565($6);fwd:
  exit 0
  object 768
.text;sdr $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sdr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sdr $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sdr $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sdr $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sdr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sdr $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdr $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $5,3($0);fwd:
  exit 0
  object 760
.text;sdr $5,32768($0);fwd:
  exit 0
  object 768
.text;sdr $5,74565($0);fwd:
  exit 0
  object 768
.text;sdr $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sdr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sdr $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sdr $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sdr $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sdr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;sdr $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdr $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sdr $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sdr $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sdr $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sdr $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sdr $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sdr $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sdr $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sdr $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sdr $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sdr $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdr $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sdr $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sdr $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sdr $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sdr $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sdr $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sdr $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sdr $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sdr $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;sdr $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sdr $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sdr $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sdr $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sdr $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdr $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdr $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdr $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdr $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdr $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $0,ext;fwd:
  exit 0
  object 868
.text;sdr $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;sdr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sdr $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;sdr $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sdr $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sdr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdr $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;sdr $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sdr $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sdr $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdr $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdr $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdr $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdr $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdr $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;sdr $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;sdr $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sdr $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;sdr $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;sdr $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sdr $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdr $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;sdr $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdr $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sdr $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sdr $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdr $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdr $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sdr $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdr $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdr $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdr $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdr $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdr $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sdr $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdr $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdr $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdr $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdr $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdr $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdr $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $5,ext($5);fwd:
  exit 0
  object 872
.text;sdr $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;sdr $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sdr $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;sdr $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;sdr $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sdr $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdr $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;sdr $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdr $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdr $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;sdr $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdr $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdr $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdr $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdr $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdr $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdr $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $0,ext($6);fwd:
  exit 0
  object 872
.text;sdr $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;sdr $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sdr $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;sdr $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sdr $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sdr $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdr $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;sdr $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdr $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdr $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sdr $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdr $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdr $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdr $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdr $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdr $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdr $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $5,ext($0);fwd:
  exit 0
  object 872
.text;sdr $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;sdr $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sdr $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;sdr $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;sdr $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sdr $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdr $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;sdr $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdr $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdr $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;sdr $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdr $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdr $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sdr $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdr $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdr $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdr $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sdr $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sdr $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sdr $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sdr $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sdr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sdr $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdr $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sdr $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdr $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdr $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sdr $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdr $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdr $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sdr $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdr $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdr $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdr $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sdr $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sdr $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sdr $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sdr $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sdr $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sdr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sdr $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sdr $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sdr $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sdr $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sdr $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sdr $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sdr $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sdr $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sdr $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sdr $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sdr $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sdr $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sdr $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sdr $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $5,($6);fwd:
  exit 0
  object 760
.text;sdr $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sdr $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;sdr $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $5,($5);fwd:
  exit 0
  object 760
.text;sdr $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sdr $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;sdr $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $0,($6);fwd:
  exit 0
  object 760
.text;sdr $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sdr $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;sdr $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $5,($0);fwd:
  exit 0
  object 760
.text;sdr $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sdr $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sdr $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $1,($6);fwd:
  exit 0
  object 760
.text;sdr $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sdr $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sdr $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;sdr $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sdr $5,($1);fwd:
  exit 0
  object 760
.text;sq $5,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sq $5,74565;fwd:
  exit 0
  object 764
.text;.set noat;sq $5,3;fwd:
  exit 0
  object 760
.text;.set noat;sq $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $5,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sq $5,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sq $5,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sq $0,3;fwd:
  exit 0
  object 760
.text;sq $0,32768;fwd:
  exit 0
  object 764
.text;sq $0,74565;fwd:
  exit 0
  object 764
.text;sq $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noreorder;sq $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;sq $0,32768;fwd:
  exit 0
  object 764
.text;.set noreorder;sq $0,74565;fwd:
  exit 0
  object 764
.text;.set noreorder;sq $0,4886718345;fwd:
  exit 0
  object 764
.text;.set noat;sq $0,3;fwd:
  exit 0
  object 760
.text;.set noat;sq $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $0,3;fwd:
  exit 0
  object 760
.text;.set nomacro;sq $0,32768;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sq $0,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sq $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sq $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sq $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;sq $1,4886718345;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sq $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sq $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sq $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;sq $1,4886718345;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;sq $1,3;fwd:
  exit 0
  object 760
.text;.set noat;sq $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sq $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sq $1,3;fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sq $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sq $5,74565($6);fwd:
  exit 0
  object 768
.text;.set noat;sq $5,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sq $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $5,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sq $5,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sq $5,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sq $5,3($5);fwd:
  exit 0
  object 760
.text;sq $5,32768($5);fwd:
  exit 0
  object 768
.text;sq $5,74565($5);fwd:
  exit 0
  object 768
.text;sq $5,4886718345($5);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sq $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sq $5,32768($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sq $5,74565($5);fwd:
  exit 0
  object 768
.text;.set noreorder;sq $5,4886718345($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sq $5,3($5);fwd:
  exit 0
  object 760
.text;.set noat;sq $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $5,3($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sq $5,32768($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sq $5,3($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sq $0,3($6);fwd:
  exit 0
  object 760
.text;sq $0,32768($6);fwd:
  exit 0
  object 768
.text;sq $0,74565($6);fwd:
  exit 0
  object 768
.text;sq $0,4886718345($6);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sq $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sq $0,32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sq $0,74565($6);fwd:
  exit 0
  object 768
.text;.set noreorder;sq $0,4886718345($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sq $0,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sq $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $0,3($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sq $0,32768($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sq $0,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sq $5,3($0);fwd:
  exit 0
  object 760
.text;sq $5,32768($0);fwd:
  exit 0
  object 768
.text;sq $5,74565($0);fwd:
  exit 0
  object 768
.text;sq $5,4886718345($0);fwd:
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sq $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sq $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sq $5,74565($0);fwd:
  exit 0
  object 768
.text;.set noreorder;sq $5,4886718345($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sq $5,3($0);fwd:
  exit 0
  object 760
.text;.set noat;sq $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $5,3($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sq $5,32768($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sq $5,3($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sq $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sq $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sq $1,74565($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sq $1,4886718345($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sq $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sq $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sq $1,74565($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sq $1,4886718345($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sq $1,3($6);fwd:
  exit 0
  object 760
.text;.set noat;sq $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sq $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sq $1,3($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;sq $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;sq $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sq $5,74565($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;sq $5,4886718345($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  msg p.s(3) : Error : Value out of range
  exit 3
.text;.set noreorder;sq $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sq $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sq $5,74565($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;sq $5,4886718345($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noat;sq $5,3($1);fwd:
  exit 0
  object 760
.text;.set noat;sq $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set nomacro;sq $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;.set noat;sq $5,3($1);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sq $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sq $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $5,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sq $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sq $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sq $5,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sq $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sq $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sq $5,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sq $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sq $0,ext;fwd:
  exit 0
  object 868
.text;sq $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;sq $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sq $0,ld;fwd:
  exit 0
  object 948
.text;.set noreorder;sq $0,ext;fwd:
  exit 0
  object 868
.text;.set noreorder;sq $0,ext+0x8000;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sq $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sq $0,ld;fwd:
  exit 0
  object 948
.text;.set noat;sq $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sq $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sq $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $0,ext;fwd:
  exit 0
  object 856
.text;.set nomacro;sq $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sq $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sq $0,ld;fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sq $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sq $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sq $0,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sq $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sq $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.text;sq $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;sq $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;sq $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noreorder;sq $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.text;.set noreorder;sq $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;sq $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;sq $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 948
.text;.set noat;sq $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sq $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noat;sq $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sq $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sq $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sq $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sq $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sq $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sq $1,cs;fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sq $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sq $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sq $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $5,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sq $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sq $5,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sq $5,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sq $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sq $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sq $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sq $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sq $5,ext($5);fwd:
  exit 0
  object 872
.text;sq $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;sq $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sq $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noreorder;sq $5,ext($5);fwd:
  exit 0
  object 872
.text;.set noreorder;sq $5,ext+0x8000($5);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sq $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sq $5,ld($5);fwd:
  exit 0
  object 952
.text;.set noat;sq $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sq $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sq $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $5,ext($5);fwd:
  exit 0
  object 856
.text;.set nomacro;sq $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sq $5,cs($5);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sq $5,ld($5);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sq $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sq $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sq $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sq $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sq $0,ext($6);fwd:
  exit 0
  object 872
.text;sq $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;sq $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sq $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noreorder;sq $0,ext($6);fwd:
  exit 0
  object 872
.text;.set noreorder;sq $0,ext+0x8000($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sq $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sq $0,ld($6);fwd:
  exit 0
  object 952
.text;.set noat;sq $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sq $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sq $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $0,ext($6);fwd:
  exit 0
  object 856
.text;.set nomacro;sq $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sq $0,cs($6);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sq $0,ld($6);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sq $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sq $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sq $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sq $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sq $5,ext($0);fwd:
  exit 0
  object 872
.text;sq $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;sq $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sq $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noreorder;sq $5,ext($0);fwd:
  exit 0
  object 872
.text;.set noreorder;sq $5,ext+0x8000($0);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sq $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sq $5,ld($0);fwd:
  exit 0
  object 952
.text;.set noat;sq $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sq $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sq $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $5,ext($0);fwd:
  exit 0
  object 856
.text;.set nomacro;sq $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sq $5,cs($0);fwd:
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sq $5,ld($0);fwd:
  exit 0
  object 936
.text;.set noreorder;.set noat;sq $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sq $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sq $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sq $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sq $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sq $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sq $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sq $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sq $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sq $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sq $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sq $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sq $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sq $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sq $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sq $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sq $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sq $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sq $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sq $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sq $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sq $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;sq $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.text;sq $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;sq $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;sq $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noreorder;sq $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.text;.set noreorder;sq $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;sq $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;sq $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 952
.text;.set noat;sq $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;sq $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;sq $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;sq $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 856
.text;.set nomacro;sq $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Value out of range
  exit 3
.comm cs,4;.text;.set nomacro;sq $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 852
.data;.word 0;ld:	.word 0;.text;.set nomacro;sq $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 936
.text;.set noreorder;.set noat;sq $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;sq $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;sq $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;sq $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;sq $5,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sq $5,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $5,($6);fwd:
  exit 0
  object 760
.text;sq $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;sq $5,($5);fwd:
  exit 0
  object 760
.text;.set noat;sq $5,($5);fwd:
  exit 0
  object 760
.text;.set nomacro;sq $5,($5);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $5,($5);fwd:
  exit 0
  object 760
.text;sq $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;sq $0,($6);fwd:
  exit 0
  object 760
.text;.set noat;sq $0,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sq $0,($6);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $0,($6);fwd:
  exit 0
  object 760
.text;sq $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;sq $5,($0);fwd:
  exit 0
  object 760
.text;.set noat;sq $5,($0);fwd:
  exit 0
  object 760
.text;.set nomacro;sq $5,($0);fwd:
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $5,($0);fwd:
  exit 0
  object 760
.text;sq $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sq $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sq $1,($6);fwd:
  exit 0
  object 760
.text;.set nomacro;sq $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $1,($6);fwd:
  exit 0
  object 760
.text;sq $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;sq $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noat;sq $5,($1);fwd:
  exit 0
  object 760
.text;.set nomacro;sq $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 760
.text;.set noreorder;.set noat;sq $5,($1);fwd:
  exit 0
  object 760
