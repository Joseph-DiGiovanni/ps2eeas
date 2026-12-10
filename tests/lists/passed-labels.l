.byte 1;x=.;nop
  exit 0
  object 756
.byte 1;x=.;nop;.word x
  exit 0
  object 816
.byte 1;x=.
  exit 0
  object 752
.byte 1,2;x=.;nop
  exit 0
  object 756
.byte 1;x:;nop
  exit 0
  object 756
.byte 1;x:;x=.;nop
  exit 0
  object 756
x:.byte 1;x=.;nop
  exit 0
  object 756
x:.byte 1;x=.;.byte 2;nop
  exit 0
  object 756
x:.byte 1;x=.;.word 2;nop
  exit 0
  object 760
x:.byte 1;x=.;.half 2;nop
  exit 0
  object 756
x:.byte 1;x=.
  exit 0
  object 752
x:.byte 1;x=.+1;nop
  exit 0
  object 756
x:.byte 1;y=.;nop
  exit 0
  object 808
x:nop;x=.
  exit 0
  object 752
x:nop;x=.;nop
  exit 0
  object 756
x:nop;.byte 1;x=.;nop;y:
  exit 0
  object 812
x:nop;.byte 1;x=.;nop;.word x
  exit 0
  object 820
x:nop;.byte 1;y:;x=y;nop
  exit 0
  object 812
x:nop;.byte 1;x=.;.align 2
  exit 0
  object 756
x:nop;.byte 1;x=.;.align 2;nop
  exit 0
  object 760
x:nop;.byte 1;x=.;y=.;nop
  exit 0
  object 812
x:nop;.byte 1;y:;x=.;nop
  exit 0
  object 812
x:.byte 1;x=.;nop;.globl x
  exit 0
  object 744
.ent x;x:;.byte 1;x=.;nop;.end x
  exit 0
  object 832
x:.byte 1;.equ x,.;nop
  exit 0
  object 756
eq2:nop;.string "\"";eq2=.;sqrt.s $f2,$f0
  exit 0
  object 768
eq2:nop;.string"\"";eq2=.;nop
  exit 0
  object 768
eq2:nop;.string "a";eq2=.;nop
  exit 0
  object 768
eq2:nop;.string "\"";x=.;nop
  exit 0
  object 816
eq2:nop;.string "\"";x=.
  exit 0
  object 812
eq2:.ent f2;.ascii "abc";.end f2;nop;.byte 1,2;eq2=.;nop
  exit 0
  object 896
eq2:.ent f2;.ascii "abc";.end f2;nop;.byte 1;eq2=.;nop
  exit 0
  object 896
eq2:.ent f2;.ascii "abc";.end f2;nop;.byte 1,2,3;eq2=.;nop
  exit 0
  object 896
eq2:.ent f2;.ascii "abc";.end f2;nop;.byte 1,2,3;eq2=.
  exit 0
  object 892
.ent f2;.ascii "abc";.end f2;eq2:nop;.byte 1,2,3;eq2=.;nop
  exit 0
  object 896
.ent f2;.ascii "abcd";.end f2;eq2:nop;.byte 1,2,3;eq2=.;nop
  exit 0
  object 896
.ent f2;.ascii "abc";.end f2;nop;.byte 1,2,3;eq2=.;nop
  exit 0
  object 896
.ascii "abc";eq2:nop;.byte 1,2,3;eq2=.;nop
  exit 0
  object 772
.ascii "abc";x:nop;.byte 1,2,3;x=.;nop
  exit 0
  object 764
.ascii "abc";x:;nop;.byte 1,2,3;x=.;nop
  exit 0
  object 764
.ascii "abc";nop;.byte 1,2,3;x=.;nop
  exit 0
  object 764
.ascii "ab";x:nop;.byte 1;x=.;nop
  exit 0
  object 764
.ascii "ab";x:nop;.byte 1;x=.;.half 1
  exit 0
  object 760
x:.ascii "ab";nop;.byte 1;x=.;.half 1
  exit 0
  object 760
x:.ascii "abc";nop;.byte 1;x=.;nop
  exit 0
  object 764
x:.ascii "abc";nop;.byte 1,2,3;x=.;nop
  exit 0
  object 764
x:.ascii "abc";nop;.byte 1,2,3;x=.
  exit 0
  object 760
x:.byte 1,2,3;.align 2;.byte 1,2,3;x=.;nop
  exit 0
  object 760
x:nop;nop;.byte 1;x=.;nop
  exit 0
  object 764
x:nop;nop;.data;nop;.text;.byte 1;x=.;nop
  exit 0
  object 828
x:.data;nop;.text;.byte 1;x=.;nop
  exit 0
  object 820
x:.data;.byte 1;nop;.text;.byte 1;x=.;nop
  exit 0
  object 824
x:.word 1;.byte 1;.half 2;.byte 1;x=.;nop
  exit 0
  object 764
x:.word 1;.byte 1;.half 2;x=.;nop
  exit 0
  object 760
x:.byte 1;.space 3;.byte 1;x=.;nop
  exit 0
  object 760
x:.byte 1;.align 0;x=.;nop
  exit 0
  object 756
x:.byte 1;.align 1;.byte 2;x=.;nop
  exit 0
  object 756
x:.byte 1,2;.align 1;.byte 2;x=.;nop
  exit 0
  object 756
x:.byte 1;.balign 4;.byte 2;x=.;nop
  exit 0
  object 760
x:.byte 1;.org 8;.byte 2;x=.;nop
  exit 0
  object 756
x:.byte 1;.lcomm z,4;x=.;nop
  exit 0
  object 868
x:.byte 1;.section .foo;.byte 1;nop;.text;x=.;nop
  exit 0
  object 824
x:.word 1,2;.byte 1;x=.;nop
  exit 0
  object 764
x:.word 1,2;.half 1;x=.;nop
  exit 0
  object 764
x:.byte 1;y:nop;.byte 1;x=.;nop
  exit 0
  object 816
x:.byte 1;y:nop;.byte 1;y=.;nop
  exit 0
  object 816
x:.byte 1;1:;.byte 1;x=.;nop
  exit 0
  object 756
x:;.set noreorder;.byte 1;x=.;.byte 2;.byte 3;nop
  exit 0
  object 756
x:;.byte 1;x=.;.byte 2;x=.;nop
  exit 0
  object 756
x:.float 1;.byte 1;x=.;.byte 2;x=.;nop
  exit 0
  object 760
