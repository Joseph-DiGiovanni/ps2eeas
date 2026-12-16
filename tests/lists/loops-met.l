x=x+1;.word x;jal.
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "jal."
  exit 3
x=x+1;.word x;1:jal 1b
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "1:jal 1b"
  exit 3
x=x+1;.word x;1:jal 1b+4
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "1:jal 1b+4"
  exit 3
x=x+1;.word x;jal .+4
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "jal .+4"
  exit 3
x=x+1;.word x;jal .text
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "jal .text"
  exit 3
x=x+1;.word x;1:b 1b
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=x+1;.word x;1:bal 1b
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=x+1;.word x;b .
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=x+1;.word x;b 1f;1:
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "b 1f"
  exit 3
x=x+1;.word x;b 1f
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "b 1f"
  exit 3
x=x+1;.word x;b 8
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "b 8"
  exit 3
x=x+1;.word x;1:bgt $2,$3,1b
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=x+1;.word x;bgt $2,$3,d
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "bgt $2,$3,d"
  exit 3
x=x+1;.word x;.set nomacro;nop;1:b 1b
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Macro expansion is disabled, "1:b 1b"
  exit 3
x=x+1;.word x;.set nomacro;nop;1:j 1b
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "1:j 1b"
  exit 3
x=x+1;.word x;.set nomacro;nop;1:nop;nop;nop;nop;nop;nop;j 1b
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(12) : Error : Expression is self-referencing. In infinite loop., "j 1b"
  exit 3
x=x+1;.word x;.set nomacro;ctc1 $2,$31;bc1f 1f
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1f 1f"
  exit 3
x=x+1;.word x;.set nomacro;ctc1 $2,$31;bc1f 1f;j d
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Macro expansion is disabled, "bc1f 1f"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "j d"
  exit 3
x=x+1;.word x;ctc1 $2,$31;bc1f 1f;j d
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "bc1f 1f"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "j d"
  exit 3
x=x+1;.word x;.set nomacro;ctc1 $2,$31;nop;bc1f 1f;j d
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(7) : Error : Macro expansion is disabled, "bc1f 1f"
  msg p.s(8) : Error : Expression is self-referencing. In infinite loop., "j d"
  exit 3
x=x+1;.word x;.set nomacro;ctc1 $2,$31;nop;nop;nop;bc1f 1f;j d
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(9) : Error : Expression is self-referencing. In infinite loop., "bc1f 1f"
  msg p.s(10) : Error : Expression is self-referencing. In infinite loop., "j d"
  exit 3
x=x+1;.word x;.set noreorder;ctc1 $2,$31;b d;bc1f 1f
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "b d"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "bc1f 1f"
  exit 3
x=x+1;.word x;.set noreorder;b d;b e
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(5) : Error : Expression is self-referencing. In infinite loop., "b d"
  msg p.s(6) : Error : Expression is self-referencing. In infinite loop., "b e"
  exit 3
x=x+1;.word x;.set noreorder;nop;b .;j .
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(7) : Error : Expression is self-referencing. In infinite loop., "j ."
  exit 3
x=x+1;.word x;jalr $2;jr $3
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
x=x+1;.word x;la $2,x;lw $2,y;.word y
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  msg p.s(4) : Error : Expression is self-referencing. In infinite loop., "la $2,x"
  exit 3
x=x+1;.word x;.word .;.word y;jal 4;jal 1
  msg p.s(3) : Error : Expression is self-referencing. In infinite loop., ".word x"
  exit 3
