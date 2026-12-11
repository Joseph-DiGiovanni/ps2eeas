1:;div.s $f2,$f1,$f3
  exit 0
  object 708
1:;addu $2,$2,$2;div.s $f2,$f1,$f3
  exit 0
  object 712
1:;addu $2,$2,$2;addu $2,$2,$2;div.s $f2,$f1,$f3
  exit 0
  object 716
1:;addu $2,$2,$2;addu $2,$2,$2;addu $2,$2,$2;div.s $f2,$f1,$f3
  exit 0
  object 720
foo:;div.s $f2,$f1,$f3
  exit 0
  object 764
.globl foo;foo:;div.s $f2,$f1,$f3
  exit 0
  object 748
$L5:;div.s $f2,$f1,$f3
  exit 0
  object 708
.L5:;div.s $f2,$f1,$f3
  exit 0
  object 764
div.s $f2,$f1,$f3;1:;div.s $f2,$f1,$f3
  exit 0
  object 712
.set noreorder;1:;div.s $f2,$f1,$f3
  exit 0
  object 708
.set noreorder;1:;nop;div.s $f2,$f1,$f3
  exit 0
  object 712
.set noreorder;beq $2,$3,1f;nop;div.s $f2,$f1,$f3;1:
  exit 0
  object 716
.set noreorder;beq $2,$3,1f;nop;nop;div.s $f2,$f1,$f3;1:
  exit 0
  object 720
.set noreorder;beq $2,$3,1f;nop;nop;nop;div.s $f2,$f1,$f3;1:
  exit 0
  object 724
.set noreorder;1:;nop;nop;nop;nop;nop;nop;nop;beq $2,$3,1b;nop;nop;div.s $f2,$f1,$f3
  exit 0
  object 748
1:;nop;nop;nop;nop;nop;nop;nop;beq $2,$3,1b;nop;nop;div.s $f2,$f1,$f3
  exit 0
  object 752
beq $2,$3,1f;addu $2,$2,$2;sqrt.s $f2,$f3;1:
  exit 0
  object 720
beq $2,$3,1f;addu $2,$2,$2;addu $2,$2,$2;sqrt.s $f2,$f3;1:
  exit 0
  object 724
.set noreorder;bc1f 1f;nop;1:;div.s $f2,$f1,$f3
  exit 0
  object 716
.set noreorder;j 1f;nop;1:;div.s $f2,$f1,$f3
  exit 0
  object 772
