import json, subprocess, sys
from concurrent.futures import ThreadPoolExecutor
D = "/tmp/scratch/scratchpad/referee"
amin, amax, cmax, vmax, tl, w = map(int, sys.argv[1:7])
boxes = [(a, b, c) for a in range(amin, amax + 1) for b in range(a, cmax + 1) for c in range(b, cmax + 1) if a * b * c <= vmax]
def run(box):
    r = subprocess.run(["nice", "-n", "10", f"{D}/recheck", *map(str, box), "--max-seconds", str(tl)], capture_output=True, text=True)
    s = json.loads(r.stdout.splitlines()[-1])
    return box, s["complete"], s["solutions"], s["seconds"]
with ThreadPoolExecutor(w) as ex:
    for box, comp, sol, sec in ex.map(run, boxes):
        if sol or not comp:
            print("x".join(map(str, box)), comp, sol, sec, flush=True)
print("swept", len(boxes))
