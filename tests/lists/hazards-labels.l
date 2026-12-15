mtc1 $2,$f0;foo:;add.s $f1,$f0,$f0
  exit 0
  object 768
c.lt.s $f0,$f1;foo:;bc1f 1f;1:
  exit 0
  object 772
ctc1 $2,$31;foo:;bc1f 1f;1:
  exit 0
  object 776
foo:;div.s $f0,$f1,$f2
  exit 0
  object 760
beq $2,$3,1f;nop;foo:;div.s $f0,$f1,$f2;1:
  exit 0
  object 772
mtc1 $2,$f0;foo:;div.s $f1,$f0,$f0
  exit 0
  object 768
.set noreorder;beq $2,$3,1f;div.s $f0,$f1,$f2;1:
  exit 0
  object 708
.set noreorder;1:;beq $2,$3,1b;div.s $f0,$f1,$f2
  exit 0
  object 728
.set noreorder;beq $2,$3,1f;nop;div.s $f0,$f1,$f2;1:;div.s $f0,$f1,$f2
  exit 0
  object 716
.set noreorder;1:;nop;foo:;div.s $f0,$f1,$f2
  exit 0
  object 764
beq $2,$3,1f;foo:;div.s $f0,$f1,$f2;1:
  exit 0
  object 768
div.s $f0,$f1,$f2;div.s $f0,$f1,$f2
  exit 0
  object 708
foo:;nop;.word 0;div.s $f0,$f1,$f2
  exit 0
  object 768
foo:;.align 3;div.s $f0,$f1,$f2
  exit 0
  object 764
.data;foo:;.text;div.s $f0,$f1,$f2
  exit 0
  object 760
nop;.data;foo:;.word 0;.text;div.s $f0,$f1,$f2
  exit 0
  object 828
nop;.section .t2,"ax";foo:;nop;.text;div.s $f0,$f1,$f2
  exit 0
  object 828
1:;bnel $2,$3,1b;div.s $f0,$f1,$f2
  exit 0
  object 732
