.lcomm x,4;.lcomm y,4;y=4
  exit 0
  object 768
.lcomm x,4;.lcomm y,4;y=4;.word y
  exit 0
  object 832
.lcomm x,4;.lcomm y,4;y=4;lw $2,y
  exit 0
  object 832
.lcomm x,8;.lcomm y,4;.lcomm z,2;z=7;y=1
  exit 0
  object 784
.lcomm x,4;.lcomm y,4;y=x
  exit 0
  object 800
.lcomm x,4;.lcomm y,4;y=x+0
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.lcomm x,4;.lcomm y,4;y=x+4
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.lcomm x,4;.lcomm y,4;y=z;z=6
  exit 0
  object 800
.lcomm x,4;.lcomm y,4;.word y;y=4
  exit 0
  object 832
.comm x,4;.comm y,4;y=4
  exit 0
  object 692
.lcomm x,4;.lcomm y,4;y=1.5
  exit 0
  object 768
.lcomm x,4;.lcomm y,4;y=-1
  exit 0
  object 768
.lcomm x,4;x=y;y=5
  exit 0
  object 756
.lcomm x,4;x=y;y=5;.word x
  exit 0
  object 880
.lcomm x,4;x=y;y=5;lw $2,x
  exit 0
  object 892
.lcomm x,4;x=y
  exit 0
  object 772
.lcomm x,4;x=y;.word x
  exit 0
  object 896
.lcomm x,4;x=y;.globl y
  exit 0
  object 772
.lcomm x,4;x=y;.extern y
  exit 0
  object 772
.lcomm x,4;y=5;x=y
  exit 0
  object 736
.lcomm x,4;x=y+1;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.lcomm x,4;x=y*2;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.lcomm x,4;x=y;y:
  exit 0
  object 784
.lcomm x,4;x=y;.word 0;y:
  exit 0
  object 848
.lcomm x,4;x=y;.data;.word 0;y:
  exit 0
  object 848
.lcomm x,4;x=y;y=z;z=5
  exit 0
  object 788
.lcomm x,4;x=y;.lcomm y,8
  exit 0
  object 784
.lcomm x,4;.lcomm y,8;x=y
  exit 0
  object 800
.lcomm x,4;x=y;.comm y,8
  exit 0
  object 772
.lcomm x,4;x=y;y=.
  exit 0
  object 784
.lcomm x,4;x=y;y=$3
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.lcomm x,4;x=$3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.lcomm x,4;x=y;y=1.5
  exit 0
  object 756
.lcomm x,4;x=.
  exit 0
  object 748
.lcomm x,4;x=.;.word x
  exit 0
  object 872
.lcomm x,4;.word 0;x=.
  exit 0
  object 812
.lcomm x,4;.word 0;x=.;.word x
  exit 0
  object 876
.lcomm x,4;x=.+4
  exit 0
  object 748
.lcomm x,4;.data;.word 0;x=.
  exit 0
  object 812
.lcomm x,4;.data;.word 0;x=.;.word x
  exit 0
  object 876
.lcomm x,4;x=.-4
  exit 0
  object 748
.lcomm x,4;.word 0;x=.-.
  exit 0
  object 780
.lcomm x,4;x=.;.globl x
  exit 0
  object 736
.lcomm x,4;.globl x;x=.
  exit 0
  object 736
.lcomm x,4;x=1.5
  exit 0
  object 716
.lcomm x,4;x=1.5;.word x
  exit 0
  object 780
.lcomm x,4;x=1.5;.float x
  exit 0
  object 780
.lcomm x,4;x=-1.5
  exit 0
  object 716
.lcomm x,4;x=1e3
  exit 0
  object 716
.lcomm x,4;x='abcdefghi'
  exit 0
  object 716
.lcomm x,4;x='abcdefghi';.word x
  exit 0
  object 780
.lcomm x,4;x='abcd'
  exit 0
  object 716
.lcomm x,4;x='abcdefgh'
  exit 0
  object 716
.lcomm x,4;x='abcdefghijklmnopq'
  exit 0
  object 716
.lcomm x,4;x=0x123456789
  exit 0
  object 716
.lcomm x,4;x=0x123456789abcdef01
  exit 0
  object 716
.lcomm x,4;x=%hi(y)
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.lcomm x,4;x=%lo(y)
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.size x,4;x=y;y=5
  exit 0
  object 692
.type x,@object;x=y;y=5
  exit 0
  object 692
.weak x;x=y;y=5
  exit 0
  object 692
.globl x;x=y;y=5
  exit 0
  object 692
.size x,4;x=.
  exit 0
  object 684
.size x,4;x=1.5
  exit 0
  object 652
.size x,4;x='abcdefghi'
  exit 0
  object 652
.weak x;x=1.5
  exit 0
  object 652
.type x,@object;x=1.5
  exit 0
  object 652
x=1.5
  exit 0
  object 652
x='abcdefghi'
  exit 0
  object 652
x=1.5;.size x,4
  exit 0
  object 652
x=y;y=5;.size x,4
  exit 0
  object 692
x=y;.size x,4;y=5
  exit 0
  object 692
x=.;.size x,4
  exit 0
  object 684
.size x,4;.word 0;x=.
  exit 0
  object 752
.size y,4;.word 0;.word 0;y=4
  exit 0
  object 724
.word 0;y:;y=4
  exit 0
  object 720
.word 0;.size y,8;y:;.word 0
  exit 0
  object 756
.data;.word 0;.word 0;.size y,4;y=4
  exit 0
  object 724
.size y,4;.data;.word 0;y:;y=5
  exit 0
  object 720
.word 0;x:;x=3;.word x
  exit 0
  object 724
.word 0;x:;.word x;x=3
  exit 0
  object 724
.word 0;x:;x=3
  exit 0
  object 720
.globl x;.word 0;x:;x=3
  exit 0
  object 720
.data;.word 0;.word 0;x:;x=3;.word x
  exit 0
  object 728
.word 0;x=.;x=3;.word x
  exit 0
  object 724
.word 0;x=.;.word x;x=3
  exit 0
  object 724
.globl x;y=5;x=y
  exit 0
  object 672
.globl x;x=y;y=5;.word x
  exit 0
  object 816
.globl x;x=y;y:
  exit 0
  object 720
.globl x;x=y;.word 0;y:
  exit 0
  object 788
.globl x;x=y;.word 0;y:;.word x
  exit 0
  object 848
.globl x;.word 0;y:;x=y
  exit 0
  object 788
.globl x;.word 0;y:;x=y;.word x
  exit 0
  object 848
.globl x;x=y;.globl y;y:
  exit 0
  object 708
.globl x;x=y
  exit 0
  object 708
.globl x;x=y;.word x
  exit 0
  object 832
.globl x;x=y;.extern y
  exit 0
  object 708
.globl x;x=y;.globl y
  exit 0
  object 708
.globl x;x=y;.comm y,4
  exit 0
  object 708
.globl x;x=y;.lcomm y,4
  exit 0
  object 784
.globl x;x=y;.lcomm y,4;.word x
  exit 0
  object 908
.globl x;x=y;y=z;z=5
  exit 0
  object 724
.globl x;x=y;y=z;z:
  exit 0
  object 756
.globl x;x=y+1;y=5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.globl x;x=y+1;y:
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.globl x;x=y+0;y:
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.globl x;x=y-y
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.globl x;x=y;y=1.5
  exit 0
  object 692
.globl x;x=y;y='abcdefghi'
  exit 0
  object 692
.globl x;x=y;y=$3
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.globl x;x=y;y=x
  exit 0
  object 708
.globl x;x=x
  exit 0
  object 672
.weak x;x=y;y:
  exit 0
  object 720
.weak x;x=y
  exit 0
  object 708
.size x,4;x=y;y:
  exit 0
  object 720
.size x,4;x=y;.word 0;y:
  exit 0
  object 788
.size x,4;x=y;.size y,8;y:
  exit 0
  object 720
.type x,@object;x=y;y:
  exit 0
  object 720
.type x,@function;x=y;y=5
  exit 0
  object 692
.size x,4;x=y
  exit 0
  object 708
.lcomm x,4;x=y;.data;y:;.word 0
  exit 0
  object 848
.lcomm x,4;.lcomm y,8;x=y;.word x
  exit 0
  object 924
.lcomm x,4;.lcomm y,8;y=x
  exit 0
  object 800
.lcomm x,4;x=y;.size y,8;y:
  exit 0
  object 784
.lcomm x,4;.size y,8;y:;x=y
  exit 0
  object 800
.lcomm x,4;x=y;y=5;la $2,x
  exit 0
  object 892
.lcomm x,4;x=y;y=5;li $2,x
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;x=y;y=5;addiu $2,$3,x
  exit 0
  object 896
.lcomm x,4;x=y;y=5;lw $2,x+4
  exit 0
  object 892
.lcomm x,4;x=5;lw $2,x
  exit 0
  object 780
.lcomm x,4;x=5;la $2,x
  exit 0
  object 780
.lcomm x,4;la $2,x;x=3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;lw $2,x;x=3
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x;x=3
  exit 0
  object 780
.lcomm x,4;lw $2,x;x=y;y=3
  exit 0
  object 880
.lcomm x,4;la $2,x;x=y;y=3
  exit 0
  object 880
.lcomm x,4;.word x;x=y;y=3
  exit 0
  object 880
.size x,4;la $2,x;x=3
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
.globl x;la $2,x;x=3
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
.globl x;lw $2,x;x=3
  msg p.s(3) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
la $2,x;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
lw $2,x;x=3
  msg p.s(2) : Warning : Patching high word with zero, would a 16 bit instruction be better here ?
  exit 0
  object 724
.word x;x=3
  exit 0
  object 720
.globl x;x=3;la $2,x
  exit 0
  object 720
