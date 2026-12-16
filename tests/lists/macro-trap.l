.text;teq $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;teq $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;teq $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;teq $5,-32768;fwd:
  exit 0
  object 440
.text;teq $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;teq $5,$6;fwd:
  exit 0
  object 440
.text;tne $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tne $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tne $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tne $5,-32768;fwd:
  exit 0
  object 440
.text;tne $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tne $5,$6;fwd:
  exit 0
  object 440
.text;tge $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tge $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tge $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tge $5,-32768;fwd:
  exit 0
  object 440
.text;tge $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tge $5,$6;fwd:
  exit 0
  object 440
.text;tgeu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tgeu $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeu $5,-32768;fwd:
  exit 0
  object 440
.text;tgeu $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeu $5,$6;fwd:
  exit 0
  object 440
.text;tlt $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tlt $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tlt $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tlt $5,-32768;fwd:
  exit 0
  object 440
.text;tlt $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tlt $5,$6;fwd:
  exit 0
  object 440
.text;tltu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tltu $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tltu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tltu $5,-32768;fwd:
  exit 0
  object 440
.text;tltu $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tltu $5,$6;fwd:
  exit 0
  object 440
.text;tgt $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tgt $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;tgt $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tgt $5,-32768;fwd:
  exit 0
  object 444
.text;tgt $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tgt $5,$6;fwd:
  exit 0
  object 440
.text;tgtu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tgtu $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;tgtu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tgtu $5,-32768;fwd:
  exit 0
  object 444
.text;tgtu $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tgtu $5,$6;fwd:
  exit 0
  object 440
.text;tle $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tle $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;tle $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tle $5,-32768;fwd:
  exit 0
  object 444
.text;tle $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tle $5,$6;fwd:
  exit 0
  object 440
.text;tleu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tleu $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;tleu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tleu $5,-32768;fwd:
  exit 0
  object 444
.text;tleu $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tleu $5,$6;fwd:
  exit 0
  object 440
.text;teqi $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;teqi $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;teqi $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;teqi $5,-32768;fwd:
  exit 0
  object 440
.text;teqi $5,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "teqi $5,$6"
  exit 3
.text;.set noreorder;teqi $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$6"
  exit 3
.text;tnei $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tnei $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tnei $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tnei $5,-32768;fwd:
  exit 0
  object 440
.text;tnei $5,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tnei $5,$6"
  exit 3
.text;.set noreorder;tnei $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$6"
  exit 3
.text;tgei $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tgei $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tgei $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tgei $5,-32768;fwd:
  exit 0
  object 440
.text;tgei $5,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgei $5,$6"
  exit 3
.text;.set noreorder;tgei $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$6"
  exit 3
.text;tgeiu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tgeiu $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeiu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeiu $5,-32768;fwd:
  exit 0
  object 440
.text;tgeiu $5,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgeiu $5,$6"
  exit 3
.text;.set noreorder;tgeiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$6"
  exit 3
.text;tlti $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tlti $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tlti $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tlti $5,-32768;fwd:
  exit 0
  object 440
.text;tlti $5,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tlti $5,$6"
  exit 3
.text;.set noreorder;tlti $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$6"
  exit 3
.text;tltiu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tltiu $5,-32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tltiu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tltiu $5,-32768;fwd:
  exit 0
  object 440
.text;tltiu $5,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tltiu $5,$6"
  exit 3
.text;.set noreorder;tltiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$6"
  exit 3
.text;tgti $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tgti $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;tgti $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tgti $5,-32768;fwd:
  exit 0
  object 444
.text;tgti $5,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgti $5,$6"
  exit 3
.text;.set noreorder;tgti $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$6"
  exit 3
.text;tgtiu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tgtiu $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;tgtiu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tgtiu $5,-32768;fwd:
  exit 0
  object 444
.text;tgtiu $5,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgtiu $5,$6"
  exit 3
.text;.set noreorder;tgtiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$6"
  exit 3
.text;tlei $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tlei $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;tlei $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tlei $5,-32768;fwd:
  exit 0
  object 444
.text;tlei $5,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tlei $5,$6"
  exit 3
.text;.set noreorder;tlei $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$6"
  exit 3
.text;tleiu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;tleiu $5,-32768;fwd:
  exit 0
  object 444
.text;.set noreorder;tleiu $5,-9223372036854775808;fwd:
  exit 0
  object 440
.text;.set noreorder;tleiu $5,-32768;fwd:
  exit 0
  object 444
.text;tleiu $5,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tleiu $5,$6"
  exit 3
.text;.set noreorder;tleiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$6"
  exit 3
.text;.set noat;teq $5,3;fwd:
  exit 0
  object 440
.text;.set noat;teq $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;teq $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $5,74565;fwd:
  exit 0
  object 440
.text;teq $0,3;fwd:
  exit 0
  object 440
.text;teq $0,32768;fwd:
  exit 0
  object 440
.text;teq $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;teq $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;teq $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;teq $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;teq $0,3;fwd:
  exit 0
  object 440
.text;.set noat;teq $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;teq $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $0,74565;fwd:
  exit 0
  object 440
.text;teq $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "teq $1,3"
  exit 0
  object 440
.text;teq $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "teq $1,32768"
  exit 0
  object 440
.text;teq $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "teq $1,74565"
  exit 0
  object 440
.text;.set noreorder;teq $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "teq $1,3"
  exit 0
  object 440
.text;.set noreorder;teq $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "teq $1,32768"
  exit 0
  object 440
.text;.set noreorder;teq $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "teq $1,74565"
  exit 0
  object 440
.text;.set noat;teq $1,3;fwd:
  exit 0
  object 440
.text;.set noat;teq $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;teq $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "teq $1,3"
  exit 0
  object 440
.text;.set nomacro;teq $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "teq $1,32768"
  exit 0
  object 440
.text;.set nomacro;teq $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "teq $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;teq $5,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $5,$6;fwd:
  exit 0
  object 440
.text;teq $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;teq $5,$5;fwd:
  exit 0
  object 440
.text;.set noat;teq $5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $5,$5;fwd:
  exit 0
  object 440
.text;teq $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;teq $0,$6;fwd:
  exit 0
  object 440
.text;.set noat;teq $0,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $0,$6;fwd:
  exit 0
  object 440
.text;teq $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;teq $5,$0;fwd:
  exit 0
  object 440
.text;.set noat;teq $5,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $5,$0;fwd:
  exit 0
  object 440
.text;teq $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "teq $1,$6"
  exit 0
  object 440
.text;.set noreorder;teq $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "teq $1,$6"
  exit 0
  object 440
.text;.set noat;teq $1,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "teq $1,$6"
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $1,$6;fwd:
  exit 0
  object 440
.text;teq $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "teq $5,$1"
  exit 0
  object 440
.text;.set noreorder;teq $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "teq $5,$1"
  exit 0
  object 440
.text;.set noat;teq $5,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;teq $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "teq $5,$1"
  exit 0
  object 440
.text;.set noreorder;.set noat;teq $5,$1;fwd:
  exit 0
  object 440
.text;.set noat;tne $5,3;fwd:
  exit 0
  object 440
.text;.set noat;tne $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;tne $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $5,74565;fwd:
  exit 0
  object 440
.text;tne $0,3;fwd:
  exit 0
  object 440
.text;tne $0,32768;fwd:
  exit 0
  object 440
.text;tne $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tne $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;tne $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tne $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tne $0,3;fwd:
  exit 0
  object 440
.text;.set noat;tne $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;tne $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $0,74565;fwd:
  exit 0
  object 440
.text;tne $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tne $1,3"
  exit 0
  object 440
.text;tne $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "tne $1,32768"
  exit 0
  object 440
.text;tne $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tne $1,74565"
  exit 0
  object 440
.text;.set noreorder;tne $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tne $1,3"
  exit 0
  object 440
.text;.set noreorder;tne $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tne $1,32768"
  exit 0
  object 440
.text;.set noreorder;tne $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tne $1,74565"
  exit 0
  object 440
.text;.set noat;tne $1,3;fwd:
  exit 0
  object 440
.text;.set noat;tne $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;tne $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tne $1,3"
  exit 0
  object 440
.text;.set nomacro;tne $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tne $1,32768"
  exit 0
  object 440
.text;.set nomacro;tne $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tne $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tne $5,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $5,$6;fwd:
  exit 0
  object 440
.text;tne $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;tne $5,$5;fwd:
  exit 0
  object 440
.text;.set noat;tne $5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $5,$5;fwd:
  exit 0
  object 440
.text;tne $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tne $0,$6;fwd:
  exit 0
  object 440
.text;.set noat;tne $0,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $0,$6;fwd:
  exit 0
  object 440
.text;tne $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;tne $5,$0;fwd:
  exit 0
  object 440
.text;.set noat;tne $5,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $5,$0;fwd:
  exit 0
  object 440
.text;tne $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tne $1,$6"
  exit 0
  object 440
.text;.set noreorder;tne $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tne $1,$6"
  exit 0
  object 440
.text;.set noat;tne $1,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tne $1,$6"
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $1,$6;fwd:
  exit 0
  object 440
.text;tne $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tne $5,$1"
  exit 0
  object 440
.text;.set noreorder;tne $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tne $5,$1"
  exit 0
  object 440
.text;.set noat;tne $5,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;tne $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tne $5,$1"
  exit 0
  object 440
.text;.set noreorder;.set noat;tne $5,$1;fwd:
  exit 0
  object 440
.text;.set noat;tge $5,3;fwd:
  exit 0
  object 440
.text;.set noat;tge $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;tge $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $5,74565;fwd:
  exit 0
  object 440
.text;tge $0,3;fwd:
  exit 0
  object 440
.text;tge $0,32768;fwd:
  exit 0
  object 440
.text;tge $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tge $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;tge $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tge $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tge $0,3;fwd:
  exit 0
  object 440
.text;.set noat;tge $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;tge $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $0,74565;fwd:
  exit 0
  object 440
.text;tge $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tge $1,3"
  exit 0
  object 440
.text;tge $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "tge $1,32768"
  exit 0
  object 440
.text;tge $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tge $1,74565"
  exit 0
  object 440
.text;.set noreorder;tge $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tge $1,3"
  exit 0
  object 440
.text;.set noreorder;tge $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tge $1,32768"
  exit 0
  object 440
.text;.set noreorder;tge $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tge $1,74565"
  exit 0
  object 440
.text;.set noat;tge $1,3;fwd:
  exit 0
  object 440
.text;.set noat;tge $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;tge $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tge $1,3"
  exit 0
  object 440
.text;.set nomacro;tge $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tge $1,32768"
  exit 0
  object 440
.text;.set nomacro;tge $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tge $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tge $5,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $5,$6;fwd:
  exit 0
  object 440
.text;tge $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;tge $5,$5;fwd:
  exit 0
  object 440
.text;.set noat;tge $5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $5,$5;fwd:
  exit 0
  object 440
.text;tge $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tge $0,$6;fwd:
  exit 0
  object 440
.text;.set noat;tge $0,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $0,$6;fwd:
  exit 0
  object 440
.text;tge $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;tge $5,$0;fwd:
  exit 0
  object 440
.text;.set noat;tge $5,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $5,$0;fwd:
  exit 0
  object 440
.text;tge $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tge $1,$6"
  exit 0
  object 440
.text;.set noreorder;tge $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tge $1,$6"
  exit 0
  object 440
.text;.set noat;tge $1,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tge $1,$6"
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $1,$6;fwd:
  exit 0
  object 440
.text;tge $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tge $5,$1"
  exit 0
  object 440
.text;.set noreorder;tge $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tge $5,$1"
  exit 0
  object 440
.text;.set noat;tge $5,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;tge $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tge $5,$1"
  exit 0
  object 440
.text;.set noreorder;.set noat;tge $5,$1;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $5,74565;fwd:
  exit 0
  object 440
.text;tgeu $0,3;fwd:
  exit 0
  object 440
.text;tgeu $0,32768;fwd:
  exit 0
  object 440
.text;tgeu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeu $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $0,74565;fwd:
  exit 0
  object 440
.text;tgeu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgeu $1,3"
  exit 0
  object 440
.text;tgeu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgeu $1,32768"
  exit 0
  object 440
.text;tgeu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgeu $1,74565"
  exit 0
  object 440
.text;.set noreorder;tgeu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeu $1,3"
  exit 0
  object 440
.text;.set noreorder;tgeu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeu $1,32768"
  exit 0
  object 440
.text;.set noreorder;tgeu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeu $1,74565"
  exit 0
  object 440
.text;.set noat;tgeu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeu $1,3"
  exit 0
  object 440
.text;.set nomacro;tgeu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeu $1,32768"
  exit 0
  object 440
.text;.set nomacro;tgeu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeu $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $5,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $5,$6;fwd:
  exit 0
  object 440
.text;tgeu $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeu $5,$5;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $5,$5;fwd:
  exit 0
  object 440
.text;tgeu $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeu $0,$6;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $0,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $0,$6;fwd:
  exit 0
  object 440
.text;tgeu $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeu $5,$0;fwd:
  exit 0
  object 440
.text;.set noat;tgeu $5,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $5,$0;fwd:
  exit 0
  object 440
.text;tgeu $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgeu $1,$6"
  exit 0
  object 440
.text;.set noreorder;tgeu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeu $1,$6"
  exit 0
  object 440
.text;.set noat;tgeu $1,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeu $1,$6"
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $1,$6;fwd:
  exit 0
  object 440
.text;tgeu $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgeu $5,$1"
  exit 0
  object 440
.text;.set noreorder;tgeu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeu $5,$1"
  exit 0
  object 440
.text;.set noat;tgeu $5,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeu $5,$1"
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeu $5,$1;fwd:
  exit 0
  object 440
.text;.set noat;tlt $5,3;fwd:
  exit 0
  object 440
.text;.set noat;tlt $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;tlt $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $5,74565;fwd:
  exit 0
  object 440
.text;tlt $0,3;fwd:
  exit 0
  object 440
.text;tlt $0,32768;fwd:
  exit 0
  object 440
.text;tlt $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tlt $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;tlt $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tlt $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tlt $0,3;fwd:
  exit 0
  object 440
.text;.set noat;tlt $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;tlt $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $0,74565;fwd:
  exit 0
  object 440
.text;tlt $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlt $1,3"
  exit 0
  object 440
.text;tlt $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlt $1,32768"
  exit 0
  object 440
.text;tlt $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlt $1,74565"
  exit 0
  object 440
.text;.set noreorder;tlt $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlt $1,3"
  exit 0
  object 440
.text;.set noreorder;tlt $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlt $1,32768"
  exit 0
  object 440
.text;.set noreorder;tlt $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlt $1,74565"
  exit 0
  object 440
.text;.set noat;tlt $1,3;fwd:
  exit 0
  object 440
.text;.set noat;tlt $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;tlt $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlt $1,3"
  exit 0
  object 440
.text;.set nomacro;tlt $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlt $1,32768"
  exit 0
  object 440
.text;.set nomacro;tlt $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlt $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tlt $5,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $5,$6;fwd:
  exit 0
  object 440
.text;tlt $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;tlt $5,$5;fwd:
  exit 0
  object 440
.text;.set noat;tlt $5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $5,$5;fwd:
  exit 0
  object 440
.text;tlt $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tlt $0,$6;fwd:
  exit 0
  object 440
.text;.set noat;tlt $0,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $0,$6;fwd:
  exit 0
  object 440
.text;tlt $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;tlt $5,$0;fwd:
  exit 0
  object 440
.text;.set noat;tlt $5,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $5,$0;fwd:
  exit 0
  object 440
.text;tlt $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlt $1,$6"
  exit 0
  object 440
.text;.set noreorder;tlt $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlt $1,$6"
  exit 0
  object 440
.text;.set noat;tlt $1,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlt $1,$6"
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $1,$6;fwd:
  exit 0
  object 440
.text;tlt $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlt $5,$1"
  exit 0
  object 440
.text;.set noreorder;tlt $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlt $5,$1"
  exit 0
  object 440
.text;.set noat;tlt $5,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;tlt $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlt $5,$1"
  exit 0
  object 440
.text;.set noreorder;.set noat;tlt $5,$1;fwd:
  exit 0
  object 440
.text;.set noat;tltu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;tltu $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;tltu $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $5,74565;fwd:
  exit 0
  object 440
.text;tltu $0,3;fwd:
  exit 0
  object 440
.text;tltu $0,32768;fwd:
  exit 0
  object 440
.text;tltu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tltu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;tltu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tltu $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tltu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;tltu $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;tltu $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $0,74565;fwd:
  exit 0
  object 440
.text;tltu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tltu $1,3"
  exit 0
  object 440
.text;tltu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "tltu $1,32768"
  exit 0
  object 440
.text;tltu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tltu $1,74565"
  exit 0
  object 440
.text;.set noreorder;tltu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltu $1,3"
  exit 0
  object 440
.text;.set noreorder;tltu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltu $1,32768"
  exit 0
  object 440
.text;.set noreorder;tltu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltu $1,74565"
  exit 0
  object 440
.text;.set noat;tltu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;tltu $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;tltu $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltu $1,3"
  exit 0
  object 440
.text;.set nomacro;tltu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltu $1,32768"
  exit 0
  object 440
.text;.set nomacro;tltu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltu $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tltu $5,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $5,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $5,$6;fwd:
  exit 0
  object 440
.text;tltu $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;tltu $5,$5;fwd:
  exit 0
  object 440
.text;.set noat;tltu $5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $5,$5;fwd:
  exit 0
  object 440
.text;tltu $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tltu $0,$6;fwd:
  exit 0
  object 440
.text;.set noat;tltu $0,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $0,$6;fwd:
  exit 0
  object 440
.text;tltu $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;tltu $5,$0;fwd:
  exit 0
  object 440
.text;.set noat;tltu $5,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $5,$0;fwd:
  exit 0
  object 440
.text;tltu $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tltu $1,$6"
  exit 0
  object 440
.text;.set noreorder;tltu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltu $1,$6"
  exit 0
  object 440
.text;.set noat;tltu $1,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltu $1,$6"
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $1,$6;fwd:
  exit 0
  object 440
.text;tltu $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tltu $5,$1"
  exit 0
  object 440
.text;.set noreorder;tltu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltu $5,$1"
  exit 0
  object 440
.text;.set noat;tltu $5,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;tltu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltu $5,$1"
  exit 0
  object 440
.text;.set noreorder;.set noat;tltu $5,$1;fwd:
  exit 0
  object 440
.text;.set noat;tgt $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgt $5,3"
  exit 3
.text;.set noat;tgt $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgt $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgt $5,3"
  exit 3
.text;.set noreorder;.set noat;tgt $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgt $5,3"
  exit 3
.text;.set noreorder;.set noat;tgt $5,74565;fwd:
  exit 0
  object 440
.text;tgt $0,3;fwd:
  exit 0
  object 444
.text;tgt $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tgt $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;tgt $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgt $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgt $0,3"
  exit 3
.text;.set noat;tgt $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgt $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgt $0,3"
  exit 3
.text;.set noreorder;.set noat;tgt $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgt $0,3"
  exit 3
.text;.set noreorder;.set noat;tgt $0,74565;fwd:
  exit 0
  object 440
.text;tgt $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgt $1,3"
  exit 0
  object 444
.text;tgt $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgt $1,74565"
  exit 0
  object 440
.text;.set noreorder;tgt $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgt $1,3"
  exit 0
  object 444
.text;.set noreorder;tgt $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgt $1,74565"
  exit 0
  object 440
.text;.set noat;tgt $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgt $1,3"
  exit 3
.text;.set noat;tgt $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgt $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgt $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "tgt $1,3"
  exit 3
.text;.set noreorder;.set noat;tgt $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgt $1,3"
  exit 3
.text;.set noreorder;.set noat;tgt $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgt $5,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tgt $5,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgt $5,$6"
  exit 3
.text;.set noreorder;.set noat;tgt $5,$6;fwd:
  exit 0
  object 440
.text;tgt $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;tgt $5,$5;fwd:
  exit 0
  object 440
.text;.set noat;tgt $5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;tgt $5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgt $5,$5"
  exit 3
.text;.set noreorder;.set noat;tgt $5,$5;fwd:
  exit 0
  object 440
.text;tgt $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tgt $0,$6;fwd:
  exit 0
  object 440
.text;.set noat;tgt $0,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tgt $0,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgt $0,$6"
  exit 3
.text;.set noreorder;.set noat;tgt $0,$6;fwd:
  exit 0
  object 440
.text;tgt $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;tgt $5,$0;fwd:
  exit 0
  object 440
.text;.set noat;tgt $5,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;tgt $5,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgt $5,$0"
  exit 3
.text;.set noreorder;.set noat;tgt $5,$0;fwd:
  exit 0
  object 440
.text;tgt $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgt $1,$6"
  exit 0
  object 440
.text;.set noreorder;tgt $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgt $1,$6"
  exit 0
  object 440
.text;.set noat;tgt $1,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tgt $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgt $1,$6"
  msg p.s(4) : Error : Macro expansion is disabled, "tgt $1,$6"
  exit 3
.text;.set noreorder;.set noat;tgt $1,$6;fwd:
  exit 0
  object 440
.text;tgt $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgt $5,$1"
  exit 0
  object 440
.text;.set noreorder;tgt $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgt $5,$1"
  exit 0
  object 440
.text;.set noat;tgt $5,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;tgt $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgt $5,$1"
  msg p.s(4) : Error : Macro expansion is disabled, "tgt $5,$1"
  exit 3
.text;.set noreorder;.set noat;tgt $5,$1;fwd:
  exit 0
  object 440
.text;.set noat;tgtu $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgtu $5,3"
  exit 3
.text;.set noat;tgtu $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtu $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgtu $5,3"
  exit 3
.text;.set noreorder;.set noat;tgtu $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgtu $5,3"
  exit 3
.text;.set noreorder;.set noat;tgtu $5,74565;fwd:
  exit 0
  object 440
.text;tgtu $0,3;fwd:
  exit 0
  object 444
.text;tgtu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tgtu $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;tgtu $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgtu $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgtu $0,3"
  exit 3
.text;.set noat;tgtu $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtu $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgtu $0,3"
  exit 3
.text;.set noreorder;.set noat;tgtu $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgtu $0,3"
  exit 3
.text;.set noreorder;.set noat;tgtu $0,74565;fwd:
  exit 0
  object 440
.text;tgtu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgtu $1,3"
  exit 0
  object 444
.text;tgtu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgtu $1,74565"
  exit 0
  object 440
.text;.set noreorder;tgtu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtu $1,3"
  exit 0
  object 444
.text;.set noreorder;tgtu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtu $1,74565"
  exit 0
  object 440
.text;.set noat;tgtu $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgtu $1,3"
  exit 3
.text;.set noat;tgtu $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtu $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "tgtu $1,3"
  exit 3
.text;.set noreorder;.set noat;tgtu $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgtu $1,3"
  exit 3
.text;.set noreorder;.set noat;tgtu $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgtu $5,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtu $5,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgtu $5,$6"
  exit 3
.text;.set noreorder;.set noat;tgtu $5,$6;fwd:
  exit 0
  object 440
.text;tgtu $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;tgtu $5,$5;fwd:
  exit 0
  object 440
.text;.set noat;tgtu $5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtu $5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgtu $5,$5"
  exit 3
.text;.set noreorder;.set noat;tgtu $5,$5;fwd:
  exit 0
  object 440
.text;tgtu $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tgtu $0,$6;fwd:
  exit 0
  object 440
.text;.set noat;tgtu $0,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtu $0,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgtu $0,$6"
  exit 3
.text;.set noreorder;.set noat;tgtu $0,$6;fwd:
  exit 0
  object 440
.text;tgtu $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;tgtu $5,$0;fwd:
  exit 0
  object 440
.text;.set noat;tgtu $5,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtu $5,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgtu $5,$0"
  exit 3
.text;.set noreorder;.set noat;tgtu $5,$0;fwd:
  exit 0
  object 440
.text;tgtu $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgtu $1,$6"
  exit 0
  object 440
.text;.set noreorder;tgtu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtu $1,$6"
  exit 0
  object 440
.text;.set noat;tgtu $1,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtu $1,$6"
  msg p.s(4) : Error : Macro expansion is disabled, "tgtu $1,$6"
  exit 3
.text;.set noreorder;.set noat;tgtu $1,$6;fwd:
  exit 0
  object 440
.text;tgtu $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgtu $5,$1"
  exit 0
  object 440
.text;.set noreorder;tgtu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtu $5,$1"
  exit 0
  object 440
.text;.set noat;tgtu $5,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtu $5,$1"
  msg p.s(4) : Error : Macro expansion is disabled, "tgtu $5,$1"
  exit 3
.text;.set noreorder;.set noat;tgtu $5,$1;fwd:
  exit 0
  object 440
.text;.set noat;tle $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tle $5,3"
  exit 3
.text;.set noat;tle $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tle $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tle $5,3"
  exit 3
.text;.set noreorder;.set noat;tle $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tle $5,3"
  exit 3
.text;.set noreorder;.set noat;tle $5,74565;fwd:
  exit 0
  object 440
.text;tle $0,3;fwd:
  exit 0
  object 444
.text;tle $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tle $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;tle $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tle $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tle $0,3"
  exit 3
.text;.set noat;tle $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tle $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tle $0,3"
  exit 3
.text;.set noreorder;.set noat;tle $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tle $0,3"
  exit 3
.text;.set noreorder;.set noat;tle $0,74565;fwd:
  exit 0
  object 440
.text;tle $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tle $1,3"
  exit 0
  object 444
.text;tle $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tle $1,74565"
  exit 0
  object 440
.text;.set noreorder;tle $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tle $1,3"
  exit 0
  object 444
.text;.set noreorder;tle $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tle $1,74565"
  exit 0
  object 440
.text;.set noat;tle $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tle $1,3"
  exit 3
.text;.set noat;tle $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tle $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tle $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "tle $1,3"
  exit 3
.text;.set noreorder;.set noat;tle $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tle $1,3"
  exit 3
.text;.set noreorder;.set noat;tle $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tle $5,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tle $5,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tle $5,$6"
  exit 3
.text;.set noreorder;.set noat;tle $5,$6;fwd:
  exit 0
  object 440
.text;tle $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;tle $5,$5;fwd:
  exit 0
  object 440
.text;.set noat;tle $5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;tle $5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tle $5,$5"
  exit 3
.text;.set noreorder;.set noat;tle $5,$5;fwd:
  exit 0
  object 440
.text;tle $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tle $0,$6;fwd:
  exit 0
  object 440
.text;.set noat;tle $0,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tle $0,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tle $0,$6"
  exit 3
.text;.set noreorder;.set noat;tle $0,$6;fwd:
  exit 0
  object 440
.text;tle $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;tle $5,$0;fwd:
  exit 0
  object 440
.text;.set noat;tle $5,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;tle $5,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tle $5,$0"
  exit 3
.text;.set noreorder;.set noat;tle $5,$0;fwd:
  exit 0
  object 440
.text;tle $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tle $1,$6"
  exit 0
  object 440
.text;.set noreorder;tle $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tle $1,$6"
  exit 0
  object 440
.text;.set noat;tle $1,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tle $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tle $1,$6"
  msg p.s(4) : Error : Macro expansion is disabled, "tle $1,$6"
  exit 3
.text;.set noreorder;.set noat;tle $1,$6;fwd:
  exit 0
  object 440
.text;tle $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tle $5,$1"
  exit 0
  object 440
.text;.set noreorder;tle $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tle $5,$1"
  exit 0
  object 440
.text;.set noat;tle $5,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;tle $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tle $5,$1"
  msg p.s(4) : Error : Macro expansion is disabled, "tle $5,$1"
  exit 3
.text;.set noreorder;.set noat;tle $5,$1;fwd:
  exit 0
  object 440
.text;.set noat;tleu $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tleu $5,3"
  exit 3
.text;.set noat;tleu $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tleu $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tleu $5,3"
  exit 3
.text;.set noreorder;.set noat;tleu $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tleu $5,3"
  exit 3
.text;.set noreorder;.set noat;tleu $5,74565;fwd:
  exit 0
  object 440
.text;tleu $0,3;fwd:
  exit 0
  object 444
.text;tleu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tleu $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;tleu $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tleu $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tleu $0,3"
  exit 3
.text;.set noat;tleu $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tleu $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tleu $0,3"
  exit 3
.text;.set noreorder;.set noat;tleu $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tleu $0,3"
  exit 3
.text;.set noreorder;.set noat;tleu $0,74565;fwd:
  exit 0
  object 440
.text;tleu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tleu $1,3"
  exit 0
  object 444
.text;tleu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tleu $1,74565"
  exit 0
  object 440
.text;.set noreorder;tleu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleu $1,3"
  exit 0
  object 444
.text;.set noreorder;tleu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleu $1,74565"
  exit 0
  object 440
.text;.set noat;tleu $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tleu $1,3"
  exit 3
.text;.set noat;tleu $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tleu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleu $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "tleu $1,3"
  exit 3
.text;.set noreorder;.set noat;tleu $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tleu $1,3"
  exit 3
.text;.set noreorder;.set noat;tleu $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tleu $5,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tleu $5,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tleu $5,$6"
  exit 3
.text;.set noreorder;.set noat;tleu $5,$6;fwd:
  exit 0
  object 440
.text;tleu $5,$5;fwd:
  exit 0
  object 440
.text;.set noreorder;tleu $5,$5;fwd:
  exit 0
  object 440
.text;.set noat;tleu $5,$5;fwd:
  exit 0
  object 440
.text;.set nomacro;tleu $5,$5;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tleu $5,$5"
  exit 3
.text;.set noreorder;.set noat;tleu $5,$5;fwd:
  exit 0
  object 440
.text;tleu $0,$6;fwd:
  exit 0
  object 440
.text;.set noreorder;tleu $0,$6;fwd:
  exit 0
  object 440
.text;.set noat;tleu $0,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tleu $0,$6;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tleu $0,$6"
  exit 3
.text;.set noreorder;.set noat;tleu $0,$6;fwd:
  exit 0
  object 440
.text;tleu $5,$0;fwd:
  exit 0
  object 440
.text;.set noreorder;tleu $5,$0;fwd:
  exit 0
  object 440
.text;.set noat;tleu $5,$0;fwd:
  exit 0
  object 440
.text;.set nomacro;tleu $5,$0;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tleu $5,$0"
  exit 3
.text;.set noreorder;.set noat;tleu $5,$0;fwd:
  exit 0
  object 440
.text;tleu $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tleu $1,$6"
  exit 0
  object 440
.text;.set noreorder;tleu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleu $1,$6"
  exit 0
  object 440
.text;.set noat;tleu $1,$6;fwd:
  exit 0
  object 440
.text;.set nomacro;tleu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleu $1,$6"
  msg p.s(4) : Error : Macro expansion is disabled, "tleu $1,$6"
  exit 3
.text;.set noreorder;.set noat;tleu $1,$6;fwd:
  exit 0
  object 440
.text;tleu $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tleu $5,$1"
  exit 0
  object 440
.text;.set noreorder;tleu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleu $5,$1"
  exit 0
  object 440
.text;.set noat;tleu $5,$1;fwd:
  exit 0
  object 440
.text;.set nomacro;tleu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleu $5,$1"
  msg p.s(4) : Error : Macro expansion is disabled, "tleu $5,$1"
  exit 3
.text;.set noreorder;.set noat;tleu $5,$1;fwd:
  exit 0
  object 440
.text;.set noat;teqi $5,3;fwd:
  exit 0
  object 440
.text;.set noat;teqi $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;teqi $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;teqi $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;teqi $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;teqi $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teqi $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teqi $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teqi $5,74565;fwd:
  exit 0
  object 440
.text;teqi $0,3;fwd:
  exit 0
  object 440
.text;teqi $0,32768;fwd:
  exit 0
  object 440
.text;teqi $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;teqi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;teqi $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;teqi $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;teqi $0,3;fwd:
  exit 0
  object 440
.text;.set noat;teqi $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;teqi $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;teqi $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;teqi $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;teqi $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teqi $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teqi $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teqi $0,74565;fwd:
  exit 0
  object 440
.text;teqi $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "teqi $1,3"
  exit 0
  object 440
.text;teqi $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "teqi $1,32768"
  exit 0
  object 440
.text;teqi $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "teqi $1,74565"
  exit 0
  object 440
.text;.set noreorder;teqi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "teqi $1,3"
  exit 0
  object 440
.text;.set noreorder;teqi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "teqi $1,32768"
  exit 0
  object 440
.text;.set noreorder;teqi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "teqi $1,74565"
  exit 0
  object 440
.text;.set noat;teqi $1,3;fwd:
  exit 0
  object 440
.text;.set noat;teqi $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;teqi $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;teqi $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "teqi $1,3"
  exit 0
  object 440
.text;.set nomacro;teqi $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "teqi $1,32768"
  exit 0
  object 440
.text;.set nomacro;teqi $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "teqi $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;teqi $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teqi $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;teqi $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;teqi $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$6"
  exit 3
.text;.set nomacro;teqi $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$6"
  exit 3
.text;.set noreorder;.set noat;teqi $5,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "teqi $5,$6"
  exit 3
.text;teqi $5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "teqi $5,$5"
  exit 3
.text;.set noreorder;teqi $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$5"
  exit 3
.text;.set noat;teqi $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$5"
  exit 3
.text;.set nomacro;teqi $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$5"
  exit 3
.text;.set noreorder;.set noat;teqi $5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "teqi $5,$5"
  exit 3
.text;teqi $0,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "teqi $0,$6"
  exit 3
.text;.set noreorder;teqi $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $0,$6"
  exit 3
.text;.set noat;teqi $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $0,$6"
  exit 3
.text;.set nomacro;teqi $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $0,$6"
  exit 3
.text;.set noreorder;.set noat;teqi $0,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "teqi $0,$6"
  exit 3
.text;teqi $5,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "teqi $5,$0"
  exit 3
.text;.set noreorder;teqi $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$0"
  exit 3
.text;.set noat;teqi $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$0"
  exit 3
.text;.set nomacro;teqi $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$0"
  exit 3
.text;.set noreorder;.set noat;teqi $5,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "teqi $5,$0"
  exit 3
.text;teqi $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "teqi $1,$6"
  msg p.s(3) : Error : Illegal addressing mode, "teqi $1,$6"
  exit 3
.text;.set noreorder;teqi $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "teqi $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "teqi $1,$6"
  exit 3
.text;.set noat;teqi $1,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $1,$6"
  exit 3
.text;.set nomacro;teqi $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "teqi $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "teqi $1,$6"
  exit 3
.text;.set noreorder;.set noat;teqi $1,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "teqi $1,$6"
  exit 3
.text;teqi $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "teqi $5,$1"
  msg p.s(3) : Error : Illegal addressing mode, "teqi $5,$1"
  exit 3
.text;.set noreorder;teqi $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "teqi $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$1"
  exit 3
.text;.set noat;teqi $5,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$1"
  exit 3
.text;.set nomacro;teqi $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "teqi $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "teqi $5,$1"
  exit 3
.text;.set noreorder;.set noat;teqi $5,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "teqi $5,$1"
  exit 3
.text;.set noat;tnei $5,3;fwd:
  exit 0
  object 440
.text;.set noat;tnei $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;tnei $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tnei $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tnei $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tnei $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tnei $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tnei $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tnei $5,74565;fwd:
  exit 0
  object 440
.text;tnei $0,3;fwd:
  exit 0
  object 440
.text;tnei $0,32768;fwd:
  exit 0
  object 440
.text;tnei $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tnei $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;tnei $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tnei $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tnei $0,3;fwd:
  exit 0
  object 440
.text;.set noat;tnei $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;tnei $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tnei $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tnei $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tnei $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tnei $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tnei $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tnei $0,74565;fwd:
  exit 0
  object 440
.text;tnei $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tnei $1,3"
  exit 0
  object 440
.text;tnei $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "tnei $1,32768"
  exit 0
  object 440
.text;tnei $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tnei $1,74565"
  exit 0
  object 440
.text;.set noreorder;tnei $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tnei $1,3"
  exit 0
  object 440
.text;.set noreorder;tnei $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tnei $1,32768"
  exit 0
  object 440
.text;.set noreorder;tnei $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tnei $1,74565"
  exit 0
  object 440
.text;.set noat;tnei $1,3;fwd:
  exit 0
  object 440
.text;.set noat;tnei $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;tnei $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tnei $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tnei $1,3"
  exit 0
  object 440
.text;.set nomacro;tnei $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tnei $1,32768"
  exit 0
  object 440
.text;.set nomacro;tnei $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tnei $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;tnei $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tnei $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tnei $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tnei $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$6"
  exit 3
.text;.set nomacro;tnei $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$6"
  exit 3
.text;.set noreorder;.set noat;tnei $5,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tnei $5,$6"
  exit 3
.text;tnei $5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tnei $5,$5"
  exit 3
.text;.set noreorder;tnei $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$5"
  exit 3
.text;.set noat;tnei $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$5"
  exit 3
.text;.set nomacro;tnei $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$5"
  exit 3
.text;.set noreorder;.set noat;tnei $5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tnei $5,$5"
  exit 3
.text;tnei $0,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tnei $0,$6"
  exit 3
.text;.set noreorder;tnei $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $0,$6"
  exit 3
.text;.set noat;tnei $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $0,$6"
  exit 3
.text;.set nomacro;tnei $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $0,$6"
  exit 3
.text;.set noreorder;.set noat;tnei $0,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tnei $0,$6"
  exit 3
.text;tnei $5,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tnei $5,$0"
  exit 3
.text;.set noreorder;tnei $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$0"
  exit 3
.text;.set noat;tnei $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$0"
  exit 3
.text;.set nomacro;tnei $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$0"
  exit 3
.text;.set noreorder;.set noat;tnei $5,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tnei $5,$0"
  exit 3
.text;tnei $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tnei $1,$6"
  msg p.s(3) : Error : Illegal addressing mode, "tnei $1,$6"
  exit 3
.text;.set noreorder;tnei $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tnei $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tnei $1,$6"
  exit 3
.text;.set noat;tnei $1,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $1,$6"
  exit 3
.text;.set nomacro;tnei $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tnei $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tnei $1,$6"
  exit 3
.text;.set noreorder;.set noat;tnei $1,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tnei $1,$6"
  exit 3
.text;tnei $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tnei $5,$1"
  msg p.s(3) : Error : Illegal addressing mode, "tnei $5,$1"
  exit 3
.text;.set noreorder;tnei $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tnei $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$1"
  exit 3
.text;.set noat;tnei $5,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$1"
  exit 3
.text;.set nomacro;tnei $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tnei $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tnei $5,$1"
  exit 3
.text;.set noreorder;.set noat;tnei $5,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tnei $5,$1"
  exit 3
.text;.set noat;tgei $5,3;fwd:
  exit 0
  object 440
.text;.set noat;tgei $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;tgei $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgei $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tgei $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tgei $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgei $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgei $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgei $5,74565;fwd:
  exit 0
  object 440
.text;tgei $0,3;fwd:
  exit 0
  object 440
.text;tgei $0,32768;fwd:
  exit 0
  object 440
.text;tgei $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tgei $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;tgei $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tgei $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgei $0,3;fwd:
  exit 0
  object 440
.text;.set noat;tgei $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;tgei $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgei $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tgei $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tgei $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgei $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgei $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgei $0,74565;fwd:
  exit 0
  object 440
.text;tgei $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgei $1,3"
  exit 0
  object 440
.text;tgei $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgei $1,32768"
  exit 0
  object 440
.text;tgei $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgei $1,74565"
  exit 0
  object 440
.text;.set noreorder;tgei $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgei $1,3"
  exit 0
  object 440
.text;.set noreorder;tgei $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgei $1,32768"
  exit 0
  object 440
.text;.set noreorder;tgei $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgei $1,74565"
  exit 0
  object 440
.text;.set noat;tgei $1,3;fwd:
  exit 0
  object 440
.text;.set noat;tgei $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;tgei $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgei $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgei $1,3"
  exit 0
  object 440
.text;.set nomacro;tgei $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgei $1,32768"
  exit 0
  object 440
.text;.set nomacro;tgei $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgei $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;tgei $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgei $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgei $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgei $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$6"
  exit 3
.text;.set nomacro;tgei $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$6"
  exit 3
.text;.set noreorder;.set noat;tgei $5,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgei $5,$6"
  exit 3
.text;tgei $5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgei $5,$5"
  exit 3
.text;.set noreorder;tgei $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$5"
  exit 3
.text;.set noat;tgei $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$5"
  exit 3
.text;.set nomacro;tgei $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$5"
  exit 3
.text;.set noreorder;.set noat;tgei $5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgei $5,$5"
  exit 3
.text;tgei $0,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgei $0,$6"
  exit 3
.text;.set noreorder;tgei $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $0,$6"
  exit 3
.text;.set noat;tgei $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $0,$6"
  exit 3
.text;.set nomacro;tgei $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $0,$6"
  exit 3
.text;.set noreorder;.set noat;tgei $0,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgei $0,$6"
  exit 3
.text;tgei $5,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgei $5,$0"
  exit 3
.text;.set noreorder;tgei $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$0"
  exit 3
.text;.set noat;tgei $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$0"
  exit 3
.text;.set nomacro;tgei $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$0"
  exit 3
.text;.set noreorder;.set noat;tgei $5,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgei $5,$0"
  exit 3
.text;tgei $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgei $1,$6"
  msg p.s(3) : Error : Illegal addressing mode, "tgei $1,$6"
  exit 3
.text;.set noreorder;tgei $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgei $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tgei $1,$6"
  exit 3
.text;.set noat;tgei $1,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $1,$6"
  exit 3
.text;.set nomacro;tgei $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgei $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tgei $1,$6"
  exit 3
.text;.set noreorder;.set noat;tgei $1,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgei $1,$6"
  exit 3
.text;tgei $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgei $5,$1"
  msg p.s(3) : Error : Illegal addressing mode, "tgei $5,$1"
  exit 3
.text;.set noreorder;tgei $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgei $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$1"
  exit 3
.text;.set noat;tgei $5,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$1"
  exit 3
.text;.set nomacro;tgei $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgei $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tgei $5,$1"
  exit 3
.text;.set noreorder;.set noat;tgei $5,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgei $5,$1"
  exit 3
.text;.set noat;tgeiu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;tgeiu $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;tgeiu $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeiu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeiu $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeiu $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeiu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeiu $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeiu $5,74565;fwd:
  exit 0
  object 440
.text;tgeiu $0,3;fwd:
  exit 0
  object 440
.text;tgeiu $0,32768;fwd:
  exit 0
  object 440
.text;tgeiu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeiu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tgeiu $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgeiu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;tgeiu $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;tgeiu $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeiu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeiu $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeiu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeiu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeiu $0,74565;fwd:
  exit 0
  object 440
.text;tgeiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgeiu $1,3"
  exit 0
  object 440
.text;tgeiu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgeiu $1,32768"
  exit 0
  object 440
.text;tgeiu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgeiu $1,74565"
  exit 0
  object 440
.text;.set noreorder;tgeiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeiu $1,3"
  exit 0
  object 440
.text;.set noreorder;tgeiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeiu $1,32768"
  exit 0
  object 440
.text;.set noreorder;tgeiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeiu $1,74565"
  exit 0
  object 440
.text;.set noat;tgeiu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;tgeiu $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;tgeiu $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgeiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeiu $1,3"
  exit 0
  object 440
.text;.set nomacro;tgeiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeiu $1,32768"
  exit 0
  object 440
.text;.set nomacro;tgeiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeiu $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeiu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeiu $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tgeiu $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgeiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$6"
  exit 3
.text;.set nomacro;tgeiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$6"
  exit 3
.text;.set noreorder;.set noat;tgeiu $5,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgeiu $5,$6"
  exit 3
.text;tgeiu $5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgeiu $5,$5"
  exit 3
.text;.set noreorder;tgeiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$5"
  exit 3
.text;.set noat;tgeiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$5"
  exit 3
.text;.set nomacro;tgeiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$5"
  exit 3
.text;.set noreorder;.set noat;tgeiu $5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgeiu $5,$5"
  exit 3
.text;tgeiu $0,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgeiu $0,$6"
  exit 3
.text;.set noreorder;tgeiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $0,$6"
  exit 3
.text;.set noat;tgeiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $0,$6"
  exit 3
.text;.set nomacro;tgeiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $0,$6"
  exit 3
.text;.set noreorder;.set noat;tgeiu $0,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgeiu $0,$6"
  exit 3
.text;tgeiu $5,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgeiu $5,$0"
  exit 3
.text;.set noreorder;tgeiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$0"
  exit 3
.text;.set noat;tgeiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$0"
  exit 3
.text;.set nomacro;tgeiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$0"
  exit 3
.text;.set noreorder;.set noat;tgeiu $5,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgeiu $5,$0"
  exit 3
.text;tgeiu $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgeiu $1,$6"
  msg p.s(3) : Error : Illegal addressing mode, "tgeiu $1,$6"
  exit 3
.text;.set noreorder;tgeiu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeiu $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $1,$6"
  exit 3
.text;.set noat;tgeiu $1,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $1,$6"
  exit 3
.text;.set nomacro;tgeiu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeiu $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $1,$6"
  exit 3
.text;.set noreorder;.set noat;tgeiu $1,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgeiu $1,$6"
  exit 3
.text;tgeiu $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgeiu $5,$1"
  msg p.s(3) : Error : Illegal addressing mode, "tgeiu $5,$1"
  exit 3
.text;.set noreorder;tgeiu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeiu $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$1"
  exit 3
.text;.set noat;tgeiu $5,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$1"
  exit 3
.text;.set nomacro;tgeiu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgeiu $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tgeiu $5,$1"
  exit 3
.text;.set noreorder;.set noat;tgeiu $5,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgeiu $5,$1"
  exit 3
.text;.set noat;tlti $5,3;fwd:
  exit 0
  object 440
.text;.set noat;tlti $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;tlti $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tlti $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tlti $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tlti $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlti $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlti $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlti $5,74565;fwd:
  exit 0
  object 440
.text;tlti $0,3;fwd:
  exit 0
  object 440
.text;tlti $0,32768;fwd:
  exit 0
  object 440
.text;tlti $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tlti $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;tlti $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tlti $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tlti $0,3;fwd:
  exit 0
  object 440
.text;.set noat;tlti $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;tlti $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tlti $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tlti $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tlti $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlti $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlti $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlti $0,74565;fwd:
  exit 0
  object 440
.text;tlti $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlti $1,3"
  exit 0
  object 440
.text;tlti $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlti $1,32768"
  exit 0
  object 440
.text;tlti $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlti $1,74565"
  exit 0
  object 440
.text;.set noreorder;tlti $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlti $1,3"
  exit 0
  object 440
.text;.set noreorder;tlti $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlti $1,32768"
  exit 0
  object 440
.text;.set noreorder;tlti $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlti $1,74565"
  exit 0
  object 440
.text;.set noat;tlti $1,3;fwd:
  exit 0
  object 440
.text;.set noat;tlti $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;tlti $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tlti $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlti $1,3"
  exit 0
  object 440
.text;.set nomacro;tlti $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlti $1,32768"
  exit 0
  object 440
.text;.set nomacro;tlti $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlti $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;tlti $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlti $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tlti $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tlti $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$6"
  exit 3
.text;.set nomacro;tlti $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$6"
  exit 3
.text;.set noreorder;.set noat;tlti $5,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlti $5,$6"
  exit 3
.text;tlti $5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tlti $5,$5"
  exit 3
.text;.set noreorder;tlti $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$5"
  exit 3
.text;.set noat;tlti $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$5"
  exit 3
.text;.set nomacro;tlti $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$5"
  exit 3
.text;.set noreorder;.set noat;tlti $5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlti $5,$5"
  exit 3
.text;tlti $0,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tlti $0,$6"
  exit 3
.text;.set noreorder;tlti $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $0,$6"
  exit 3
.text;.set noat;tlti $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $0,$6"
  exit 3
.text;.set nomacro;tlti $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $0,$6"
  exit 3
.text;.set noreorder;.set noat;tlti $0,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlti $0,$6"
  exit 3
.text;tlti $5,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tlti $5,$0"
  exit 3
.text;.set noreorder;tlti $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$0"
  exit 3
.text;.set noat;tlti $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$0"
  exit 3
.text;.set nomacro;tlti $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$0"
  exit 3
.text;.set noreorder;.set noat;tlti $5,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlti $5,$0"
  exit 3
.text;tlti $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlti $1,$6"
  msg p.s(3) : Error : Illegal addressing mode, "tlti $1,$6"
  exit 3
.text;.set noreorder;tlti $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlti $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tlti $1,$6"
  exit 3
.text;.set noat;tlti $1,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $1,$6"
  exit 3
.text;.set nomacro;tlti $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlti $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tlti $1,$6"
  exit 3
.text;.set noreorder;.set noat;tlti $1,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlti $1,$6"
  exit 3
.text;tlti $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlti $5,$1"
  msg p.s(3) : Error : Illegal addressing mode, "tlti $5,$1"
  exit 3
.text;.set noreorder;tlti $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlti $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$1"
  exit 3
.text;.set noat;tlti $5,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$1"
  exit 3
.text;.set nomacro;tlti $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlti $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tlti $5,$1"
  exit 3
.text;.set noreorder;.set noat;tlti $5,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlti $5,$1"
  exit 3
.text;.set noat;tltiu $5,3;fwd:
  exit 0
  object 440
.text;.set noat;tltiu $5,32768;fwd:
  exit 0
  object 440
.text;.set noat;tltiu $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tltiu $5,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tltiu $5,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tltiu $5,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltiu $5,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltiu $5,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltiu $5,74565;fwd:
  exit 0
  object 440
.text;tltiu $0,3;fwd:
  exit 0
  object 440
.text;tltiu $0,32768;fwd:
  exit 0
  object 440
.text;tltiu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tltiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;tltiu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;tltiu $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tltiu $0,3;fwd:
  exit 0
  object 440
.text;.set noat;tltiu $0,32768;fwd:
  exit 0
  object 440
.text;.set noat;tltiu $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tltiu $0,3;fwd:
  exit 0
  object 440
.text;.set nomacro;tltiu $0,32768;fwd:
  exit 0
  object 440
.text;.set nomacro;tltiu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltiu $0,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltiu $0,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltiu $0,74565;fwd:
  exit 0
  object 440
.text;tltiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tltiu $1,3"
  exit 0
  object 440
.text;tltiu $1,32768;fwd:
  msg p.s(3) : Warning : Use of AT register, "tltiu $1,32768"
  exit 0
  object 440
.text;tltiu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tltiu $1,74565"
  exit 0
  object 440
.text;.set noreorder;tltiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltiu $1,3"
  exit 0
  object 440
.text;.set noreorder;tltiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltiu $1,32768"
  exit 0
  object 440
.text;.set noreorder;tltiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltiu $1,74565"
  exit 0
  object 440
.text;.set noat;tltiu $1,3;fwd:
  exit 0
  object 440
.text;.set noat;tltiu $1,32768;fwd:
  exit 0
  object 440
.text;.set noat;tltiu $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tltiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltiu $1,3"
  exit 0
  object 440
.text;.set nomacro;tltiu $1,32768;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltiu $1,32768"
  exit 0
  object 440
.text;.set nomacro;tltiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltiu $1,74565"
  exit 0
  object 440
.text;.set noreorder;.set noat;tltiu $1,3;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltiu $1,32768;fwd:
  exit 0
  object 440
.text;.set noreorder;.set noat;tltiu $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tltiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$6"
  exit 3
.text;.set nomacro;tltiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$6"
  exit 3
.text;.set noreorder;.set noat;tltiu $5,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tltiu $5,$6"
  exit 3
.text;tltiu $5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tltiu $5,$5"
  exit 3
.text;.set noreorder;tltiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$5"
  exit 3
.text;.set noat;tltiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$5"
  exit 3
.text;.set nomacro;tltiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$5"
  exit 3
.text;.set noreorder;.set noat;tltiu $5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tltiu $5,$5"
  exit 3
.text;tltiu $0,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tltiu $0,$6"
  exit 3
.text;.set noreorder;tltiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $0,$6"
  exit 3
.text;.set noat;tltiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $0,$6"
  exit 3
.text;.set nomacro;tltiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $0,$6"
  exit 3
.text;.set noreorder;.set noat;tltiu $0,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tltiu $0,$6"
  exit 3
.text;tltiu $5,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tltiu $5,$0"
  exit 3
.text;.set noreorder;tltiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$0"
  exit 3
.text;.set noat;tltiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$0"
  exit 3
.text;.set nomacro;tltiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$0"
  exit 3
.text;.set noreorder;.set noat;tltiu $5,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tltiu $5,$0"
  exit 3
.text;tltiu $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tltiu $1,$6"
  msg p.s(3) : Error : Illegal addressing mode, "tltiu $1,$6"
  exit 3
.text;.set noreorder;tltiu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltiu $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $1,$6"
  exit 3
.text;.set noat;tltiu $1,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $1,$6"
  exit 3
.text;.set nomacro;tltiu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltiu $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $1,$6"
  exit 3
.text;.set noreorder;.set noat;tltiu $1,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tltiu $1,$6"
  exit 3
.text;tltiu $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tltiu $5,$1"
  msg p.s(3) : Error : Illegal addressing mode, "tltiu $5,$1"
  exit 3
.text;.set noreorder;tltiu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltiu $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$1"
  exit 3
.text;.set noat;tltiu $5,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$1"
  exit 3
.text;.set nomacro;tltiu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tltiu $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tltiu $5,$1"
  exit 3
.text;.set noreorder;.set noat;tltiu $5,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tltiu $5,$1"
  exit 3
.text;.set noat;tgti $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgti $5,3"
  exit 3
.text;.set noat;tgti $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgti $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgti $5,3"
  exit 3
.text;.set noreorder;.set noat;tgti $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgti $5,3"
  exit 3
.text;.set noreorder;.set noat;tgti $5,74565;fwd:
  exit 0
  object 440
.text;tgti $0,3;fwd:
  exit 0
  object 444
.text;tgti $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tgti $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;tgti $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgti $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgti $0,3"
  exit 3
.text;.set noat;tgti $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgti $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgti $0,3"
  exit 3
.text;.set noreorder;.set noat;tgti $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgti $0,3"
  exit 3
.text;.set noreorder;.set noat;tgti $0,74565;fwd:
  exit 0
  object 440
.text;tgti $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgti $1,3"
  exit 0
  object 444
.text;tgti $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgti $1,74565"
  exit 0
  object 440
.text;.set noreorder;tgti $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgti $1,3"
  exit 0
  object 444
.text;.set noreorder;tgti $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgti $1,74565"
  exit 0
  object 440
.text;.set noat;tgti $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgti $1,3"
  exit 3
.text;.set noat;tgti $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgti $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgti $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "tgti $1,3"
  exit 3
.text;.set noreorder;.set noat;tgti $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgti $1,3"
  exit 3
.text;.set noreorder;.set noat;tgti $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgti $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$6"
  exit 3
.text;.set nomacro;tgti $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$6"
  exit 3
.text;.set noreorder;.set noat;tgti $5,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgti $5,$6"
  exit 3
.text;tgti $5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgti $5,$5"
  exit 3
.text;.set noreorder;tgti $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$5"
  exit 3
.text;.set noat;tgti $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$5"
  exit 3
.text;.set nomacro;tgti $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$5"
  exit 3
.text;.set noreorder;.set noat;tgti $5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgti $5,$5"
  exit 3
.text;tgti $0,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgti $0,$6"
  exit 3
.text;.set noreorder;tgti $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $0,$6"
  exit 3
.text;.set noat;tgti $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $0,$6"
  exit 3
.text;.set nomacro;tgti $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $0,$6"
  exit 3
.text;.set noreorder;.set noat;tgti $0,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgti $0,$6"
  exit 3
.text;tgti $5,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgti $5,$0"
  exit 3
.text;.set noreorder;tgti $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$0"
  exit 3
.text;.set noat;tgti $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$0"
  exit 3
.text;.set nomacro;tgti $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$0"
  exit 3
.text;.set noreorder;.set noat;tgti $5,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgti $5,$0"
  exit 3
.text;tgti $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgti $1,$6"
  msg p.s(3) : Error : Illegal addressing mode, "tgti $1,$6"
  exit 3
.text;.set noreorder;tgti $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgti $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tgti $1,$6"
  exit 3
.text;.set noat;tgti $1,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $1,$6"
  exit 3
.text;.set nomacro;tgti $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgti $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tgti $1,$6"
  exit 3
.text;.set noreorder;.set noat;tgti $1,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgti $1,$6"
  exit 3
.text;tgti $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgti $5,$1"
  msg p.s(3) : Error : Illegal addressing mode, "tgti $5,$1"
  exit 3
.text;.set noreorder;tgti $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgti $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$1"
  exit 3
.text;.set noat;tgti $5,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$1"
  exit 3
.text;.set nomacro;tgti $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgti $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tgti $5,$1"
  exit 3
.text;.set noreorder;.set noat;tgti $5,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgti $5,$1"
  exit 3
.text;.set noat;tgtiu $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgtiu $5,3"
  exit 3
.text;.set noat;tgtiu $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtiu $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgtiu $5,3"
  exit 3
.text;.set noreorder;.set noat;tgtiu $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgtiu $5,3"
  exit 3
.text;.set noreorder;.set noat;tgtiu $5,74565;fwd:
  exit 0
  object 440
.text;tgtiu $0,3;fwd:
  exit 0
  object 444
.text;tgtiu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tgtiu $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;tgtiu $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgtiu $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgtiu $0,3"
  exit 3
.text;.set noat;tgtiu $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtiu $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tgtiu $0,3"
  exit 3
.text;.set noreorder;.set noat;tgtiu $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgtiu $0,3"
  exit 3
.text;.set noreorder;.set noat;tgtiu $0,74565;fwd:
  exit 0
  object 440
.text;tgtiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgtiu $1,3"
  exit 0
  object 444
.text;tgtiu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgtiu $1,74565"
  exit 0
  object 440
.text;.set noreorder;tgtiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtiu $1,3"
  exit 0
  object 444
.text;.set noreorder;tgtiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtiu $1,74565"
  exit 0
  object 440
.text;.set noat;tgtiu $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tgtiu $1,3"
  exit 3
.text;.set noat;tgtiu $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tgtiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtiu $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "tgtiu $1,3"
  exit 3
.text;.set noreorder;.set noat;tgtiu $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tgtiu $1,3"
  exit 3
.text;.set noreorder;.set noat;tgtiu $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tgtiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$6"
  exit 3
.text;.set nomacro;tgtiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$6"
  exit 3
.text;.set noreorder;.set noat;tgtiu $5,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgtiu $5,$6"
  exit 3
.text;tgtiu $5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgtiu $5,$5"
  exit 3
.text;.set noreorder;tgtiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$5"
  exit 3
.text;.set noat;tgtiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$5"
  exit 3
.text;.set nomacro;tgtiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$5"
  exit 3
.text;.set noreorder;.set noat;tgtiu $5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgtiu $5,$5"
  exit 3
.text;tgtiu $0,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgtiu $0,$6"
  exit 3
.text;.set noreorder;tgtiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $0,$6"
  exit 3
.text;.set noat;tgtiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $0,$6"
  exit 3
.text;.set nomacro;tgtiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $0,$6"
  exit 3
.text;.set noreorder;.set noat;tgtiu $0,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgtiu $0,$6"
  exit 3
.text;tgtiu $5,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tgtiu $5,$0"
  exit 3
.text;.set noreorder;tgtiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$0"
  exit 3
.text;.set noat;tgtiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$0"
  exit 3
.text;.set nomacro;tgtiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$0"
  exit 3
.text;.set noreorder;.set noat;tgtiu $5,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgtiu $5,$0"
  exit 3
.text;tgtiu $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgtiu $1,$6"
  msg p.s(3) : Error : Illegal addressing mode, "tgtiu $1,$6"
  exit 3
.text;.set noreorder;tgtiu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtiu $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $1,$6"
  exit 3
.text;.set noat;tgtiu $1,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $1,$6"
  exit 3
.text;.set nomacro;tgtiu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtiu $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $1,$6"
  exit 3
.text;.set noreorder;.set noat;tgtiu $1,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgtiu $1,$6"
  exit 3
.text;tgtiu $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tgtiu $5,$1"
  msg p.s(3) : Error : Illegal addressing mode, "tgtiu $5,$1"
  exit 3
.text;.set noreorder;tgtiu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtiu $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$1"
  exit 3
.text;.set noat;tgtiu $5,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$1"
  exit 3
.text;.set nomacro;tgtiu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tgtiu $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tgtiu $5,$1"
  exit 3
.text;.set noreorder;.set noat;tgtiu $5,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tgtiu $5,$1"
  exit 3
.text;.set noat;tlei $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tlei $5,3"
  exit 3
.text;.set noat;tlei $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tlei $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tlei $5,3"
  exit 3
.text;.set noreorder;.set noat;tlei $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tlei $5,3"
  exit 3
.text;.set noreorder;.set noat;tlei $5,74565;fwd:
  exit 0
  object 440
.text;tlei $0,3;fwd:
  exit 0
  object 444
.text;tlei $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tlei $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;tlei $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tlei $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tlei $0,3"
  exit 3
.text;.set noat;tlei $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tlei $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tlei $0,3"
  exit 3
.text;.set noreorder;.set noat;tlei $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tlei $0,3"
  exit 3
.text;.set noreorder;.set noat;tlei $0,74565;fwd:
  exit 0
  object 440
.text;tlei $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlei $1,3"
  exit 0
  object 444
.text;tlei $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlei $1,74565"
  exit 0
  object 440
.text;.set noreorder;tlei $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlei $1,3"
  exit 0
  object 444
.text;.set noreorder;tlei $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlei $1,74565"
  exit 0
  object 440
.text;.set noat;tlei $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tlei $1,3"
  exit 3
.text;.set noat;tlei $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tlei $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlei $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "tlei $1,3"
  exit 3
.text;.set noreorder;.set noat;tlei $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tlei $1,3"
  exit 3
.text;.set noreorder;.set noat;tlei $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tlei $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$6"
  exit 3
.text;.set nomacro;tlei $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$6"
  exit 3
.text;.set noreorder;.set noat;tlei $5,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlei $5,$6"
  exit 3
.text;tlei $5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tlei $5,$5"
  exit 3
.text;.set noreorder;tlei $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$5"
  exit 3
.text;.set noat;tlei $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$5"
  exit 3
.text;.set nomacro;tlei $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$5"
  exit 3
.text;.set noreorder;.set noat;tlei $5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlei $5,$5"
  exit 3
.text;tlei $0,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tlei $0,$6"
  exit 3
.text;.set noreorder;tlei $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $0,$6"
  exit 3
.text;.set noat;tlei $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $0,$6"
  exit 3
.text;.set nomacro;tlei $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $0,$6"
  exit 3
.text;.set noreorder;.set noat;tlei $0,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlei $0,$6"
  exit 3
.text;tlei $5,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tlei $5,$0"
  exit 3
.text;.set noreorder;tlei $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$0"
  exit 3
.text;.set noat;tlei $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$0"
  exit 3
.text;.set nomacro;tlei $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$0"
  exit 3
.text;.set noreorder;.set noat;tlei $5,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlei $5,$0"
  exit 3
.text;tlei $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlei $1,$6"
  msg p.s(3) : Error : Illegal addressing mode, "tlei $1,$6"
  exit 3
.text;.set noreorder;tlei $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlei $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tlei $1,$6"
  exit 3
.text;.set noat;tlei $1,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $1,$6"
  exit 3
.text;.set nomacro;tlei $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlei $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tlei $1,$6"
  exit 3
.text;.set noreorder;.set noat;tlei $1,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlei $1,$6"
  exit 3
.text;tlei $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tlei $5,$1"
  msg p.s(3) : Error : Illegal addressing mode, "tlei $5,$1"
  exit 3
.text;.set noreorder;tlei $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlei $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$1"
  exit 3
.text;.set noat;tlei $5,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$1"
  exit 3
.text;.set nomacro;tlei $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tlei $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tlei $5,$1"
  exit 3
.text;.set noreorder;.set noat;tlei $5,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tlei $5,$1"
  exit 3
.text;.set noat;tleiu $5,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tleiu $5,3"
  exit 3
.text;.set noat;tleiu $5,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tleiu $5,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tleiu $5,3"
  exit 3
.text;.set noreorder;.set noat;tleiu $5,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tleiu $5,3"
  exit 3
.text;.set noreorder;.set noat;tleiu $5,74565;fwd:
  exit 0
  object 440
.text;tleiu $0,3;fwd:
  exit 0
  object 444
.text;tleiu $0,74565;fwd:
  exit 0
  object 440
.text;.set noreorder;tleiu $0,3;fwd:
  exit 0
  object 444
.text;.set noreorder;tleiu $0,74565;fwd:
  exit 0
  object 440
.text;.set noat;tleiu $0,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tleiu $0,3"
  exit 3
.text;.set noat;tleiu $0,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tleiu $0,3;fwd:
  msg p.s(4) : Error : Macro expansion is disabled, "tleiu $0,3"
  exit 3
.text;.set noreorder;.set noat;tleiu $0,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tleiu $0,3"
  exit 3
.text;.set noreorder;.set noat;tleiu $0,74565;fwd:
  exit 0
  object 440
.text;tleiu $1,3;fwd:
  msg p.s(3) : Warning : Use of AT register, "tleiu $1,3"
  exit 0
  object 444
.text;tleiu $1,74565;fwd:
  msg p.s(3) : Warning : Use of AT register, "tleiu $1,74565"
  exit 0
  object 440
.text;.set noreorder;tleiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleiu $1,3"
  exit 0
  object 444
.text;.set noreorder;tleiu $1,74565;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleiu $1,74565"
  exit 0
  object 440
.text;.set noat;tleiu $1,3;fwd:
  msg p.s(4) : Error : Assembler does not have AT register available, "tleiu $1,3"
  exit 3
.text;.set noat;tleiu $1,74565;fwd:
  exit 0
  object 440
.text;.set nomacro;tleiu $1,3;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleiu $1,3"
  msg p.s(4) : Error : Macro expansion is disabled, "tleiu $1,3"
  exit 3
.text;.set noreorder;.set noat;tleiu $1,3;fwd:
  msg p.s(5) : Error : Assembler does not have AT register available, "tleiu $1,3"
  exit 3
.text;.set noreorder;.set noat;tleiu $1,74565;fwd:
  exit 0
  object 440
.text;.set noat;tleiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$6"
  exit 3
.text;.set nomacro;tleiu $5,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$6"
  exit 3
.text;.set noreorder;.set noat;tleiu $5,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tleiu $5,$6"
  exit 3
.text;tleiu $5,$5;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tleiu $5,$5"
  exit 3
.text;.set noreorder;tleiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$5"
  exit 3
.text;.set noat;tleiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$5"
  exit 3
.text;.set nomacro;tleiu $5,$5;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$5"
  exit 3
.text;.set noreorder;.set noat;tleiu $5,$5;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tleiu $5,$5"
  exit 3
.text;tleiu $0,$6;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tleiu $0,$6"
  exit 3
.text;.set noreorder;tleiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $0,$6"
  exit 3
.text;.set noat;tleiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $0,$6"
  exit 3
.text;.set nomacro;tleiu $0,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $0,$6"
  exit 3
.text;.set noreorder;.set noat;tleiu $0,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tleiu $0,$6"
  exit 3
.text;tleiu $5,$0;fwd:
  msg p.s(3) : Error : Illegal addressing mode, "tleiu $5,$0"
  exit 3
.text;.set noreorder;tleiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$0"
  exit 3
.text;.set noat;tleiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$0"
  exit 3
.text;.set nomacro;tleiu $5,$0;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$0"
  exit 3
.text;.set noreorder;.set noat;tleiu $5,$0;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tleiu $5,$0"
  exit 3
.text;tleiu $1,$6;fwd:
  msg p.s(3) : Warning : Use of AT register, "tleiu $1,$6"
  msg p.s(3) : Error : Illegal addressing mode, "tleiu $1,$6"
  exit 3
.text;.set noreorder;tleiu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleiu $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $1,$6"
  exit 3
.text;.set noat;tleiu $1,$6;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $1,$6"
  exit 3
.text;.set nomacro;tleiu $1,$6;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleiu $1,$6"
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $1,$6"
  exit 3
.text;.set noreorder;.set noat;tleiu $1,$6;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tleiu $1,$6"
  exit 3
.text;tleiu $5,$1;fwd:
  msg p.s(3) : Warning : Use of AT register, "tleiu $5,$1"
  msg p.s(3) : Error : Illegal addressing mode, "tleiu $5,$1"
  exit 3
.text;.set noreorder;tleiu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleiu $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$1"
  exit 3
.text;.set noat;tleiu $5,$1;fwd:
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$1"
  exit 3
.text;.set nomacro;tleiu $5,$1;fwd:
  msg p.s(4) : Warning : Use of AT register, "tleiu $5,$1"
  msg p.s(4) : Error : Illegal addressing mode, "tleiu $5,$1"
  exit 3
.text;.set noreorder;.set noat;tleiu $5,$1;fwd:
  msg p.s(5) : Error : Illegal addressing mode, "tleiu $5,$1"
  exit 3
