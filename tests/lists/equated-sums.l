.word t;t=bar+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=z+bar;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z;z=bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar-z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z;z=0
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;z=1;t=bar+z
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word t;t=a+z;z=1;a:
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=a+z;a:;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t+1;t=bar+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+z);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z+1;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=z+1;z=bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=u;u=bar+z;z=1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
lw $2,t;t=bar+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
la $2,t;t=bar+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half t;t=bar+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.dword t;t=bar+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word bar+z;z=1
  exit 0
  object 816
.word t;t=bar+z;z=1;.globl t
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z;z=1.5
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z;z=y;y=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=1b+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
t=bar+z;z=1;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
z=1;t=bar+z;.word t
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=x+z;x=1;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=z+y;z=1;y=bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z-0;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z+0;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+(z+1);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+1)+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z*1;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z;z=1;.word t
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z-1;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar-z+1;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z+0.0;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z+1.5;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=-bar+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+-z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+$3
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar|z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z;z=1;bar=2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z;z=1;bar:
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=a-b;a:;b:
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=b-a;a:;nop;b:
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=z-y;z=1;y=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
li $2,t;t=bar+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word 4;.word t;t=bar+z;z=1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word t;t=bar+(z-1);z=2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(z+1)+bar;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar-(z+1);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+(1+z);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word bar+(z+1);z=1
  exit 0
  object 816
.word t;t=bar+(z+0);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+(z-0);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+z)+(1);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+1)+(z+1);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+(z+1)+1;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=a+(z+1);z=1;a:
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=a+(z+1);a:;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+(z+1);z=bar
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(z+1)-bar;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+(z*2);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+(z+1.5);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar-(z-1);z=2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar-1)+z;z=2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+1)-z;z=2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+1)+z;z=2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar-1)-z;z=2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=1+bar+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=1+(bar+z);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+z)+(w+1);z=1;w=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+z)+(w);z=1;w=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+z)+w;z=1;w=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar+z+w;z=1;w=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar*1)+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(z+bar)+1;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(1+bar)+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(z+bar)+w;z=1;w=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+z)-w;z=1;w=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+1+1)+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+(1))+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(+bar)+z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(bar+z)+(w-1);z=1;w=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(z+1)+(bar+1);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=(z+w)+bar;z=1;w=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z;z=0
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=z*bar;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=z*bar;z=0
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar/z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z+1;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t+1;t=bar*z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z;z=1;.globl t
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z;z=2
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=a*z;z=1;a:
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z;z=1.0
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z;z=y;y=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
t=bar*z;z=1;.word t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.word t;t=(bar*z);z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z*z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z*1;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
lw $2,t;t=bar*z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
la $2,t;t=bar*z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.half t;t=bar*z;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z;z=1;.word t
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=u;u=bar*z;z=1
  msg p.s(4) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z-0;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
.word t;t=bar*z+0;z=1
  msg p.s(3) : Error : Value could not be calculated
  exit 3
t=bar*z;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=bar+z;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=bar*z+1;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=bar+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=bar*z;z=0
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=bar*2
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=bar*z;z=1;.globl t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=bar+z;z=1;.globl t
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=bar*z;.word t;z=1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=bar*z;z=1;.word t+1
  msg p.s(2) : Error : Value could not be calculated
  exit 3
t=bar*z;z=1;u=t;.word u
  msg p.s(2) : Error : Value could not be calculated
  exit 3
.set nomacro;lw $2,bar*z;z=1;.globl bar
  msg p.s(3) : Error : Undefined local label 'bar'
  exit 3
.set nomacro;lw $2,bar*z;z=1
  exit 0
  object 816
.set nomacro;lw $2,bar;.globl bar
  msg p.s(3) : Error : Undefined local label 'bar'
  exit 3
.set nomacro;lw $2,bar+z;z=1;.globl bar
  exit 0
  object 816
.set nomacro;lw $2,bar*z;.globl bar;z=1
  msg p.s(3) : Error : Undefined local label 'bar'
  exit 3
.set nomacro;.globl bar;lw $2,bar*z;z=1
  msg p.s(4) : Error : Undefined local label 'bar'
  exit 3
.set nomacro;sw $2,bar*z;z=1;.globl bar
  msg p.s(3) : Error : Undefined local label 'bar'
  exit 3
.set nomacro;lw $2,bar*z($3);z=1;.globl bar
  exit 0
  object 816
.set nomacro;addiu $2,$3,bar*z;z=1;.globl bar
  exit 0
  object 816
.set nomacro;lw $2,z*bar;z=1;.globl bar
  msg p.s(3) : Error : Undefined local label 'bar'
  exit 3
.set nomacro;lw $2,bar/z;z=1;.globl bar
  msg p.s(3) : Error : Undefined local label 'bar'
  exit 3
.set nomacro;lw $2,bar*z;z=0;.globl bar
  msg p.s(3) : Error : Required relocation can't be represented in ELF format
  exit 3
.set nomacro;lw $2,bar*z;z=1;.extern bar
  exit 0
  object 816
.set nomacro;lw $2,bar*z;z=1;.extern bar,4
  exit 0
  object 816
.set nomacro;lw $2,bar*z;z=1;.comm bar,4
  exit 0
  object 816
.set nomacro;lw $2,bar*z;z=1;.weak bar
  exit 0
  object 816
.set nomacro;lw $2,bar*z;z=1;.globl bar;bar:
  exit 0
  object 816
.set nomacro;lw $2,t;t=bar*z;z=1;.globl bar
  msg p.s(4) : Error : Value could not be calculated
  exit 3
lw $2,bar*z;z=1;.globl bar
  exit 0
  object 828
.set nomacro;lb $2,bar*z;z=1;.globl bar
  msg p.s(3) : Error : Undefined local label 'bar'
  exit 3
.set nomacro;lwc1 $f2,bar*z;z=1;.globl bar
  msg p.s(3) : Error : Undefined local label 'bar'
  exit 3
.set nomacro;la $2,bar*z;z=1;.globl bar
  msg p.s(3) : Error : Macro expansion is disabled
  exit 3
