#!/usr/bin/env python3
"""Resumable, bounded, direct pinned-Lean scheduler; never invokes lake build/update.
Outputs are accepted only with a successful receipt matching source, dependency
fingerprints and the actual .olean hash. SIGINT/SIGTERM terminate active jobs;
completed jobs remain reusable. Standard library only (macOS/Linux).
"""
import argparse, collections, ctypes, datetime, fcntl, hashlib, json, os, pathlib, re, signal, subprocess, sys, time
PILOT=pathlib.Path(__file__).resolve().parents[1];ROOT=PILOT.parents[3]/'lean';RESULTS=PILOT/'results'
PREFIX='AstraMath.Incomparable.Side9.';BASELINE={'propext','Classical.choice','Quot.sound'}
LIBPROC=ctypes.CDLL('/usr/lib/libproc.dylib',use_errno=True) if sys.platform=='darwin' else None
if LIBPROC is not None:
 LIBPROC.proc_pidinfo.argtypes=[ctypes.c_int,ctypes.c_int,ctypes.c_uint64,ctypes.c_void_p,ctypes.c_int]
 LIBPROC.proc_pidinfo.restype=ctypes.c_int

def digest(path):return hashlib.sha256(path.read_bytes()).hexdigest()
def atomic_json(path,obj):
 tmp=path.with_suffix(path.suffix+'.tmp');tmp.write_text(json.dumps(obj,indent=2)+'\n');tmp.replace(path)
def utc():return datetime.datetime.now(datetime.timezone.utc).isoformat()
def resident_bytes(pid):
 if sys.platform=='darwin':
  buf=ctypes.create_string_buffer(96)
  if LIBPROC.proc_pidinfo(pid,4,0,buf,96)!=96:
   if ctypes.get_errno()==3:return 0
   raise OSError(ctypes.get_errno(),'proc_pidinfo RSS unavailable')
  return ctypes.c_uint64.from_buffer(buf,8).value
 try:return int(pathlib.Path(f'/proc/{pid}/statm').read_text().split()[1])*os.sysconf('SC_PAGE_SIZE')
 except FileNotFoundError:return 0
def main():
 ap=argparse.ArgumentParser(description=__doc__)
 ap.add_argument('--stop',action='store_true',help='Request a graceful stop through the durable control file')
 select=ap.add_mutually_exclusive_group();select.add_argument('--sample',action='store_true');select.add_argument('--sets',type=int,nargs='+');select.add_argument('--tables-only',action='store_true');select.add_argument('--all',action='store_true');select.add_argument('--modules',nargs='+',help='Build specific registered Side9 modules and their dependencies')
 ap.add_argument('--jobs',type=int,default=5);ap.add_argument('--memory-mib',type=int,default=12000);ap.add_argument('--retry-failed',action='store_true');ap.add_argument('--dry-run',action='store_true');ap.add_argument('--stop-after',type=int,help='Stop cleanly after this many new module completions (resume test).')
 a=ap.parse_args()
 if a.stop:
  (RESULTS/'side9-stop-request').write_text(utc()+'\n');print('stop requested');return
 if not (a.sample or a.sets or a.tables_only or a.all or a.modules):ap.error('choose --sample, --sets, --tables-only, --modules or --all explicitly')
 if a.jobs<1 or a.memory_mib<256:ap.error('jobs must be positive; memory cap must be >=256 MiB')
 os.chdir(ROOT);RESULTS.mkdir(exist_ok=True)
 lock=(RESULTS/'side9-launcher.lock').open('a+')
 try:fcntl.flock(lock,fcntl.LOCK_EX|fcntl.LOCK_NB)
 except BlockingIOError:raise SystemExit('another side9 launcher holds the lock')
 lock.seek(0);lock.truncate();lock.write(str(os.getpid())+'\n');lock.flush()
 (RESULTS/'side9-stop-request').unlink(missing_ok=True)
 mf=json.loads((RESULTS/'side9-manifest.json').read_text());modules=mf['modules']
 sample=json.loads((RESULTS/'side9-sample.json').read_text()) if a.sample else None
 ids=sample['shape_set_ids'] if sample else a.sets
 if a.modules:targets=[m if m.startswith(PREFIX) else PREFIX+m for m in a.modules]
 elif a.all:targets=[PREFIX+'Final']
 elif a.sample:targets=[PREFIX+'SampleAudit']
 elif a.tables_only:targets=[PREFIX+'AssemblyCore',PREFIX+'FinishCore']
 else:targets=[PREFIX+f'Pack{i}' for i in ids]+[PREFIX+'AssemblyCore',PREFIX+'FinishCore']
 selected=set();external=set()
 def visit(m):
  if m in selected or m in external:return
  if m not in modules:
   if m.startswith(PREFIX):raise SystemExit('missing generated module '+m+'; complete generation first')
   external.add(m);return
  selected.add(m)
  for d in modules[m]['dependencies']:visit(d)
 for m in targets:visit(m)
 if a.dry_run:
  print(json.dumps(dict(targets=targets,total=len(selected),kinds=dict(collections.Counter(modules[m]['kind'] for m in selected)),external_dependencies=sorted(external)),indent=2));return
 expected='leanprover/lean4:v4.37.1'
 if (ROOT/'lean-toolchain').read_text().strip()!=expected:raise SystemExit('unexpected toolchain')
 env=os.environ.copy();env['LEAN_NUM_THREADS']='1'
 env['LEAN_PATH']=subprocess.check_output(['lake','env','printenv','LEAN_PATH'],text=True).strip()
 lean=subprocess.check_output(['lake','env','which','lean'],text=True).strip()
 version=subprocess.check_output([lean,'--version'],text=True).strip()
 if not re.search(r'\b4\.37\.1\b',version):raise SystemExit('unexpected Lean executable '+version)
 frozen=json.loads((RESULTS/'b7-frozen-sha256.json').read_text())
 for f,h in frozen.items():
  if digest(ROOT/'AstraMath/Incomparable'/f)!=h:raise SystemExit('frozen source hash mismatch: '+f)
 objs=ROOT/'.lake/build/lib/lean';logs=RESULTS/'side9-logs';receipts=RESULTS/'side9-receipts';logs.mkdir(exist_ok=True);receipts.mkdir(exist_ok=True)
 # Include the full external project graph in the fingerprint and require all
 # existing project objects. Never rebuild older high-memory S1/S2 modules here.
 ext_hashes={}
 clean_sources=json.loads((RESULTS/'clean-stage2-source-sha256.json').read_text())
 def external_hash(m):
  if m in ext_hashes:return ext_hashes[m]
  src=ROOT/(m.replace('.','/')+'.lean');obj=objs/(m.replace('.','/')+'.olean')
  if not src.exists() or not obj.exists():raise SystemExit('missing prerequisite source/object: '+m)
  if m not in clean_sources or digest(src)!=clean_sources[m]:raise SystemExit('prerequisite differs from audited S2 snapshot: '+m)
  ds=re.findall(r'^import\s+(AstraMath\.[\w.]+)',src.read_text(),re.M)
  h=hashlib.sha256((digest(src)+digest(obj)+''.join(external_hash(d) for d in ds)).encode()).hexdigest();ext_hashes[m]=h;return h
 for m in external:external_hash(m)
 fingerprints={}
 toolstamp=version+digest(ROOT/'lake-manifest.json')+digest(ROOT/'lean-toolchain')
 def fingerprint(m):
  if m in fingerprints:return fingerprints[m]
  if m not in modules:return external_hash(m)
  data=modules[m];src=ROOT/data['source']
  h=digest(src)
  if h!=data['sha256']:raise SystemExit('source differs from generation manifest: '+m)
  value=hashlib.sha256((toolstamp+h+''.join(fingerprint(d) for d in data['dependencies'])).encode()).hexdigest();fingerprints[m]=value;return value
 for m in selected:fingerprint(m)
 def objpath(m):return objs/(m.replace('.','/')+'.olean')
 def receiptpath(m):return receipts/(m.removeprefix(PREFIX)+'.json')
 old={};done=set();failures={};stale=[]
 for m in selected:
  p=receiptpath(m)
  if not p.exists():continue
  r=json.loads(p.read_text());old[m]=r
  if r.get('fingerprint')!=fingerprints[m]:continue
  obj=objpath(m)
  if r['status']=='done' and obj.exists() and r.get('olean_sha256')==digest(obj) and (m!=PREFIX+'Final' or pathlib.Path(r.get('log','')).is_file()):done.add(m)
  elif r['status'] in ('failed','over_cap') and not a.retry_failed:failures[m]=r
 # Remove dependent completions if any required output/receipt is no longer valid.
 changed=True
 while changed:
  changed=False
  for m in list(done):
   if any(d in selected and d not in done for d in modules[m]['dependencies']):done.remove(m);changed=True
 start=time.monotonic();runid=datetime.datetime.now().strftime('%Y%m%d-%H%M%S')+f'-{os.getpid()}'
 human=(RESULTS/'side9-progress.log').open('a',buffering=1)
 def say(s):line=utc()+' '+s;print(line,flush=True);human.write(line+'\n')
 running={};completed=[];stopping=False;last_report=0;initial_done=len(done)
 def stop(sig,frame):
  nonlocal stopping
  stopping=True
 signal.signal(signal.SIGINT,stop);signal.signal(signal.SIGTERM,stop)
 def report(final=False):
  nonlocal last_report
  elapsed=time.monotonic()-start;measured=[r for r in completed if r['status']=='done']
  history={m:r for m,r in old.items() if m in done}
  history.update({r['module']:r for r in measured})
  leaf_rows=[r for m,r in history.items() if modules[m]['kind'] in ('packing','packing_leaf')]
  jobseconds=sum(r['wall_seconds'] for r in leaf_rows);work=sum(modules[r['module']].get('nodes',0) for r in leaf_rows)
  rate=work/jobseconds if jobseconds else None
  remaining=sum(modules[m].get('nodes',0) for m in selected-done if modules[m]['kind'] in ('packing','packing_leaf'))
  overhead=0
  for kind in ('table','packing_defs','packing_join','block','assembly','final'):
   rows=[r for m,r in history.items() if modules[m]['kind']==kind]
   mean=sum(r['wall_seconds'] for r in rows)/len(rows) if rows else 4.0
   overhead+=mean*sum(modules[m]['kind']==kind for m in selected-done)
  eta=(remaining/rate+overhead)/a.jobs if rate else None
  payload=dict(run_id=runid,pid=os.getpid(),updated=utc(),mode='modules' if a.modules else 'all' if a.all else 'sample' if a.sample else 'tables' if a.tables_only else 'sets',targets=targets,shape_set_ids=ids,jobs=a.jobs,memory_mib=a.memory_mib,toolchain=version,done=len(done),total=len(selected),packing_sets_done=sum(m==PREFIX+'Pack'+str(modules[m].get('shape_set')) for m in done),packing_sets_total=sum(m==PREFIX+'Pack'+str(modules[m].get('shape_set')) for m in selected),packing_leaf_calls_done=work,packing_leaf_calls_total=sum(modules[m].get('nodes',0) for m in selected if modules[m]['kind'] in ('packing','packing_leaf')),initial_done=initial_done,new_done=len(measured),failures={m:r['status'] for m,r in failures.items()},running={m:dict(pid=r['proc'].pid,elapsed_seconds=time.monotonic()-r['start'],rss_bytes=r['rss']) for m,r in running.items()},elapsed_seconds=elapsed,measured_nodes_per_job_second=rate,projected_remaining_seconds=eta,projected_finish_utc=(datetime.datetime.now(datetime.timezone.utc)+datetime.timedelta(seconds=eta)).isoformat() if eta is not None else None,projection_note='packing leaf node rate plus mean module overhead by kind (4s default if unmeasured); excludes contention changes',status='stopped' if stopping else 'complete' if len(done)==len(selected) else 'failed' if final else 'running')
  atomic_json(RESULTS/'side9-progress.json',payload);atomic_json(RESULTS/f'side9-run-{runid}.json',dict(**payload,completed=completed))
  say(f"{len(done)}/{len(selected)} done; {len(running)} running; {len(failures)} failures; elapsed {elapsed/60:.1f} min; projected remaining {eta/3600:.2f} h" if eta is not None else f"{len(done)}/{len(selected)} done; {len(running)} running; {len(failures)} failures; elapsed {elapsed/60:.1f} min")
  last_report=time.monotonic()
 def launch(m):
  name=m.removeprefix(PREFIX);obj=objpath(m);obj.parent.mkdir(parents=True,exist_ok=True)
  tmp=obj.with_name(obj.stem+f'.building-{os.getpid()}.olean');log=logs/(name+f'-{runid}.log');handle=log.open('w')
  cmd=[lean,'-j','1','-M',str(a.memory_mib),'-o',str(tmp),modules[m]['source']]
  proc=subprocess.Popen(cmd,env=env,stdout=handle,stderr=subprocess.STDOUT,start_new_session=True)
  running[m]=dict(proc=proc,handle=handle,tmp=tmp,log=log,command=cmd,start=time.monotonic(),start_unix=time.time(),rss=0,peak=0,killed=False,term_sent=False)
 def finish(m,r,st,usage):
  rc=os.waitstatus_to_exitcode(st);r['proc'].returncode=rc;r['handle'].close()
  peak=usage.ru_maxrss*(1 if sys.platform=='darwin' else 1024)
  text=r['log'].read_text(errors='replace')
  status='interrupted' if stopping else 'over_cap' if r['killed'] or max(peak,r['peak'])>a.memory_mib*2**20 or 'maximum memory' in text.lower() or 'out of memory' in text.lower() else 'done' if rc==0 and r['tmp'].exists() else 'failed'
  audit=re.findall(r"depends on axioms:\s*\[([^\]]*)\]",text)
  bad=set(ax.strip() for group in audit for ax in group.split(',') if ax.strip())-BASELINE
  if bad:status='failed';say('REJECT axiom audit '+m+': '+str(sorted(bad)))
  result=dict(module=m,status=status,returncode=rc,wall_seconds=time.monotonic()-r['start'],maxrss_bytes=max(peak,r['peak']),user_seconds=usage.ru_utime,system_seconds=usage.ru_stime,start_unix_seconds=r['start_unix'],end_unix_seconds=time.time(),fingerprint=fingerprints[m],command=r['command'],log=str(r['log']),memory_mib=a.memory_mib,axioms=sorted(set(ax.strip() for group in audit for ax in group.split(',') if ax.strip())))
  if status=='done':
   r['tmp'].replace(objpath(m));result['olean_sha256']=digest(objpath(m));done.add(m)
  else:
   r['tmp'].unlink(missing_ok=True)
   if status!='interrupted':failures[m]=result
  atomic_json(receiptpath(m),result);completed.append(result)
  say(f"{status}: {m} {result['wall_seconds']:.2f}s peak {result['maxrss_bytes']/2**20:.1f} MiB")
  del running[m]
 say(f'START {runid} jobs={a.jobs} cap={a.memory_mib} MiB; {initial_done} verified outputs reused')
 report()
 try:
  while True:
   if (RESULTS/'side9-stop-request').exists():stopping=True
   if a.stop_after and len(completed)>=a.stop_after:stopping=True
   if stopping:
    for r in running.values():
     if not r['term_sent']:
      try:os.killpg(r['proc'].pid,signal.SIGTERM)
      except ProcessLookupError:pass
      r['term_sent']=time.monotonic()
     elif time.monotonic()-r['term_sent']>5:
      try:os.killpg(r['proc'].pid,signal.SIGKILL)
      except ProcessLookupError:pass
   else:
    ready=[m for m in selected-done-set(running)-set(failures) if all(d not in selected or d in done for d in modules[m]['dependencies'])]
    # Tables first, then expensive packing leaves, to expose critical paths.
    ready.sort(key=lambda m:(0 if modules[m]['kind'] in ('packing_defs','packing_join') else 1,
      modules[m].get('shape_set',0) if a.sample or a.sets else 0,
      -modules[m].get('nodes',0),m))
    while ready and len(running)<a.jobs:
     # Keep one table worker busy while testing packing in the other slot.
     table_running=any(modules[m]['kind']=='table' for m in running)
     choices=[m for m in ready if (modules[m]['kind']=='table') != table_running]
     m=(choices or ready)[0];ready.remove(m);launch(m)
   if not running:break
   rss={r['proc'].pid:resident_bytes(r['proc'].pid) for r in running.values()}
   for m,r in list(running.items()):
    value=rss.get(r['proc'].pid,0);r['rss']=value;r['peak']=max(r['peak'],value)
    if value>a.memory_mib*2**20 and not r['killed']:
     r['killed']=True
     try:os.killpg(r['proc'].pid,signal.SIGKILL)
     except ProcessLookupError:pass
    pid,st,usage=os.wait4(r['proc'].pid,os.WNOHANG)
    if pid:finish(m,r,st,usage)
   if time.monotonic()-last_report>=30:report()
   time.sleep(.5)
 except BaseException:
  stopping=True
  for r in running.values():
   try:os.killpg(r['proc'].pid,signal.SIGKILL)
   except ProcessLookupError:pass
  for m,r in list(running.items()):
   _,st,u=os.wait4(r['proc'].pid,0);finish(m,r,st,u)
  report(True);raise
 if a.sample and PREFIX+'SampleAudit' in done:
  receipt=json.loads(receiptpath(PREFIX+'SampleAudit').read_text())
  (RESULTS/'side9-sample-axioms.txt').write_text(pathlib.Path(receipt['log']).read_text())
 if a.all and PREFIX+'Final' in done:
  receipt=json.loads(receiptpath(PREFIX+'Final').read_text());audit=pathlib.Path(receipt['log']).read_text()
  required=['no_tiling_nine','no_tiling_one_through_nine','smallest_incomparable_cube','jepsenTenExists_nontrivial']
  if not all("AstraMath.Incomparable."+n+"' depends on axioms:" in audit for n in required):raise SystemExit('final audit missing expected declarations')
  ax=set(ax.strip() for group in re.findall(r'depends on axioms:\s*\[([^\]]*)\]',audit) for ax in group.split(',') if ax.strip())
  if ax-BASELINE:raise SystemExit('final audit contains forbidden axioms: '+str(sorted(ax-BASELINE)))
  (RESULTS/'side9-axioms.txt').write_text(audit)
 report(True)
 if len(done)!=len(selected) and not stopping:raise SystemExit(1)
 if stopping:raise SystemExit(130)
if __name__=='__main__':main()
