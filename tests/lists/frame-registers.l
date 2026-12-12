.frame $f31,8,$31;.end f
  msg p.s(4) : Error : Illegal frame register specified
  exit 3
.frame $sp,8,$f31;.end f
  msg p.s(4) : Error : Illegal return register specified
  exit 3
.frame $f32,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,$f32;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $fcc0,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,$fcc0;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $f,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,$f;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $fx,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,$fx;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $F0,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,$F0;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $vi1,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,$vi1;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $f01,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,$f01;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame -1,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,-1;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame (,8,$31;.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame $sp,8,(;.end f
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
.frame ),8,$31;.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame $sp,8,);.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame +,8,$31;.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame $sp,8,+;.end f
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
.frame ~,8,$31;.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame $sp,8,~;.end f
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
.frame 'a',8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,'a';.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame "a",8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,"a";.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame :,8,$31;.end f
  msg p.s(4) : Error : Unexpected text at end of line
  exit 3
.frame $sp,8,:;.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame #,8,$31;.end f
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
.frame $sp,8,#;.end f
  msg p.s(4) : Error : Unexpected end of line in expression
  exit 3
.frame /,8,$31;.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame $sp,8,/;.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame $,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,$;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $$,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,$$;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $-1,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,$-1;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame .,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,.;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $f0x,8,$31;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $sp,8,$f0x;.end f
  msg p.s(4) : Error : Register required
  exit 3
.frame $f0 ,8,$31;.end f
  msg p.s(4) : Error : Illegal frame register specified
  exit 3
.frame $sp,8,$f0 ;.end f
  msg p.s(4) : Error : Illegal return register specified
  exit 3
.frame \$f0,8,8,$31;.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame $sp,8,\$f0,8;.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame $sp,,$31;.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame $sp,8,,;.end f
  msg p.s(4) : Error : Syntax error in expression
  exit 3
.frame $sp 8,$31;.end f
  msg p.s(4) : Error : Missing / misplaced comma
  exit 3
