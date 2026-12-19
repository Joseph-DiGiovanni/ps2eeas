.string "abc";2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.string "abcd";2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.string "ab";2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.string "abcdefg";2:;div.s $f1,$f2,$f3
  exit 0
  object 436
.ascii "abcd";2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.asciiz "abc";2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.ascii "abc";2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.byte 1,2,3,4;2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.byte 1,2,3;2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.byte 1,2,3;2:;nop;div.s $f1,$f2,$f3
  exit 0
  object 432
.string "abc";2:;nop;div.s $f1,$f2,$f3
  exit 0
  object 432
.string "ab";2:;nop;div.s $f1,$f2,$f3
  exit 0
  object 432
.string "abc";2:div.s $f1,$f2,$f3
  exit 0
  object 432
.half 1,2;2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.half 1;2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.half 1;2:;nop;div.s $f1,$f2,$f3
  exit 0
  object 432
.half 1;2:;nop;nop;div.s $f1,$f2,$f3
  exit 0
  object 432
.byte 1;2:;nop;nop;div.s $f1,$f2,$f3
  exit 0
  object 432
.string "abc";2:;.word 1;div.s $f1,$f2,$f3
  exit 0
  object 432
.string "";2:;div.s $f1,$f2,$f3
  exit 0
  object 428
.space 3;2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.space 4;2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.space 1;div.s $f1,$f2,$f3
  exit 0
  object 424
.space 1;2:;nop;div.s $f1,$f2,$f3
  exit 0
  object 432
.space 1;2:;div.s $f1,$f2,$f3
  exit 0
  object 432
.space 5;div.s $f1,$f2,$f3
  exit 0
  object 428
.space 5;2:;nop;div.s $f1,$f2,$f3
  exit 0
  object 436
.space 5;2:;div.s $f1,$f2,$f3
  exit 0
  object 436
.space 1;2:;b .-32;div.s $f1,$f2,$f3
  exit 0
  object 440
.space 2;b .-32;div.s $f1,$f2,$f3
  exit 0
  object 440
.space 1;2:div.s $f1,$f2,$f3
  exit 0
  object 432
.space 2;2:div.s $f1,$f2,$f3
  exit 0
  object 432
.space 1;2:;nop;.space 1;div.s $f1,$f2,$f3
  exit 0
  object 432
.space 1;2:;.space 1;div.s $f1,$f2,$f3
  exit 0
  object 432
.space 1;2:;.space 4;div.s $f1,$f2,$f3
  exit 0
  object 432
.space 2;2:;.space 4;div.s $f1,$f2,$f3
  exit 0
  object 432
.space 3;2:;.space 4;div.s $f1,$f2,$f3
  exit 0
  object 432
.space 3;2:;.space 1;div.s $f1,$f2,$f3
  exit 0
  object 432
.space 3;2:;.word 1;div.s $f1,$f2,$f3
  exit 0
  object 432
2:;.space 1;div.s $f1,$f2,$f3
  exit 0
  object 428
2:;.space 5;div.s $f1,$f2,$f3
  exit 0
  object 428
2:;.space 3;div.s $f1,$f2,$f3
  exit 0
  object 428
eret;x4:.align 3;div.s $f1,$f2,$f3
  exit 0
  object 452
eret;x4:.align 4;div.s $f1,$f2,$f3
  exit 0
  object 468
nop;nop;nop;x4:.align 4;div.s $f1,$f2,$f3
  exit 0
  object 468
x4:.align 4;div.s $f1,$f2,$f3
  exit 0
  object 452
.byte 1;x4:.align 2;div.s $f1,$f2,$f3
  exit 0
  object 448
.byte 1;x4:.align 3;div.s $f1,$f2,$f3
  exit 0
  object 452
.byte 1;x4:;.word 1;div.s $f1,$f2,$f3
  exit 0
  object 448
.byte 1;x4:;.dword 1;div.s $f1,$f2,$f3
  exit 0
  object 460
nop;x4:;.dword 1;div.s $f1,$f2,$f3
  exit 0
  object 460
nop;x4:;.dword;div.s $f1,$f2,$f3
  msg p.s(4) : error: Unexpected end of line in expression, ".dword"
  exit 3
eret;x4:.space 4;div.s $f1,$f2,$f3
  exit 0
  object 448
.byte 1;x4:;nop;nop;div.s $f1,$f2,$f3
  exit 0
  object 448
