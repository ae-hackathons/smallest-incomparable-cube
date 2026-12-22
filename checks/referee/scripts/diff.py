"""Differential test: p01 (--no-symmetry --count-all) vs p02 tiling counts on many boxes."""
import json, subprocess, sys, itertools, time
from concurrent.futures import ThreadPoolExecutor
D = "/tmp/scratch/scratchpad/referee"
boxes = [tuple(map(int, s.split("x"))) for s in sys.argv[2:]] if len(sys.argv) > 2 else None
workers = int(sys.argv[1])
import os; TL = int(os.environ.get("TL", "60"))

def run(box):
    a, b, c = box
    t0 = time.time()
    r1 = subprocess.run(["nice", "-n", "10", f"{D}/incomp", "--dim", "3", str(a), str(b), str(c), "--no-symmetry", "--count-all", "--seconds", str(TL)], capture_output=True, text=True)
    s1 = [json.loads(l) for l in r1.stderr.splitlines() if l.startswith("{")][-1]
    n1 = sum(1 for l in r1.stdout.splitlines() if '"tiling"' in l)
    r2 = subprocess.run(["nice", "-n", "10", f"{D}/recheck", str(a), str(b), str(c), "--max-seconds", str(TL), "--print"], capture_output=True, text=True)
    lines = [json.loads(l) for l in r2.stdout.splitlines() if l.startswith("{")]
    s2 = lines[-1]
    t1 = sorted(json.dumps(sorted(json.loads(l)["pieces"])) for l in r1.stdout.splitlines() if '"tiling"' in l)
    t2 = sorted(json.dumps(sorted(x["boxes"])) for x in lines if x.get("type") == "tiling")
    return box, s1["status"], s1["tilings"], n1, s2["complete"], s2["solutions"], t1 == t2, round(time.time() - t0, 2)

with ThreadPoolExecutor(workers) as ex:
    for res in ex.map(run, boxes):
        box, st1, c1, n1, comp2, c2, same, dt = res
        flag = "OK" if (st1 == "done" and comp2 and c1 == c2 and same) else ("TIMEOUT" if (st1 != "done" or not comp2) else "MISMATCH")
        print(flag, "x".join(map(str, box)), "p01", st1, c1, "p02", comp2, c2, "sets_equal", same, dt, flush=True)
