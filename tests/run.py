#!/usr/bin/env python3
"""Run the statement lists of tests/lists through an assembler.

    run.py --as PROG [--out DIR] [-j N] [--show N] [LIST...]

A list NAME.txt holds one test per line: statements separated by ";",
assembled on their own (each ";" becomes a new line) after the list's
header ("## header: TEXT", with \\n and \\t for a new line and a tab)
and with its options ("## opt: OPTIONS").  Lines that are empty or start
with "#" are not tests.

NAME.l gives for each test the statement, the messages (the banner and
the "First pass..." line left out, the directory of the source file cut
off), the number of banners when it is not the usual one (one before
the first message, none without messages), the lines of the dependency
file of -MD if one was written, the exit status and the size of the
object if one was written;
NAME.ob holds the objects one after the other.

Each test passes when its lines and its object are identical to the
expected ones.  For a list with a failing test, the results are left in
DIR/NAME.l and DIR/NAME.ob, and the differing tests are listed in
DIR/failures.txt.
"""

import argparse
import concurrent.futures as cf
import os
import re
try:
    import resource
except ImportError:
    resource = None
import shutil
import subprocess
import sys
import threading
from pathlib import Path

HERE = Path(__file__).resolve().parent
LISTS = HERE / "lists"
SRCPATH = re.compile(r"^.*[\\/]p\.s\(")


def read_list(path):
    """The tests of a list, each with the header and options in force
    where it stands: a "## header:" or "## opt:" line applies to the
    tests after it."""
    header, opts, tests, setup = "", [], [], []
    for line in path.read_text(encoding="latin-1").split("\n"):
        if line.startswith("## header:"):
            header = line[len("## header:"):].strip().replace("\\n", "\n").replace("\\t", "\t")
        elif line.startswith("## opt:"):
            opts = line[len("## opt:"):].split()
        elif line.strip() != "" and not line.startswith("#"):
            tests.append(line)
            setup.append((header, opts))
    return tests, setup


def parse_expected(text, tests):
    """Split NAME.l into the lines of each test."""
    lines = text.split("\n")
    out, i = [], 0
    for t in tests:
        if i >= len(lines) or lines[i] != t:
            return None
        block = [lines[i]]
        i += 1
        while i < len(lines) and lines[i].startswith(("  msg ", "  banner ", "  depend ", "  exit ", "  object ")):
            block.append(lines[i])
            i += 1
        out.append(block)
    return out


_local = threading.local()


def scratch(base):
    d = getattr(_local, "dir", None)
    if d is None:
        d = base / ("t%d" % threading.get_ident())
        d.mkdir(parents=True, exist_ok=True)
        _local.dir = d
    return d


def limit_memory():
    # A test that asks for gigabytes must fail, not take the machine.
    if resource:
        resource.setrlimit(resource.RLIMIT_AS, (1 << 30, 1 << 30))


def run_one(prog, opts, header, test, tmp):
    d = scratch(tmp)
    src, obj = d / "p.s", d / "p.o"
    src.write_bytes((header + "\n" + "\n".join(test.split(";")) + "\n").encode("latin-1"))
    if obj.exists():
        obj.unlink()
    dep = None
    for k, o in enumerate(opts):
        if o.startswith("-MD"):
            dep = d / (o[3:] or (opts[k + 1] if k + 1 < len(opts) else "-"))
    if dep is not None and dep.is_file():
        dep.unlink()
    try:
        p = subprocess.run([prog] + opts + ["-o", "p.o", "p.s"], cwd=d,
                           capture_output=True, timeout=60,
                           preexec_fn=limit_memory if resource else None)
        status = p.returncode if p.returncode >= 0 else -1
        msgs = (p.stdout + p.stderr).decode("latin-1")
    except subprocess.TimeoutExpired:
        status, msgs = -1, "timeout\n"
    msgs = msgs.replace("\r", "").rstrip("\n")
    block = [test]
    banners = 0
    if msgs:
        for m in msgs.split("\n"):
            if m.startswith("ps2eeas version"):
                banners += 1
                continue
            if m == "First pass...":
                continue
            block.append("  msg " + SRCPATH.sub("p.s(", m))
    if banners != (1 if len(block) > 1 else 0):
        block.append("  banner %d" % banners)
    if dep is not None and dep.is_file():
        for m in dep.read_bytes().decode("latin-1").replace("\r", "").rstrip("\n").split("\n"):
            block.append("  depend " + m)
    block.append("  exit %d" % status)
    data = b""
    if obj.exists():
        data = obj.read_bytes()
        block.append("  object %d" % len(data))
    return block, data


def main():
    ap = argparse.ArgumentParser(description=__doc__.split("\n")[0])
    ap.add_argument("--as", dest="prog", required=True)
    ap.add_argument("--out", type=Path, default=Path("build/check-results"))
    ap.add_argument("-j", type=int, default=os.cpu_count() or 4)
    ap.add_argument("--show", type=int, default=10)
    ap.add_argument("lists", nargs="*")
    a = ap.parse_args()
    prog = str(Path(a.prog).resolve())
    names = a.lists or sorted(p.stem for p in LISTS.glob("*.txt"))
    out = a.out
    if out.exists():
        shutil.rmtree(out)
    out.mkdir(parents=True)
    tmp = out / "tmp"

    jobs = []
    expected = {}
    for name in names:
        tests, setup = read_list(LISTS / (name + ".txt"))
        want = parse_expected((LISTS / (name + ".l")).read_text(encoding="latin-1"), tests)
        expected[name] = (want, (LISTS / (name + ".ob")).read_bytes(), tests)
        for i, t in enumerate(tests):
            header, opts = setup[i]
            jobs.append((name, i, opts, header, t))

    results = {}
    with cf.ThreadPoolExecutor(a.j) as ex:
        futs = {ex.submit(run_one, prog, opts, header, t, tmp): (name, i)
                for name, i, opts, header, t in jobs}
        for f in cf.as_completed(futs):
            results[futs[f]] = f.result()
    shutil.rmtree(tmp, ignore_errors=True)

    failures = []
    passed = total = lists_passed = 0
    for name in names:
        want, wantob, tests = expected[name]
        got_text, got_ob, off, ok_list = [], b"", 0, True
        for i, t in enumerate(tests):
            block, data = results[(name, i)]
            got_text += block
            got_ob += data
            total += 1
            wb = want[i] if want else None
            wdata = b""
            if wb:
                size = [int(l.split()[1]) for l in wb if l.startswith("  object ")]
                if size:
                    wdata = wantob[off:off + size[0]]
                    off += size[0]
            if wb == block and wdata == data:
                passed += 1
            else:
                ok_list = False
                why = "object differs" if wb == block else "lines differ"
                failures.append("%s: %s: %s\n  expected: %s\n  got:      %s"
                                % (name, t, why, " | ".join((wb or ["?"])[1:]),
                                   " | ".join(block[1:])))
        if ok_list:
            lists_passed += 1
        else:
            (out / (name + ".l")).write_text("\n".join(got_text) + "\n", encoding="latin-1")
            (out / (name + ".ob")).write_bytes(got_ob)
    (out / "failures.txt").write_text("\n".join(failures) + "\n", encoding="latin-1")
    for f in failures[:a.show]:
        print(f)
    print("%d of %d lists pass, %d of %d tests pass"
          % (lists_passed, len(names), passed, total))
    sys.exit(0 if passed == total else 1)


if __name__ == "__main__":
    main()
