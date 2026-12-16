.text;jr $5;fwd:
  exit 0
  object 444
.text;.set noreorder;jr $5;fwd:
  exit 0
  object 440
.text;jalr $5;fwd:
  exit 0
  object 444
.text;.set noreorder;jalr $5;fwd:
  exit 0
  object 440
.text;.set noat;jr $5;fwd:
  exit 0
  object 444
.text;.set nomacro;jr $5;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;jr $5;fwd:
  exit 0
  object 440
.text;jr $0;fwd:
  exit 0
  object 444
.text;.set noreorder;jr $0;fwd:
  exit 0
  object 440
.text;.set noat;jr $0;fwd:
  exit 0
  object 444
.text;.set nomacro;jr $0;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;jr $0;fwd:
  exit 0
  object 440
.text;jr $1;fwd:
  msg p.s(3) : Warning : Use of AT register, "jr $1"
  exit 0
  object 444
.text;.set noreorder;jr $1;fwd:
  msg p.s(4) : Warning : Use of AT register, "jr $1"
  exit 0
  object 440
.text;.set noat;jr $1;fwd:
  exit 0
  object 444
.text;.set nomacro;jr $1;fwd:
  msg p.s(4) : Warning : Use of AT register, "jr $1"
  exit 0
  object 444
.text;.set noreorder;.set noat;jr $1;fwd:
  exit 0
  object 440
.text;.set noat;jalr $5;fwd:
  exit 0
  object 444
.text;.set nomacro;jalr $5;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;jalr $5;fwd:
  exit 0
  object 440
.text;jalr $0;fwd:
  exit 0
  object 444
.text;.set noreorder;jalr $0;fwd:
  exit 0
  object 440
.text;.set noat;jalr $0;fwd:
  exit 0
  object 444
.text;.set nomacro;jalr $0;fwd:
  exit 0
  object 444
.text;.set noreorder;.set noat;jalr $0;fwd:
  exit 0
  object 440
.text;jalr $1;fwd:
  msg p.s(3) : Warning : Use of AT register, "jalr $1"
  exit 0
  object 444
.text;.set noreorder;jalr $1;fwd:
  msg p.s(4) : Warning : Use of AT register, "jalr $1"
  exit 0
  object 440
.text;.set noat;jalr $1;fwd:
  exit 0
  object 444
.text;.set nomacro;jalr $1;fwd:
  msg p.s(4) : Warning : Use of AT register, "jalr $1"
  exit 0
  object 444
.text;.set noreorder;.set noat;jalr $1;fwd:
  exit 0
  object 440
