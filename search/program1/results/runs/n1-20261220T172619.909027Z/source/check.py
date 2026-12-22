#!/usr/bin/env python3
"""Independent geometric checker. Comparability uses permutations, never sorting."""
import argparse
import itertools
import json
import sys


def check(obj, allow_mutant=False):
    d = obj['dimension']
    assert d in (2, 3), 'dimension'
    dims = obj['container']
    assert len(dims) == 3 and all(type(v) is int and v > 0 for v in dims), 'container'
    assert d == 3 or dims[2] == 1, '2D thickness'
    pieces = obj['pieces']
    assert len(pieces) >= 2, 'singleton is not an incomparable tiling'
    occupied = set()
    shapes = []
    for p in pieces:
        assert len(p) == 6 and all(type(v) is int for v in p), 'piece format'
        origin, sides = p[:3], p[3:]
        assert all(0 <= o and s > 0 and o+s <= n for o,s,n in zip(origin,sides,dims)), 'bounds'
        cells = set(itertools.product(*(range(o,o+s) for o,s in zip(origin,sides))))
        assert not occupied & cells, 'overlap'
        occupied |= cells
        shapes.append(sides[:d])
    assert len(occupied) == dims[0]*dims[1]*dims[2], 'coverage'
    incomparable = True
    for a,b in itertools.combinations(shapes, 2):
        for p in itertools.permutations(b):
            if all(x <= y for x,y in zip(a,p)) or all(x >= y for x,y in zip(a,p)):
                incomparable = False
    assert incomparable or allow_mutant, 'comparable pair'
    nt = any(all(p[3+j] < dims[j] for j in range(d)) for p in pieces)
    return dict(ok=True, piece_count=len(pieces), incomparable=incomparable, nontrivial=nt)


def main():
    ap=argparse.ArgumentParser();ap.add_argument('file');ap.add_argument('--allow-mutant',action='store_true');args=ap.parse_args()
    try:
        with open(args.file) as f:
            count=0
            for line in f:
                if not line.strip(): continue
                print(json.dumps(check(json.loads(line),args.allow_mutant)));count+=1
            assert count, 'no tilings in file'
    except (AssertionError, KeyError, ValueError, TypeError) as e:
        print(json.dumps(dict(ok=False,error=str(e))),file=sys.stderr);return 1
    return 0

if __name__=='__main__': sys.exit(main())
