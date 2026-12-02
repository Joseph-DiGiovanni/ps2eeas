# ps2eeas: an assembler for the Emotion Engine of the PlayStation 2.
#
#   make                    build the modules with the system C compiler
#   make CC=i686-w64-mingw32-gcc EXE=.exe   build ps2eeas.exe for Windows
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

# The program is linked once its driver, src/main.c, is written; until
# then the modules are compiled on their own.
all: $(OBJS)

$(PROG): $(OBJS)
	$(CC) $(CFLAGS) $(LDFLAGS) -o $@ $(OBJS) $(LIBS) -lm

$(OBJDIR)/%.o: src/%.c $(HDRS) | $(OBJDIR)
	$(CC) $(CFLAGS) $(WARNINGS) -c -o $@ $<

$(OBJDIR):
	mkdir -p $@

install: $(PROG)
	mkdir -p $(DESTDIR)$(BINDIR)
	cp $(PROG) $(DESTDIR)$(BINDIR)/ps2eeas$(EXE)

clean:
	rm -rf build ps2eeas ps2eeas.exe

.PHONY: all install clean

# The instruction table is generated from data/opcodes.tsv.
optab: tools/optab.py data/opcodes.tsv data/unavailable.txt
	$(PYTHON) tools/optab.py data/opcodes.tsv src/optab.c data/unavailable.txt

.PHONY: optab
