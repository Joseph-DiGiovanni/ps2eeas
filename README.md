# ps2eeas

An assembler for the Emotion Engine, the main processor of the
PlayStation 2, written in C99 with no dependencies beyond the C library.
It reads the MIPS assembly that the GCC 2.95-based PlayStation 2
compilers write and writes ELF relocatable objects, with the command
line, messages and object layout of the `ps2eeas` assembler of SN
Systems' ProDG toolchain, so that it can take that program's place in
existing builds.

## Building

    make                       # ./ps2eeas, with the system C compiler
    make CC=i686-linux-gnu-gcc # any C99 compiler
    make CC=i686-w64-mingw32-gcc EXE=.exe   # ps2eeas.exe for Windows

Objects are kept under `build/`, one directory per compiler.

## Installing

    make install PREFIX=/usr/local

installs `PREFIX/bin/ps2eeas` (`ps2eeas.exe` with `EXE=.exe`).

## Usage

    ps2eeas [options] input.s [-o output.o]

`ps2eeas --help` lists the options.  Without `-o` the object is named
after the input with its extension replaced by `.o`.  Messages have the
form `FILE(LINE) : Error : TEXT`; the exit status is 3 after an error.

## Testing

    make check

builds the program and runs the statement lists of `tests/lists`
through it (`tests/run.py`, which needs Python 3).  Every test is a
short assembly whose messages, exit status and object must equal the
recorded ones byte for byte; the results of failing tests are left in
`build/check-results`.

## Licence

MIT; see `LICENSE`.
