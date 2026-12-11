.text;ulw $5,-9223372036854775808;fwd:
  exit 0
  object 772
.text;ulw $5,-32768;fwd:
  exit 0
  object 764
.text;.set noreorder;ulw $5,-9223372036854775808;fwd:
  exit 0
  object 772
.text;.set noreorder;ulw $5,-32768;fwd:
  exit 0
  object 764
.text;ulw $5,-9223372036854775808($6);fwd:
  exit 0
  object 776
.text;ulw $5,-32768($6);fwd:
  exit 0
  object 764
.text;ulw $5,32765($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ulw $5,-9223372036854775808($6);fwd:
  exit 0
  object 776
.text;.set noreorder;ulw $5,-32768($6);fwd:
  exit 0
  object 764
.text;.set noreorder;ulw $5,32765($6);fwd:
  exit 0
  object 768
.text;ulw $5,ext;fwd:
  exit 0
  object 876
.text;ulw $5,ext+4;fwd:
  exit 0
  object 876
.text;ulw $5,ext-4;fwd:
  exit 0
  object 876
.text;ulw $5,ext+0x7fff;fwd:
  exit 0
  object 876
.text;ulw $5,ext+0x8000;fwd:
  exit 0
  object 876
.text;ulw $5,ext+0x12345;fwd:
  exit 0
  object 876
.extern es,4;.text;ulw $5,es;fwd:
  exit 0
  object 860
.extern es,4;.text;ulw $5,es+4;fwd:
  exit 0
  object 872
.extern eb,16;.text;ulw $5,eb;fwd:
  exit 0
  object 872
.comm cs,4;.text;ulw $5,cs;fwd:
  exit 0
  object 860
.comm cs,4;.text;ulw $5,cs+4;fwd:
  exit 0
  object 872
.comm cb,16;.text;ulw $5,cb;fwd:
  exit 0
  object 872
.lcomm ls,4;.text;ulw $5,ls;fwd:
  exit 0
  object 936
.lcomm lb,16;.text;ulw $5,lb;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;ulw $5,ld;fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;ulw $5,ld+0x12345;fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;ulw $5,lsd;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;ulw $5,lsd+4;fwd:
  exit 0
  object 964
.text;ulw $5,fwd;fwd:
  exit 0
  object 836
absq = 0x12345;.text;ulw $5,absq;fwd:
  exit 0
  object 792
abss = 0x10;.text;ulw $5,abss;fwd:
  exit 0
  object 784
.text;.set noreorder;ulw $5,ext;fwd:
  exit 0
  object 876
.text;.set noreorder;ulw $5,ext+4;fwd:
  exit 0
  object 876
.text;.set noreorder;ulw $5,ext-4;fwd:
  exit 0
  object 876
.text;.set noreorder;ulw $5,ext+0x7fff;fwd:
  exit 0
  object 876
.text;.set noreorder;ulw $5,ext+0x8000;fwd:
  exit 0
  object 876
.text;.set noreorder;ulw $5,ext+0x12345;fwd:
  exit 0
  object 876
.extern es,4;.text;.set noreorder;ulw $5,es;fwd:
  exit 0
  object 860
.extern es,4;.text;.set noreorder;ulw $5,es+4;fwd:
  exit 0
  object 872
.extern eb,16;.text;.set noreorder;ulw $5,eb;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ulw $5,cs;fwd:
  exit 0
  object 860
.comm cs,4;.text;.set noreorder;ulw $5,cs+4;fwd:
  exit 0
  object 872
.comm cb,16;.text;.set noreorder;ulw $5,cb;fwd:
  exit 0
  object 872
.lcomm ls,4;.text;.set noreorder;ulw $5,ls;fwd:
  exit 0
  object 936
.lcomm lb,16;.text;.set noreorder;ulw $5,lb;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld;fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld+0x12345;fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulw $5,lsd;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulw $5,lsd+4;fwd:
  exit 0
  object 964
.text;.set noreorder;ulw $5,fwd;fwd:
  exit 0
  object 836
absq = 0x12345;.text;.set noreorder;ulw $5,absq;fwd:
  exit 0
  object 792
abss = 0x10;.text;.set noreorder;ulw $5,abss;fwd:
  exit 0
  object 784
.text;ulw $5,ext($6);fwd:
  exit 0
  object 880
.text;ulw $5,ext+4($6);fwd:
  exit 0
  object 880
.text;ulw $5,ext-4($6);fwd:
  exit 0
  object 880
.text;ulw $5,ext+0x7fff($6);fwd:
  exit 0
  object 880
.text;ulw $5,ext+0x8000($6);fwd:
  exit 0
  object 880
.text;ulw $5,ext+0x12345($6);fwd:
  exit 0
  object 880
.extern es,4;.text;ulw $5,es($6);fwd:
  exit 0
  object 864
.extern es,4;.text;ulw $5,es+4($6);fwd:
  exit 0
  object 876
.extern eb,16;.text;ulw $5,eb($6);fwd:
  exit 0
  object 876
.comm cs,4;.text;ulw $5,cs($6);fwd:
  exit 0
  object 864
.comm cs,4;.text;ulw $5,cs+4($6);fwd:
  exit 0
  object 876
.comm cb,16;.text;ulw $5,cb($6);fwd:
  exit 0
  object 876
.lcomm ls,4;.text;ulw $5,ls($6);fwd:
  exit 0
  object 940
.lcomm lb,16;.text;ulw $5,lb($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;ulw $5,ld($6);fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;ulw $5,ld+0x12345($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;ulw $5,lsd($6);fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;ulw $5,lsd+4($6);fwd:
  exit 0
  object 968
.text;ulw $5,fwd($6);fwd:
  exit 0
  object 840
absq = 0x12345;.text;ulw $5,absq($6);fwd:
  exit 0
  object 796
abss = 0x10;.text;ulw $5,abss($6);fwd:
  exit 0
  object 784
.text;.set noreorder;ulw $5,ext($6);fwd:
  exit 0
  object 880
.text;.set noreorder;ulw $5,ext+4($6);fwd:
  exit 0
  object 880
.text;.set noreorder;ulw $5,ext-4($6);fwd:
  exit 0
  object 880
.text;.set noreorder;ulw $5,ext+0x7fff($6);fwd:
  exit 0
  object 880
.text;.set noreorder;ulw $5,ext+0x8000($6);fwd:
  exit 0
  object 880
.text;.set noreorder;ulw $5,ext+0x12345($6);fwd:
  exit 0
  object 880
.extern es,4;.text;.set noreorder;ulw $5,es($6);fwd:
  exit 0
  object 864
.extern es,4;.text;.set noreorder;ulw $5,es+4($6);fwd:
  exit 0
  object 876
.extern eb,16;.text;.set noreorder;ulw $5,eb($6);fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;ulw $5,cs($6);fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;ulw $5,cs+4($6);fwd:
  exit 0
  object 876
.comm cb,16;.text;.set noreorder;ulw $5,cb($6);fwd:
  exit 0
  object 876
.lcomm ls,4;.text;.set noreorder;ulw $5,ls($6);fwd:
  exit 0
  object 940
.lcomm lb,16;.text;.set noreorder;ulw $5,lb($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld($6);fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld+0x12345($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulw $5,lsd($6);fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulw $5,lsd+4($6);fwd:
  exit 0
  object 968
.text;.set noreorder;ulw $5,fwd($6);fwd:
  exit 0
  object 840
absq = 0x12345;.text;.set noreorder;ulw $5,absq($6);fwd:
  exit 0
  object 796
abss = 0x10;.text;.set noreorder;ulw $5,abss($6);fwd:
  exit 0
  object 784
.text;ulw $5,($6);fwd:
  exit 0
  object 764
.text;.set noreorder;ulw $5,($6);fwd:
  exit 0
  object 764
.text;usw $5,-9223372036854775808;fwd:
  exit 0
  object 772
.text;usw $5,-32768;fwd:
  exit 0
  object 764
.text;.set noreorder;usw $5,-9223372036854775808;fwd:
  exit 0
  object 772
.text;.set noreorder;usw $5,-32768;fwd:
  exit 0
  object 764
.text;usw $5,-9223372036854775808($6);fwd:
  exit 0
  object 776
.text;usw $5,-32768($6);fwd:
  exit 0
  object 764
.text;usw $5,32765($6);fwd:
  exit 0
  object 768
.text;.set noreorder;usw $5,-9223372036854775808($6);fwd:
  exit 0
  object 776
.text;.set noreorder;usw $5,-32768($6);fwd:
  exit 0
  object 764
.text;.set noreorder;usw $5,32765($6);fwd:
  exit 0
  object 768
.text;usw $5,ext;fwd:
  exit 0
  object 876
.text;usw $5,ext+4;fwd:
  exit 0
  object 876
.text;usw $5,ext-4;fwd:
  exit 0
  object 876
.text;usw $5,ext+0x7fff;fwd:
  exit 0
  object 876
.text;usw $5,ext+0x8000;fwd:
  exit 0
  object 876
.text;usw $5,ext+0x12345;fwd:
  exit 0
  object 876
.extern es,4;.text;usw $5,es;fwd:
  exit 0
  object 860
.extern es,4;.text;usw $5,es+4;fwd:
  exit 0
  object 872
.extern eb,16;.text;usw $5,eb;fwd:
  exit 0
  object 872
.comm cs,4;.text;usw $5,cs;fwd:
  exit 0
  object 860
.comm cs,4;.text;usw $5,cs+4;fwd:
  exit 0
  object 872
.comm cb,16;.text;usw $5,cb;fwd:
  exit 0
  object 872
.lcomm ls,4;.text;usw $5,ls;fwd:
  exit 0
  object 936
.lcomm lb,16;.text;usw $5,lb;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;usw $5,ld;fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;usw $5,ld+0x12345;fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;usw $5,lsd;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;usw $5,lsd+4;fwd:
  exit 0
  object 964
.text;usw $5,fwd;fwd:
  exit 0
  object 836
absq = 0x12345;.text;usw $5,absq;fwd:
  exit 0
  object 792
abss = 0x10;.text;usw $5,abss;fwd:
  exit 0
  object 784
.text;.set noreorder;usw $5,ext;fwd:
  exit 0
  object 876
.text;.set noreorder;usw $5,ext+4;fwd:
  exit 0
  object 876
.text;.set noreorder;usw $5,ext-4;fwd:
  exit 0
  object 876
.text;.set noreorder;usw $5,ext+0x7fff;fwd:
  exit 0
  object 876
.text;.set noreorder;usw $5,ext+0x8000;fwd:
  exit 0
  object 876
.text;.set noreorder;usw $5,ext+0x12345;fwd:
  exit 0
  object 876
.extern es,4;.text;.set noreorder;usw $5,es;fwd:
  exit 0
  object 860
.extern es,4;.text;.set noreorder;usw $5,es+4;fwd:
  exit 0
  object 872
.extern eb,16;.text;.set noreorder;usw $5,eb;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;usw $5,cs;fwd:
  exit 0
  object 860
.comm cs,4;.text;.set noreorder;usw $5,cs+4;fwd:
  exit 0
  object 872
.comm cb,16;.text;.set noreorder;usw $5,cb;fwd:
  exit 0
  object 872
.lcomm ls,4;.text;.set noreorder;usw $5,ls;fwd:
  exit 0
  object 936
.lcomm lb,16;.text;.set noreorder;usw $5,lb;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld;fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld+0x12345;fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usw $5,lsd;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usw $5,lsd+4;fwd:
  exit 0
  object 964
.text;.set noreorder;usw $5,fwd;fwd:
  exit 0
  object 836
absq = 0x12345;.text;.set noreorder;usw $5,absq;fwd:
  exit 0
  object 792
abss = 0x10;.text;.set noreorder;usw $5,abss;fwd:
  exit 0
  object 784
.text;usw $5,ext($6);fwd:
  exit 0
  object 880
.text;usw $5,ext+4($6);fwd:
  exit 0
  object 880
.text;usw $5,ext-4($6);fwd:
  exit 0
  object 880
.text;usw $5,ext+0x7fff($6);fwd:
  exit 0
  object 880
.text;usw $5,ext+0x8000($6);fwd:
  exit 0
  object 880
.text;usw $5,ext+0x12345($6);fwd:
  exit 0
  object 880
.extern es,4;.text;usw $5,es($6);fwd:
  exit 0
  object 864
.extern es,4;.text;usw $5,es+4($6);fwd:
  exit 0
  object 876
.extern eb,16;.text;usw $5,eb($6);fwd:
  exit 0
  object 876
.comm cs,4;.text;usw $5,cs($6);fwd:
  exit 0
  object 864
.comm cs,4;.text;usw $5,cs+4($6);fwd:
  exit 0
  object 876
.comm cb,16;.text;usw $5,cb($6);fwd:
  exit 0
  object 876
.lcomm ls,4;.text;usw $5,ls($6);fwd:
  exit 0
  object 940
.lcomm lb,16;.text;usw $5,lb($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;usw $5,ld($6);fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;usw $5,ld+0x12345($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;usw $5,lsd($6);fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;usw $5,lsd+4($6);fwd:
  exit 0
  object 968
.text;usw $5,fwd($6);fwd:
  exit 0
  object 840
absq = 0x12345;.text;usw $5,absq($6);fwd:
  exit 0
  object 796
abss = 0x10;.text;usw $5,abss($6);fwd:
  exit 0
  object 784
.text;.set noreorder;usw $5,ext($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usw $5,ext+4($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usw $5,ext-4($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usw $5,ext+0x7fff($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usw $5,ext+0x8000($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usw $5,ext+0x12345($6);fwd:
  exit 0
  object 880
.extern es,4;.text;.set noreorder;usw $5,es($6);fwd:
  exit 0
  object 864
.extern es,4;.text;.set noreorder;usw $5,es+4($6);fwd:
  exit 0
  object 876
.extern eb,16;.text;.set noreorder;usw $5,eb($6);fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;usw $5,cs($6);fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;usw $5,cs+4($6);fwd:
  exit 0
  object 876
.comm cb,16;.text;.set noreorder;usw $5,cb($6);fwd:
  exit 0
  object 876
.lcomm ls,4;.text;.set noreorder;usw $5,ls($6);fwd:
  exit 0
  object 940
.lcomm lb,16;.text;.set noreorder;usw $5,lb($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld($6);fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld+0x12345($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usw $5,lsd($6);fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usw $5,lsd+4($6);fwd:
  exit 0
  object 968
.text;.set noreorder;usw $5,fwd($6);fwd:
  exit 0
  object 840
absq = 0x12345;.text;.set noreorder;usw $5,absq($6);fwd:
  exit 0
  object 796
abss = 0x10;.text;.set noreorder;usw $5,abss($6);fwd:
  exit 0
  object 784
.text;usw $5,($6);fwd:
  exit 0
  object 764
.text;.set noreorder;usw $5,($6);fwd:
  exit 0
  object 764
.text;ulh $5,-9223372036854775808;fwd:
  exit 0
  object 784
.text;ulh $5,-32768;fwd:
  exit 0
  object 772
.text;ulh $5,32767;fwd:
  exit 0
  object 776
.text;.set noreorder;ulh $5,-9223372036854775808;fwd:
  exit 0
  object 784
.text;.set noreorder;ulh $5,-32768;fwd:
  exit 0
  object 772
.text;.set noreorder;ulh $5,32767;fwd:
  exit 0
  object 776
.text;ulh $5,-9223372036854775808($6);fwd:
  exit 0
  object 780
.text;ulh $5,-32768($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulh $5,-9223372036854775808($6);fwd:
  exit 0
  object 780
.text;.set noreorder;ulh $5,-32768($6);fwd:
  exit 0
  object 772
.text;ulh $5,ext;fwd:
  exit 0
  object 888
.text;ulh $5,ext+4;fwd:
  exit 0
  object 888
.text;ulh $5,ext-4;fwd:
  exit 0
  object 888
.text;ulh $5,ext+0x7fff;fwd:
  exit 0
  object 888
.text;ulh $5,ext+0x8000;fwd:
  exit 0
  object 888
.text;ulh $5,ext+0x12345;fwd:
  exit 0
  object 888
.extern es,4;.text;ulh $5,es;fwd:
  exit 0
  object 872
.extern es,4;.text;ulh $5,es+4;fwd:
  exit 0
  object 884
.extern eb,16;.text;ulh $5,eb;fwd:
  exit 0
  object 884
.comm cs,4;.text;ulh $5,cs;fwd:
  exit 0
  object 872
.comm cs,4;.text;ulh $5,cs+4;fwd:
  exit 0
  object 884
.comm cb,16;.text;ulh $5,cb;fwd:
  exit 0
  object 884
.lcomm ls,4;.text;ulh $5,ls;fwd:
  exit 0
  object 948
.lcomm lb,16;.text;ulh $5,lb;fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;ulh $5,ld;fwd:
  exit 0
  object 968
.data;.word 0;ld:	.word 0;.text;ulh $5,ld+0x12345;fwd:
  exit 0
  object 968
.sdata;.word 0;lsd:	.word 0;.text;ulh $5,lsd;fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;ulh $5,lsd+4;fwd:
  exit 0
  object 976
.text;ulh $5,fwd;fwd:
  exit 0
  object 848
absq = 0x12345;.text;ulh $5,absq;fwd:
  exit 0
  object 804
abss = 0x10;.text;ulh $5,abss;fwd:
  exit 0
  object 792
.text;.set noreorder;ulh $5,ext;fwd:
  exit 0
  object 888
.text;.set noreorder;ulh $5,ext+4;fwd:
  exit 0
  object 888
.text;.set noreorder;ulh $5,ext-4;fwd:
  exit 0
  object 888
.text;.set noreorder;ulh $5,ext+0x7fff;fwd:
  exit 0
  object 888
.text;.set noreorder;ulh $5,ext+0x8000;fwd:
  exit 0
  object 888
.text;.set noreorder;ulh $5,ext+0x12345;fwd:
  exit 0
  object 888
.extern es,4;.text;.set noreorder;ulh $5,es;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;ulh $5,es+4;fwd:
  exit 0
  object 884
.extern eb,16;.text;.set noreorder;ulh $5,eb;fwd:
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulh $5,cs;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ulh $5,cs+4;fwd:
  exit 0
  object 884
.comm cb,16;.text;.set noreorder;ulh $5,cb;fwd:
  exit 0
  object 884
.lcomm ls,4;.text;.set noreorder;ulh $5,ls;fwd:
  exit 0
  object 948
.lcomm lb,16;.text;.set noreorder;ulh $5,lb;fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld;fwd:
  exit 0
  object 968
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld+0x12345;fwd:
  exit 0
  object 968
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulh $5,lsd;fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulh $5,lsd+4;fwd:
  exit 0
  object 976
.text;.set noreorder;ulh $5,fwd;fwd:
  exit 0
  object 848
absq = 0x12345;.text;.set noreorder;ulh $5,absq;fwd:
  exit 0
  object 804
abss = 0x10;.text;.set noreorder;ulh $5,abss;fwd:
  exit 0
  object 792
.text;ulh $5,ext($6);fwd:
  exit 0
  object 884
.text;ulh $5,ext+4($6);fwd:
  exit 0
  object 884
.text;ulh $5,ext-4($6);fwd:
  exit 0
  object 884
.text;ulh $5,ext+0x7fff($6);fwd:
  exit 0
  object 884
.text;ulh $5,ext+0x8000($6);fwd:
  exit 0
  object 884
.text;ulh $5,ext+0x12345($6);fwd:
  exit 0
  object 884
.extern es,4;.text;ulh $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;ulh $5,es+4($6);fwd:
  exit 0
  object 880
.extern eb,16;.text;ulh $5,eb($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;ulh $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;ulh $5,cs+4($6);fwd:
  exit 0
  object 880
.comm cb,16;.text;ulh $5,cb($6);fwd:
  exit 0
  object 880
.lcomm ls,4;.text;ulh $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;ulh $5,lb($6);fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;ulh $5,ld($6);fwd:
  exit 0
  object 964
.data;.word 0;ld:	.word 0;.text;ulh $5,ld+0x12345($6);fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;ulh $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;ulh $5,lsd+4($6);fwd:
  exit 0
  object 972
.text;ulh $5,fwd($6);fwd:
  exit 0
  object 844
absq = 0x12345;.text;ulh $5,absq($6);fwd:
  exit 0
  object 800
abss = 0x10;.text;ulh $5,abss($6);fwd:
  exit 0
  object 792
.text;.set noreorder;ulh $5,ext($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulh $5,ext+4($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulh $5,ext-4($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulh $5,ext+0x7fff($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulh $5,ext+0x8000($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulh $5,ext+0x12345($6);fwd:
  exit 0
  object 884
.extern es,4;.text;.set noreorder;ulh $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;ulh $5,es+4($6);fwd:
  exit 0
  object 880
.extern eb,16;.text;.set noreorder;ulh $5,eb($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;ulh $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ulh $5,cs+4($6);fwd:
  exit 0
  object 880
.comm cb,16;.text;.set noreorder;ulh $5,cb($6);fwd:
  exit 0
  object 880
.lcomm ls,4;.text;.set noreorder;ulh $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;ulh $5,lb($6);fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld($6);fwd:
  exit 0
  object 964
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld+0x12345($6);fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulh $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulh $5,lsd+4($6);fwd:
  exit 0
  object 972
.text;.set noreorder;ulh $5,fwd($6);fwd:
  exit 0
  object 844
absq = 0x12345;.text;.set noreorder;ulh $5,absq($6);fwd:
  exit 0
  object 800
abss = 0x10;.text;.set noreorder;ulh $5,abss($6);fwd:
  exit 0
  object 792
.text;ulh $5,($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulh $5,($6);fwd:
  exit 0
  object 772
.text;ulhu $5,-9223372036854775808;fwd:
  exit 0
  object 784
.text;ulhu $5,-32768;fwd:
  exit 0
  object 772
.text;ulhu $5,32767;fwd:
  exit 0
  object 776
.text;.set noreorder;ulhu $5,-9223372036854775808;fwd:
  exit 0
  object 784
.text;.set noreorder;ulhu $5,-32768;fwd:
  exit 0
  object 772
.text;.set noreorder;ulhu $5,32767;fwd:
  exit 0
  object 776
.text;ulhu $5,-9223372036854775808($6);fwd:
  exit 0
  object 780
.text;ulhu $5,-32768($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulhu $5,-9223372036854775808($6);fwd:
  exit 0
  object 780
.text;.set noreorder;ulhu $5,-32768($6);fwd:
  exit 0
  object 772
.text;ulhu $5,ext;fwd:
  exit 0
  object 888
.text;ulhu $5,ext+4;fwd:
  exit 0
  object 888
.text;ulhu $5,ext-4;fwd:
  exit 0
  object 888
.text;ulhu $5,ext+0x7fff;fwd:
  exit 0
  object 888
.text;ulhu $5,ext+0x8000;fwd:
  exit 0
  object 888
.text;ulhu $5,ext+0x12345;fwd:
  exit 0
  object 888
.extern es,4;.text;ulhu $5,es;fwd:
  exit 0
  object 872
.extern es,4;.text;ulhu $5,es+4;fwd:
  exit 0
  object 884
.extern eb,16;.text;ulhu $5,eb;fwd:
  exit 0
  object 884
.comm cs,4;.text;ulhu $5,cs;fwd:
  exit 0
  object 872
.comm cs,4;.text;ulhu $5,cs+4;fwd:
  exit 0
  object 884
.comm cb,16;.text;ulhu $5,cb;fwd:
  exit 0
  object 884
.lcomm ls,4;.text;ulhu $5,ls;fwd:
  exit 0
  object 948
.lcomm lb,16;.text;ulhu $5,lb;fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld;fwd:
  exit 0
  object 968
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld+0x12345;fwd:
  exit 0
  object 968
.sdata;.word 0;lsd:	.word 0;.text;ulhu $5,lsd;fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;ulhu $5,lsd+4;fwd:
  exit 0
  object 976
.text;ulhu $5,fwd;fwd:
  exit 0
  object 848
absq = 0x12345;.text;ulhu $5,absq;fwd:
  exit 0
  object 804
abss = 0x10;.text;ulhu $5,abss;fwd:
  exit 0
  object 792
.text;.set noreorder;ulhu $5,ext;fwd:
  exit 0
  object 888
.text;.set noreorder;ulhu $5,ext+4;fwd:
  exit 0
  object 888
.text;.set noreorder;ulhu $5,ext-4;fwd:
  exit 0
  object 888
.text;.set noreorder;ulhu $5,ext+0x7fff;fwd:
  exit 0
  object 888
.text;.set noreorder;ulhu $5,ext+0x8000;fwd:
  exit 0
  object 888
.text;.set noreorder;ulhu $5,ext+0x12345;fwd:
  exit 0
  object 888
.extern es,4;.text;.set noreorder;ulhu $5,es;fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;ulhu $5,es+4;fwd:
  exit 0
  object 884
.extern eb,16;.text;.set noreorder;ulhu $5,eb;fwd:
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulhu $5,cs;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ulhu $5,cs+4;fwd:
  exit 0
  object 884
.comm cb,16;.text;.set noreorder;ulhu $5,cb;fwd:
  exit 0
  object 884
.lcomm ls,4;.text;.set noreorder;ulhu $5,ls;fwd:
  exit 0
  object 948
.lcomm lb,16;.text;.set noreorder;ulhu $5,lb;fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld;fwd:
  exit 0
  object 968
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld+0x12345;fwd:
  exit 0
  object 968
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulhu $5,lsd;fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulhu $5,lsd+4;fwd:
  exit 0
  object 976
.text;.set noreorder;ulhu $5,fwd;fwd:
  exit 0
  object 848
absq = 0x12345;.text;.set noreorder;ulhu $5,absq;fwd:
  exit 0
  object 804
abss = 0x10;.text;.set noreorder;ulhu $5,abss;fwd:
  exit 0
  object 792
.text;ulhu $5,ext($6);fwd:
  exit 0
  object 884
.text;ulhu $5,ext+4($6);fwd:
  exit 0
  object 884
.text;ulhu $5,ext-4($6);fwd:
  exit 0
  object 884
.text;ulhu $5,ext+0x7fff($6);fwd:
  exit 0
  object 884
.text;ulhu $5,ext+0x8000($6);fwd:
  exit 0
  object 884
.text;ulhu $5,ext+0x12345($6);fwd:
  exit 0
  object 884
.extern es,4;.text;ulhu $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;ulhu $5,es+4($6);fwd:
  exit 0
  object 880
.extern eb,16;.text;ulhu $5,eb($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;ulhu $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;ulhu $5,cs+4($6);fwd:
  exit 0
  object 880
.comm cb,16;.text;ulhu $5,cb($6);fwd:
  exit 0
  object 880
.lcomm ls,4;.text;ulhu $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;ulhu $5,lb($6);fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld($6);fwd:
  exit 0
  object 964
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld+0x12345($6);fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;ulhu $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;ulhu $5,lsd+4($6);fwd:
  exit 0
  object 972
.text;ulhu $5,fwd($6);fwd:
  exit 0
  object 844
absq = 0x12345;.text;ulhu $5,absq($6);fwd:
  exit 0
  object 800
abss = 0x10;.text;ulhu $5,abss($6);fwd:
  exit 0
  object 792
.text;.set noreorder;ulhu $5,ext($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulhu $5,ext+4($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulhu $5,ext-4($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulhu $5,ext+0x7fff($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulhu $5,ext+0x8000($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulhu $5,ext+0x12345($6);fwd:
  exit 0
  object 884
.extern es,4;.text;.set noreorder;ulhu $5,es($6);fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;ulhu $5,es+4($6);fwd:
  exit 0
  object 880
.extern eb,16;.text;.set noreorder;ulhu $5,eb($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;ulhu $5,cs($6);fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ulhu $5,cs+4($6);fwd:
  exit 0
  object 880
.comm cb,16;.text;.set noreorder;ulhu $5,cb($6);fwd:
  exit 0
  object 880
.lcomm ls,4;.text;.set noreorder;ulhu $5,ls($6);fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;ulhu $5,lb($6);fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld($6);fwd:
  exit 0
  object 964
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld+0x12345($6);fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulhu $5,lsd($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulhu $5,lsd+4($6);fwd:
  exit 0
  object 972
.text;.set noreorder;ulhu $5,fwd($6);fwd:
  exit 0
  object 844
absq = 0x12345;.text;.set noreorder;ulhu $5,absq($6);fwd:
  exit 0
  object 800
abss = 0x10;.text;.set noreorder;ulhu $5,abss($6);fwd:
  exit 0
  object 792
.text;ulhu $5,($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulhu $5,($6);fwd:
  exit 0
  object 772
.text;ush $5,-9223372036854775808;fwd:
  exit 0
  object 788
.text;ush $5,-32768;fwd:
  exit 0
  object 768
.text;.set noreorder;ush $5,-9223372036854775808;fwd:
  exit 0
  object 788
.text;.set noreorder;ush $5,-32768;fwd:
  exit 0
  object 768
.text;ush $5,-9223372036854775808($6);fwd:
  exit 0
  object 792
.text;ush $5,-32768($6);fwd:
  exit 0
  object 768
.text;ush $5,32767($6);fwd:
  exit 0
  object 784
.text;.set noreorder;ush $5,-9223372036854775808($6);fwd:
  exit 0
  object 792
.text;.set noreorder;ush $5,-32768($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ush $5,32767($6);fwd:
  exit 0
  object 784
.text;ush $5,ext;fwd:
  exit 0
  object 892
.text;ush $5,ext+4;fwd:
  exit 0
  object 892
.text;ush $5,ext-4;fwd:
  exit 0
  object 892
.text;ush $5,ext+0x7fff;fwd:
  exit 0
  object 892
.text;ush $5,ext+0x8000;fwd:
  exit 0
  object 892
.text;ush $5,ext+0x12345;fwd:
  exit 0
  object 892
.extern es,4;.text;ush $5,es;fwd:
  exit 0
  object 876
.extern es,4;.text;ush $5,es+4;fwd:
  exit 0
  object 888
.extern eb,16;.text;ush $5,eb;fwd:
  exit 0
  object 888
.comm cs,4;.text;ush $5,cs;fwd:
  exit 0
  object 876
.comm cs,4;.text;ush $5,cs+4;fwd:
  exit 0
  object 888
.comm cb,16;.text;ush $5,cb;fwd:
  exit 0
  object 888
.lcomm ls,4;.text;ush $5,ls;fwd:
  exit 0
  object 952
.lcomm lb,16;.text;ush $5,lb;fwd:
  exit 0
  object 964
.data;.word 0;ld:	.word 0;.text;ush $5,ld;fwd:
  exit 0
  object 972
.data;.word 0;ld:	.word 0;.text;ush $5,ld+0x12345;fwd:
  exit 0
  object 972
.sdata;.word 0;lsd:	.word 0;.text;ush $5,lsd;fwd:
  exit 0
  object 968
.sdata;.word 0;lsd:	.word 0;.text;ush $5,lsd+4;fwd:
  exit 0
  object 980
.text;ush $5,fwd;fwd:
  exit 0
  object 852
absq = 0x12345;.text;ush $5,absq;fwd:
  exit 0
  object 808
abss = 0x10;.text;ush $5,abss;fwd:
  exit 0
  object 788
.text;.set noreorder;ush $5,ext;fwd:
  exit 0
  object 892
.text;.set noreorder;ush $5,ext+4;fwd:
  exit 0
  object 892
.text;.set noreorder;ush $5,ext-4;fwd:
  exit 0
  object 892
.text;.set noreorder;ush $5,ext+0x7fff;fwd:
  exit 0
  object 892
.text;.set noreorder;ush $5,ext+0x8000;fwd:
  exit 0
  object 892
.text;.set noreorder;ush $5,ext+0x12345;fwd:
  exit 0
  object 892
.extern es,4;.text;.set noreorder;ush $5,es;fwd:
  exit 0
  object 876
.extern es,4;.text;.set noreorder;ush $5,es+4;fwd:
  exit 0
  object 888
.extern eb,16;.text;.set noreorder;ush $5,eb;fwd:
  exit 0
  object 888
.comm cs,4;.text;.set noreorder;ush $5,cs;fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;ush $5,cs+4;fwd:
  exit 0
  object 888
.comm cb,16;.text;.set noreorder;ush $5,cb;fwd:
  exit 0
  object 888
.lcomm ls,4;.text;.set noreorder;ush $5,ls;fwd:
  exit 0
  object 952
.lcomm lb,16;.text;.set noreorder;ush $5,lb;fwd:
  exit 0
  object 964
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld;fwd:
  exit 0
  object 972
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld+0x12345;fwd:
  exit 0
  object 972
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ush $5,lsd;fwd:
  exit 0
  object 968
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ush $5,lsd+4;fwd:
  exit 0
  object 980
.text;.set noreorder;ush $5,fwd;fwd:
  exit 0
  object 852
absq = 0x12345;.text;.set noreorder;ush $5,absq;fwd:
  exit 0
  object 808
abss = 0x10;.text;.set noreorder;ush $5,abss;fwd:
  exit 0
  object 788
.text;ush $5,ext($6);fwd:
  exit 0
  object 896
.text;ush $5,ext+4($6);fwd:
  exit 0
  object 896
.text;ush $5,ext-4($6);fwd:
  exit 0
  object 896
.text;ush $5,ext+0x7fff($6);fwd:
  exit 0
  object 896
.text;ush $5,ext+0x8000($6);fwd:
  exit 0
  object 896
.text;ush $5,ext+0x12345($6);fwd:
  exit 0
  object 896
.extern es,4;.text;ush $5,es($6);fwd:
  exit 0
  object 880
.extern es,4;.text;ush $5,es+4($6);fwd:
  exit 0
  object 892
.extern eb,16;.text;ush $5,eb($6);fwd:
  exit 0
  object 892
.comm cs,4;.text;ush $5,cs($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;ush $5,cs+4($6);fwd:
  exit 0
  object 892
.comm cb,16;.text;ush $5,cb($6);fwd:
  exit 0
  object 892
.lcomm ls,4;.text;ush $5,ls($6);fwd:
  exit 0
  object 956
.lcomm lb,16;.text;ush $5,lb($6);fwd:
  exit 0
  object 968
.data;.word 0;ld:	.word 0;.text;ush $5,ld($6);fwd:
  exit 0
  object 976
.data;.word 0;ld:	.word 0;.text;ush $5,ld+0x12345($6);fwd:
  exit 0
  object 976
.sdata;.word 0;lsd:	.word 0;.text;ush $5,lsd($6);fwd:
  exit 0
  object 972
.sdata;.word 0;lsd:	.word 0;.text;ush $5,lsd+4($6);fwd:
  exit 0
  object 984
.text;ush $5,fwd($6);fwd:
  exit 0
  object 856
absq = 0x12345;.text;ush $5,absq($6);fwd:
  exit 0
  object 812
abss = 0x10;.text;ush $5,abss($6);fwd:
  exit 0
  object 788
.text;.set noreorder;ush $5,ext($6);fwd:
  exit 0
  object 896
.text;.set noreorder;ush $5,ext+4($6);fwd:
  exit 0
  object 896
.text;.set noreorder;ush $5,ext-4($6);fwd:
  exit 0
  object 896
.text;.set noreorder;ush $5,ext+0x7fff($6);fwd:
  exit 0
  object 896
.text;.set noreorder;ush $5,ext+0x8000($6);fwd:
  exit 0
  object 896
.text;.set noreorder;ush $5,ext+0x12345($6);fwd:
  exit 0
  object 896
.extern es,4;.text;.set noreorder;ush $5,es($6);fwd:
  exit 0
  object 880
.extern es,4;.text;.set noreorder;ush $5,es+4($6);fwd:
  exit 0
  object 892
.extern eb,16;.text;.set noreorder;ush $5,eb($6);fwd:
  exit 0
  object 892
.comm cs,4;.text;.set noreorder;ush $5,cs($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;ush $5,cs+4($6);fwd:
  exit 0
  object 892
.comm cb,16;.text;.set noreorder;ush $5,cb($6);fwd:
  exit 0
  object 892
.lcomm ls,4;.text;.set noreorder;ush $5,ls($6);fwd:
  exit 0
  object 956
.lcomm lb,16;.text;.set noreorder;ush $5,lb($6);fwd:
  exit 0
  object 968
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld($6);fwd:
  exit 0
  object 976
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld+0x12345($6);fwd:
  exit 0
  object 976
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ush $5,lsd($6);fwd:
  exit 0
  object 972
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ush $5,lsd+4($6);fwd:
  exit 0
  object 984
.text;.set noreorder;ush $5,fwd($6);fwd:
  exit 0
  object 856
absq = 0x12345;.text;.set noreorder;ush $5,absq($6);fwd:
  exit 0
  object 812
abss = 0x10;.text;.set noreorder;ush $5,abss($6);fwd:
  exit 0
  object 788
.text;ush $5,($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ush $5,($6);fwd:
  exit 0
  object 768
.text;uld $5,-9223372036854775808;fwd:
  exit 0
  object 772
.text;uld $5,-32768;fwd:
  exit 0
  object 764
.text;.set noreorder;uld $5,-9223372036854775808;fwd:
  exit 0
  object 772
.text;.set noreorder;uld $5,-32768;fwd:
  exit 0
  object 764
.text;uld $5,-9223372036854775808($6);fwd:
  exit 0
  object 776
.text;uld $5,-32768($6);fwd:
  exit 0
  object 764
.text;uld $5,32761($6);fwd:
  exit 0
  object 768
.text;.set noreorder;uld $5,-9223372036854775808($6);fwd:
  exit 0
  object 776
.text;.set noreorder;uld $5,-32768($6);fwd:
  exit 0
  object 764
.text;.set noreorder;uld $5,32761($6);fwd:
  exit 0
  object 768
.text;uld $5,ext;fwd:
  exit 0
  object 876
.text;uld $5,ext+4;fwd:
  exit 0
  object 876
.text;uld $5,ext-4;fwd:
  exit 0
  object 876
.text;uld $5,ext+0x7fff;fwd:
  exit 0
  object 876
.text;uld $5,ext+0x8000;fwd:
  exit 0
  object 876
.text;uld $5,ext+0x12345;fwd:
  exit 0
  object 876
.extern es,4;.text;uld $5,es;fwd:
  exit 0
  object 860
.extern es,4;.text;uld $5,es+4;fwd:
  exit 0
  object 872
.extern eb,16;.text;uld $5,eb;fwd:
  exit 0
  object 872
.comm cs,4;.text;uld $5,cs;fwd:
  exit 0
  object 860
.comm cs,4;.text;uld $5,cs+4;fwd:
  exit 0
  object 872
.comm cb,16;.text;uld $5,cb;fwd:
  exit 0
  object 872
.lcomm ls,4;.text;uld $5,ls;fwd:
  exit 0
  object 936
.lcomm lb,16;.text;uld $5,lb;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;uld $5,ld;fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;uld $5,ld+0x12345;fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;uld $5,lsd;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;uld $5,lsd+4;fwd:
  exit 0
  object 964
.text;uld $5,fwd;fwd:
  exit 0
  object 836
absq = 0x12345;.text;uld $5,absq;fwd:
  exit 0
  object 792
abss = 0x10;.text;uld $5,abss;fwd:
  exit 0
  object 784
.text;.set noreorder;uld $5,ext;fwd:
  exit 0
  object 876
.text;.set noreorder;uld $5,ext+4;fwd:
  exit 0
  object 876
.text;.set noreorder;uld $5,ext-4;fwd:
  exit 0
  object 876
.text;.set noreorder;uld $5,ext+0x7fff;fwd:
  exit 0
  object 876
.text;.set noreorder;uld $5,ext+0x8000;fwd:
  exit 0
  object 876
.text;.set noreorder;uld $5,ext+0x12345;fwd:
  exit 0
  object 876
.extern es,4;.text;.set noreorder;uld $5,es;fwd:
  exit 0
  object 860
.extern es,4;.text;.set noreorder;uld $5,es+4;fwd:
  exit 0
  object 872
.extern eb,16;.text;.set noreorder;uld $5,eb;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;uld $5,cs;fwd:
  exit 0
  object 860
.comm cs,4;.text;.set noreorder;uld $5,cs+4;fwd:
  exit 0
  object 872
.comm cb,16;.text;.set noreorder;uld $5,cb;fwd:
  exit 0
  object 872
.lcomm ls,4;.text;.set noreorder;uld $5,ls;fwd:
  exit 0
  object 936
.lcomm lb,16;.text;.set noreorder;uld $5,lb;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld;fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld+0x12345;fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;uld $5,lsd;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;uld $5,lsd+4;fwd:
  exit 0
  object 964
.text;.set noreorder;uld $5,fwd;fwd:
  exit 0
  object 836
absq = 0x12345;.text;.set noreorder;uld $5,absq;fwd:
  exit 0
  object 792
abss = 0x10;.text;.set noreorder;uld $5,abss;fwd:
  exit 0
  object 784
.text;uld $5,ext($6);fwd:
  exit 0
  object 880
.text;uld $5,ext+4($6);fwd:
  exit 0
  object 880
.text;uld $5,ext-4($6);fwd:
  exit 0
  object 880
.text;uld $5,ext+0x7fff($6);fwd:
  exit 0
  object 880
.text;uld $5,ext+0x8000($6);fwd:
  exit 0
  object 880
.text;uld $5,ext+0x12345($6);fwd:
  exit 0
  object 880
.extern es,4;.text;uld $5,es($6);fwd:
  exit 0
  object 864
.extern es,4;.text;uld $5,es+4($6);fwd:
  exit 0
  object 876
.extern eb,16;.text;uld $5,eb($6);fwd:
  exit 0
  object 876
.comm cs,4;.text;uld $5,cs($6);fwd:
  exit 0
  object 864
.comm cs,4;.text;uld $5,cs+4($6);fwd:
  exit 0
  object 876
.comm cb,16;.text;uld $5,cb($6);fwd:
  exit 0
  object 876
.lcomm ls,4;.text;uld $5,ls($6);fwd:
  exit 0
  object 940
.lcomm lb,16;.text;uld $5,lb($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;uld $5,ld($6);fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;uld $5,ld+0x12345($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;uld $5,lsd($6);fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;uld $5,lsd+4($6);fwd:
  exit 0
  object 968
.text;uld $5,fwd($6);fwd:
  exit 0
  object 840
absq = 0x12345;.text;uld $5,absq($6);fwd:
  exit 0
  object 796
abss = 0x10;.text;uld $5,abss($6);fwd:
  exit 0
  object 784
.text;.set noreorder;uld $5,ext($6);fwd:
  exit 0
  object 880
.text;.set noreorder;uld $5,ext+4($6);fwd:
  exit 0
  object 880
.text;.set noreorder;uld $5,ext-4($6);fwd:
  exit 0
  object 880
.text;.set noreorder;uld $5,ext+0x7fff($6);fwd:
  exit 0
  object 880
.text;.set noreorder;uld $5,ext+0x8000($6);fwd:
  exit 0
  object 880
.text;.set noreorder;uld $5,ext+0x12345($6);fwd:
  exit 0
  object 880
.extern es,4;.text;.set noreorder;uld $5,es($6);fwd:
  exit 0
  object 864
.extern es,4;.text;.set noreorder;uld $5,es+4($6);fwd:
  exit 0
  object 876
.extern eb,16;.text;.set noreorder;uld $5,eb($6);fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;uld $5,cs($6);fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;uld $5,cs+4($6);fwd:
  exit 0
  object 876
.comm cb,16;.text;.set noreorder;uld $5,cb($6);fwd:
  exit 0
  object 876
.lcomm ls,4;.text;.set noreorder;uld $5,ls($6);fwd:
  exit 0
  object 940
.lcomm lb,16;.text;.set noreorder;uld $5,lb($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld($6);fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld+0x12345($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;uld $5,lsd($6);fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;uld $5,lsd+4($6);fwd:
  exit 0
  object 968
.text;.set noreorder;uld $5,fwd($6);fwd:
  exit 0
  object 840
absq = 0x12345;.text;.set noreorder;uld $5,absq($6);fwd:
  exit 0
  object 796
abss = 0x10;.text;.set noreorder;uld $5,abss($6);fwd:
  exit 0
  object 784
.text;uld $5,($6);fwd:
  exit 0
  object 764
.text;.set noreorder;uld $5,($6);fwd:
  exit 0
  object 764
.text;usd $5,-9223372036854775808;fwd:
  exit 0
  object 772
.text;usd $5,-32768;fwd:
  exit 0
  object 764
.text;.set noreorder;usd $5,-9223372036854775808;fwd:
  exit 0
  object 772
.text;.set noreorder;usd $5,-32768;fwd:
  exit 0
  object 764
.text;usd $5,-9223372036854775808($6);fwd:
  exit 0
  object 776
.text;usd $5,-32768($6);fwd:
  exit 0
  object 764
.text;usd $5,32761($6);fwd:
  exit 0
  object 768
.text;.set noreorder;usd $5,-9223372036854775808($6);fwd:
  exit 0
  object 776
.text;.set noreorder;usd $5,-32768($6);fwd:
  exit 0
  object 764
.text;.set noreorder;usd $5,32761($6);fwd:
  exit 0
  object 768
.text;usd $5,ext;fwd:
  exit 0
  object 876
.text;usd $5,ext+4;fwd:
  exit 0
  object 876
.text;usd $5,ext-4;fwd:
  exit 0
  object 876
.text;usd $5,ext+0x7fff;fwd:
  exit 0
  object 876
.text;usd $5,ext+0x8000;fwd:
  exit 0
  object 876
.text;usd $5,ext+0x12345;fwd:
  exit 0
  object 876
.extern es,4;.text;usd $5,es;fwd:
  exit 0
  object 860
.extern es,4;.text;usd $5,es+4;fwd:
  exit 0
  object 872
.extern eb,16;.text;usd $5,eb;fwd:
  exit 0
  object 872
.comm cs,4;.text;usd $5,cs;fwd:
  exit 0
  object 860
.comm cs,4;.text;usd $5,cs+4;fwd:
  exit 0
  object 872
.comm cb,16;.text;usd $5,cb;fwd:
  exit 0
  object 872
.lcomm ls,4;.text;usd $5,ls;fwd:
  exit 0
  object 936
.lcomm lb,16;.text;usd $5,lb;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;usd $5,ld;fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;usd $5,ld+0x12345;fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;usd $5,lsd;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;usd $5,lsd+4;fwd:
  exit 0
  object 964
.text;usd $5,fwd;fwd:
  exit 0
  object 836
absq = 0x12345;.text;usd $5,absq;fwd:
  exit 0
  object 792
abss = 0x10;.text;usd $5,abss;fwd:
  exit 0
  object 784
.text;.set noreorder;usd $5,ext;fwd:
  exit 0
  object 876
.text;.set noreorder;usd $5,ext+4;fwd:
  exit 0
  object 876
.text;.set noreorder;usd $5,ext-4;fwd:
  exit 0
  object 876
.text;.set noreorder;usd $5,ext+0x7fff;fwd:
  exit 0
  object 876
.text;.set noreorder;usd $5,ext+0x8000;fwd:
  exit 0
  object 876
.text;.set noreorder;usd $5,ext+0x12345;fwd:
  exit 0
  object 876
.extern es,4;.text;.set noreorder;usd $5,es;fwd:
  exit 0
  object 860
.extern es,4;.text;.set noreorder;usd $5,es+4;fwd:
  exit 0
  object 872
.extern eb,16;.text;.set noreorder;usd $5,eb;fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;usd $5,cs;fwd:
  exit 0
  object 860
.comm cs,4;.text;.set noreorder;usd $5,cs+4;fwd:
  exit 0
  object 872
.comm cb,16;.text;.set noreorder;usd $5,cb;fwd:
  exit 0
  object 872
.lcomm ls,4;.text;.set noreorder;usd $5,ls;fwd:
  exit 0
  object 936
.lcomm lb,16;.text;.set noreorder;usd $5,lb;fwd:
  exit 0
  object 948
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld;fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld+0x12345;fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usd $5,lsd;fwd:
  exit 0
  object 952
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usd $5,lsd+4;fwd:
  exit 0
  object 964
.text;.set noreorder;usd $5,fwd;fwd:
  exit 0
  object 836
absq = 0x12345;.text;.set noreorder;usd $5,absq;fwd:
  exit 0
  object 792
abss = 0x10;.text;.set noreorder;usd $5,abss;fwd:
  exit 0
  object 784
.text;usd $5,ext($6);fwd:
  exit 0
  object 880
.text;usd $5,ext+4($6);fwd:
  exit 0
  object 880
.text;usd $5,ext-4($6);fwd:
  exit 0
  object 880
.text;usd $5,ext+0x7fff($6);fwd:
  exit 0
  object 880
.text;usd $5,ext+0x8000($6);fwd:
  exit 0
  object 880
.text;usd $5,ext+0x12345($6);fwd:
  exit 0
  object 880
.extern es,4;.text;usd $5,es($6);fwd:
  exit 0
  object 864
.extern es,4;.text;usd $5,es+4($6);fwd:
  exit 0
  object 876
.extern eb,16;.text;usd $5,eb($6);fwd:
  exit 0
  object 876
.comm cs,4;.text;usd $5,cs($6);fwd:
  exit 0
  object 864
.comm cs,4;.text;usd $5,cs+4($6);fwd:
  exit 0
  object 876
.comm cb,16;.text;usd $5,cb($6);fwd:
  exit 0
  object 876
.lcomm ls,4;.text;usd $5,ls($6);fwd:
  exit 0
  object 940
.lcomm lb,16;.text;usd $5,lb($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;usd $5,ld($6);fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;usd $5,ld+0x12345($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;usd $5,lsd($6);fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;usd $5,lsd+4($6);fwd:
  exit 0
  object 968
.text;usd $5,fwd($6);fwd:
  exit 0
  object 840
absq = 0x12345;.text;usd $5,absq($6);fwd:
  exit 0
  object 796
abss = 0x10;.text;usd $5,abss($6);fwd:
  exit 0
  object 784
.text;.set noreorder;usd $5,ext($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usd $5,ext+4($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usd $5,ext-4($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usd $5,ext+0x7fff($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usd $5,ext+0x8000($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usd $5,ext+0x12345($6);fwd:
  exit 0
  object 880
.extern es,4;.text;.set noreorder;usd $5,es($6);fwd:
  exit 0
  object 864
.extern es,4;.text;.set noreorder;usd $5,es+4($6);fwd:
  exit 0
  object 876
.extern eb,16;.text;.set noreorder;usd $5,eb($6);fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;usd $5,cs($6);fwd:
  exit 0
  object 864
.comm cs,4;.text;.set noreorder;usd $5,cs+4($6);fwd:
  exit 0
  object 876
.comm cb,16;.text;.set noreorder;usd $5,cb($6);fwd:
  exit 0
  object 876
.lcomm ls,4;.text;.set noreorder;usd $5,ls($6);fwd:
  exit 0
  object 940
.lcomm lb,16;.text;.set noreorder;usd $5,lb($6);fwd:
  exit 0
  object 952
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld($6);fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld+0x12345($6);fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usd $5,lsd($6);fwd:
  exit 0
  object 956
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;usd $5,lsd+4($6);fwd:
  exit 0
  object 968
.text;.set noreorder;usd $5,fwd($6);fwd:
  exit 0
  object 840
absq = 0x12345;.text;.set noreorder;usd $5,absq($6);fwd:
  exit 0
  object 796
abss = 0x10;.text;.set noreorder;usd $5,abss($6);fwd:
  exit 0
  object 784
.text;usd $5,($6);fwd:
  exit 0
  object 764
.text;.set noreorder;usd $5,($6);fwd:
  exit 0
  object 764
.text;ulwu $5,-9223372036854775808;fwd:
  exit 0
  object 780
.text;ulwu $5,-32768;fwd:
  exit 0
  object 772
.text;.set noreorder;ulwu $5,-9223372036854775808;fwd:
  exit 0
  object 780
.text;.set noreorder;ulwu $5,-32768;fwd:
  exit 0
  object 772
.text;ulwu $5,-9223372036854775808($6);fwd:
  exit 0
  object 784
.text;ulwu $5,-32768($6);fwd:
  exit 0
  object 772
.text;ulwu $5,32765($6);fwd:
  exit 0
  object 776
.text;.set noreorder;ulwu $5,-9223372036854775808($6);fwd:
  exit 0
  object 784
.text;.set noreorder;ulwu $5,-32768($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulwu $5,32765($6);fwd:
  exit 0
  object 776
.text;ulwu $5,ext;fwd:
  exit 0
  object 884
.text;ulwu $5,ext+4;fwd:
  exit 0
  object 884
.text;ulwu $5,ext-4;fwd:
  exit 0
  object 884
.text;ulwu $5,ext+0x7fff;fwd:
  exit 0
  object 884
.text;ulwu $5,ext+0x8000;fwd:
  exit 0
  object 884
.text;ulwu $5,ext+0x12345;fwd:
  exit 0
  object 884
.extern es,4;.text;ulwu $5,es;fwd:
  exit 0
  object 868
.extern es,4;.text;ulwu $5,es+4;fwd:
  exit 0
  object 880
.extern eb,16;.text;ulwu $5,eb;fwd:
  exit 0
  object 880
.comm cs,4;.text;ulwu $5,cs;fwd:
  exit 0
  object 868
.comm cs,4;.text;ulwu $5,cs+4;fwd:
  exit 0
  object 880
.comm cb,16;.text;ulwu $5,cb;fwd:
  exit 0
  object 880
.lcomm ls,4;.text;ulwu $5,ls;fwd:
  exit 0
  object 944
.lcomm lb,16;.text;ulwu $5,lb;fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld;fwd:
  exit 0
  object 964
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld+0x12345;fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;ulwu $5,lsd;fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;ulwu $5,lsd+4;fwd:
  exit 0
  object 972
.text;ulwu $5,fwd;fwd:
  exit 0
  object 844
absq = 0x12345;.text;ulwu $5,absq;fwd:
  exit 0
  object 800
abss = 0x10;.text;ulwu $5,abss;fwd:
  exit 0
  object 792
.text;.set noreorder;ulwu $5,ext;fwd:
  exit 0
  object 884
.text;.set noreorder;ulwu $5,ext+4;fwd:
  exit 0
  object 884
.text;.set noreorder;ulwu $5,ext-4;fwd:
  exit 0
  object 884
.text;.set noreorder;ulwu $5,ext+0x7fff;fwd:
  exit 0
  object 884
.text;.set noreorder;ulwu $5,ext+0x8000;fwd:
  exit 0
  object 884
.text;.set noreorder;ulwu $5,ext+0x12345;fwd:
  exit 0
  object 884
.extern es,4;.text;.set noreorder;ulwu $5,es;fwd:
  exit 0
  object 868
.extern es,4;.text;.set noreorder;ulwu $5,es+4;fwd:
  exit 0
  object 880
.extern eb,16;.text;.set noreorder;ulwu $5,eb;fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;ulwu $5,cs;fwd:
  exit 0
  object 868
.comm cs,4;.text;.set noreorder;ulwu $5,cs+4;fwd:
  exit 0
  object 880
.comm cb,16;.text;.set noreorder;ulwu $5,cb;fwd:
  exit 0
  object 880
.lcomm ls,4;.text;.set noreorder;ulwu $5,ls;fwd:
  exit 0
  object 944
.lcomm lb,16;.text;.set noreorder;ulwu $5,lb;fwd:
  exit 0
  object 956
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld;fwd:
  exit 0
  object 964
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld+0x12345;fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulwu $5,lsd;fwd:
  exit 0
  object 960
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulwu $5,lsd+4;fwd:
  exit 0
  object 972
.text;.set noreorder;ulwu $5,fwd;fwd:
  exit 0
  object 844
absq = 0x12345;.text;.set noreorder;ulwu $5,absq;fwd:
  exit 0
  object 800
abss = 0x10;.text;.set noreorder;ulwu $5,abss;fwd:
  exit 0
  object 792
.text;ulwu $5,ext($6);fwd:
  exit 0
  object 888
.text;ulwu $5,ext+4($6);fwd:
  exit 0
  object 888
.text;ulwu $5,ext-4($6);fwd:
  exit 0
  object 888
.text;ulwu $5,ext+0x7fff($6);fwd:
  exit 0
  object 888
.text;ulwu $5,ext+0x8000($6);fwd:
  exit 0
  object 888
.text;ulwu $5,ext+0x12345($6);fwd:
  exit 0
  object 888
.extern es,4;.text;ulwu $5,es($6);fwd:
  exit 0
  object 872
.extern es,4;.text;ulwu $5,es+4($6);fwd:
  exit 0
  object 884
.extern eb,16;.text;ulwu $5,eb($6);fwd:
  exit 0
  object 884
.comm cs,4;.text;ulwu $5,cs($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;ulwu $5,cs+4($6);fwd:
  exit 0
  object 884
.comm cb,16;.text;ulwu $5,cb($6);fwd:
  exit 0
  object 884
.lcomm ls,4;.text;ulwu $5,ls($6);fwd:
  exit 0
  object 948
.lcomm lb,16;.text;ulwu $5,lb($6);fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld($6);fwd:
  exit 0
  object 968
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld+0x12345($6);fwd:
  exit 0
  object 968
.sdata;.word 0;lsd:	.word 0;.text;ulwu $5,lsd($6);fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;ulwu $5,lsd+4($6);fwd:
  exit 0
  object 976
.text;ulwu $5,fwd($6);fwd:
  exit 0
  object 848
absq = 0x12345;.text;ulwu $5,absq($6);fwd:
  exit 0
  object 804
abss = 0x10;.text;ulwu $5,abss($6);fwd:
  exit 0
  object 792
.text;.set noreorder;ulwu $5,ext($6);fwd:
  exit 0
  object 888
.text;.set noreorder;ulwu $5,ext+4($6);fwd:
  exit 0
  object 888
.text;.set noreorder;ulwu $5,ext-4($6);fwd:
  exit 0
  object 888
.text;.set noreorder;ulwu $5,ext+0x7fff($6);fwd:
  exit 0
  object 888
.text;.set noreorder;ulwu $5,ext+0x8000($6);fwd:
  exit 0
  object 888
.text;.set noreorder;ulwu $5,ext+0x12345($6);fwd:
  exit 0
  object 888
.extern es,4;.text;.set noreorder;ulwu $5,es($6);fwd:
  exit 0
  object 872
.extern es,4;.text;.set noreorder;ulwu $5,es+4($6);fwd:
  exit 0
  object 884
.extern eb,16;.text;.set noreorder;ulwu $5,eb($6);fwd:
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulwu $5,cs($6);fwd:
  exit 0
  object 872
.comm cs,4;.text;.set noreorder;ulwu $5,cs+4($6);fwd:
  exit 0
  object 884
.comm cb,16;.text;.set noreorder;ulwu $5,cb($6);fwd:
  exit 0
  object 884
.lcomm ls,4;.text;.set noreorder;ulwu $5,ls($6);fwd:
  exit 0
  object 948
.lcomm lb,16;.text;.set noreorder;ulwu $5,lb($6);fwd:
  exit 0
  object 960
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld($6);fwd:
  exit 0
  object 968
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld+0x12345($6);fwd:
  exit 0
  object 968
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulwu $5,lsd($6);fwd:
  exit 0
  object 964
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;ulwu $5,lsd+4($6);fwd:
  exit 0
  object 976
.text;.set noreorder;ulwu $5,fwd($6);fwd:
  exit 0
  object 848
absq = 0x12345;.text;.set noreorder;ulwu $5,absq($6);fwd:
  exit 0
  object 804
abss = 0x10;.text;.set noreorder;ulwu $5,abss($6);fwd:
  exit 0
  object 792
.text;ulwu $5,($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulwu $5,($6);fwd:
  exit 0
  object 772
.text;.set noat;ulw $5,3;fwd:
  exit 0
  object 764
.text;.set noat;ulw $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ulw $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $0,3;fwd:
  exit 0
  object 764
.text;ulw $0,32768;fwd:
  exit 0
  object 768
.text;.set noreorder;ulw $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;ulw $0,32768;fwd:
  exit 0
  object 768
.text;.set noat;ulw $0,3;fwd:
  exit 0
  object 764
.text;.set noat;ulw $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ulw $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;ulw $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ulw $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ulw $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;ulw $1,3;fwd:
  exit 0
  object 764
.text;.set noat;ulw $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $1,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ulw $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $5,3($6);fwd:
  exit 0
  object 764
.text;.set noat;ulw $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ulw $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $5,3($5);fwd:
  exit 0
  object 764
.text;ulw $5,32768($5);fwd:
  exit 0
  object 772
.text;.set noreorder;ulw $5,3($5);fwd:
  exit 0
  object 764
.text;.set noreorder;ulw $5,32768($5);fwd:
  exit 0
  object 772
.text;.set noat;ulw $5,3($5);fwd:
  exit 0
  object 764
.text;.set noat;ulw $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,3($5);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ulw $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $0,3($6);fwd:
  exit 0
  object 764
.text;ulw $0,32768($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulw $0,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;ulw $0,32768($6);fwd:
  exit 0
  object 772
.text;.set noat;ulw $0,3($6);fwd:
  exit 0
  object 764
.text;.set noat;ulw $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $0,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ulw $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $5,3($0);fwd:
  exit 0
  object 764
.text;ulw $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;ulw $5,3($0);fwd:
  exit 0
  object 764
.text;.set noreorder;ulw $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;ulw $5,3($0);fwd:
  exit 0
  object 764
.text;.set noat;ulw $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,3($0);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ulw $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;ulw $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulw $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ulw $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ulw $1,3($6);fwd:
  exit 0
  object 764
.text;.set noat;ulw $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $1,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ulw $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;ulw $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulw $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ulw $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ulw $5,3($1);fwd:
  exit 0
  object 764
.text;.set noat;ulw $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,3($1);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;ulw $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulw $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulw $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulw $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $0,ext;fwd:
  exit 0
  object 876
.text;ulw $0,ext+0x8000;fwd:
  exit 0
  object 876
.comm cs,4;.text;ulw $0,cs;fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;ulw $0,ld;fwd:
  exit 0
  object 956
.text;.set noreorder;ulw $0,ext;fwd:
  exit 0
  object 876
.text;.set noreorder;ulw $0,ext+0x8000;fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;ulw $0,cs;fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $0,ld;fwd:
  exit 0
  object 956
.text;.set noat;ulw $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulw $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulw $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulw $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulw $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 876
.text;ulw $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 876
.comm cs,4;.text;ulw $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;ulw $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 956
.text;.set noreorder;ulw $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 876
.text;.set noreorder;ulw $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;ulw $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 956
.text;.set noat;ulw $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulw $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulw $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulw $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulw $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulw $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulw $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulw $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $5,ext($5);fwd:
  exit 0
  object 880
.text;ulw $5,ext+0x8000($5);fwd:
  exit 0
  object 880
.comm cs,4;.text;ulw $5,cs($5);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;ulw $5,ld($5);fwd:
  exit 0
  object 960
.text;.set noreorder;ulw $5,ext($5);fwd:
  exit 0
  object 880
.text;.set noreorder;ulw $5,ext+0x8000($5);fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;ulw $5,cs($5);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld($5);fwd:
  exit 0
  object 960
.text;.set noat;ulw $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulw $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulw $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $0,ext($6);fwd:
  exit 0
  object 880
.text;ulw $0,ext+0x8000($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;ulw $0,cs($6);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;ulw $0,ld($6);fwd:
  exit 0
  object 960
.text;.set noreorder;ulw $0,ext($6);fwd:
  exit 0
  object 880
.text;.set noreorder;ulw $0,ext+0x8000($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;ulw $0,cs($6);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $0,ld($6);fwd:
  exit 0
  object 960
.text;.set noat;ulw $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulw $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulw $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulw $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulw $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $5,ext($0);fwd:
  exit 0
  object 876
.text;ulw $5,ext+0x8000($0);fwd:
  exit 0
  object 876
.comm cs,4;.text;ulw $5,cs($0);fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;ulw $5,ld($0);fwd:
  exit 0
  object 956
.text;.set noreorder;ulw $5,ext($0);fwd:
  exit 0
  object 876
.text;.set noreorder;ulw $5,ext+0x8000($0);fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;ulw $5,cs($0);fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld($0);fwd:
  exit 0
  object 956
.text;.set noat;ulw $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulw $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulw $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulw $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.text;ulw $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;ulw $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;ulw $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noreorder;ulw $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.text;.set noreorder;ulw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;ulw $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noat;ulw $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulw $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulw $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulw $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulw $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.text;ulw $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;ulw $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;ulw $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noreorder;ulw $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.text;.set noreorder;ulw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;ulw $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulw $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noat;ulw $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulw $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulw $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulw $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulw $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulw $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulw $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulw $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulw $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulw $5,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;ulw $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,($6);fwd:
  exit 0
  object 764
.text;ulw $5,($5);fwd:
  exit 0
  object 764
.text;.set noreorder;ulw $5,($5);fwd:
  exit 0
  object 764
.text;.set noat;ulw $5,($5);fwd:
  exit 0
  object 764
.text;.set nomacro;ulw $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,($5);fwd:
  exit 0
  object 764
.text;ulw $0,($6);fwd:
  exit 0
  object 764
.text;.set noreorder;ulw $0,($6);fwd:
  exit 0
  object 764
.text;.set noat;ulw $0,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;ulw $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $0,($6);fwd:
  exit 0
  object 764
.text;ulw $5,($0);fwd:
  exit 0
  object 764
.text;.set noreorder;ulw $5,($0);fwd:
  exit 0
  object 764
.text;.set noat;ulw $5,($0);fwd:
  exit 0
  object 764
.text;.set nomacro;ulw $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,($0);fwd:
  exit 0
  object 764
.text;ulw $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ulw $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;ulw $1,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;ulw $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $1,($6);fwd:
  exit 0
  object 764
.text;ulw $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;ulw $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;ulw $5,($1);fwd:
  exit 0
  object 764
.text;.set nomacro;ulw $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulw $5,($1);fwd:
  exit 0
  object 764
.text;.set noat;usw $5,3;fwd:
  exit 0
  object 764
.text;.set noat;usw $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usw $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usw $0,3;fwd:
  exit 0
  object 764
.text;usw $0,32768;fwd:
  exit 0
  object 768
.text;.set noreorder;usw $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;usw $0,32768;fwd:
  exit 0
  object 768
.text;.set noat;usw $0,3;fwd:
  exit 0
  object 764
.text;.set noat;usw $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usw $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usw $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;usw $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;usw $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;usw $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;usw $1,3;fwd:
  exit 0
  object 764
.text;.set noat;usw $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $1,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usw $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $5,3($6);fwd:
  exit 0
  object 764
.text;.set noat;usw $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usw $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usw $5,3($5);fwd:
  exit 0
  object 764
.text;usw $5,32768($5);fwd:
  exit 0
  object 772
.text;.set noreorder;usw $5,3($5);fwd:
  exit 0
  object 764
.text;.set noreorder;usw $5,32768($5);fwd:
  exit 0
  object 772
.text;.set noat;usw $5,3($5);fwd:
  exit 0
  object 764
.text;.set noat;usw $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,3($5);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usw $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usw $0,3($6);fwd:
  exit 0
  object 764
.text;usw $0,32768($6);fwd:
  exit 0
  object 772
.text;.set noreorder;usw $0,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;usw $0,32768($6);fwd:
  exit 0
  object 772
.text;.set noat;usw $0,3($6);fwd:
  exit 0
  object 764
.text;.set noat;usw $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $0,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usw $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usw $5,3($0);fwd:
  exit 0
  object 764
.text;usw $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;usw $5,3($0);fwd:
  exit 0
  object 764
.text;.set noreorder;usw $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;usw $5,3($0);fwd:
  exit 0
  object 764
.text;.set noat;usw $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,3($0);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usw $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usw $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;usw $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;usw $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;usw $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;usw $1,3($6);fwd:
  exit 0
  object 764
.text;.set noat;usw $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $1,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usw $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usw $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;usw $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;usw $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;usw $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;usw $5,3($1);fwd:
  exit 0
  object 764
.text;.set noat;usw $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,3($1);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usw $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usw $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usw $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usw $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usw $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usw $0,ext;fwd:
  exit 0
  object 876
.text;usw $0,ext+0x8000;fwd:
  exit 0
  object 876
.comm cs,4;.text;usw $0,cs;fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;usw $0,ld;fwd:
  exit 0
  object 956
.text;.set noreorder;usw $0,ext;fwd:
  exit 0
  object 876
.text;.set noreorder;usw $0,ext+0x8000;fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;usw $0,cs;fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $0,ld;fwd:
  exit 0
  object 956
.text;.set noat;usw $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usw $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usw $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usw $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usw $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usw $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 876
.text;usw $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 876
.comm cs,4;.text;usw $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;usw $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 956
.text;.set noreorder;usw $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 876
.text;.set noreorder;usw $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;usw $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 956
.text;.set noat;usw $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usw $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usw $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usw $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usw $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usw $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usw $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usw $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usw $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usw $5,ext($5);fwd:
  exit 0
  object 880
.text;usw $5,ext+0x8000($5);fwd:
  exit 0
  object 880
.comm cs,4;.text;usw $5,cs($5);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;usw $5,ld($5);fwd:
  exit 0
  object 960
.text;.set noreorder;usw $5,ext($5);fwd:
  exit 0
  object 880
.text;.set noreorder;usw $5,ext+0x8000($5);fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;usw $5,cs($5);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld($5);fwd:
  exit 0
  object 960
.text;.set noat;usw $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usw $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usw $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usw $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usw $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usw $0,ext($6);fwd:
  exit 0
  object 880
.text;usw $0,ext+0x8000($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;usw $0,cs($6);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;usw $0,ld($6);fwd:
  exit 0
  object 960
.text;.set noreorder;usw $0,ext($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usw $0,ext+0x8000($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;usw $0,cs($6);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $0,ld($6);fwd:
  exit 0
  object 960
.text;.set noat;usw $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usw $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usw $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usw $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usw $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usw $5,ext($0);fwd:
  exit 0
  object 876
.text;usw $5,ext+0x8000($0);fwd:
  exit 0
  object 876
.comm cs,4;.text;usw $5,cs($0);fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;usw $5,ld($0);fwd:
  exit 0
  object 956
.text;.set noreorder;usw $5,ext($0);fwd:
  exit 0
  object 876
.text;.set noreorder;usw $5,ext+0x8000($0);fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;usw $5,cs($0);fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld($0);fwd:
  exit 0
  object 956
.text;.set noat;usw $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usw $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usw $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usw $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usw $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usw $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.text;usw $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;usw $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;usw $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noreorder;usw $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.text;.set noreorder;usw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;usw $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noat;usw $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usw $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usw $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usw $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usw $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usw $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.text;usw $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;usw $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;usw $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noreorder;usw $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.text;.set noreorder;usw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;usw $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;usw $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noat;usw $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usw $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usw $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usw $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usw $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usw $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usw $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usw $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usw $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usw $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usw $5,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;usw $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,($6);fwd:
  exit 0
  object 764
.text;usw $5,($5);fwd:
  exit 0
  object 764
.text;.set noreorder;usw $5,($5);fwd:
  exit 0
  object 764
.text;.set noat;usw $5,($5);fwd:
  exit 0
  object 764
.text;.set nomacro;usw $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,($5);fwd:
  exit 0
  object 764
.text;usw $0,($6);fwd:
  exit 0
  object 764
.text;.set noreorder;usw $0,($6);fwd:
  exit 0
  object 764
.text;.set noat;usw $0,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;usw $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $0,($6);fwd:
  exit 0
  object 764
.text;usw $5,($0);fwd:
  exit 0
  object 764
.text;.set noreorder;usw $5,($0);fwd:
  exit 0
  object 764
.text;.set noat;usw $5,($0);fwd:
  exit 0
  object 764
.text;.set nomacro;usw $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,($0);fwd:
  exit 0
  object 764
.text;usw $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;usw $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;usw $1,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;usw $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $1,($6);fwd:
  exit 0
  object 764
.text;usw $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;usw $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;usw $5,($1);fwd:
  exit 0
  object 764
.text;.set nomacro;usw $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usw $5,($1);fwd:
  exit 0
  object 764
.text;.set noat;ulh $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $0,3;fwd:
  exit 0
  object 772
.text;ulh $0,32768;fwd:
  exit 0
  object 780
.text;.set noreorder;ulh $0,3;fwd:
  exit 0
  object 772
.text;.set noreorder;ulh $0,32768;fwd:
  exit 0
  object 780
.text;.set noat;ulh $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;ulh $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 780
.text;.set noreorder;ulh $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulh $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 780
.text;.set noat;ulh $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $5,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $5,3($5);fwd:
  exit 0
  object 772
.text;ulh $5,32768($5);fwd:
  exit 0
  object 776
.text;.set noreorder;ulh $5,3($5);fwd:
  exit 0
  object 772
.text;.set noreorder;ulh $5,32768($5);fwd:
  exit 0
  object 776
.text;.set noat;ulh $5,3($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,3($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $0,3($6);fwd:
  exit 0
  object 772
.text;ulh $0,32768($6);fwd:
  exit 0
  object 776
.text;.set noreorder;ulh $0,3($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulh $0,32768($6);fwd:
  exit 0
  object 776
.text;.set noat;ulh $0,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $0,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $5,3($0);fwd:
  exit 0
  object 772
.text;ulh $5,32768($0);fwd:
  exit 0
  object 776
.text;.set noreorder;ulh $5,3($0);fwd:
  exit 0
  object 772
.text;.set noreorder;ulh $5,32768($0);fwd:
  exit 0
  object 776
.text;.set noat;ulh $5,3($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,3($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;ulh $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 776
.text;.set noreorder;ulh $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulh $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 776
.text;.set noat;ulh $1,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $1,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;ulh $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 776
.text;.set noreorder;ulh $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulh $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 776
.text;.set noat;ulh $5,3($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,3($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulh $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulh $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulh $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $0,ext;fwd:
  exit 0
  object 888
.text;ulh $0,ext+0x8000;fwd:
  exit 0
  object 888
.comm cs,4;.text;ulh $0,cs;fwd:
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;ulh $0,ld;fwd:
  exit 0
  object 968
.text;.set noreorder;ulh $0,ext;fwd:
  exit 0
  object 888
.text;.set noreorder;ulh $0,ext+0x8000;fwd:
  exit 0
  object 888
.comm cs,4;.text;.set noreorder;ulh $0,cs;fwd:
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $0,ld;fwd:
  exit 0
  object 968
.text;.set noat;ulh $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulh $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulh $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulh $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulh $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 888
.text;ulh $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 888
.comm cs,4;.text;ulh $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;ulh $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 968
.text;.set noreorder;ulh $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 888
.text;.set noreorder;ulh $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 888
.comm cs,4;.text;.set noreorder;ulh $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 968
.text;.set noat;ulh $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulh $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulh $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulh $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulh $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulh $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulh $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulh $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $5,ext($5);fwd:
  exit 0
  object 884
.text;ulh $5,ext+0x8000($5);fwd:
  exit 0
  object 884
.comm cs,4;.text;ulh $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulh $5,ld($5);fwd:
  exit 0
  object 964
.text;.set noreorder;ulh $5,ext($5);fwd:
  exit 0
  object 884
.text;.set noreorder;ulh $5,ext+0x8000($5);fwd:
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulh $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld($5);fwd:
  exit 0
  object 964
.text;.set noat;ulh $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulh $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulh $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulh $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $0,ext($6);fwd:
  exit 0
  object 884
.text;ulh $0,ext+0x8000($6);fwd:
  exit 0
  object 884
.comm cs,4;.text;ulh $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulh $0,ld($6);fwd:
  exit 0
  object 964
.text;.set noreorder;ulh $0,ext($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulh $0,ext+0x8000($6);fwd:
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulh $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $0,ld($6);fwd:
  exit 0
  object 964
.text;.set noat;ulh $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulh $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulh $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulh $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulh $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $5,ext($0);fwd:
  exit 0
  object 884
.text;ulh $5,ext+0x8000($0);fwd:
  exit 0
  object 884
.comm cs,4;.text;ulh $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulh $5,ld($0);fwd:
  exit 0
  object 964
.text;.set noreorder;ulh $5,ext($0);fwd:
  exit 0
  object 884
.text;.set noreorder;ulh $5,ext+0x8000($0);fwd:
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulh $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld($0);fwd:
  exit 0
  object 964
.text;.set noat;ulh $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulh $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulh $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulh $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 884
.text;ulh $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 884
.comm cs,4;.text;ulh $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulh $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 964
.text;.set noreorder;ulh $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 884
.text;.set noreorder;ulh $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulh $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 964
.text;.set noat;ulh $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulh $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulh $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulh $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulh $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 884
.text;ulh $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 884
.comm cs,4;.text;ulh $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulh $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 964
.text;.set noreorder;ulh $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 884
.text;.set noreorder;ulh $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulh $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulh $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 964
.text;.set noat;ulh $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulh $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulh $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulh $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulh $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulh $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulh $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulh $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulh $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulh $5,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $5,($5);fwd:
  exit 0
  object 772
.text;.set noreorder;ulh $5,($5);fwd:
  exit 0
  object 772
.text;.set noat;ulh $5,($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $0,($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulh $0,($6);fwd:
  exit 0
  object 772
.text;.set noat;ulh $0,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $0,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $5,($0);fwd:
  exit 0
  object 772
.text;.set noreorder;ulh $5,($0);fwd:
  exit 0
  object 772
.text;.set noat;ulh $5,($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulh $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ulh $1,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $1,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulh $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulh $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ulh $5,($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulh $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulh $5,($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $0,3;fwd:
  exit 0
  object 772
.text;ulhu $0,32768;fwd:
  exit 0
  object 780
.text;.set noreorder;ulhu $0,3;fwd:
  exit 0
  object 772
.text;.set noreorder;ulhu $0,32768;fwd:
  exit 0
  object 780
.text;.set noat;ulhu $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;ulhu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 780
.text;.set noreorder;ulhu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulhu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 780
.text;.set noat;ulhu $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $5,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $5,3($5);fwd:
  exit 0
  object 772
.text;ulhu $5,32768($5);fwd:
  exit 0
  object 776
.text;.set noreorder;ulhu $5,3($5);fwd:
  exit 0
  object 772
.text;.set noreorder;ulhu $5,32768($5);fwd:
  exit 0
  object 776
.text;.set noat;ulhu $5,3($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,3($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $0,3($6);fwd:
  exit 0
  object 772
.text;ulhu $0,32768($6);fwd:
  exit 0
  object 776
.text;.set noreorder;ulhu $0,3($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulhu $0,32768($6);fwd:
  exit 0
  object 776
.text;.set noat;ulhu $0,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $0,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $5,3($0);fwd:
  exit 0
  object 772
.text;ulhu $5,32768($0);fwd:
  exit 0
  object 776
.text;.set noreorder;ulhu $5,3($0);fwd:
  exit 0
  object 772
.text;.set noreorder;ulhu $5,32768($0);fwd:
  exit 0
  object 776
.text;.set noat;ulhu $5,3($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,3($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;ulhu $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 776
.text;.set noreorder;ulhu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulhu $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 776
.text;.set noat;ulhu $1,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $1,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;ulhu $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 776
.text;.set noreorder;ulhu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulhu $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 776
.text;.set noat;ulhu $5,3($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,3($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulhu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulhu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $0,ext;fwd:
  exit 0
  object 888
.text;ulhu $0,ext+0x8000;fwd:
  exit 0
  object 888
.comm cs,4;.text;ulhu $0,cs;fwd:
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;ulhu $0,ld;fwd:
  exit 0
  object 968
.text;.set noreorder;ulhu $0,ext;fwd:
  exit 0
  object 888
.text;.set noreorder;ulhu $0,ext+0x8000;fwd:
  exit 0
  object 888
.comm cs,4;.text;.set noreorder;ulhu $0,cs;fwd:
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $0,ld;fwd:
  exit 0
  object 968
.text;.set noat;ulhu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulhu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulhu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulhu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 888
.text;ulhu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 888
.comm cs,4;.text;ulhu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;ulhu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 968
.text;.set noreorder;ulhu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 888
.text;.set noreorder;ulhu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 888
.comm cs,4;.text;.set noreorder;ulhu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 968
.text;.set noat;ulhu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulhu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulhu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulhu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulhu $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulhu $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $5,ext($5);fwd:
  exit 0
  object 884
.text;ulhu $5,ext+0x8000($5);fwd:
  exit 0
  object 884
.comm cs,4;.text;ulhu $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld($5);fwd:
  exit 0
  object 964
.text;.set noreorder;ulhu $5,ext($5);fwd:
  exit 0
  object 884
.text;.set noreorder;ulhu $5,ext+0x8000($5);fwd:
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulhu $5,cs($5);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld($5);fwd:
  exit 0
  object 964
.text;.set noat;ulhu $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulhu $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulhu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $0,ext($6);fwd:
  exit 0
  object 884
.text;ulhu $0,ext+0x8000($6);fwd:
  exit 0
  object 884
.comm cs,4;.text;ulhu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulhu $0,ld($6);fwd:
  exit 0
  object 964
.text;.set noreorder;ulhu $0,ext($6);fwd:
  exit 0
  object 884
.text;.set noreorder;ulhu $0,ext+0x8000($6);fwd:
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulhu $0,cs($6);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $0,ld($6);fwd:
  exit 0
  object 964
.text;.set noat;ulhu $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulhu $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulhu $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulhu $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $5,ext($0);fwd:
  exit 0
  object 884
.text;ulhu $5,ext+0x8000($0);fwd:
  exit 0
  object 884
.comm cs,4;.text;ulhu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld($0);fwd:
  exit 0
  object 964
.text;.set noreorder;ulhu $5,ext($0);fwd:
  exit 0
  object 884
.text;.set noreorder;ulhu $5,ext+0x8000($0);fwd:
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulhu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld($0);fwd:
  exit 0
  object 964
.text;.set noat;ulhu $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulhu $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulhu $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 884
.text;ulhu $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 884
.comm cs,4;.text;ulhu $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulhu $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 964
.text;.set noreorder;ulhu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 884
.text;.set noreorder;ulhu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulhu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 964
.text;.set noat;ulhu $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulhu $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulhu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulhu $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 884
.text;ulhu $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 884
.comm cs,4;.text;ulhu $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulhu $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 964
.text;.set noreorder;ulhu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 884
.text;.set noreorder;ulhu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulhu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulhu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 964
.text;.set noat;ulhu $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulhu $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulhu $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulhu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulhu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulhu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulhu $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulhu $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulhu $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulhu $5,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $5,($5);fwd:
  exit 0
  object 772
.text;.set noreorder;ulhu $5,($5);fwd:
  exit 0
  object 772
.text;.set noat;ulhu $5,($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $0,($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulhu $0,($6);fwd:
  exit 0
  object 772
.text;.set noat;ulhu $0,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $0,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $5,($0);fwd:
  exit 0
  object 772
.text;.set noreorder;ulhu $5,($0);fwd:
  exit 0
  object 772
.text;.set noat;ulhu $5,($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulhu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ulhu $1,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $1,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulhu $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulhu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ulhu $5,($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulhu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulhu $5,($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $0,3;fwd:
  exit 0
  object 768
.text;ush $0,32768;fwd:
  exit 0
  object 784
.text;.set noreorder;ush $0,3;fwd:
  exit 0
  object 768
.text;.set noreorder;ush $0,32768;fwd:
  exit 0
  object 784
.text;.set noat;ush $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ush $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 784
.text;.set noreorder;ush $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ush $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 784
.text;.set noat;ush $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $5,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $5,3($5);fwd:
  exit 0
  object 768
.text;ush $5,32768($5);fwd:
  exit 0
  object 788
.text;.set noreorder;ush $5,3($5);fwd:
  exit 0
  object 768
.text;.set noreorder;ush $5,32768($5);fwd:
  exit 0
  object 788
.text;.set noat;ush $5,3($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,3($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $0,3($6);fwd:
  exit 0
  object 768
.text;ush $0,32768($6);fwd:
  exit 0
  object 788
.text;.set noreorder;ush $0,3($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ush $0,32768($6);fwd:
  exit 0
  object 788
.text;.set noat;ush $0,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $0,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $5,3($0);fwd:
  exit 0
  object 768
.text;ush $5,32768($0);fwd:
  exit 0
  object 784
.text;.set noreorder;ush $5,3($0);fwd:
  exit 0
  object 768
.text;.set noreorder;ush $5,32768($0);fwd:
  exit 0
  object 784
.text;.set noat;ush $5,3($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,3($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ush $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 788
.text;.set noreorder;ush $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ush $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 788
.text;.set noat;ush $1,3($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $1,3($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;ush $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 788
.text;.set noreorder;ush $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ush $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 788
.text;.set noat;ush $5,3($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,3($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ush $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ush $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ush $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ush $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ush $0,ext;fwd:
  exit 0
  object 892
.text;ush $0,ext+0x8000;fwd:
  exit 0
  object 892
.comm cs,4;.text;ush $0,cs;fwd:
  exit 0
  object 876
.data;.word 0;ld:	.word 0;.text;ush $0,ld;fwd:
  exit 0
  object 972
.text;.set noreorder;ush $0,ext;fwd:
  exit 0
  object 892
.text;.set noreorder;ush $0,ext+0x8000;fwd:
  exit 0
  object 892
.comm cs,4;.text;.set noreorder;ush $0,cs;fwd:
  exit 0
  object 876
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $0,ld;fwd:
  exit 0
  object 972
.text;.set noat;ush $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ush $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ush $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ush $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ush $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ush $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 892
.text;ush $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 892
.comm cs,4;.text;ush $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 876
.data;.word 0;ld:	.word 0;.text;ush $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 972
.text;.set noreorder;ush $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 892
.text;.set noreorder;ush $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 892
.comm cs,4;.text;.set noreorder;ush $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 876
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 972
.text;.set noat;ush $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ush $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ush $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ush $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ush $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ush $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ush $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ush $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ush $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ush $5,ext($5);fwd:
  exit 0
  object 896
.text;ush $5,ext+0x8000($5);fwd:
  exit 0
  object 896
.comm cs,4;.text;ush $5,cs($5);fwd:
  exit 0
  object 880
.data;.word 0;ld:	.word 0;.text;ush $5,ld($5);fwd:
  exit 0
  object 976
.text;.set noreorder;ush $5,ext($5);fwd:
  exit 0
  object 896
.text;.set noreorder;ush $5,ext+0x8000($5);fwd:
  exit 0
  object 896
.comm cs,4;.text;.set noreorder;ush $5,cs($5);fwd:
  exit 0
  object 880
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld($5);fwd:
  exit 0
  object 976
.text;.set noat;ush $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ush $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ush $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ush $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ush $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ush $0,ext($6);fwd:
  exit 0
  object 896
.text;ush $0,ext+0x8000($6);fwd:
  exit 0
  object 896
.comm cs,4;.text;ush $0,cs($6);fwd:
  exit 0
  object 880
.data;.word 0;ld:	.word 0;.text;ush $0,ld($6);fwd:
  exit 0
  object 976
.text;.set noreorder;ush $0,ext($6);fwd:
  exit 0
  object 896
.text;.set noreorder;ush $0,ext+0x8000($6);fwd:
  exit 0
  object 896
.comm cs,4;.text;.set noreorder;ush $0,cs($6);fwd:
  exit 0
  object 880
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $0,ld($6);fwd:
  exit 0
  object 976
.text;.set noat;ush $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ush $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ush $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ush $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ush $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ush $5,ext($0);fwd:
  exit 0
  object 892
.text;ush $5,ext+0x8000($0);fwd:
  exit 0
  object 892
.comm cs,4;.text;ush $5,cs($0);fwd:
  exit 0
  object 876
.data;.word 0;ld:	.word 0;.text;ush $5,ld($0);fwd:
  exit 0
  object 972
.text;.set noreorder;ush $5,ext($0);fwd:
  exit 0
  object 892
.text;.set noreorder;ush $5,ext+0x8000($0);fwd:
  exit 0
  object 892
.comm cs,4;.text;.set noreorder;ush $5,cs($0);fwd:
  exit 0
  object 876
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld($0);fwd:
  exit 0
  object 972
.text;.set noat;ush $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ush $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ush $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ush $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ush $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ush $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 896
.text;ush $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 896
.comm cs,4;.text;ush $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.data;.word 0;ld:	.word 0;.text;ush $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 976
.text;.set noreorder;ush $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 896
.text;.set noreorder;ush $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 896
.comm cs,4;.text;.set noreorder;ush $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 880
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 976
.text;.set noat;ush $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ush $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ush $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ush $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ush $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ush $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 896
.text;ush $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 896
.comm cs,4;.text;ush $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.data;.word 0;ld:	.word 0;.text;ush $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 976
.text;.set noreorder;ush $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 896
.text;.set noreorder;ush $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 896
.comm cs,4;.text;.set noreorder;ush $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 880
.data;.word 0;ld:	.word 0;.text;.set noreorder;ush $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 976
.text;.set noat;ush $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ush $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ush $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ush $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ush $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ush $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ush $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ush $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ush $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ush $5,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $5,($5);fwd:
  exit 0
  object 768
.text;.set noreorder;ush $5,($5);fwd:
  exit 0
  object 768
.text;.set noat;ush $5,($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $0,($6);fwd:
  exit 0
  object 768
.text;.set noreorder;ush $0,($6);fwd:
  exit 0
  object 768
.text;.set noat;ush $0,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $0,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $5,($0);fwd:
  exit 0
  object 768
.text;.set noreorder;ush $5,($0);fwd:
  exit 0
  object 768
.text;.set noat;ush $5,($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ush $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;ush $1,($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $1,($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ush $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;ush $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;ush $5,($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ush $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ush $5,($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $5,3;fwd:
  exit 0
  object 764
.text;.set noat;uld $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;uld $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;uld $0,3;fwd:
  exit 0
  object 764
.text;uld $0,32768;fwd:
  exit 0
  object 768
.text;.set noreorder;uld $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;uld $0,32768;fwd:
  exit 0
  object 768
.text;.set noat;uld $0,3;fwd:
  exit 0
  object 764
.text;.set noat;uld $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;uld $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;uld $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;uld $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;uld $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;uld $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;uld $1,3;fwd:
  exit 0
  object 764
.text;.set noat;uld $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $1,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;uld $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $5,3($6);fwd:
  exit 0
  object 764
.text;.set noat;uld $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;uld $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;uld $5,3($5);fwd:
  exit 0
  object 764
.text;uld $5,32768($5);fwd:
  exit 0
  object 772
.text;.set noreorder;uld $5,3($5);fwd:
  exit 0
  object 764
.text;.set noreorder;uld $5,32768($5);fwd:
  exit 0
  object 772
.text;.set noat;uld $5,3($5);fwd:
  exit 0
  object 764
.text;.set noat;uld $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,3($5);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;uld $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;uld $0,3($6);fwd:
  exit 0
  object 764
.text;uld $0,32768($6);fwd:
  exit 0
  object 772
.text;.set noreorder;uld $0,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;uld $0,32768($6);fwd:
  exit 0
  object 772
.text;.set noat;uld $0,3($6);fwd:
  exit 0
  object 764
.text;.set noat;uld $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $0,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;uld $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;uld $5,3($0);fwd:
  exit 0
  object 764
.text;uld $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;uld $5,3($0);fwd:
  exit 0
  object 764
.text;.set noreorder;uld $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;uld $5,3($0);fwd:
  exit 0
  object 764
.text;.set noat;uld $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,3($0);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;uld $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;uld $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;uld $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;uld $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;uld $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;uld $1,3($6);fwd:
  exit 0
  object 764
.text;.set noat;uld $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $1,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;uld $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;uld $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;uld $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;uld $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;uld $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;uld $5,3($1);fwd:
  exit 0
  object 764
.text;.set noat;uld $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,3($1);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;uld $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;uld $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;uld $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;uld $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;uld $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;uld $0,ext;fwd:
  exit 0
  object 876
.text;uld $0,ext+0x8000;fwd:
  exit 0
  object 876
.comm cs,4;.text;uld $0,cs;fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;uld $0,ld;fwd:
  exit 0
  object 956
.text;.set noreorder;uld $0,ext;fwd:
  exit 0
  object 876
.text;.set noreorder;uld $0,ext+0x8000;fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;uld $0,cs;fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $0,ld;fwd:
  exit 0
  object 956
.text;.set noat;uld $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;uld $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;uld $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;uld $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;uld $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;uld $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 876
.text;uld $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 876
.comm cs,4;.text;uld $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;uld $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 956
.text;.set noreorder;uld $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 876
.text;.set noreorder;uld $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;uld $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 956
.text;.set noat;uld $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;uld $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;uld $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;uld $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;uld $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;uld $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;uld $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;uld $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;uld $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;uld $5,ext($5);fwd:
  exit 0
  object 880
.text;uld $5,ext+0x8000($5);fwd:
  exit 0
  object 880
.comm cs,4;.text;uld $5,cs($5);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;uld $5,ld($5);fwd:
  exit 0
  object 960
.text;.set noreorder;uld $5,ext($5);fwd:
  exit 0
  object 880
.text;.set noreorder;uld $5,ext+0x8000($5);fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;uld $5,cs($5);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld($5);fwd:
  exit 0
  object 960
.text;.set noat;uld $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;uld $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;uld $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;uld $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;uld $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;uld $0,ext($6);fwd:
  exit 0
  object 880
.text;uld $0,ext+0x8000($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;uld $0,cs($6);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;uld $0,ld($6);fwd:
  exit 0
  object 960
.text;.set noreorder;uld $0,ext($6);fwd:
  exit 0
  object 880
.text;.set noreorder;uld $0,ext+0x8000($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;uld $0,cs($6);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $0,ld($6);fwd:
  exit 0
  object 960
.text;.set noat;uld $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;uld $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;uld $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;uld $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;uld $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;uld $5,ext($0);fwd:
  exit 0
  object 876
.text;uld $5,ext+0x8000($0);fwd:
  exit 0
  object 876
.comm cs,4;.text;uld $5,cs($0);fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;uld $5,ld($0);fwd:
  exit 0
  object 956
.text;.set noreorder;uld $5,ext($0);fwd:
  exit 0
  object 876
.text;.set noreorder;uld $5,ext+0x8000($0);fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;uld $5,cs($0);fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld($0);fwd:
  exit 0
  object 956
.text;.set noat;uld $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;uld $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;uld $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;uld $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;uld $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;uld $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.text;uld $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;uld $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;uld $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noreorder;uld $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.text;.set noreorder;uld $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;uld $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noat;uld $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;uld $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;uld $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;uld $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;uld $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;uld $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.text;uld $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;uld $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;uld $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noreorder;uld $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.text;.set noreorder;uld $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;uld $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;uld $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noat;uld $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;uld $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;uld $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;uld $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;uld $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;uld $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;uld $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;uld $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;uld $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;uld $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;uld $5,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;uld $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,($6);fwd:
  exit 0
  object 764
.text;uld $5,($5);fwd:
  exit 0
  object 764
.text;.set noreorder;uld $5,($5);fwd:
  exit 0
  object 764
.text;.set noat;uld $5,($5);fwd:
  exit 0
  object 764
.text;.set nomacro;uld $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,($5);fwd:
  exit 0
  object 764
.text;uld $0,($6);fwd:
  exit 0
  object 764
.text;.set noreorder;uld $0,($6);fwd:
  exit 0
  object 764
.text;.set noat;uld $0,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;uld $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $0,($6);fwd:
  exit 0
  object 764
.text;uld $5,($0);fwd:
  exit 0
  object 764
.text;.set noreorder;uld $5,($0);fwd:
  exit 0
  object 764
.text;.set noat;uld $5,($0);fwd:
  exit 0
  object 764
.text;.set nomacro;uld $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,($0);fwd:
  exit 0
  object 764
.text;uld $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;uld $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;uld $1,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;uld $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $1,($6);fwd:
  exit 0
  object 764
.text;uld $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;uld $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;uld $5,($1);fwd:
  exit 0
  object 764
.text;.set nomacro;uld $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;uld $5,($1);fwd:
  exit 0
  object 764
.text;.set noat;usd $5,3;fwd:
  exit 0
  object 764
.text;.set noat;usd $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usd $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usd $0,3;fwd:
  exit 0
  object 764
.text;usd $0,32768;fwd:
  exit 0
  object 768
.text;.set noreorder;usd $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;usd $0,32768;fwd:
  exit 0
  object 768
.text;.set noat;usd $0,3;fwd:
  exit 0
  object 764
.text;.set noat;usd $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $0,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usd $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usd $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;usd $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noreorder;usd $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;usd $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 768
.text;.set noat;usd $1,3;fwd:
  exit 0
  object 764
.text;.set noat;usd $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $1,3;fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usd $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $5,3($6);fwd:
  exit 0
  object 764
.text;.set noat;usd $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usd $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usd $5,3($5);fwd:
  exit 0
  object 764
.text;usd $5,32768($5);fwd:
  exit 0
  object 772
.text;.set noreorder;usd $5,3($5);fwd:
  exit 0
  object 764
.text;.set noreorder;usd $5,32768($5);fwd:
  exit 0
  object 772
.text;.set noat;usd $5,3($5);fwd:
  exit 0
  object 764
.text;.set noat;usd $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,3($5);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usd $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usd $0,3($6);fwd:
  exit 0
  object 764
.text;usd $0,32768($6);fwd:
  exit 0
  object 772
.text;.set noreorder;usd $0,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;usd $0,32768($6);fwd:
  exit 0
  object 772
.text;.set noat;usd $0,3($6);fwd:
  exit 0
  object 764
.text;.set noat;usd $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $0,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usd $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usd $5,3($0);fwd:
  exit 0
  object 764
.text;usd $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noreorder;usd $5,3($0);fwd:
  exit 0
  object 764
.text;.set noreorder;usd $5,32768($0);fwd:
  exit 0
  object 768
.text;.set noat;usd $5,3($0);fwd:
  exit 0
  object 764
.text;.set noat;usd $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,3($0);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usd $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usd $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;usd $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;usd $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;usd $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;usd $1,3($6);fwd:
  exit 0
  object 764
.text;.set noat;usd $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $1,3($6);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usd $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;usd $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;usd $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;usd $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;usd $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;usd $5,3($1);fwd:
  exit 0
  object 764
.text;.set noat;usd $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,3($1);fwd:
  exit 0
  object 764
.text;.set noreorder;.set noat;usd $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usd $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usd $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usd $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usd $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usd $0,ext;fwd:
  exit 0
  object 876
.text;usd $0,ext+0x8000;fwd:
  exit 0
  object 876
.comm cs,4;.text;usd $0,cs;fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;usd $0,ld;fwd:
  exit 0
  object 956
.text;.set noreorder;usd $0,ext;fwd:
  exit 0
  object 876
.text;.set noreorder;usd $0,ext+0x8000;fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;usd $0,cs;fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $0,ld;fwd:
  exit 0
  object 956
.text;.set noat;usd $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usd $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usd $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usd $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usd $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usd $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 876
.text;usd $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 876
.comm cs,4;.text;usd $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;usd $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 956
.text;.set noreorder;usd $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 876
.text;.set noreorder;usd $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;usd $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 956
.text;.set noat;usd $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usd $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usd $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usd $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usd $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usd $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usd $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usd $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usd $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usd $5,ext($5);fwd:
  exit 0
  object 880
.text;usd $5,ext+0x8000($5);fwd:
  exit 0
  object 880
.comm cs,4;.text;usd $5,cs($5);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;usd $5,ld($5);fwd:
  exit 0
  object 960
.text;.set noreorder;usd $5,ext($5);fwd:
  exit 0
  object 880
.text;.set noreorder;usd $5,ext+0x8000($5);fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;usd $5,cs($5);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld($5);fwd:
  exit 0
  object 960
.text;.set noat;usd $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usd $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usd $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usd $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usd $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usd $0,ext($6);fwd:
  exit 0
  object 880
.text;usd $0,ext+0x8000($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;usd $0,cs($6);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;usd $0,ld($6);fwd:
  exit 0
  object 960
.text;.set noreorder;usd $0,ext($6);fwd:
  exit 0
  object 880
.text;.set noreorder;usd $0,ext+0x8000($6);fwd:
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;usd $0,cs($6);fwd:
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $0,ld($6);fwd:
  exit 0
  object 960
.text;.set noat;usd $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usd $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usd $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usd $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usd $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usd $5,ext($0);fwd:
  exit 0
  object 876
.text;usd $5,ext+0x8000($0);fwd:
  exit 0
  object 876
.comm cs,4;.text;usd $5,cs($0);fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;usd $5,ld($0);fwd:
  exit 0
  object 956
.text;.set noreorder;usd $5,ext($0);fwd:
  exit 0
  object 876
.text;.set noreorder;usd $5,ext+0x8000($0);fwd:
  exit 0
  object 876
.comm cs,4;.text;.set noreorder;usd $5,cs($0);fwd:
  exit 0
  object 860
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld($0);fwd:
  exit 0
  object 956
.text;.set noat;usd $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usd $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usd $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usd $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usd $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usd $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.text;usd $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;usd $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;usd $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noreorder;usd $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.text;.set noreorder;usd $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;usd $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noat;usd $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usd $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usd $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usd $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usd $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;usd $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.text;usd $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;usd $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;usd $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noreorder;usd $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.text;.set noreorder;usd $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 880
.comm cs,4;.text;.set noreorder;usd $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 864
.data;.word 0;ld:	.word 0;.text;.set noreorder;usd $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 960
.text;.set noat;usd $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;usd $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;usd $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;usd $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;usd $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;usd $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;usd $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;usd $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;usd $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;usd $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;usd $5,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;usd $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,($6);fwd:
  exit 0
  object 764
.text;usd $5,($5);fwd:
  exit 0
  object 764
.text;.set noreorder;usd $5,($5);fwd:
  exit 0
  object 764
.text;.set noat;usd $5,($5);fwd:
  exit 0
  object 764
.text;.set nomacro;usd $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,($5);fwd:
  exit 0
  object 764
.text;usd $0,($6);fwd:
  exit 0
  object 764
.text;.set noreorder;usd $0,($6);fwd:
  exit 0
  object 764
.text;.set noat;usd $0,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;usd $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $0,($6);fwd:
  exit 0
  object 764
.text;usd $5,($0);fwd:
  exit 0
  object 764
.text;.set noreorder;usd $5,($0);fwd:
  exit 0
  object 764
.text;.set noat;usd $5,($0);fwd:
  exit 0
  object 764
.text;.set nomacro;usd $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,($0);fwd:
  exit 0
  object 764
.text;usd $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;usd $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;usd $1,($6);fwd:
  exit 0
  object 764
.text;.set nomacro;usd $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $1,($6);fwd:
  exit 0
  object 764
.text;usd $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noreorder;usd $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 764
.text;.set noat;usd $5,($1);fwd:
  exit 0
  object 764
.text;.set nomacro;usd $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;usd $5,($1);fwd:
  exit 0
  object 764
.text;.set noat;ulwu $5,3;fwd:
  exit 0
  object 772
.text;.set noat;ulwu $5,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,3;fwd:
  exit 0
  object 772
.text;.set noreorder;.set noat;ulwu $5,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $0,3;fwd:
  exit 0
  object 772
.text;ulwu $0,32768;fwd:
  exit 0
  object 776
.text;.set noreorder;ulwu $0,3;fwd:
  exit 0
  object 772
.text;.set noreorder;ulwu $0,32768;fwd:
  exit 0
  object 776
.text;.set noat;ulwu $0,3;fwd:
  exit 0
  object 772
.text;.set noat;ulwu $0,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $0,3;fwd:
  exit 0
  object 772
.text;.set noreorder;.set noat;ulwu $0,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;ulwu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 776
.text;.set noreorder;ulwu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulwu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 776
.text;.set noat;ulwu $1,3;fwd:
  exit 0
  object 772
.text;.set noat;ulwu $1,32768;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $1,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $1,3;fwd:
  exit 0
  object 772
.text;.set noreorder;.set noat;ulwu $1,32768;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $5,3($6);fwd:
  exit 0
  object 772
.text;.set noat;ulwu $5,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $5,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,3($6);fwd:
  exit 0
  object 772
.text;.set noreorder;.set noat;ulwu $5,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $5,3($5);fwd:
  exit 0
  object 772
.text;ulwu $5,32768($5);fwd:
  exit 0
  object 780
.text;.set noreorder;ulwu $5,3($5);fwd:
  exit 0
  object 772
.text;.set noreorder;ulwu $5,32768($5);fwd:
  exit 0
  object 780
.text;.set noat;ulwu $5,3($5);fwd:
  exit 0
  object 772
.text;.set noat;ulwu $5,32768($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $5,3($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,3($5);fwd:
  exit 0
  object 772
.text;.set noreorder;.set noat;ulwu $5,32768($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $0,3($6);fwd:
  exit 0
  object 772
.text;ulwu $0,32768($6);fwd:
  exit 0
  object 780
.text;.set noreorder;ulwu $0,3($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulwu $0,32768($6);fwd:
  exit 0
  object 780
.text;.set noat;ulwu $0,3($6);fwd:
  exit 0
  object 772
.text;.set noat;ulwu $0,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $0,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $0,3($6);fwd:
  exit 0
  object 772
.text;.set noreorder;.set noat;ulwu $0,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $5,3($0);fwd:
  exit 0
  object 772
.text;ulwu $5,32768($0);fwd:
  exit 0
  object 776
.text;.set noreorder;ulwu $5,3($0);fwd:
  exit 0
  object 772
.text;.set noreorder;ulwu $5,32768($0);fwd:
  exit 0
  object 776
.text;.set noat;ulwu $5,3($0);fwd:
  exit 0
  object 772
.text;.set noat;ulwu $5,32768($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $5,3($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,3($0);fwd:
  exit 0
  object 772
.text;.set noreorder;.set noat;ulwu $5,32768($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $1,3($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;ulwu $1,32768($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 780
.text;.set noreorder;ulwu $1,3($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulwu $1,32768($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 780
.text;.set noat;ulwu $1,3($6);fwd:
  exit 0
  object 772
.text;.set noat;ulwu $1,32768($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $1,3($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $1,3($6);fwd:
  exit 0
  object 772
.text;.set noreorder;.set noat;ulwu $1,32768($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $5,3($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;ulwu $5,32768($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 780
.text;.set noreorder;ulwu $5,3($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulwu $5,32768($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 780
.text;.set noat;ulwu $5,3($1);fwd:
  exit 0
  object 772
.text;.set noat;ulwu $5,32768($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $5,3($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,3($1);fwd:
  exit 0
  object 772
.text;.set noreorder;.set noat;ulwu $5,32768($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $5,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulwu $5,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $5,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $5,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulwu $5,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $5,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $5,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $5,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $5,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $0,ext;fwd:
  exit 0
  object 884
.text;ulwu $0,ext+0x8000;fwd:
  exit 0
  object 884
.comm cs,4;.text;ulwu $0,cs;fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulwu $0,ld;fwd:
  exit 0
  object 964
.text;.set noreorder;ulwu $0,ext;fwd:
  exit 0
  object 884
.text;.set noreorder;ulwu $0,ext+0x8000;fwd:
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulwu $0,cs;fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $0,ld;fwd:
  exit 0
  object 964
.text;.set noat;ulwu $0,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulwu $0,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $0,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $0,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulwu $0,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $0,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $0,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $0,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulwu $0,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $0,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $0,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $1,ext;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 884
.text;ulwu $1,ext+0x8000;fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 884
.comm cs,4;.text;ulwu $1,cs;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulwu $1,ld;fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 964
.text;.set noreorder;ulwu $1,ext;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 884
.text;.set noreorder;ulwu $1,ext+0x8000;fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulwu $1,cs;fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $1,ld;fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 964
.text;.set noat;ulwu $1,ext;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulwu $1,cs;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $1,ld;fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $1,ext;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulwu $1,ext+0x8000;fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $1,cs;fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $1,ld;fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $1,ext;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulwu $1,ext+0x8000;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $1,cs;fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $1,ld;fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $5,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulwu $5,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $5,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $5,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulwu $5,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $5,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $5,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $5,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $5,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $5,ext($5);fwd:
  exit 0
  object 888
.text;ulwu $5,ext+0x8000($5);fwd:
  exit 0
  object 888
.comm cs,4;.text;ulwu $5,cs($5);fwd:
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld($5);fwd:
  exit 0
  object 968
.text;.set noreorder;ulwu $5,ext($5);fwd:
  exit 0
  object 888
.text;.set noreorder;ulwu $5,ext+0x8000($5);fwd:
  exit 0
  object 888
.comm cs,4;.text;.set noreorder;ulwu $5,cs($5);fwd:
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld($5);fwd:
  exit 0
  object 968
.text;.set noat;ulwu $5,ext($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulwu $5,cs($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $5,ld($5);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $5,ext($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulwu $5,ext+0x8000($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $5,cs($5);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $5,ld($5);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext+0x8000($5);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $5,cs($5);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $5,ld($5);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $0,ext($6);fwd:
  exit 0
  object 888
.text;ulwu $0,ext+0x8000($6);fwd:
  exit 0
  object 888
.comm cs,4;.text;ulwu $0,cs($6);fwd:
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;ulwu $0,ld($6);fwd:
  exit 0
  object 968
.text;.set noreorder;ulwu $0,ext($6);fwd:
  exit 0
  object 888
.text;.set noreorder;ulwu $0,ext+0x8000($6);fwd:
  exit 0
  object 888
.comm cs,4;.text;.set noreorder;ulwu $0,cs($6);fwd:
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $0,ld($6);fwd:
  exit 0
  object 968
.text;.set noat;ulwu $0,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulwu $0,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $0,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $0,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulwu $0,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $0,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $0,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $0,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulwu $0,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $0,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $0,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $5,ext($0);fwd:
  exit 0
  object 884
.text;ulwu $5,ext+0x8000($0);fwd:
  exit 0
  object 884
.comm cs,4;.text;ulwu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld($0);fwd:
  exit 0
  object 964
.text;.set noreorder;ulwu $5,ext($0);fwd:
  exit 0
  object 884
.text;.set noreorder;ulwu $5,ext+0x8000($0);fwd:
  exit 0
  object 884
.comm cs,4;.text;.set noreorder;ulwu $5,cs($0);fwd:
  exit 0
  object 868
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld($0);fwd:
  exit 0
  object 964
.text;.set noat;ulwu $5,ext($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulwu $5,cs($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $5,ld($0);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $5,ext($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulwu $5,ext+0x8000($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $5,cs($0);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $5,ld($0);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext+0x8000($0);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $5,cs($0);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $5,ld($0);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $1,ext($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 888
.text;ulwu $1,ext+0x8000($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 888
.comm cs,4;.text;ulwu $1,cs($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;ulwu $1,ld($6);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 968
.text;.set noreorder;ulwu $1,ext($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 888
.text;.set noreorder;ulwu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 888
.comm cs,4;.text;.set noreorder;ulwu $1,cs($6);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $1,ld($6);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 968
.text;.set noat;ulwu $1,ext($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulwu $1,cs($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $1,ld($6);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $1,ext($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulwu $1,ext+0x8000($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $1,cs($6);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $1,ld($6);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $1,ext($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulwu $1,ext+0x8000($6);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $1,cs($6);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $1,ld($6);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;ulwu $5,ext($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 888
.text;ulwu $5,ext+0x8000($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 888
.comm cs,4;.text;ulwu $5,cs($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;ulwu $5,ld($1);fwd:
  msg p.s(6) : Warning : Use of AT register
  exit 0
  object 968
.text;.set noreorder;ulwu $5,ext($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 888
.text;.set noreorder;ulwu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 888
.comm cs,4;.text;.set noreorder;ulwu $5,cs($1);fwd:
  msg p.s(5) : Warning : Use of AT register
  exit 0
  object 872
.data;.word 0;ld:	.word 0;.text;.set noreorder;ulwu $5,ld($1);fwd:
  msg p.s(7) : Warning : Use of AT register
  exit 0
  object 968
.text;.set noat;ulwu $5,ext($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noat;ulwu $5,cs($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noat;ulwu $5,ld($1);fwd:
  msg p.s(7) : Error : Assembler does not have AT register available
  exit 3
.text;.set nomacro;ulwu $5,ext($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set nomacro;ulwu $5,ext+0x8000($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.comm cs,4;.text;.set nomacro;ulwu $5,cs($1);fwd:
  msg p.s(5) : Error : Macro expansion is disabled
  exit 3
.data;.word 0;ld:	.word 0;.text;.set nomacro;ulwu $5,ld($1);fwd:
  msg p.s(7) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.text;.set noreorder;.set noat;ulwu $5,ext+0x8000($1);fwd:
  msg p.s(5) : Error : Assembler does not have AT register available
  exit 3
.comm cs,4;.text;.set noreorder;.set noat;ulwu $5,cs($1);fwd:
  msg p.s(6) : Error : Assembler does not have AT register available
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;ulwu $5,ld($1);fwd:
  msg p.s(8) : Error : Assembler does not have AT register available
  exit 3
.text;.set noat;ulwu $5,($6);fwd:
  exit 0
  object 772
.text;.set nomacro;ulwu $5,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,($6);fwd:
  exit 0
  object 772
.text;ulwu $5,($5);fwd:
  exit 0
  object 772
.text;.set noreorder;ulwu $5,($5);fwd:
  exit 0
  object 772
.text;.set noat;ulwu $5,($5);fwd:
  exit 0
  object 772
.text;.set nomacro;ulwu $5,($5);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,($5);fwd:
  exit 0
  object 772
.text;ulwu $0,($6);fwd:
  exit 0
  object 772
.text;.set noreorder;ulwu $0,($6);fwd:
  exit 0
  object 772
.text;.set noat;ulwu $0,($6);fwd:
  exit 0
  object 772
.text;.set nomacro;ulwu $0,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $0,($6);fwd:
  exit 0
  object 772
.text;ulwu $5,($0);fwd:
  exit 0
  object 772
.text;.set noreorder;ulwu $5,($0);fwd:
  exit 0
  object 772
.text;.set noat;ulwu $5,($0);fwd:
  exit 0
  object 772
.text;.set nomacro;ulwu $5,($0);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,($0);fwd:
  exit 0
  object 772
.text;ulwu $1,($6);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulwu $1,($6);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ulwu $1,($6);fwd:
  exit 0
  object 772
.text;.set nomacro;ulwu $1,($6);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $1,($6);fwd:
  exit 0
  object 772
.text;ulwu $5,($1);fwd:
  msg p.s(3) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noreorder;ulwu $5,($1);fwd:
  msg p.s(4) : Warning : Use of AT register
  exit 0
  object 772
.text;.set noat;ulwu $5,($1);fwd:
  exit 0
  object 772
.text;.set nomacro;ulwu $5,($1);fwd:
  msg p.s(4) : Error : Macro expansion is disabled
  exit 3
.text;.set noreorder;.set noat;ulwu $5,($1);fwd:
  exit 0
  object 772
