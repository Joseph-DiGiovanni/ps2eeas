# ps2eeas: an assembler for the Emotion Engine of the PlayStation 2.
#
#   make                    build ./ps2eeas with the system C compiler
#   make CC=i686-w64-mingw32-gcc EXE=.exe   build ps2eeas.exe for Windows
#   make check              run the tests
#   make install PREFIX=/usr/local

CC ?= cc
CFLAGS ?= -O2
WARNINGS = -std=c99 -Wall -Wextra -pedantic
EXE ?=
PREFIX ?= /usr/local
BINDIR ?= $(PREFIX)/bin
PYTHON ?= python3
JOBS ?= 8

PROG ?= ps2eeas$(EXE)
OBJDIR ?= build/$(notdir $(CC))

SRCS = $(wildcard src/*.c)
HDRS = $(wildcard src/*.h)
OBJS = $(SRCS:src/%.c=$(OBJDIR)/%.o)

all: $(PROG)

$(PROG): $(OBJS)
	$(CC) $(CFLAGS) $(LDFLAGS) -o $@ $(OBJS) $(LIBS) -lm

$(OBJDIR)/%.o: src/%.c $(HDRS) | $(OBJDIR)
	$(CC) $(CFLAGS) $(WARNINGS) -c -o $@ $<

$(OBJDIR):
	mkdir -p $@

# The tests run each statement list of tests/lists through the program.
check: $(PROG)
	$(PYTHON) tests/run.py --as $(PROG) --out build/check-results -j $(JOBS)

install: $(PROG)
	mkdir -p $(DESTDIR)$(BINDIR)
	cp $(PROG) $(DESTDIR)$(BINDIR)/ps2eeas$(EXE)

clean:
	rm -rf build ps2eeas ps2eeas.exe

.PHONY: all check install clean

# The instruction table is generated from data/opcodes.tsv.
optab: tools/optab.py data/opcodes.tsv data/unavailable.txt
	$(PYTHON) tools/optab.py data/opcodes.tsv src/optab.c data/unavailable.txt

.PHONY: optab
