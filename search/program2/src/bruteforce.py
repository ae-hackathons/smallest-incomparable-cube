#!/usr/bin/env python3
"""Slow, simple cross-check enumerator (p02-independent-recheck); shares no code with recheck.c.

Counts partitions of the X x Y x Z container into >= 2 boxes, by the textbook method: the least
free cell in index order x + X*(y + Y*z) has its -x, -y, -z neighbours filled, so the box covering
it has that cell as its minimum corner; try every size there. Mode "incomparable" keeps only
boxes whose sorted shape is incomparable to (and so different from) every shape already used;
mode "any" keeps every box (the mutation used to test recheck.c --mutate).

Usage: python3 bruteforce.py X Y Z {incomparable|any}   -> prints one JSON line with the count.
"""
from __future__ import annotations

import json
import sys
import time


def count_tilings(nx: int, ny: int, nz: int, mode: str) -> int:
    n_cells = nx * ny * nz
    full = (1 << n_cells) - 1
    container = tuple(sorted((nx, ny, nz)))

    def idx(x: int, y: int, z: int) -> int:
        return x + nx * (y + ny * z)

    # boxes_at[cell] = list of (mask, sorted_shape) for boxes with min corner at cell
    boxes_at: list[list[tuple[int, tuple[int, int, int]]]] = [[] for _ in range(n_cells)]
    for z in range(nz):
        for y in range(ny):
            for x in range(nx):
                for c in range(1, nz - z + 1):
                    for b in range(1, ny - y + 1):
                        for a in range(1, nx - x + 1):
                            m = 0
                            for k in range(z, z + c):
                                for j in range(y, y + b):
                                    for i in range(x, x + a):
                                        m |= 1 << idx(i, j, k)
                            boxes_at[idx(x, y, z)].append((m, tuple(sorted((a, b, c)))))

    def comparable(s: tuple[int, int, int], t: tuple[int, int, int]) -> bool:
        return all(u <= v for u, v in zip(s, t)) or all(v <= u for u, v in zip(s, t))

    def rec(free: int, used: list[tuple[int, int, int]]) -> int:
        if free == 0:
            return 1
        cell = (free & -free).bit_length() - 1
        total = 0
        for m, shape in boxes_at[cell]:
            if m & free != m or shape == container:
                continue
            if mode == "incomparable" and any(comparable(shape, u) for u in used):
                continue
            used.append(shape)
            total += rec(free & ~m, used)
            used.pop()
        return total

    return rec(full, [])


def main() -> None:
    nx, ny, nz, mode = int(sys.argv[1]), int(sys.argv[2]), int(sys.argv[3]), sys.argv[4]
    assert mode in ("incomparable", "any")
    t0 = time.time()
    n = count_tilings(nx, ny, nz, mode)
    print(json.dumps({"dims": [nx, ny, nz], "mode": mode, "tilings": n,
                      "seconds": round(time.time() - t0, 2)}))


if __name__ == "__main__":
    main()
