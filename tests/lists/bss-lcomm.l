.sbss;x: .space 6;.lcomm a,4,0;.lcomm b,4;.align 3;y:
  exit 0
  object 900
.sbss;x: .space 6;.lcomm a,4,0;.data;.word x,a;.sbss;.word x
  exit 0
  object 992
.sbss;.ent f;.word 0,0;.lcomm a,4,0;.word 0;.end f
  msg p.s(5) : Error : Out of memory
  exit 3
.bss;.word 0,0;.lcomm a,40,0;.word x
  exit 0
  object 840
