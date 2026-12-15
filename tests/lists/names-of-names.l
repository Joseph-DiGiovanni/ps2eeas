x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 876
x=y;.word x;y=q+1;q=7;.file 2"";y=2
  exit 0
  object 776
x=y;.word x;.file 1"";y=7;.file 2;y=2
  exit 0
  object 860
x=y;.word x;.file 1"";y=7;y=2
  exit 0
  object 760
x=y;.word x;.file 1"";y=q+1;q=7;y=2
  exit 0
  object 776
x=y;.word x;.file 1"";.word x;y=q+1;q=7;.file 2;.word x;y=2;.word x
  exit 0
  object 912
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.file 3;y=2
  exit 0
  object 980
x=y;.word x;.file 1"";.file 2;y=q+1;q=7;.file 3;y=2
  exit 0
  object 980
x=y;.word x;.file 1"";y=q;q=7;.file 2;y=2
  exit 0
  object 876
x=y;.word x;.file 1"";y=q;.file 2;q=7;.file 3;y=2;q=3
  exit 0
  object 980
x=y;.word x;.file 1"";y=q+1;.file 2;q=7;.file 3;y=2;q=3
  msg p.s(6) : Error : Failed to evaluate "y"
  exit 3
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;q=2
  exit 0
  object 876
x=y;.file 1"";.word x;y=q+1;q=7;.file 2;y=2
  exit 0
  object 876
x=y;.file 1"";y=q+1;.word x;q=7;.file 2;y=2
  exit 0
  object 876
x=y;.file 1"";y=q+1;q=7;.word x;.file 2;y=2
  exit 0
  object 876
x=y;.word x+1;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 876
x=y;.word x+y;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 876
x=y;z=x;.word z;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 912
x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 912
x=y;z=x;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2;x=3
  exit 0
  object 900
x=y;.word x;.file 1"";y=foo:;.file 2;y=2
  exit 0
  object 900
x=y;.word x;.file 1"";y=l;l:nop;.file 2;y=2
  exit 0
  object 912
x=y;.word x;.file 1"";y=l+4;l:nop;.file 2;y=2
  msg p.s(7) : Error : Failed to evaluate "y"
  exit 3
x=y;.word x;.file 1"";y=$3;.file 2;y=2
  exit 0
  object 860
x=y;.word x;.file 1"";y=$3;y=2
  exit 0
  object 760
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2
  exit 0
  object 800
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2;y=3
  exit 0
  object 800
.word y;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 880
y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y=2
  exit 0
  object 896
y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y1=2
  exit 0
  object 912
y=y1;x=y;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y1=2
  exit 0
  object 924
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 900
x=y;lw $2,x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 888
x=y;.word x;.file 1"";y=1.5+q;q=7;.file 2;y=2
  exit 0
  object 876
x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.word x;y=2;.word x
  exit 0
  object 900
lw $2,x;x=y;.word x;y=q+1;q=7;.file 2"";y=2
  exit 0
  object 800
lw $2,x;x=y;.word x;.file 1"";y=7;.file 2;y=2
  exit 0
  object 884
lw $2,x;x=y;.word x;.file 1"";y=7;y=2
  exit 0
  object 784
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;y=2
  exit 0
  object 800
lw $2,x;x=y;.word x;.file 1"";.word x;y=q+1;q=7;.file 2;.word x;y=2;.word x
  exit 0
  object 936
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.file 3;y=2
  exit 0
  object 1004
lw $2,x;x=y;.word x;.file 1"";.file 2;y=q+1;q=7;.file 3;y=2
  exit 0
  object 1004
lw $2,x;x=y;.word x;.file 1"";y=q;q=7;.file 2;y=2
  exit 0
  object 900
lw $2,x;x=y;.word x;.file 1"";y=q;.file 2;q=7;.file 3;y=2;q=3
  exit 0
  object 1004
lw $2,x;x=y;.word x;.file 1"";y=q+1;.file 2;q=7;.file 3;y=2;q=3
  msg p.s(7) : Error : Failed to evaluate "y"
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;q=2
  exit 0
  object 900
lw $2,x;x=y;.file 1"";.word x;y=q+1;q=7;.file 2;y=2
  exit 0
  object 900
lw $2,x;x=y;.file 1"";y=q+1;.word x;q=7;.file 2;y=2
  exit 0
  object 900
lw $2,x;x=y;.file 1"";y=q+1;q=7;.word x;.file 2;y=2
  exit 0
  object 900
lw $2,x;x=y;.word x+1;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 900
lw $2,x;x=y;.word x+y;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 900
lw $2,x;x=y;z=x;.word z;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 936
lw $2,x;x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 936
lw $2,x;x=y;z=x;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 908
lw $2,x;x=y;.word x;.file 1"";y=foo:;.file 2;y=2
  exit 0
  object 924
lw $2,x;x=y;.word x;.file 1"";y=l;l:nop;.file 2;y=2
  exit 0
  object 936
lw $2,x;x=y;.word x;.file 1"";y=l+4;l:nop;.file 2;y=2
  msg p.s(8) : Error : Failed to evaluate "y"
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=$3;.file 2;y=2
  exit 0
  object 884
lw $2,x;x=y;.word x;.file 1"";y=$3;y=2
  exit 0
  object 784
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 808
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;x=2;y=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 808
lw $2,x;.word y;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 904
lw $2,x;y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y=2
  exit 0
  object 920
lw $2,x;y=y1;x=y;.word x;.file 1"";y1=q+1;q=7;.file 2;y1=2
  exit 0
  object 936
lw $2,x;y=y1;x=y;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y1=2
  exit 0
  object 948
lw $2,x;lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 924
lw $2,x;x=y;lw $2,x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 912
lw $2,x;x=y;.word x;.file 1"";y=1.5+q;q=7;.file 2;y=2
  exit 0
  object 900
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.file 2;.word x;y=2;.word x
  exit 0
  object 924
lw $2,z;x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 936
lw $2,z;x=y;z=x;.word z;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 936
lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 952
lw $2,z;lw $2,x;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 976
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 976
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q+1;q=7;.file 2;y=2;x=4
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 936
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;y=q+1;q=7;.file 2"";y=2;x=4
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 836
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q;q=7;.file 2;y=2;x=4
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 936
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q;q=7;.file 2;y=2;q=5
  exit 0
  object 976
lw $2,x;lw $2,z;x=y;z=x;.word x,z,y;.file 1"";y=q;q=$7;.file 2;y=2;q=5
  exit 0
  object 976
lw $2,x;x=y;.word x;y=q+1;q=7;.word x;.file 2"";y=2
  exit 0
  object 812
lw $2,x;x=y;.word x;.file 1"";y=q+1;q=7;.word x;.file 2;y=2
  exit 0
  object 912
lw $2,x;x=y;.word x;.file 1"";y=q+1;.word x;q=7;.file 2;y=2
  exit 0
  object 912
lw $2,x;x=y;.word x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2
  exit 0
  object 912
lw $2,x;x=y;z=x+1;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(9) : Error : Failed to evaluate "z"
  exit 3
lw $2,z;lw $2,x;x=y;z=x+1;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2
  msg p.s(10) : Error : Failed to evaluate "z"
  exit 3
lw $2,x;x=y;.word x;y=q;q=7;.file 2"";y=2
  exit 0
  object 800
lw $2,x;x=y;y=q+1;.word x;q=7;.file 2"";y=2
  exit 0
  object 800
lw $2,x;x=y;y=q+1;.word x;q=7;.file 2"";x=2
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 708
lw $2,x;x=y;y=q+1;.word x;q=7;.file 2"";y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 708
lw $2,x;y=q+1;x=y;.word x;q=7;.file 2"";y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 708
lw $2,x;y=q+1;x=y;.word x,y;q=7;.file 2"";y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 712
lw $2,x;y=q+1;x=y;.word y;q=7;.file 2"";y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 708
lw $2,x;y=$3;x=y;.word y;q=7;.file 2"";y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
lw $2,x;x=y;.word x;.file 1"";y=$3;.file 2;y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 792
lw $2,x;x=y;.word x;.file 1"";y=q;q=$3;.file 2;y=2;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 792
lw $2,x;x=y;.word x;.file 1"";y=q;q=$3;.file 2;y=2;q=3
  exit 0
  object 900
lw $2,x;x=y;.word x;.file 1"";y=q+0;q=l;l:;.file 2;y=2;q=3
  msg p.s(9) : Error : Failed to evaluate "y"
  exit 3
lw $2,x;x=y;z=x;.word x;.file 1"";y=q+1;q=7;.file 2;y=2;z=5
  exit 0
  object 920
lw $2,z;x=y;z=x;.word x,z;.file 1"";y=q+1;q=7;.file 2;y=2;z=5
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 908
lw $2,x;x=y;y=y1;.word x,y;y1=q+1;q=7;.file 2"";y=2;y1=3
  exit 0
  object 824
lw $2,x;x=y;y=y1;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y=2;y1=3
  exit 0
  object 924
lw $2,y1;lw $2,x;x=y;y=y1;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y=2;y1=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 932
lw $2,y;lw $2,x;x=y;y=y1;.word x,y;.file 1"";y1=q+1;q=7;.file 2;y=2;y1=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 932
