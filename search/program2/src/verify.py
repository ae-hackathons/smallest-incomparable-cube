#!/usr/bin/env python3
"""Independent checker for incomparable box tilings (p02-independent-recheck).

Input: a file of JSON objects (one per line, or a single JSON object / list of objects), each
    {"dims": [X, Y, Z], "boxes": [[x, y, z, a, b, c], ...]}
meaning boxes [x, x+a) x [y, y+b) x [z, z+c) inside the container [0, X) x [0, Y) x [0, Z).
Objects without "boxes" (e.g. search summaries) are skipped.

Checks, per tiling, straight from the definitions (shares no code with recheck.c):
  * at least two boxes; integer coordinates; every side >= 1; every box inside the container;
  * every unit cell of the container is covered exactly once (disjointness and coverage);
  * pairwise incomparability: box A fits in box B iff SOME axis permutation of A's side lengths
    is <= B's side lengths coordinatewise (all 6 permutations are tried; nothing is sorted).
    A pair is incomparable iff neither fits in the other; equal shapes are comparable.
Across tilings in one file it also reports whether they are pairwise distinct (as box sets).

Exit status 0 iff every tiling passes. Usage: python3 verify.py FILE [FILE ...]
"""
from __future__ import annotations

import itertools
import json
import sys
from pathlib import Path

Box = tuple[int, int, int, int, int, int]


def fits(sides_a: tuple[int, int, int], sides_b: tuple[int, int, int]) -> bool:
    """True iff some axis permutation of sides_a is <= sides_b in every coordinate."""
    return any(
        all(sides_a[perm[i]] <= sides_b[i] for i in range(3))
        for perm in itertools.permutations(range(3))
    )


def check_tiling(dims: list[int], boxes: list[list[int]]) -> list[str]:
    """Return a list of error strings (empty iff the tiling is a valid incomparable tiling)."""
    errors: list[str] = []
    if len(dims) != 3 or not all(isinstance(d, int) and d >= 1 for d in dims):
        return [f"bad container dims {dims}"]
    nx, ny, nz = dims
    if len(boxes) < 2:
        errors.append(f"only {len(boxes)} box(es); a tiling needs at least two")
    cover = [[[0] * nz for _ in range(ny)] for _ in range(nx)]
    clean: list[Box] = []
    for k, box in enumerate(boxes):
        if len(box) != 6 or not all(isinstance(v, int) for v in box):
            errors.append(f"box {k} malformed: {box}")
            continue
        x, y, z, a, b, c = box
        if min(a, b, c) < 1:
            errors.append(f"box {k} has a side < 1: {box}")
            continue
        if x < 0 or y < 0 or z < 0 or x + a > nx or y + b > ny or z + c > nz:
            errors.append(f"box {k} leaves the container: {box}")
            continue
        clean.append((x, y, z, a, b, c))
        for i in range(x, x + a):
            for j in range(y, y + b):
                for l in range(z, z + c):
                    cover[i][j][l] += 1
    bad_cells = [
        (i, j, l, cover[i][j][l])
        for i in range(nx)
        for j in range(ny)
        for l in range(nz)
        if cover[i][j][l] != 1
    ]
    if bad_cells:
        errors.append(
            f"{len(bad_cells)} cell(s) not covered exactly once, e.g. (x,y,z,count)={bad_cells[:3]}"
        )
    for (p, bp), (q, bq) in itertools.combinations(enumerate(clean), 2):
        sp, sq = bp[3:], bq[3:]
        if fits(sp, sq) or fits(sq, sp):
            errors.append(f"boxes {p} {sp} and {q} {sq} are comparable")
    return errors


def load_objects(path: Path) -> list[dict]:
    text = path.read_text().strip()
    if not text:
        return []
    try:
        obj = json.loads(text)
        return obj if isinstance(obj, list) else [obj]
    except json.JSONDecodeError:
        return [json.loads(line) for line in text.splitlines() if line.strip()]


def main(argv: list[str]) -> int:
    if len(argv) < 2:
        print(__doc__)
        return 2
    all_ok = True
    for name in argv[1:]:
        tilings = [o for o in load_objects(Path(name)) if "boxes" in o]
        seen: set[tuple] = set()
        file_ok = True
        for n, t in enumerate(tilings):
            errs = check_tiling(t["dims"], t["boxes"])
            key = (tuple(t["dims"]), frozenset(tuple(b) for b in t["boxes"]))
            dup = key in seen
            seen.add(key)
            status = "OK" if not errs else "FAIL"
            if errs:
                all_ok = False
                file_ok = False
            shapes = sorted(tuple(sorted(b[3:])) for b in t["boxes"])
            print(
                f"{name} tiling#{n}: {status} dims={t['dims']} pieces={len(t['boxes'])} "
                f"shapes={shapes}{' DUPLICATE' if dup else ''}"
            )
            for e in errs[:6]:
                print(f"    - {e}")
            if len(errs) > 6:
                print(f"    - ... {len(errs) - 6} more error(s)")
        print(f"{name}: {len(tilings)} tiling(s), {len(seen)} distinct, all valid: {file_ok}")
    return 0 if all_ok else 1


if __name__ == "__main__":
    sys.exit(main(sys.argv))
