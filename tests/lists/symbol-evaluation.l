x=y*2;y=x+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y*2;y=x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=x+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=x+1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y*2;y=x+1;z=x+2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y*2;y=x+1;.word y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y*2;y=x+1;z=w+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y*2;y=x+1;.word z;z=w+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y-2;y=x+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;y=x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
y=x+1;x=y*2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x+1;x=y*2;z=w+3
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y*2;y=x+1;.globl y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y*2;y=x+1;lw $2,y
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
y=x+1;x=y+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
z=y+1;x=y*2;y=x+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;.word x;y:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=3;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=z;z=4
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=z+1;z=4
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;y=z+1;z=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;y=z;z:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=3*w;w=2
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;y=3*w
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;y=w-v;w:;v:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;y=w-v;w:;nop;v:;.word x
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=a*2;a=x;.word z;z=w+1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word z;x=a*2;a=x;z=w+1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word z;z=w+1;x=a*2;a=x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word z;z=w+1;.word x;x=a*2;a=x
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=a*2;a=x;.word 1/0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(4) : Error : Division by zero
  exit 3
x=a*2;a=x;b=c;c=b
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=a;a=x
  exit 0
  object 708
x=a;a=x;.word x
  exit 0
  object 832
x=x
  exit 0
  object 672
x=x;.word 0
  exit 0
  object 740
x=x;.word w;w=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word w;w=v+1;x=x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word w;nop;w=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
nop;.word w;w=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
w=v+1;.word w
  msg p.s(2) : Error : Value could not be calculated
  exit 3
w=v+1;nop;.word w
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word w;w=v+1;.word w
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=x;w=v+1;.word w
  msg p.s(3) : Error : Value could not be calculated
  exit 3
w=v+1;x=x;.word w
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word w;x=x;w=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
w=v+1;.word w;x=x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
w=v+1;.word w;nop;x=x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
nop;nop;.word w;nop;x=x;w=v+1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=x;nop;nop;.word w;nop;w=v+1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=x;nop;nop;.word w;nop;w=v+1;nop
  msg p.s(7) : Error : Value could not be calculated
  exit 3
x=x;nop;nop;.word w;nop;.word u;w=v+1
  msg p.s(8) : Error : Value could not be calculated
  exit 3
v=x+1;x=x;nop;.word 0
  msg p.s(2) : Error : Value could not be calculated
  exit 3
v=x+1;x=x;nop;.word v
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=x;nop;.word u;nop;.word v
  exit 0
  object 888
x=x;nop;lw $2,u;nop;nop
  exit 0
  object 856
x=x;nop;j u;nop;nop
  exit 0
  object 844
x=x;nop;b u;nop;nop
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=x;.word u;y=y;.word t
  exit 0
  object 916
w=v+1;.word w;nop;.word w
  msg p.s(2) : Error : Value could not be calculated
  exit 3
w=v+1;.word w;nop;.word w;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word a;.word b;b=v+1;a=u+1
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
b=v+1;a=u+1;.word a;.word b
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
b=v+1;a=u+1;.word a;nop;.word b
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
b=v+1;a=u+1;.word a;nop
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
nop;b u;nop
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
nop;b u;nop;b t;nop
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
nop;b u;nop;.word w;w=v+1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
nop;b u;nop;w=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
w=v+1;nop;b u;nop
  msg p.s(2) : Error : Value could not be calculated
  exit 3
nop;b u;nop;x=x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
nop;b u;nop;x=x;.word 0
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
nop;b u;nop;x=x;.word z
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word z;nop;b u;nop;x=x
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=x;nop;b u;nop;.word z
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=x;nop;b u;nop;.word z;.word 0
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x=x;nop;b u;nop;.word z;nop;nop
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
.word a;.word b;b=v*2;a=u*2
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
b=v*2;a=u*2;.word a;nop;.word b
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
a=u*2;b=v+1;.word a;nop;.word b
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
b=v+1;a=u*2;.word a;nop;.word b
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z;x=x
  exit 0
  object 832
b u;nop;x=x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
b u;nop
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word z;w=v+1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z;nop;w=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
nop;.word z;w=v+1;.word 0
  msg p.s(4) : Error : Value could not be calculated
  exit 3
lw $2,u;x=x
  exit 0
  object 844
x=x;lw $2,u
  exit 0
  object 844
.float u;nop;w=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
w=v+1;.float u
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.float u;x=x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.bss;.word 1;.text;w=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.bss;.word 1;.text;x=x
  msg p.s(6) : Error : Initialised data in bss section
  exit 3
  object 123
.word 1;w=v+1;.bss;.word 1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
zz=v+1;aa=u+1;.word 0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
aa=v+1;zz=u+1;.word 0
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.globl aa;zz=v+1;aa=u+1;.word 0
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.extern aa;zz=v+1;aa=u+1;.word 0
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.comm aa,4;zz=v+1;mm=u+1;.word aa
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word mm;zz=v+1;mm=u+1
  msg p.s(3) : Error : Value could not be calculated
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word zz;.word mm;zz=v+1;mm=u+1
  msg p.s(4) : Error : Value could not be calculated
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word 1f;zz=v+1;1:
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.data;.word t
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.data;.word t;.text;.word u;zz=v+1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.data;.word t;.text;.word u;.data;nop;zz=v+1
  msg p.s(8) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.sdata;.word t
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.rdata;.word t;.text;nop
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.bss;.space 4;.text;nop
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u*2;w=v+1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u*2
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word u*2;nop;x=x
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.float 1.0;nop;w=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
nop;.float 1.0;w=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
nop;.float u;w=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
nop;.float u+1;w=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
nop;.double u;w=v+1;.word 0
  msg p.s(4) : Error : Value could not be calculated
  exit 3
nop;.double 1.0;w=v+1;.word 0
  msg p.s(4) : Error : Value could not be calculated
  exit 3
b 1f;.space 0x40000;1:;w=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
b 1f;.space 0x40000;1:
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,$3,u;nop;w=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word 1f-2f;1:;2:;nop;w=v+1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
nop;.word 1f-2f;1:;2:;w=v+1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
nop;.word 1f-2f;2:;1:;w=v+1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
nop;.word 2f-1f;1:;2:;w=v+1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
nop;.word 2f-1f;1:;.word u;2:;w=v+1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
nop;.half u;nop;w=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
nop;.byte u;nop;w=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
nop;.byte 1;nop;w=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
nop;la $2,u;nop;w=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
nop;li $2,u;nop;w=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
nop;.dword u;nop;w=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
x=y*1;y:;.word x
  exit 0
  object 844
x=y*1;.word x
  exit 0
  object 832
x=y*2;y:;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=1*y;y:;.word x
  exit 0
  object 844
x=y/1;y:;.word x
  exit 0
  object 844
x=y<<0;y:;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=(y);y:;.word x
  exit 0
  object 844
x=+y;y:;.word x
  exit 0
  object 844
x=y+0;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y-0;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1-1;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*1+0;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word y*1
  exit 0
  object 796
.word y+0
  exit 0
  object 796
.word y*1;y:
  exit 0
  object 808
x=y*1;y=4;.word x
  exit 0
  object 816
x=y*3;y=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*1
  exit 0
  object 708
x=y*2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+0
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=(y*2)*3
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=(y*2)*3;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=(y*2)+(z*3)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=-(y*2)
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=(y+1)*2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*2+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*2+1;y=3;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=(y*2)*3;y=1;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word (y*2)*3;nop
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
.word (y*2)*3;w=v+1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word z;.word x;.word u;z=w+1;x=a*2;a=x
  msg p.s(5) : Error : Value could not be calculated
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.word z;.word x;.word u;z=w+1;x=a;a=x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word z;nop;.word u;z=w+1;x=a;a=x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word z;lw $2,x;.word u;z=w+1;x=a;a=x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word z;.word x+1;.word u;z=w+1;x=a;a=x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.space 4;nop
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.data;.space 4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.bss;.space 4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.bss;.space 4;.text;.word t
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.data;.byte 1;.space 4;.byte 2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.align 4;nop
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.data;.align 4;.word 1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.bss;.align 4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.sbss;.space 4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.comm c,4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;zz=v+1;.lcomm c,4
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word u;x=x;.bss;.space 4
  exit 0
  object 896
.data;.space 4;.text;.word u;zz=v+1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.word x;.word u;z=w+1;x=a;a=x
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word x;.word u;x=a;a=x
  exit 0
  object 880
.word u;.word x;x=a;a=x
  exit 0
  object 880
.word z;.word x;.word u;z=w+1;x=a;a=x;b=b
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word x;.word y;.word u;x=a;a=x;y=b;b=y
  exit 0
  object 964
z=w+1;.word x;.word u;x=a;a=x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word x;.word u;x=a;a=x;z=w+1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.word z;.word u;z=w+1;x=x
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=x;.word z;.word u;z=w+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word x;.word z;.word u;z=w+1;x=a;a=x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word x;.word x;.word u;x=a;a=x
  exit 0
  object 892
.word x;nop;.word x;.word u;x=a;a=x
  exit 0
  object 896
.word x;nop;.word x+1;.word u;x=a;a=x
  exit 0
  object 896
.word z;.word u;z=w+1;.word x;x=a;a=x
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word z;.word u;z=w+1;.word x;nop;x=a;a=x
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word z;.word u;z=w+1;.word x;.word t;x=a;a=x
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word x;x=a;a=x
  exit 0
  object 832
nop;.word x;x=a;a=x
  exit 0
  object 836
nop;1:;2:;.word 2b-1b;zz=v+1
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.word u;nop;1:;2:;.word 2b-1b;zz=v+1
  msg p.s(7) : Error : Value could not be calculated
  exit 3
.word u;nop;.space 4;zz=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word u;nop;.space 0;zz=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word u;nop;.byte 1;.space 3;zz=v+1;.align 3
  msg p.s(6) : Error : Value could not be calculated
  exit 3
.word u;.float 1.5;zz=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word u;.float u;zz=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word u;.space u;zz=v+1;u=4
  msg p.s(3) : Error : Constant integer expression required
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word u;.space x;zz=v+1;x=4
  msg p.s(3) : Error : Constant integer expression required
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word u;.space 2,x;zz=v+1;x=4
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.float u;.word u;zz=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word u;.ascii "a";zz=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word u;.asciiz "";zz=v+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word u;.half 1;.space 2;zz=v+1;.data;.byte 1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word u;.bss;.byte 0;zz=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word u;.bss;.word 0;zz=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word u;.section .foo;.space 4;zz=v+1
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word x;.word k;.word u;k=3;x=a;a=x
  exit 0
  object 904
.word x;.word m;.word u;m=n;x=a;a=x
  exit 0
  object 964
.word x;.word m;.word u;m=n+1;n=3;x=a;a=x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word x;.word m;.word u;m=n*2;n=3;x=a;a=x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word x;.word m;.word u;m=n*2;x=a;a=x
  msg p.s(5) : Error : Value could not be calculated
  exit 3
.word x;.word m;.word u;m:;x=a;a=x
  exit 0
  object 940
.word x;.word m+1;.word u;m=n;x=a;a=x
  exit 0
  object 964
.word x;.word 1f;.word u;1:;x=a;a=x
  exit 0
  object 892
.word x;.word u+1;.word t;x=a;a=x
  exit 0
  object 928
beq $2,$3,1f;.space 0x40000;1:
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,$3,1f;nop;.space 0x20000;1:
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,$3,1f;nop;.space 0x1fff8;1:
  exit 0
  object 131772
beq $2,$3,1b;nop
  msg p.s(2) : Error : Required relocation can't be represented in ELF format
  exit 3
1:;.space 0x20000;beq $2,$3,1b;nop
  msg p.s(4) : Error : Value out of range
  exit 3
1:;.space 0x1fffc;beq $2,$3,1b;nop
  exit 0
  object 131776
b 1f;nop;.space 0x20000;1:
  msg p.s(2) : Error : Value out of range
  exit 3
bal 1f;nop;.space 0x20000;1:
  msg p.s(2) : Error : Value out of range
  exit 3
beql $2,$3,1f;nop;.space 0x20000;1:
  msg p.s(2) : Error : Value out of range
  exit 3
bc1t 1f;nop;.space 0x20000;1:
  msg p.s(2) : Error : Value out of range
  exit 3
beqz $2,1f;nop;.space 0x20000;1:
  msg p.s(2) : Error : Value out of range
  exit 3
blt $2,$3,1f;nop;.space 0x20000;1:
  msg p.s(2) : Error : Value out of range
  exit 3
.space 2,u
  msg p.s(2) : Error : Relocation patch cannot be represented in ELF file format
  exit 3
.word x;.space 4;x=a;a=x
  exit 0
  object 836
.word x;.space 4;.word u;x=a;a=x
  exit 0
  object 884
.word x;.float u;x=a;a=x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x;.float u;.word t;x=a;a=x
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.word x;.data;.space 4;x=a;a=x
  exit 0
  object 900
.word x;.data;.word u;x=a;a=x
  exit 0
  object 992
.data;.word x;.text;.word u;x=a;a=x
  exit 0
  object 992
.word x;.word u;.word t;.space 4;x=a;a=x
  exit 0
  object 932
b 1f;.space 0x40000;1:;.word u*2
  msg p.s(2) : Error : Value out of range
  exit 3
.word u*2;b 1f;.space 0x40000;1:
  msg p.s(3) : Error : Value out of range
  exit 3
b 1f;.space 0x40000;1:;x=x
  msg p.s(2) : Error : Value out of range
  exit 3
x=1+y;y:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y-1;y:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y*1;y:
  exit 0
  object 720
x=y+0;y:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=(y+1)-1;y:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=z+0;z:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+0;y=z+1;z:
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=-y;y:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y-z;y:;nop;z:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y-z;y:;.data;z:
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;y=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=1+y;y=4;.word x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y;y=4;.word x
  exit 0
  object 816
x=y;y=z+1;z=4;.word x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;y=z+1;.word x
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y;.word x;y=z+1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
x=y+1;y=x-1
  msg p.s(2) : Error : Value could not be calculated
  msg p.s(3) : Error : Value could not be calculated
  exit 3
x=y+1;y=z;z=x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=1;x=x+1
  exit 0
  object 652
x=y+1;.globl x
  msg p.s(2) : Error : Value could not be calculated
  exit 3
x=y+1;.globl y
  msg p.s(2) : Error : Value could not be calculated
  exit 3
beq $2,$3,1f;nop;.space 0x20000;1:;beq $2,$3,2f;nop;.space 0x20000;2:
  msg p.s(2) : Error : Value out of range
  msg p.s(6) : Error : Value out of range
  exit 3
beq $2,$3,1f;nop;.space 0x20000;1:;.word u*2
  msg p.s(2) : Error : Value out of range
  exit 3
.word u*2;beq $2,$3,1f;nop;.space 0x20000;1:
  msg p.s(3) : Error : Value out of range
  exit 3
beq $2,$3,1f;nop;.space 0x20000;1:;b u
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,$3,1f;nop;.space 0x20000;1:;.word 1f;1:;.word 1b
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,$3,x;nop;.space 0x20000;x:
  msg p.s(2) : Error : Value out of range
  exit 3
beq $2,$3,x;nop;.space 0x20000;x:;.globl x
  msg p.s(2) : Error : Value out of range
  exit 3
x:;.space 0x20000;beq $2,$3,x;nop
  msg p.s(4) : Error : Value out of range
  exit 3
x:;.space 0x20000;beq $2,$3,x+4;nop
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.space 0x1fffc;beq $2,$3,x+4;nop
  msg p.s(4) : Error : Required relocation can't be represented in ELF format
  exit 3
x:;.space 0x20000;beq $2,$3,x;nop;beq $2,$3,x;nop
  msg p.s(4) : Error : Value out of range
  msg p.s(6) : Error : Value out of range
  exit 3
x:;.space 0x20000;b x;nop
  msg p.s(4) : Error : Value out of range
  exit 3
x:;.space 0x20000;bal x;nop
  msg p.s(4) : Error : Value out of range
  exit 3
x:;.space 0x20000;bne $2,$3,x;nop
  msg p.s(4) : Error : Value out of range
  exit 3
x:;.space 0x20000;beql $2,$3,x;nop
  msg p.s(4) : Error : Value out of range
  exit 3
x:;.space 0x20000;blt $2,$3,x;nop
  msg p.s(4) : Error : Value out of range
  exit 3
x:;.space 0x20000;bgt $2,10,x;nop
  msg p.s(4) : Error : Value out of range
  exit 3
x:;.space 0x20000;beqz $2,x;nop
  msg p.s(4) : Error : Value out of range
  exit 3
x:;.space 0x20000;bc1f x;nop
  msg p.s(4) : Error : Value out of range
  exit 3
x:;.space 0x20000;bc2f x;nop
  msg p.s(4) : Error : Value out of range
  exit 3
x:;.data;.text;.space 0x20000;beq $2,$3,x;nop
  msg p.s(6) : Error : Value out of range
  exit 3
.data;x:;.text;beq $2,$3,x;nop
  msg p.s(5) : Error : Required relocation can't be represented in ELF format
  exit 3
beq $2,$3,1f;nop;.space 0x20000;1:;x=x
  msg p.s(2) : Error : Value out of range
  exit 3
x=x;beq $2,$3,1f;nop;.space 0x20000;1:
  msg p.s(3) : Error : Value out of range
  exit 3
.word x;beq $2,$3,1f;nop;.space 0x20000;1:;x=a;a=x
  msg p.s(3) : Error : Value out of range
  exit 3
beq $2,$3,1f;nop;.space 0x20000;1:;.float u
  msg p.s(2) : Error : Value out of range
  exit 3
.float u;beq $2,$3,1f;nop;.space 0x20000;1:
  msg p.s(3) : Error : Value out of range
  exit 3
.data;beq $2,$3,1f;nop;.space 0x20000;1:;.text;nop
  msg p.s(3) : Error : Value out of range
  exit 3
