.text;j ext;fwd:
  exit 0
  object 520
.text;j ext+4;fwd:
  exit 0
  object 520
.text;j ext+0x8000;fwd:
  exit 0
  object 520
.text;j ext-4;fwd:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.text;j ext+0x7fff;fwd:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.text;j ext+0x12345;fwd:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.data;.word 0;ld:	.word 0;.text;j ld+0x12345;fwd:
  msg Second pass... patching
  msg p.s(6) : Error : Value out of range
  exit 3
absq = 0x12345;.text;j absq;fwd:
  msg p.s(4) : Error : Value out of range, "j absq"
  exit 3
.extern es,4;.text;j es;fwd:
  exit 0
  object 516
.extern es,4;.text;j es+4;fwd:
  exit 0
  object 516
.extern eb,16;.text;j eb;fwd:
  exit 0
  object 516
.comm cs,4;.text;j cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;j cs+4;fwd:
  exit 0
  object 516
.comm cb,16;.text;j cb;fwd:
  exit 0
  object 516
.lcomm ls,4;.text;j ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;j lb;fwd:
  exit 0
  object 580
.data;.word 0;ld:	.word 0;.text;j ld;fwd:
  exit 0
  object 588
.sdata;.word 0;lsd:	.word 0;.text;j lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;j lsd+4;fwd:
  exit 0
  object 592
.text;j fwd;fwd:
  exit 0
  object 500
abss = 0x10;.text;j abss;fwd:
  exit 0
  object 444
.text;.set noreorder;j ext;fwd:
  exit 0
  object 516
.text;.set noreorder;j ext+4;fwd:
  exit 0
  object 516
.text;.set noreorder;j ext+0x8000;fwd:
  exit 0
  object 516
.text;.set noreorder;j ext-4;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;j ext+0x7fff;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;j ext+0x12345;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;j ld+0x12345;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Value out of range
  exit 3
absq = 0x12345;.text;.set noreorder;j absq;fwd:
  msg p.s(5) : Error : Value out of range, "j absq"
  exit 3
.extern es,4;.text;.set noreorder;j es;fwd:
  exit 0
  object 512
.extern es,4;.text;.set noreorder;j es+4;fwd:
  exit 0
  object 512
.extern eb,16;.text;.set noreorder;j eb;fwd:
  exit 0
  object 512
.comm cs,4;.text;.set noreorder;j cs;fwd:
  exit 0
  object 512
.comm cs,4;.text;.set noreorder;j cs+4;fwd:
  exit 0
  object 512
.comm cb,16;.text;.set noreorder;j cb;fwd:
  exit 0
  object 512
.lcomm ls,4;.text;.set noreorder;j ls;fwd:
  exit 0
  object 576
.lcomm lb,16;.text;.set noreorder;j lb;fwd:
  exit 0
  object 576
.data;.word 0;ld:	.word 0;.text;.set noreorder;j ld;fwd:
  exit 0
  object 584
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;j lsd;fwd:
  exit 0
  object 588
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;j lsd+4;fwd:
  exit 0
  object 588
.text;.set noreorder;j fwd;fwd:
  exit 0
  object 496
abss = 0x10;.text;.set noreorder;j abss;fwd:
  exit 0
  object 440
.text;j $5;fwd:
  exit 0
  object 444
.text;.set noreorder;j $5;fwd:
  exit 0
  object 440
.text;jal ext;fwd:
  exit 0
  object 520
.text;jal ext+4;fwd:
  exit 0
  object 520
.text;jal ext+0x8000;fwd:
  exit 0
  object 520
.text;jal ext-4;fwd:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.text;jal ext+0x7fff;fwd:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.text;jal ext+0x12345;fwd:
  msg Second pass... patching
  msg p.s(3) : Error : Value out of range
  exit 3
.data;.word 0;ld:	.word 0;.text;jal ld+0x12345;fwd:
  msg Second pass... patching
  msg p.s(6) : Error : Value out of range
  exit 3
absq = 0x12345;.text;jal absq;fwd:
  msg p.s(4) : Error : Value out of range, "jal absq"
  exit 3
.extern es,4;.text;jal es;fwd:
  exit 0
  object 516
.extern es,4;.text;jal es+4;fwd:
  exit 0
  object 516
.extern eb,16;.text;jal eb;fwd:
  exit 0
  object 516
.comm cs,4;.text;jal cs;fwd:
  exit 0
  object 516
.comm cs,4;.text;jal cs+4;fwd:
  exit 0
  object 516
.comm cb,16;.text;jal cb;fwd:
  exit 0
  object 516
.lcomm ls,4;.text;jal ls;fwd:
  exit 0
  object 580
.lcomm lb,16;.text;jal lb;fwd:
  exit 0
  object 580
.data;.word 0;ld:	.word 0;.text;jal ld;fwd:
  exit 0
  object 588
.sdata;.word 0;lsd:	.word 0;.text;jal lsd;fwd:
  exit 0
  object 592
.sdata;.word 0;lsd:	.word 0;.text;jal lsd+4;fwd:
  exit 0
  object 592
.text;jal fwd;fwd:
  exit 0
  object 500
abss = 0x10;.text;jal abss;fwd:
  exit 0
  object 444
.text;.set noreorder;jal ext;fwd:
  exit 0
  object 516
.text;.set noreorder;jal ext+4;fwd:
  exit 0
  object 516
.text;.set noreorder;jal ext+0x8000;fwd:
  exit 0
  object 516
.text;.set noreorder;jal ext-4;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;jal ext+0x7fff;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.text;.set noreorder;jal ext+0x12345;fwd:
  msg Second pass... patching
  msg p.s(4) : Error : Value out of range
  exit 3
.data;.word 0;ld:	.word 0;.text;.set noreorder;jal ld+0x12345;fwd:
  msg Second pass... patching
  msg p.s(7) : Error : Value out of range
  exit 3
absq = 0x12345;.text;.set noreorder;jal absq;fwd:
  msg p.s(5) : Error : Value out of range, "jal absq"
  exit 3
.extern es,4;.text;.set noreorder;jal es;fwd:
  exit 0
  object 512
.extern es,4;.text;.set noreorder;jal es+4;fwd:
  exit 0
  object 512
.extern eb,16;.text;.set noreorder;jal eb;fwd:
  exit 0
  object 512
.comm cs,4;.text;.set noreorder;jal cs;fwd:
  exit 0
  object 512
.comm cs,4;.text;.set noreorder;jal cs+4;fwd:
  exit 0
  object 512
.comm cb,16;.text;.set noreorder;jal cb;fwd:
  exit 0
  object 512
.lcomm ls,4;.text;.set noreorder;jal ls;fwd:
  exit 0
  object 576
.lcomm lb,16;.text;.set noreorder;jal lb;fwd:
  exit 0
  object 576
.data;.word 0;ld:	.word 0;.text;.set noreorder;jal ld;fwd:
  exit 0
  object 584
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;jal lsd;fwd:
  exit 0
  object 588
.sdata;.word 0;lsd:	.word 0;.text;.set noreorder;jal lsd+4;fwd:
  exit 0
  object 588
.text;.set noreorder;jal fwd;fwd:
  exit 0
  object 496
abss = 0x10;.text;.set noreorder;jal abss;fwd:
  exit 0
  object 440
.text;jal $5;fwd:
  exit 0
  object 444
.text;.set noreorder;jal $5;fwd:
  exit 0
  object 440
.text;.set noat;j ext;fwd:
  exit 0
  object 520
.text;.set noat;j ext+0x8000;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noat;j cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;j ld;fwd:
  exit 0
  object 588
.text;.set nomacro;j ext;fwd:
  exit 0
  object 520
.text;.set nomacro;j ext+0x8000;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set nomacro;j cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set nomacro;j ld;fwd:
  exit 0
  object 588
.text;.set noreorder;.set noat;j ext;fwd:
  exit 0
  object 516
.text;.set noreorder;.set noat;j ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;.set noat;j cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;j ld;fwd:
  exit 0
  object 584
.text;.set noat;j $5;fwd:
  exit 0
  object 444
.text;.set nomacro;j $5;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;j $5;fwd:
  exit 0
  object 440
.text;j $0;fwd:
  exit 0
  object 444
.text;.set noreorder;j $0;fwd:
  exit 0
  object 440
.text;.set noat;j $0;fwd:
  exit 0
  object 444
.text;.set nomacro;j $0;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;j $0;fwd:
  exit 0
  object 440
.text;j $1;fwd:
  msg p.s(3) : Warning : Use of AT register, "j $1"
  exit 0
  object 444
.text;.set noreorder;j $1;fwd:
  msg p.s(4) : Warning : Use of AT register, "j $1"
  exit 0
  object 440
.text;.set noat;j $1;fwd:
  exit 0
  object 444
.text;.set nomacro;j $1;fwd:
  msg p.s(4) : Warning : Use of AT register, "j $1"
  exit 0
  object 444
.text;.set noreorder;.set noat;j $1;fwd:
  exit 0
  object 440
.text;.set noat;jal ext;fwd:
  exit 0
  object 520
.text;.set noat;jal ext+0x8000;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set noat;jal cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set noat;jal ld;fwd:
  exit 0
  object 588
.text;.set nomacro;jal ext;fwd:
  exit 0
  object 520
.text;.set nomacro;jal ext+0x8000;fwd:
  exit 0
  object 520
.comm cs,4;.text;.set nomacro;jal cs;fwd:
  exit 0
  object 516
.data;.word 0;ld:	.word 0;.text;.set nomacro;jal ld;fwd:
  exit 0
  object 588
.text;.set noreorder;.set noat;jal ext;fwd:
  exit 0
  object 516
.text;.set noreorder;.set noat;jal ext+0x8000;fwd:
  exit 0
  object 516
.comm cs,4;.text;.set noreorder;.set noat;jal cs;fwd:
  exit 0
  object 512
.data;.word 0;ld:	.word 0;.text;.set noreorder;.set noat;jal ld;fwd:
  exit 0
  object 584
.text;.set noat;jal $5;fwd:
  exit 0
  object 444
.text;.set nomacro;jal $5;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;jal $5;fwd:
  exit 0
  object 440
.text;jal $0;fwd:
  exit 0
  object 444
.text;.set noreorder;jal $0;fwd:
  exit 0
  object 440
.text;.set noat;jal $0;fwd:
  exit 0
  object 444
.text;.set nomacro;jal $0;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;jal $0;fwd:
  exit 0
  object 440
.text;jal $1;fwd:
  msg p.s(3) : Warning : Use of AT register, "jal $1"
  exit 0
  object 444
.text;.set noreorder;jal $1;fwd:
  msg p.s(4) : Warning : Use of AT register, "jal $1"
  exit 0
  object 440
.text;.set noat;jal $1;fwd:
  exit 0
  object 444
.text;.set nomacro;jal $1;fwd:
  msg p.s(4) : Warning : Use of AT register, "jal $1"
  exit 0
  object 444
.text;.set noreorder;.set noat;jal $1;fwd:
  exit 0
  object 440
