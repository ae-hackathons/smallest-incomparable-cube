#!/usr/bin/env python3
"""Archive, launch, monitor, and reconcile an independently generated frontier."""
import argparse
import concurrent.futures
import datetime
import hashlib
import json
import os
from pathlib import Path
import shutil
import signal
import subprocess
import sys
import threading
from check import check

ROOT=Path(__file__).resolve().parents[1]

def main():
    p=argparse.ArgumentParser();p.add_argument('n',type=int);p.add_argument('--workers',type=int,default=16);p.add_argument('--depth',type=int,default=2);p.add_argument('--seconds',type=float,default=1080);p.add_argument('--first',action='store_true');a=p.parse_args()
    if a.n<1 or a.workers<1 or a.depth<0:p.error('positive side and worker count; nonnegative depth')
    stamp=datetime.datetime.now(datetime.timezone.utc).strftime('%Y%m%dT%H%M%S.%fZ')
    dest=ROOT/'results'/'runs'/f'n{a.n}-{stamp}';dest.mkdir(parents=True)
    source=dest/'source';source.mkdir()
    for f in (ROOT/'src').iterdir():
        if f.is_file():shutil.copy2(f,source/f.name)
    revision=subprocess.run(['git','rev-parse','HEAD'],cwd=ROOT,capture_output=True,text=True).stdout.strip()
    provenance=dict(revision=revision,options=vars(a),source_hashes={f.name:hashlib.sha256(f.read_bytes()).hexdigest() for f in source.iterdir()})
    (dest/'provenance.json').write_text(json.dumps(provenance,indent=2)+'\n')
    manifest=dest/'manifest.jsonl'
    mcmd=[sys.executable,str(source/'split_manifest.py'),*[str(a.n)]*3,'--depth',str(a.depth)]
    with manifest.open('w') as f:subprocess.run(mcmd,stdout=f,check=True,timeout=120)
    entries=[json.loads(l) for l in manifest.read_text().splitlines()][1:]
    processes=[];lock=threading.Lock();found=threading.Event()
    def terminate_all():
        with lock:
            for process in processes:
                if process.poll() is None:process.terminate()
    def worker(k):
        cmd=[str(source/'incomp'),'--dim','3',*[str(a.n)]*3,'--prefix-split',str(a.depth),'--manifest',str(manifest),'--job',f'{k}/{a.workers}','--count-all','--seconds',str(a.seconds)]
        if a.first:cmd.append('--first')
        (dest/f'worker-{k}.command.json').write_text(json.dumps(cmd)+'\n')
        with (dest/f'worker-{k}.log').open('w') as err,(dest/f'worker-{k}.jsonl').open('w') as out:
            proc=subprocess.Popen(cmd,stdout=subprocess.PIPE,stderr=err,text=True,bufsize=1)
            with lock:processes.append(proc)
            if found.is_set():proc.terminate()
            for line in proc.stdout:
                out.write(line);out.flush();obj=json.loads(line)
                if obj.get('type')=='tiling':
                    verdict=check(obj)
                    (dest/f'witness-{k}.json').write_text(line)
                    (dest/f'witness-{k}.check.json').write_text(json.dumps(verdict)+'\n')
                    if a.n<=9:
                        with lock:
                            if not found.is_set():
                                (ROOT/'results'/f'FOUND-{a.n}.json').write_text(line)
                                (ROOT/'results'/f'FOUND-{a.n}.check.json').write_text(json.dumps(verdict)+'\n')
                                found.set()
                        terminate_all()
                    elif a.first:found.set();terminate_all()
            return proc.wait()
    try:
        with concurrent.futures.ThreadPoolExecutor(max_workers=a.workers) as pool:codes=list(pool.map(worker,range(a.workers)))
    except BaseException:
        terminate_all();raise
    seen=[];nodes=0;tilings=0
    for k in range(a.workers):
        for line in (dest/f'worker-{k}.log').read_text().splitlines():
            try:r=json.loads(line)
            except ValueError:continue
            if r.get('type')=='job' and r['status']=='done':seen.append(r['id'])
            if r.get('type')=='stats':nodes+=r['nodes'];tilings+=r['tilings']
    expected=[e['id'] for e in entries]
    complete=not found.is_set() and all(code==0 for code in codes) and sorted(seen)==expected
    summary=dict(directory=str(dest),status='found' if found.is_set() else 'done' if complete else 'incomplete',expected_prefixes=len(expected),completed_prefixes=len(seen),missing_prefixes=sorted(set(expected)-set(seen)),duplicate_completions=len(seen)-len(set(seen)),nodes=nodes,tilings=tilings,exit_codes=codes)
    (dest/'summary.json').write_text(json.dumps(summary,indent=2)+'\n');print(json.dumps(summary),flush=True)
    if found.is_set() and a.n<=9:return 10  # Stop a shell's chained next run.
    return 0 if complete or found.is_set() else 3

if __name__=='__main__':sys.exit(main())
