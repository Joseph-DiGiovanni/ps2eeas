f:;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f: div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;nop;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;nop;nop;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
b 1f;nop;div.s $f0,$f1,$f2;1:
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
b 1f;div.s $f0,$f1,$f2;1:
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
b 1f;f:;div.s $f0,$f1,$f2;1:
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
b 1f;nop;f:;div.s $f0,$f1,$f2;1:
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;b 1f;nop;div.s $f0,$f1,$f2;1:
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;vdiv Q,$vf1x,$vf2y
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;  vdiv   Q,$vf1x,$vf2y
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;vsqrt Q,$vf1x
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;vrsqrt Q,$vf1x,$vf2y
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;sqrt.s $f0,$f1
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;rsqrt.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
.set noreorder;f:;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
.set noreorder;b 1f;nop;div.s $f0,$f1,$f2;1:
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
.set noreorder;b 1f;div.s $f0,$f1,$f2;1:
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
.set noreorder;b 1f;.word 0;div.s $f0,$f1,$f2;1:
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;.set noreorder;b 1f;div.s $f0,$f1,$f2;1:
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
mtc1 $2,$f1;f:;div.s $f0,$f1,$f1
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
mtc1 $2,$f1;f:;nop;div.s $f0,$f1,$f1
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;mtc1 $2,$f1;div.s $f0,$f1,$f1
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
mtc1 $2,$f1;div.s $f0,$f1,$f1
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;.byte 0;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;.word 0;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
.data;f:;.text;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$f1,$f2;g:;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$f1,$f2;f2:;b f2;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;li.s $f0,1.0;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
.set nomacro;f:;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
.set nomacro;nop;f:;div.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
.set nomacro;b 1f;nop;f:;div.s $f0,$f1,$f2;1:
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
.set nomacro;nop;f:;div.s $f0,$f1,$f2,$f3
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$f1,$f2 junk
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$f1
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$f1,$f2,$f3
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$f1,x
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$f1,1+
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$f1,$2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$f1,(
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$f1,$f2,
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$at,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.s $f0,$f1,%hi(x)
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;sqrt.s $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;vdiv Q,$vf1,$vf2y
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;vdiv Q,$vf1x,$vf2y,junk
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.d $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div $2,$3
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
f:;div.x $f0,$f1,$f2
  msg (COMMAND LINE) : Error : Error in command line option "-Wdivbug-on -o p.o p.s"
  exit 3
