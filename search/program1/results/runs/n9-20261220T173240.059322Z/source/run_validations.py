#!/usr/bin/env python3
"""Bounded, resumable validation phases; run --help for launch options."""
import argparse
import concurrent.futures
import hashlib
import itertools
import json
import math
from pathlib import Path
import shlex
import shutil
import subprocess
import sys
import time
from check import check

ROOT=Path(__file__).resolve().parents[1]
RESULTS=ROOT/'results'
LOGS=RESULTS/'logs'
RECORDS=RESULTS/'validation-records'
PY=sys.executable
BIN=str(ROOT/'src/incomp')
for p in (LOGS,RECORDS,RESULTS/'witnesses',RESULTS/'manifests'):p.mkdir(exist_ok=True)
started=time.monotonic()

def record(name,status,detail,commands=()):
    obj=dict(name=name,status=status,detail=detail,commands=list(commands))
    (RECORDS/(name+'.json')).write_text(json.dumps(obj,indent=2)+'\n')
    print(name,status,detail,flush=True)
    report()
    return obj

def report():
    rows=[json.loads(p.read_text()) for p in sorted(RECORDS.glob('*.json'))]
    lines=['# Validation results','', 'PASS means the stated finite test passed; it does not certify untested cases. Timeout results are INCOMPLETE. All tiling counts exclude singletons.','', '| Test | Status | Result |','|---|---|---|']
    for r in rows:lines.append('| '+r['name']+' | '+r['status']+' | '+r['detail'].replace('|','/').replace('\n',' ')+' |')
    lines+=['','## Exact commands','']
    for r in rows:
        lines+=['### '+r['name'],'','```sh',*r['commands'],'```','']
    (RESULTS/'validation.md').write_text('\n'.join(lines))

def run(name,cmd,seconds=120):
    cmd=list(map(str,cmd));command=shlex.join(cmd)
    (LOGS/(name+'.command')).write_text(command+'\n')
    out=LOGS/(name+'.jsonl');err=LOGS/(name+'.log')
    with out.open('w') as o,err.open('w') as e:
        try:rc=subprocess.run(cmd,cwd=ROOT,stdout=o,stderr=e,timeout=seconds).returncode
        except subprocess.TimeoutExpired:rc=124
    objs=[]
    for line in out.read_text().splitlines():
        try:obj=json.loads(line)
        except ValueError:continue
        objs.append(obj)
        if obj.get('type')=='tiling' and len(set(obj['container']))==1 and obj['container'][0]<=9 and '--mutant' not in cmd:
            n=obj['container'][0];dest=RESULTS/f'FOUND-{n}.json';dest.write_text(json.dumps(obj)+'\n')
            verdict=check(obj);(RESULTS/f'FOUND-{n}.check.json').write_text(json.dumps(verdict)+'\n')
            raise SystemExit(f'STOP: cube witness found: {dest}; independently checked: {verdict}')
    logs=[]
    for line in err.read_text().splitlines():
        try:logs.append(json.loads(line))
        except ValueError:pass
    return dict(rc=rc,objects=objs,logs=logs,command=command,path=out,
                stats=next((r for r in reversed(logs) if r.get('type')=='stats'),None))

def c(name,dims,opts=(),seconds=120):
    opts=list(opts)
    # The session's discovery stop rule takes precedence over count-all if a
    # previously unknown small-cube witness is encountered.
    if len(dims)==3 and len(set(dims))==1 and dims[0]<=9 and '--mutant' not in opts:
        opts.append('--first')
    return run(name,[BIN,'--dim',len(dims),*dims,'--count-all',*opts,'--seconds',seconds],seconds+5)

def done(r):return r['rc']==0 and r['stats'] and r['stats']['status']=='done'
def count(r):return r['stats']['tilings'] if r['stats'] else None

def boxes(maxvol,dim):
    if dim==2:
        for a in range(1,math.isqrt(maxvol)+1):
            for b in range(a,maxvol//a+1):yield (a,b)
    else:
        for a in range(1,maxvol+1):
            if a*a*a>maxvol:break
            for b in range(a,maxvol+1):
                if a*b*b>maxvol:break
                for cc in range(b,maxvol//(a*b)+1):yield (a,b,cc)

def basic():
    commands=[];r=run('comparison',[BIN,'--self-test']);commands.append(r['command'])
    record('comparison','PASS' if r['rc']==0 else 'FAIL',str(r['objects']),commands)
    r=c('mutant',(2,2,2),['--mutant','--first']);obj=r['objects'][0]
    good=check(obj,True)['incomparable']==False and len(obj['pieces'])==8 and all(p[3:]==[1,1,1] for p in obj['pieces'])
    try:check(obj);good=False
    except AssertionError:pass
    record('mutation','PASS' if good else 'FAIL','Eight unit cubes found; normal checker rejects their comparable shapes.',[r['command'],f'{PY} src/check.py {r["path"]} --allow-mutant',f'{PY} src/check.py {r["path"]}'])
    commands=[];bad=[];total=0
    for dims in boxes(134,3):
        r=c('vol-'+ 'x'.join(map(str,dims)),dims,['--no-symmetry'],10);commands.append(r['command']);total+=1
        if not done(r) or count(r)!=0:bad.append(dims)
    record('volume-below-135','PASS' if not bad else 'FAIL',f'{total} boxes a<=b<=c, abc<135, symmetry off; exceptions {bad}.',commands)
    commands=[];stats=[]
    for n in range(1,6):
        r=c(f'cube-small-{n}',(n,n,n));commands.append(r['command']);stats.append(r['stats'])
    record('cubes-1-through-5','PASS' if all(s and s['status']=='done' and s['tilings']==0 for s in stats) else 'FAIL',str(stats),commands)
    t=time.monotonic();r=run('lean-kernel',['lean','+leanprover/lean4:v4.37.1','src/KernelBench.lean'],120)
    record('lean-kernel-benchmark','PASS' if r['rc']==0 else 'BLOCKED',f'Kernel decide coverage of 135 cells and Fibonacci recursion; exit {r["rc"]}; wall {time.monotonic()-t:.4f}s. No proof of incomparability or C completeness is claimed.',[r['command']])

def squares(lo,hi):
    for n in range(lo,hi+1):
        budget=max(1,min(180,1050-(time.monotonic()-started)))
        if budget<2:record(f'square-{n}','NOT RUN','Phase time budget exhausted.');continue
        r=c(f'square-{n}',(n,n),seconds=budget)
        record(f'square-{n}','PASS' if done(r) and count(r)==0 else ('INCOMPLETE' if not done(r) else 'FAIL'),str(r['stats']),[r['command']])

def canonical_2d(obj):
    n=obj['container'][0];out=[]
    for swap in (False,True):
        for rx in (False,True):
            for ry in (False,True):
                pieces=[]
                for x,y,z,a,b,c0 in obj['pieces']:
                    if swap:x,y,a,b=y,x,b,a
                    if rx:x=n-x-a
                    if ry:y=n-y-b
                    pieces.append((x,y,a,b))
                out.append(tuple(sorted(pieces)))
    return min(out)

def known(which,seconds,witness=None):
    mapping={'13x22':((13,22),7),'27x27':((27,27),8),'3x5x9':((3,5,9),6),'10cube':((10,10,10),None)}
    dims,k=mapping[which]
    if witness:
        r=dict(objects=[json.loads(Path(witness).read_text())],stats=dict(status='supplied witness',source=witness),command=f'{PY} src/check.py {shlex.quote(witness)}')
    else:
        r=c('known-'+which,dims,['--first'],seconds)
    commands=[r['command']]
    if which=='10cube' and not r['objects']:
        venv=Path.home()/'data/astra-math/venv/bin/python'
        rr=run('ten-cpsat',[venv,ROOT/'src/find_known.py'],190);commands.append(rr['command'])
        if rr['objects']:r=rr
    if not r['objects']:
        record('known-'+which,'INCOMPLETE' if not done(r) else 'FAIL',f'No witness obtained: {r["stats"]}',commands);return
    obj=r['objects'][0];verdict=check(obj);dest=RESULTS/'witnesses'/(which+'.json');dest.write_text(json.dumps(obj)+'\n')
    chk=run('check-'+which,[PY,ROOT/'src/check.py',dest]);commands.append(chk['command'])
    ok=chk['rc']==0 and (k is None or k==verdict['piece_count'])
    record('known-'+which,'PASS' if ok else 'FAIL',f'{verdict}; search stats {r["stats"]}',commands)
    if which=='10cube' and not witness:
        prefix=dict(obj);prefix['pieces']=obj['pieces'][:1]
        origin=RESULTS/'witnesses'/'10cube-origin.json';origin.write_text(json.dumps(prefix)+'\n')
        cr=c('ten-corner-first-from-origin',dims,['--prefix-file',origin,'--first'],120)
        record('ten-cube-c-discovery','PASS' if cr['objects'] and check(cr['objects'][0])['ok'] else 'INCOMPLETE',f'C from independently obtained origin piece: {cr['stats']}',[cr['command']])
    commands=[];good=True
    for opt in ([],['--no-prune','volume'],['--no-prune','fit'],['--no-prune','all']):
        rr=c('replay-'+which+'-'+str(len(commands)),dims,['--replay',dest,*opt],30);commands.append(rr['command']);good &= rr['rc']==0
    record('prefix-replay-'+which,'PASS' if good else 'FAIL',f'All {len(obj["pieces"])+1} prefixes checked, with each pruning configuration.',commands)
    # A nonzero partial-board continuation comparison also tests pruning beyond the prefix.
    commands=[];counts=[]
    prefix=dict(obj);prefix['pieces']=obj['pieces'][:-2]
    dest=RESULTS/'witnesses'/(which+'-partial.json');dest.write_text(json.dumps(prefix)+'\n')
    for i,opt in enumerate(([],['--no-prune','volume'],['--no-prune','fit'],['--no-prune','all'])):
        rr=c('partial-'+which+'-'+str(i),dims,['--prefix-file',dest,*opt],60);commands.append(rr['command']);counts.append(count(rr) if done(rr) else None)
    record('partial-board-'+which,'PASS' if None not in counts and len(set(counts))==1 and counts[0]>0 else 'FAIL',f'Continuation counts with default, no volume, no fit, neither: {counts}.',commands)
    if which=='27x27':
        rr=c('count-27x27',dims,seconds=max(1,min(900,1000-(time.monotonic()-started))))
        sets={tuple(sorted(tuple(sorted(p[3:5])) for p in o['pieces'])) for o in rr['objects']}
        orbits={canonical_2d(o) for o in rr['objects']}
        record('27x27-literature-count','PASS' if done(rr) and len(sets)==1 and len(orbits)==2 else 'INCOMPLETE',f'Origin-sorted raw count {count(rr)}; {len(sets)} shape sets; {len(orbits)} arrangements modulo D4. Expected one set and two orbits from supplied literature summary. {rr["stats"]}',[rr['command']])

def independent(maxvol):
    cmds=[];bad=[];total=0
    for d in (2,3):
        for dims in boxes(maxvol,d):
            if time.monotonic()-started>1000:
                record('independent-counts','INCOMPLETE',f'Phase budget: checked {total}; mismatches {bad}',cmds);return
            name='ind-'+ 'x'.join(map(str,dims));r=c(name,dims,['--no-symmetry'],20)
            rr=run(name+'-python',[PY,ROOT/'src/enum_indep.py',*dims,'--seconds','15'],25)
            cmds.extend([r['command'],rr['command']]);total+=1
            if not done(r) or rr['rc'] or not rr['objects'] or rr['objects'][0]['status']!='done' or rr['objects'][0]['tilings']!=count(r):bad.append(dims)
    # Nonzero count, independent enumeration on the known minimal 3D box.
    dims=(3,5,9);r=c('ind-positive',dims,['--no-symmetry']);rr=run('ind-positive-python',[PY,ROOT/'src/enum_indep.py',*dims],60);cmds.extend([r['command'],rr['command']]);total+=1
    if not done(r) or not rr['objects'] or rr['objects'][0]['tilings']!=count(r):bad.append(dims)
    record('independent-counts','PASS' if not bad else 'FAIL',f'{total} instances: every sorted 2D/3D container of volume <= {maxvol}, plus 3x5x9 (8 tilings). Exceptions {bad}.',cmds)

def comparisons(nmax):
    commands=[];bad=[];total=0
    for d in (2,3):
        for dims in boxes(35,d):
            counts=[]
            for i,opt in enumerate(([],['--no-prune','volume'],['--no-prune','fit'],['--no-prune','all'])):
                r=c('prune-'+ 'x'.join(map(str,dims))+'-'+str(i),dims,['--no-symmetry',*opt],10);commands.append(r['command']);counts.append(count(r) if done(r) else None)
            total+=1
            if None in counts or len(set(counts))!=1:bad.append(dims)
    record('pruned-unpruned','PASS' if not bad else 'FAIL',f'All {total} sorted 2D/3D boxes of volume <=35; four configurations each. Exceptions {bad}.',commands)
    for n in range(1,nmax+1):
        cmds=[];stats=[]
        for mode in ([],['--no-symmetry']):
            r=c(f'sym-{n}-{len(mode)}',(n,n,n),mode,180);cmds.append(r['command']);stats.append(r['stats'])
        record(f'symmetry-{n}','PASS' if all(s and s['status']=='done' for s in stats) and bool(stats[0]['tilings'])==bool(stats[1]['tilings']) else 'INCOMPLETE',str(stats),cmds)

def parallel(n,seconds):
    mf=RESULTS/'manifests'/f'n{n}-depth2.jsonl'
    r=run(f'manifest-{n}',[PY,ROOT/'src/split_manifest.py',n,n,n,'--depth',2],60);shutil.copyfile(r['path'],mf);commands=[r['command']+f' > {mf}']
    expected=[o['id'] for o in r['objects'] if o['type']=='prefix']
    serial=c(f'parallel-serial-{n}',(n,n,n),seconds=seconds);commands.append(serial['command'])
    with concurrent.futures.ThreadPoolExecutor(max_workers=16) as pool:
        futures=[pool.submit(c,f'parallel-{n}-{k}',(n,n,n),['--prefix-split',2,'--manifest',mf,'--job',f'{k}/16'],seconds) for k in range(16)]
        workers=[f.result() for f in futures]
    seen=[];all_done=done(serial)
    for w in workers:
        commands.append(w['command']);all_done &= done(w)
        seen.extend(j['id'] for j in w['logs'] if j.get('type')=='job' and j['status']=='done')
    total=sum(count(w) or 0 for w in workers)
    ok=all_done and sorted(seen)==expected and total==count(serial)
    record(f'parallel-{n}','PASS' if ok else 'INCOMPLETE',f'{len(expected)} expected prefixes including early leaves; {len(seen)} done, unique={len(set(seen))}; serial={count(serial)}, parallel={total}; all_done={all_done}.',commands)
    # Compare independent Python frontier with C frontier as unordered piece sets.
    rr=c(f'frontier-c-{n}',(n,n,n),['--prefix-split',2],60)
    def keys(objs):return {tuple(tuple(p) for p in o['pieces']) for o in objs if o.get('type')=='prefix'}
    record(f'manifest-independent-{n}','PASS' if keys(rr['objects'])==keys(r['objects']) and done(rr) else 'FAIL',f'Python and C raw frontiers compared: {len(expected)} entries.',[r['command'],rr['command']])

def benchmark(n,variant,seconds):
    opt=['--shape-set-first'] if variant=='shape' else []
    r=c(f'bench-{n}-{variant}',(n,n,n),opt,seconds)
    record(f'benchmark-{n}-{variant}','PASS' if done(r) else 'INCOMPLETE',str(r['stats']),[r['command']])


def main():
    p=argparse.ArgumentParser();p.add_argument('phase',choices=['basic','squares','known','independent','comparisons','parallel','benchmark','report']);p.add_argument('--lo',type=int,default=1);p.add_argument('--hi',type=int,default=26);p.add_argument('--which',default='3x5x9');p.add_argument('--witness');p.add_argument('--volume',type=int,default=150);p.add_argument('--n',type=int,default=6);p.add_argument('--variant',choices=['integrated','shape'],default='integrated');p.add_argument('--seconds',type=float,default=900);a=p.parse_args()
    # Capture source provenance for this phase; no external working-tree modifications.
    revision=subprocess.run(['git','rev-parse','HEAD'],cwd=ROOT,capture_output=True,text=True).stdout.strip()
    sources={str(f.relative_to(ROOT)):hashlib.sha256(f.read_bytes()).hexdigest() for f in (ROOT/'src').glob('*') if f.is_file()}
    (RESULTS/('provenance-'+a.phase+'.json')).write_text(json.dumps(dict(revision=revision,sources=sources,command=shlex.join(sys.argv)),indent=2)+'\n')
    if a.phase=='basic':basic()
    elif a.phase=='squares':squares(a.lo,a.hi)
    elif a.phase=='known':known(a.which,a.seconds,a.witness)
    elif a.phase=='independent':independent(a.volume)
    elif a.phase=='comparisons':comparisons(a.n)
    elif a.phase=='parallel':parallel(a.n,a.seconds)
    elif a.phase=='benchmark':benchmark(a.n,a.variant,a.seconds)
    else:report()

if __name__=='__main__':main()
