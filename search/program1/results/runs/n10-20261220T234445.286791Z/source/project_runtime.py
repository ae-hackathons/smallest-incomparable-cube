#!/usr/bin/env python3
"""Sample, never exhaust, n=8/9. Repeat the fixed sample for timing stability."""
import argparse
import collections
import json
import math
from pathlib import Path
import random
import statistics
import time
from run_validations import RESULTS, ROOT, PY, run, c, record, done

p=argparse.ArgumentParser();p.add_argument('n',type=int,choices=[8,9]);p.add_argument('--seconds',type=float,default=600);p.add_argument('--samples-per-stratum',type=int,default=16);a=p.parse_args()
start=time.monotonic();n=a.n
r=run(f'projection-manifest-{n}',[PY,ROOT/'src/split_manifest.py',n,n,n,'--depth',2],90)
assert r['rc']==0
full=r['objects'];header=full[0];entries=full[1:]
mf=RESULTS/'manifests'/f'n{n}-depth2.jsonl';mf.write_text(r['path'].read_text())
# Quantile strata by origin piece volume; retain early terminal/dead prefixes.
ordered=sorted(entries,key=lambda e:(math.prod(e['pieces'][0][3:]) if e['pieces'] else 0,e['id']))
rng=random.Random(20261220+n);sample=[];strata=[]
for h in range(8):
    group=ordered[len(ordered)*h//8:len(ordered)*(h+1)//8]
    chosen=rng.sample(group,min(a.samples_per_stratum,len(group)))
    strata.append(dict(population=len(group),sample_ids=[]))
    for e in chosen:
        newid=len(sample);sample.append(dict(type='prefix',id=newid,pieces=e['pieces']))
        strata[-1]['sample_ids'].append(newid)
        strata[-1].setdefault('source_ids',[]).append(e['id'])
assert len(sample)<len(entries)//4, 'must retain most of tree unsearched'
sample_path=RESULTS/'manifests'/f'n{n}-sample.jsonl'
sample_path.write_text('\n'.join(json.dumps(e,separators=(',',':')) for e in [header,*sample])+'\n')
commands=[r['command']+f' > {mf}'];runs=[];all_jobs=[];iteration=0
while time.monotonic()-start<a.seconds:
    remaining=a.seconds-(time.monotonic()-start)
    if remaining<1:break
    rr=c(f'projection-{n}-repeat-{iteration:04}',(n,n,n),['--manifest',sample_path,'--prefix-split',2,'--first'],max(0.1,remaining-0.2))
    commands.append(rr['command']);runs.append(rr['stats'])
    if done(rr):
        jobs={j['id']:j for j in rr['logs'] if j.get('type')=='job'}
        assert len(jobs)==len(sample) and all(j['status']=='done' for j in jobs.values())
        all_jobs.append(jobs)
    else:break
    iteration+=1
elapsed=time.monotonic()-start
out=dict(n=n,seed=20261220+n,population=len(entries),unique_subtrees=len(sample),fraction=len(sample)/len(entries),strata=strata,completed_repeats=len(all_jobs),wall_seconds=elapsed,stats=runs)
if all_jobs:
    first=all_jobs[0];node_est=0;variance=0;time_est=0;times=[]
    for h in strata:
        vals=[first[i]['nodes'] for i in h['sample_ids']];N=h['population'];m=len(vals)
        node_est+=N*statistics.mean(vals)
        if m>1:variance+=N*N*(1-m/N)*statistics.variance(vals)/m
        sample_times=[statistics.median(j[i]['seconds'] for j in all_jobs) for i in h['sample_ids']]
        time_est+=N*statistics.mean(sample_times)
    # Initialization/replay is in wall time, and all repeated nodes must agree.
    assert all(all(j[i]['nodes']==first[i]['nodes'] for i in first) for j in all_jobs)
    out.update(estimated_subtree_nodes=node_est,node_standard_error=math.sqrt(variance),estimated_serial_seconds=time_est,ideal_16_core_seconds=time_est/16,
               sampled_nodes=sum(j['nodes'] for j in first.values()),sampled_tilings=sum(j['tilings'] for j in first.values()),
               largest_sample_subtree_nodes=max(j['nodes'] for j in first.values()),
               caveat='Finite stratified random sample; skew may be missed. Repeats improve timing, not sampling confidence. Serial estimate excludes setup and upper-frontier traversal; 16-core estimate assumes ideal balance and no contention. No n=8/9 exhaustive run was performed.')
(RESULTS/f'projection-{n}.json').write_text(json.dumps(out,indent=2)+'\n')
(RESULTS/f'projection-{n}-commands.json').write_text(json.dumps(commands,indent=2)+'\n')
record(f'projection-{n}','PASS' if all_jobs else 'INCOMPLETE',f'{len(sample)}/{len(entries)} distinct subtrees; {len(all_jobs)} completed repeats over {elapsed:.1f}s. Estimated subtree nodes {out.get("estimated_subtree_nodes")}; serial seconds {out.get("estimated_serial_seconds")}. Sampling only, not an exclusion result.',[f'python3 src/project_runtime.py {n} --seconds {a.seconds}',f'# Generated invocations: results/projection-{n}-commands.json'])
