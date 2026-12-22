"""Independent referee check of the 10-cube tilings: validity, orbit count under the
48-element hyperoctahedral group, and the number p01 should report with its origin-sorted symmetry."""
import itertools, json, sys
from collections import Counter

path = sys.argv[1]
N = 10
tilings = [json.loads(l) for l in open(path) if l.strip()]

def shape(b):
    return tuple(sorted(b[3:6]))

def comparable(s, t):
    return all(a <= b for a, b in zip(s, t)) or all(a >= b for a, b in zip(s, t))

def check(boxes):
    cov = Counter()
    for x, y, z, a, b, c in boxes:
        assert a >= 1 and b >= 1 and c >= 1
        assert 0 <= x and x + a <= N and 0 <= y and y + b <= N and 0 <= z and z + c <= N
        for i in range(x, x + a):
            for j in range(y, y + b):
                for k in range(z, z + c):
                    cov[(i, j, k)] += 1
    assert len(cov) == N ** 3 and all(v == 1 for v in cov.values())
    assert len(boxes) >= 2
    for p, q in itertools.combinations(boxes, 2):
        # brute force: does p fit in q under some axis permutation, or q in p
        sp, sq = p[3:6], q[3:6]
        fit = any(all(u <= v for u, v in zip(sp, perm)) for perm in itertools.permutations(sq)) or \
              any(all(u <= v for u, v in zip(sq, perm)) for perm in itertools.permutations(sp))
        assert not fit, (p, q)
    return True

def canon(boxes):
    # boxes as frozenset of (lo, hi) per axis
    return frozenset(tuple((b[i], b[i] + b[3 + i]) for i in range(3)) for b in boxes)

def transform(cb, perm, flips):
    out = []
    for box in cb:
        nb = []
        for ax in range(3):
            lo, hi = box[perm[ax]]
            if flips[ax]:
                lo, hi = N - hi, N - lo
            nb.append((lo, hi))
        out.append(tuple(nb))
    return frozenset(out)

group = [(p, f) for p in itertools.permutations(range(3)) for f in itertools.product([0, 1], repeat=3)]
assert len(group) == 48
for t in tilings:
    check(t["boxes"])
cset = [canon(t["boxes"]) for t in tilings]
print("tilings", len(tilings), "distinct", len(set(cset)))
S = set(cset)
seen = set()
orbits = []
for c in cset:
    if c in seen:
        continue
    orb = {transform(c, p, f) for p, f in group}
    assert orb <= S, "orbit not closed in the file"
    seen |= orb
    orbits.append(orb)
print("orbits", len(orbits), "sizes", [len(o) for o in orbits])
print("piece counts", Counter(len(t["boxes"]) for t in tilings))
print("shape sets per orbit", [sorted({tuple(sorted(h - l for l, h in b)) for b in next(iter(o))}) for o in orbits])
# p01 symmetric count: tilings whose piece at origin has x<=y<=z extents
def origin_sorted(c):
    for b in c:
        if all(l == 0 for l, h in b):
            e = [h - l for l, h in b]
            return e[0] <= e[1] <= e[2]
print("origin-sorted tilings (p01 sym count expected)", sum(origin_sorted(c) for c in cset))
nt = [any(all(h - l < N for l, h in b) for b in c) for c in cset]
print("nontrivial (some piece with no side = 10):", sum(nt))
