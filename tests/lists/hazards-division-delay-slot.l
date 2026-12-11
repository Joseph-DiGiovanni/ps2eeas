.set noreorder;beq $2,$3,1f;div.s $f2,$f1,$f3;nop;1:
  exit 0
  object 736
.set noreorder;beql $2,$3,1f;nop;div.s $f2,$f1,$f3;1:
  exit 0
  object 736
bne $2,$3,1f;div.s $f2,$f1,$f3;1:
  exit 0
  object 736
b 1f;div.s $f2,$f1,$f3;1:
  exit 0
  object 736
bgez $2,1f;div.s $f2,$f1,$f3;1:
  exit 0
  object 736
bltzal $2,1f;div.s $f2,$f1,$f3;1:
  exit 0
  object 736
bc1t 1f;div.s $f2,$f1,$f3;1:
  exit 0
  object 736
bc1tl 1f;div.s $f2,$f1,$f3;1:
  exit 0
  object 736
bc0f 1f;div.s $f2,$f1,$f3;1:
  exit 0
  object 736
bc2f 1f;div.s $f2,$f1,$f3;1:
  exit 0
  object 736
jal foo;div.s $f2,$f1,$f3
  exit 0
  object 832
jalr $2;div.s $f2,$f1,$f3
  exit 0
  object 736
bal 1f;div.s $f2,$f1,$f3;1:
  exit 0
  object 736
1:;div.s $f2,$f1,$f3
  exit 0
  object 728
beq $2,$3,1f;addu $2,$2,$2;addu $2,$2,$2;1:;div.s $f2,$f1,$f3
  exit 0
  object 744
beq $2,$3,1f;add.s $f0,$f0,$f0;mul.s $f0,$f0,$f0;cvt.s.w $f0,$f0;add.s $f0,$f0,$f0
  msg p.s(8) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,1f;abs.s $f0,$f0;mov.s $f0,$f0;neg.s $f0,$f0;sub.s $f0,$f0,$f0;1:
  exit 0
  object 748
beq $2,$3,1f;madd.s $f0,$f0,$f0;adda.s $f0,$f0;madda.s $f0,$f0;msub.s $f0,$f0,$f0;1:
  exit 0
  object 748
beq $2,$3,1f;max.s $f0,$f0,$f0;cvt.w.s $f0,$f0;c.eq.s $f0,$f0;1:
  exit 0
  object 744
beq $2,$3,1f;mtc1 $0,$f0;mfc1 $2,$f0;lwc1 $f0,0($2);swc1 $f0,0($2);1:
  exit 0
  object 752
beq $2,$3,1f;vdiv Q,$vf1x,$vf2y;vsqrt Q,$vf1x;vrsqrt Q,$vf1x,$vf2y;1:
  exit 0
  object 744
beq $2,$3,1f;mult $2,$3;div $2,$3;divu $2,$3;1:
  exit 0
  object 784
beq $2,$3,1f;nop;div.s $f2,$f1,$f3;sqrt.s $f2,$f3;rsqrt.s $f2,$f1,$f3;1:
  exit 0
  object 748
beq $2,$3,1f;nop;nop;div.s $f2,$f1,$f3;sqrt.s $f2,$f3;rsqrt.s $f2,$f1,$f3;1:
  exit 0
  object 752
beq $2,$3,1f;nop;nop;nop;div.s $f2,$f1,$f3;sqrt.s $f2,$f3;rsqrt.s $f2,$f1,$f3;1:
  exit 0
  object 756
