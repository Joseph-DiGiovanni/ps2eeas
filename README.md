# ps2eeas

An assembler for the Emotion Engine, the main processor of the
PlayStation 2, written in C99 with no dependencies beyond the C library.
It reads the MIPS assembly that the GCC 2.95-based PlayStation 2
compilers write and writes ELF relocatable objects, with the command
line, messages and object layout of the `ps2eeas` assembler of SN
Systems' ProDG toolchain, so that it can take that program's place in
existing builds.

## Building

    make                       # the modules, with the system C compiler
    make CC=i686-linux-gnu-gcc # any C99 compiler

Objects are kept under `build/`, one directory per compiler.

## Licence

MIT; see `LICENSE`.
