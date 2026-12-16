.comm x,4;.word x << +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x >> +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x * +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x / +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x % +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x & +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x | +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x ^ +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x + +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".word x + +."
  exit 3
.comm x,4;.word x - +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x && +.
  msg p.s(3) : Error : Syntax error in expression, ".word x && +."
  exit 3
.comm x,4;.word x || +.
  msg p.s(3) : Error : Syntax error in expression, ".word x || +."
  exit 3
.comm x,4;.word x == +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x != +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x < +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x > +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x <= +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x >= +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.double 32-!0,x << +.,-4/33 / z+x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".double 32-!0,x << +.,-4/33 / z+x"
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".double 32-!0,x << +.,-4/33 / z+x"
  exit 3
.comm x,4;.word -4/33/z+x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".word -4/33/z+x"
  exit 3
.comm x,4;.word . << x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x << y
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x << -.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm x,4;.word x << (.)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x << .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x >> .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x * .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x / .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x % .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x & .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x | .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x ^ .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x + .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".word x + ."
  exit 3
.extern x;.word x - .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x && .
  msg p.s(3) : Error : Syntax error in expression, ".word x && ."
  exit 3
.extern x;.word x || .
  msg p.s(3) : Error : Syntax error in expression, ".word x || ."
  exit 3
.extern x;.word x == .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x != .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x < .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x > .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x <= .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x >= .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.double x << +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".double x << +."
  exit 3
.extern x;.word x << +.,1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word +. << x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x << +y
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.extern x;.word x << ~.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x << +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x >> +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x * +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x / +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x % +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x & +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x | +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x ^ +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x + +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format, ".word x + +."
  exit 3
.word x - +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x && +.
  msg p.s(2) : Error : Syntax error in expression, ".word x && +."
  exit 3
.word x || +.
  msg p.s(2) : Error : Syntax error in expression, ".word x || +."
  exit 3
.word x == +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x != +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x < +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x > +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x <= +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x >= +.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.double 32-!0,x << +.,-4/33 / z+x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format, ".double 32-!0,x << +.,-4/33 / z+x"
  msg p.s(2) : Error : Required relocation can't be represented in ELF format, ".double 32-!0,x << +.,-4/33 / z+x"
  exit 3
.word -4/33/z+x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format, ".word -4/33/z+x"
  exit 3
.word . << x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x << y
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x << -.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x << (.)
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x << .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x >> .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x * .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x / .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x % .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x & .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x | .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x ^ .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x + .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format, ".word x + ."
  exit 3
.data;x:;.text;.word x - .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x && .
  msg p.s(5) : Error : Syntax error in expression, ".word x && ."
  exit 3
.data;x:;.text;.word x || .
  msg p.s(5) : Error : Syntax error in expression, ".word x || ."
  exit 3
.data;x:;.text;.word x == .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x != .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x < .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x > .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x <= .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x >= .
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.double x << +.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format, ".double x << +."
  exit 3
.data;x:;.text;.word x << +.,1
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word +. << x
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x << +y
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;x:;.text;.word x << ~.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x << +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x >> +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x * +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x / +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x % +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x & +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x | +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x ^ +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x + +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".word x + +."
  exit 3
.lcomm x,4;.word x - +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x && +.
  msg p.s(3) : Error : Syntax error in expression, ".word x && +."
  exit 3
.lcomm x,4;.word x || +.
  msg p.s(3) : Error : Syntax error in expression, ".word x || +."
  exit 3
.lcomm x,4;.word x == +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x != +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x < +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x > +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x <= +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x >= +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.double 32-!0,x << +.,-4/33 / z+x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".double 32-!0,x << +.,-4/33 / z+x"
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".double 32-!0,x << +.,-4/33 / z+x"
  exit 3
.lcomm x,4;.word -4/33/z+x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".word -4/33/z+x"
  exit 3
.lcomm x,4;.word . << x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x << y
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x << -.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm x,4;.word x << (.)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x << .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x >> .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x * .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x / .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x % .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x & .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x | .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x ^ .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x + .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".word x + ."
  exit 3
.globl x;.word x - .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x && .
  msg p.s(3) : Error : Syntax error in expression, ".word x && ."
  exit 3
.globl x;.word x || .
  msg p.s(3) : Error : Syntax error in expression, ".word x || ."
  exit 3
.globl x;.word x == .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x != .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x < .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x > .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x <= .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x >= .
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.double x << +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".double x << +."
  exit 3
.globl x;.word x << +.,1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word +. << x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x << +y
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.globl x;.word x << ~.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x << +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x >> +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x * +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x / +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x % +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x & +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x | +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x ^ +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x + +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".word x + +."
  exit 3
x:;.word x - +.
  exit 0
  object 436
x:;.word x && +.
  msg p.s(3) : Error : Syntax error in expression, ".word x && +."
  exit 3
x:;.word x || +.
  msg p.s(3) : Error : Syntax error in expression, ".word x || +."
  exit 3
x:;.word x == +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x != +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x < +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x > +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x <= +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x >= +.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.double 32-!0,x << +.,-4/33 / z+x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".double 32-!0,x << +.,-4/33 / z+x"
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".double 32-!0,x << +.,-4/33 / z+x"
  exit 3
x:;.word -4/33/z+x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".word -4/33/z+x"
  exit 3
x:;.word . << x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x << y
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x << -.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.word x << (.)
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word a-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,a-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j a-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word b-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,b-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j b-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, ".word a+b"
  exit 3
.data;a:;.text;b:;lw $2,a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a+b"
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a+b"
  exit 3
.data;a:;.text;b:;j a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "j a+b"
  exit 3
.data;a:;.text;b:;.word a*b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,a*b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j a*b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word a<<b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,a<<b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j a<<b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word a&b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,a&b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j a&b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word a|b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,a|b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j a|b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word a/b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,a/b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j a/b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word -a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, ".word -a+b"
  exit 3
.data;a:;.text;b:;lw $2,-a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,-a+b"
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,-a+b"
  exit 3
.data;a:;.text;b:;j -a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "j -a+b"
  exit 3
.data;a:;.text;b:;.word a-b+4
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, ".word a-b+4"
  exit 3
.data;a:;.text;b:;lw $2,a-b+4
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a-b+4"
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a-b+4"
  exit 3
.data;a:;.text;b:;j a-b+4
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "j a-b+4"
  exit 3
.data;a:;.text;b:;.word (a-b)*2
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,(a-b)*2
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j (a-b)*2
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word a-.
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,a-.
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j a-.
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word .-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,.-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j .-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word a==b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,a==b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j a==b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word a-b-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;lw $2,a-b-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;j a-b-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b:;.word a*0+b
  exit 0
  object 512
.data;a:;.text;b:;lw $2,a*0+b
  exit 0
  object 524
.data;a:;.text;b:;j a*0+b
  exit 0
  object 512
.comm a,4;b:;.word a-b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,a-b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j a-b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word b-a
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,b-a
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j b-a
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word a+b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, ".word a+b"
  exit 3
.comm a,4;b:;lw $2,a+b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "lw $2,a+b"
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "lw $2,a+b"
  exit 3
.comm a,4;b:;j a+b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "j a+b"
  exit 3
.comm a,4;b:;.word a*b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,a*b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j a*b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word a<<b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,a<<b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j a<<b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word a&b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,a&b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j a&b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word a|b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,a|b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j a|b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word a/b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,a/b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j a/b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word -a+b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, ".word -a+b"
  exit 3
.comm a,4;b:;lw $2,-a+b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "lw $2,-a+b"
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "lw $2,-a+b"
  exit 3
.comm a,4;b:;j -a+b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "j -a+b"
  exit 3
.comm a,4;b:;.word a-b+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, ".word a-b+4"
  exit 3
.comm a,4;b:;lw $2,a-b+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "lw $2,a-b+4"
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "lw $2,a-b+4"
  exit 3
.comm a,4;b:;j a-b+4
  msg p.s(4) : Error : Required relocation can't be represented in ELF format, "j a-b+4"
  exit 3
.comm a,4;b:;.word (a-b)*2
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,(a-b)*2
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j (a-b)*2
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word a-.
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,a-.
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j a-.
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word .-a
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,.-a
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j .-a
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word a==b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,a==b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j a==b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word a-b-b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;lw $2,a-b-b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;j a-b-b
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b:;.word a*0+b
  exit 0
  object 512
.comm a,4;b:;lw $2,a*0+b
  exit 0
  object 524
.comm a,4;b:;j a*0+b
  exit 0
  object 512
.comm a,4;.data;b:;.text;.word a-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,a-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j a-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word b-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,b-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j b-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, ".word a+b"
  exit 3
.comm a,4;.data;b:;.text;lw $2,a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a+b"
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a+b"
  exit 3
.comm a,4;.data;b:;.text;j a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "j a+b"
  exit 3
.comm a,4;.data;b:;.text;.word a*b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,a*b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j a*b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word a<<b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,a<<b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j a<<b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word a&b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,a&b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j a&b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word a|b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,a|b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j a|b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word a/b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,a/b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j a/b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word -a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, ".word -a+b"
  exit 3
.comm a,4;.data;b:;.text;lw $2,-a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,-a+b"
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,-a+b"
  exit 3
.comm a,4;.data;b:;.text;j -a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "j -a+b"
  exit 3
.comm a,4;.data;b:;.text;.word a-b+4
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, ".word a-b+4"
  exit 3
.comm a,4;.data;b:;.text;lw $2,a-b+4
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a-b+4"
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a-b+4"
  exit 3
.comm a,4;.data;b:;.text;j a-b+4
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "j a-b+4"
  exit 3
.comm a,4;.data;b:;.text;.word (a-b)*2
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,(a-b)*2
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j (a-b)*2
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word a-.
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,a-.
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j a-.
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word .-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,.-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j .-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word a==b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,a==b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j a==b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word a-b-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;lw $2,a-b-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;j a-b-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.data;b:;.text;.word a*0+b
  exit 0
  object 512
.comm a,4;.data;b:;.text;lw $2,a*0+b
  exit 0
  object 524
.comm a,4;.data;b:;.text;j a*0+b
  exit 0
  object 512
.lcomm a,4;.data;b:;.text;.word a-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,a-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j a-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word b-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,b-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j b-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, ".word a+b"
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a+b"
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a+b"
  exit 3
.lcomm a,4;.data;b:;.text;j a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "j a+b"
  exit 3
.lcomm a,4;.data;b:;.text;.word a*b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,a*b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j a*b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word a<<b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,a<<b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j a<<b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word a&b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,a&b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j a&b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word a|b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,a|b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j a|b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word a/b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,a/b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j a/b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word -a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, ".word -a+b"
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,-a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,-a+b"
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,-a+b"
  exit 3
.lcomm a,4;.data;b:;.text;j -a+b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "j -a+b"
  exit 3
.lcomm a,4;.data;b:;.text;.word a-b+4
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, ".word a-b+4"
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,a-b+4
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a-b+4"
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "lw $2,a-b+4"
  exit 3
.lcomm a,4;.data;b:;.text;j a-b+4
  msg p.s(6) : Error : Required relocation can't be represented in ELF format, "j a-b+4"
  exit 3
.lcomm a,4;.data;b:;.text;.word (a-b)*2
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,(a-b)*2
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j (a-b)*2
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word a-.
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,a-.
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j a-.
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word .-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,.-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j .-a
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word a==b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,a==b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j a==b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word a-b-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;lw $2,a-b-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;j a-b-b
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.lcomm a,4;.data;b:;.text;.word a*0+b
  exit 0
  object 576
.lcomm a,4;.data;b:;.text;lw $2,a*0+b
  exit 0
  object 588
.lcomm a,4;.data;b:;.text;j a*0+b
  exit 0
  object 576
.sdata;a:;.data;b:;.text;.word a-b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,a-b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j a-b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word b-a
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,b-a
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j b-a
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word a+b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, ".word a+b"
  exit 3
.sdata;a:;.data;b:;.text;lw $2,a+b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, "lw $2,a+b"
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, "lw $2,a+b"
  exit 3
.sdata;a:;.data;b:;.text;j a+b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, "j a+b"
  exit 3
.sdata;a:;.data;b:;.text;.word a*b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,a*b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j a*b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word a<<b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,a<<b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j a<<b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word a&b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,a&b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j a&b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word a|b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,a|b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j a|b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word a/b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,a/b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j a/b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word -a+b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, ".word -a+b"
  exit 3
.sdata;a:;.data;b:;.text;lw $2,-a+b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, "lw $2,-a+b"
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, "lw $2,-a+b"
  exit 3
.sdata;a:;.data;b:;.text;j -a+b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, "j -a+b"
  exit 3
.sdata;a:;.data;b:;.text;.word a-b+4
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, ".word a-b+4"
  exit 3
.sdata;a:;.data;b:;.text;lw $2,a-b+4
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, "lw $2,a-b+4"
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, "lw $2,a-b+4"
  exit 3
.sdata;a:;.data;b:;.text;j a-b+4
  msg p.s(7) : Error : Required relocation can't be represented in ELF format, "j a-b+4"
  exit 3
.sdata;a:;.data;b:;.text;.word (a-b)*2
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,(a-b)*2
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j (a-b)*2
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word a-.
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,a-.
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j a-.
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word .-a
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,.-a
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j .-a
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word a==b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,a==b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j a==b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word a-b-b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;lw $2,a-b-b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;j a-b-b
  msg p.s(7) : Error : Required relocation can't be represented in ELF format
  exit 3
.sdata;a:;.data;b:;.text;.word a*0+b
  exit 0
  object 512
.sdata;a:;.data;b:;.text;lw $2,a*0+b
  exit 0
  object 524
.sdata;a:;.data;b:;.text;j a*0+b
  exit 0
  object 512
.data;a:;.text;.half a-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;.half .-a
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;.byte a-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format, ".byte a-."
  exit 3
.data;a:;.text;.word a-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;.dword a-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;jal a-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;j b-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;j .-b
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;jal b-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;lui $2,b-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;.half b-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;.half b-a
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;.word b-.+4
  msg p.s(5) : Error : Required relocation can't be represented in ELF format, ".word b-.+4"
  exit 3
.data;a:;.text;.half b-. ;.word 1
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;b a-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;bal a-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;beq $2,$3,a-.
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;.set nomacro;lui $2,a-.
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
.data;a:;.text;.set nomacro;addiu $2,$3,a-.
  msg p.s(6) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;.half a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;.half .-a
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;.byte a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".byte a-."
  exit 3
b:;.word a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;.dword a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;jal a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;j b-.
  exit 0
  object 436
b:;j .-b
  exit 0
  object 436
b:;jal b-.
  exit 0
  object 436
b:;lui $2,b-.
  exit 0
  object 436
b:;.half b-.
  exit 0
  object 436
b:;.half b-a
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;.word b-.+4
  exit 0
  object 436
b:;.half b-. ;.word 1
  exit 0
  object 440
b:;b a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;bal a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;beq $2,$3,a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;.set nomacro;lui $2,a-.
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
b:;.set nomacro;addiu $2,$3,a-.
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.half a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.half .-a
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.byte a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".byte a-."
  exit 3
.comm a,4;.word a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.dword a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;jal a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;j b-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;j .-b
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;jal b-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;lui $2,b-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.half b-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.half b-a
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.word b-.+4
  msg p.s(3) : Error : Required relocation can't be represented in ELF format, ".word b-.+4"
  exit 3
.comm a,4;.half b-. ;.word 1
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;b a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;bal a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;beq $2,$3,a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.set nomacro;lui $2,a-.
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.comm a,4;.set nomacro;addiu $2,$3,a-.
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.half a-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half .-a
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.byte a-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format, ".byte a-."
  exit 3
.word a-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.dword a-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal a-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j b-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
j .-b
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
jal b-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
lui $2,b-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half b-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.half b-a
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word b-.+4
  msg p.s(2) : Error : Required relocation can't be represented in ELF format, ".word b-.+4"
  exit 3
.half b-. ;.word 1
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b a-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
bal a-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,a-.
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lui $2,a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;addiu $2,$3,a-.
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
