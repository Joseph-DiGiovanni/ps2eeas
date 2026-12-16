.text;li.s $5,0;fwd:
  exit 0
  object 440
.text;li.s $5,1e39;fwd:
  exit 0
  object 440
.text;.set noreorder;li.s $5,0;fwd:
  exit 0
  object 440
.text;.set noreorder;li.s $5,1e39;fwd:
  exit 0
  object 440
.text;li.s $f5,0;fwd:
  exit 0
  object 440
.text;li.s $f5,-0.0;fwd:
  exit 0
  object 444
.text;li.s $f5,1e39;fwd:
  exit 0
  object 444
.text;.set noreorder;li.s $f5,0;fwd:
  exit 0
  object 440
.text;.set noreorder;li.s $f5,-0.0;fwd:
  exit 0
  object 444
.text;.set noreorder;li.s $f5,1e39;fwd:
  exit 0
  object 444
.text;li.s $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;li.s $5,-9223372036854775807;fwd:
  exit 0
  object 440
.text;li.s $5,9223372036863164417;fwd:
  exit 0
  object 444
.text;li.s $5,18446742965616508928;fwd:
  exit 0
  object 440
.text;li.s $5,18446744069431427073;fwd:
  exit 0
  object 444
.text;.set noreorder;li.s $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;li.s $5,-9223372036854775807;fwd:
  exit 0
  object 440
.text;.set noreorder;li.s $5,9223372036863164417;fwd:
  exit 0
  object 444
.text;.set noreorder;li.s $5,18446742965616508928;fwd:
  exit 0
  object 440
.text;.set noreorder;li.s $5,18446744069431427073;fwd:
  exit 0
  object 444
.text;li.d $5,0;fwd:
  exit 0
  object 440
.text;.set noreorder;li.d $5,0;fwd:
  exit 0
  object 440
.text;li.d $f5,0;fwd:
  exit 0
  object 440
.text;li.d $f5,-0.0;fwd:
  exit 0
  object 444
.text;li.d $f5,0.1;fwd:
  exit 0
  object 572
.text;.set noreorder;li.d $f5,0;fwd:
  exit 0
  object 440
.text;.set noreorder;li.d $f5,-0.0;fwd:
  exit 0
  object 444
.text;.set noreorder;li.d $f5,0.1;fwd:
  exit 0
  object 572
.text;li.d $5,-9223372036854775808;fwd:
  exit 0
  object 444
.text;li.d $5,-9223372036854775807;fwd:
  exit 0
  object 444
.text;li.d $5,9223372036854775809;fwd:
  exit 0
  object 448
.text;li.d $5,9223372036854777856;fwd:
  exit 0
  object 452
.text;li.d $5,9223372041149743103;fwd:
  exit 0
  object 460
.text;li.d $5,14988278612019445761;fwd:
  exit 0
  object 464
.text;li.d $5,18446603336221196288;fwd:
  exit 0
  object 452
.text;li.d $5,18446735271442579457;fwd:
  exit 0
  object 456
.text;.set noreorder;li.d $5,-9223372036854775808;fwd:
  exit 0
  object 444
.text;.set noreorder;li.d $5,-9223372036854775807;fwd:
  exit 0
  object 444
.text;.set noreorder;li.d $5,9223372036854775809;fwd:
  exit 0
  object 448
.text;.set noreorder;li.d $5,9223372036854777856;fwd:
  exit 0
  object 452
.text;.set noreorder;li.d $5,9223372041149743103;fwd:
  exit 0
  object 460
.text;.set noreorder;li.d $5,14988278612019445761;fwd:
  exit 0
  object 464
.text;.set noreorder;li.d $5,18446603336221196288;fwd:
  exit 0
  object 452
.text;.set noreorder;li.d $5,18446735271442579457;fwd:
  exit 0
  object 456
.text;.set noat;li.s $5,1.5;fwd:
  exit 0
  object 440
.text;.set nomacro;li.s $5,1.5;fwd:
  exit 0
  object 440
.text;.set nomacro;li.s $5,0.1;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.text;.set noreorder;.set noat;li.s $5,1.5;fwd:
  exit 0
  object 440
.text;li.s $0,1.5;fwd:
  exit 0
  object 440
.text;.set noreorder;li.s $0,1.5;fwd:
  exit 0
  object 440
.text;.set noat;li.s $0,1.5;fwd:
  exit 0
  object 440
.text;.set nomacro;li.s $0,1.5;fwd:
  exit 0
  object 440
.text;.set nomacro;li.s $0,0.1;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.text;.set noreorder;.set noat;li.s $0,1.5;fwd:
  exit 0
  object 440
.text;li.s $1,1.5;fwd:
  msg p.s(3) : Warning : Use of AT register, "li.s"
  exit 0
  object 440
.text;.set noreorder;li.s $1,1.5;fwd:
  msg p.s(4) : Warning : Use of AT register, "li.s"
  exit 0
  object 440
.text;.set noat;li.s $1,1.5;fwd:
  exit 0
  object 440
.text;.set nomacro;li.s $1,1.5;fwd:
  msg p.s(4) : Warning : Use of AT register, "li.s"
  exit 0
  object 440
.text;.set nomacro;li.s $1,0.1;fwd:
  msg p.s(4) : Warning : Use of AT register, "li.s"
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.text;.set noreorder;.set noat;li.s $1,1.5;fwd:
  exit 0
  object 440
.text;.set noat;li.s $f5,1.5;fwd:
  exit 0
  object 564
.text;.set nomacro;li.s $f5,1.5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.text;.set noreorder;.set noat;li.s $f5,1.5;fwd:
  exit 0
  object 564
.text;.set noat;li.s $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;li.s $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;li.s $5,74565;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.text;.set noreorder;.set noat;li.s $5,3;fwd:
  exit 0
  object 440
.text;li.s $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;li.s $0,3;fwd:
  exit 0
  object 440
.text;.set noat;li.s $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;li.s $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;li.s $0,74565;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.text;.set noreorder;.set noat;li.s $0,3;fwd:
  exit 0
  object 440
.text;li.s $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "li.s"
  exit 0
  object 440
.text;.set noreorder;li.s $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "li.s"
  exit 0
  object 440
.text;.set noat;li.s $1,3;fwd:
  exit 0
  object 440
.text;.set nomacro;li.s $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "li.s"
  exit 0
  object 440
.text;.set nomacro;li.s $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "li.s"
  msg p.s(4) : Error : Macro expansion is disabled, "li.s"
  exit 3
.text;.set noreorder;.set noat;li.s $1,3;fwd:
  exit 0
  object 440
.text;.set noat;li.d $5,1.5;fwd:
  exit 0
  object 444
.text;.set nomacro;li.d $5,1.5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "li.d"
  exit 3
.text;.set noreorder;.set noat;li.d $5,1.5;fwd:
  exit 0
  object 444
.text;li.d $0,1.5;fwd:
  exit 0
  object 444
.text;.set noreorder;li.d $0,1.5;fwd:
  exit 0
  object 444
.text;.set noat;li.d $0,1.5;fwd:
  exit 0
  object 444
.text;.set nomacro;li.d $0,1.5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "li.d"
  exit 3
.text;.set noreorder;.set noat;li.d $0,1.5;fwd:
  exit 0
  object 444
.text;li.d $1,1.5;fwd:
  msg p.s(3) : Warning : Use of AT register, "li.d"
  exit 0
  object 444
.text;.set noreorder;li.d $1,1.5;fwd:
  msg p.s(4) : Warning : Use of AT register, "li.d"
  exit 0
  object 444
.text;.set noat;li.d $1,1.5;fwd:
  exit 0
  object 444
.text;.set nomacro;li.d $1,1.5;fwd:
  msg p.s(4) : Warning : Use of AT register, "li.d"
  msg p.s(4) : Error : Macro expansion is disabled, "li.d"
  exit 3
.text;.set noreorder;.set noat;li.d $1,1.5;fwd:
  exit 0
  object 444
.text;.set noat;li.d $f5,1.5;fwd:
  exit 0
  object 572
.text;.set nomacro;li.d $f5,1.5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "li.d"
  exit 3
.text;.set nomacro;li.d $f5,0.1;fwd:
  exit 0
  object 572
.text;.set noreorder;.set noat;li.d $f5,1.5;fwd:
  exit 0
  object 572
.text;.set noat;li.d $5,3;fwd:
  exit 0
  object 444
.text;.set nomacro;li.d $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "li.d"
  exit 3
.text;.set noreorder;.set noat;li.d $5,3;fwd:
  exit 0
  object 444
.text;li.d $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;li.d $0,3;fwd:
  exit 0
  object 444
.text;.set noat;li.d $0,3;fwd:
  exit 0
  object 444
.text;.set nomacro;li.d $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "li.d"
  exit 3
.text;.set noreorder;.set noat;li.d $0,3;fwd:
  exit 0
  object 444
.text;li.d $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "li.d"
  exit 0
  object 444
.text;.set noreorder;li.d $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "li.d"
  exit 0
  object 444
.text;.set noat;li.d $1,3;fwd:
  exit 0
  object 444
.text;.set nomacro;li.d $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "li.d"
  msg p.s(4) : Error : Macro expansion is disabled, "li.d"
  exit 3
.text;.set noreorder;.set noat;li.d $1,3;fwd:
  exit 0
  object 444
