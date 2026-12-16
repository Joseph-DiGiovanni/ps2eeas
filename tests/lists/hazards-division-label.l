1:;div.s $f2,$f1,$f3
  exit 0
  object 424
1:;addu $2,$2,$2;div.s $f2,$f1,$f3
  exit 0
  object 428
1:;addu $2,$2,$2;addu $2,$2,$2;div.s $f2,$f1,$f3
  exit 0
  object 432
1:;addu $2,$2,$2;addu $2,$2,$2;addu $2,$2,$2;div.s $f2,$f1,$f3
  exit 0
  object 436
foo:;div.s $f2,$f1,$f3
  exit 0
  object 444
.globl foo;foo:;div.s $f2,$f1,$f3
  exit 0
  object 444
$L5:;div.s $f2,$f1,$f3
  exit 0
  object 424
.L5:;div.s $f2,$f1,$f3
  exit 0
  object 444
div.s $f2,$f1,$f3;1:;div.s $f2,$f1,$f3
  exit 0
  object 428
.set noreorder;1:;div.s $f2,$f1,$f3
  exit 0
  object 424
.set noreorder;1:;nop;div.s $f2,$f1,$f3
  exit 0
  object 428
.set noreorder;beq $2,$3,1f;nop;div.s $f2,$f1,$f3;1:
  exit 0
  object 432
.set noreorder;beq $2,$3,1f;nop;nop;div.s $f2,$f1,$f3;1:
  exit 0
  object 436
.set noreorder;beq $2,$3,1f;nop;nop;nop;div.s $f2,$f1,$f3;1:
  exit 0
  object 440
.set noreorder;1:;nop;nop;nop;nop;nop;nop;nop;beq $2,$3,1b;nop;nop;div.s $f2,$f1,$f3
  exit 0
  object 464
1:;nop;nop;nop;nop;nop;nop;nop;beq $2,$3,1b;nop;nop;div.s $f2,$f1,$f3
  exit 0
  object 468
beq $2,$3,1f;addu $2,$2,$2;sqrt.s $f2,$f3;1:
  exit 0
  object 436
beq $2,$3,1f;addu $2,$2,$2;addu $2,$2,$2;sqrt.s $f2,$f3;1:
  exit 0
  object 440
.set noreorder;bc1f 1f;nop;1:;div.s $f2,$f1,$f3
  exit 0
  object 432
.set noreorder;j 1f;nop;1:;div.s $f2,$f1,$f3
  exit 0
  object 488
