#!/usr/bin/env python3
"""Group tilings of a box into classes under the box's symmetries (axis permutations that keep the
container's dimensions, combined with reflections). Usage: python3 symclasses.py FILE.jsonl"""
from __future__ import annotations

import itertools
import json
import sys


def canon(dims: list[int], boxes: list[list[int]]) -> tuple:
    best = None
    for perm in itertools.permutations(range(3)):
        if any(dims[perm[i]] != dims[i] for i in range(3)):
            continue
        for flips in itertools.product((False, True), repeat=3):
            img = []
            for x in boxes:
                lo = [x[perm[i]] for i in range(3)]
                sz = [x[3 + perm[i]] for i in range(3)]
                for i in range(3):
                    if flips[i]:
                        lo[i] = dims[i] - lo[i] - sz[i]
                img.append(tuple(lo + sz))
            key = tuple(sorted(img))
            if best is None or key < best:
                best = key
    return best


def main() -> None:
    tilings = [json.loads(l) for l in open(sys.argv[1]) if l.strip()]
    classes: dict[tuple, int] = {}
    for t in tilings:
        k = canon(t["dims"], t["boxes"])
        classes[k] = classes.get(k, 0) + 1
    print(f"{len(tilings)} tilings, {len(classes)} classes under the container's symmetries; "
          f"class sizes {sorted(classes.values())}")
    for k in classes:
        print("  representative shapes:", sorted(tuple(sorted(b[3:])) for b in k))


if __name__ == "__main__":
    main()
