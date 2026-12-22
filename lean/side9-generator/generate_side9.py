#!/usr/bin/env python3
"""Untrusted source generator. Every table, branch and leaf is checked by Lean.
No result of the Python search is imported as an axiom or trusted oracle.
"""
import argparse, fcntl, functools, hashlib, itertools, json, math, pathlib, time
PILOT=pathlib.Path(__file__).resolve().parents[1]
ROOT=PILOT.parents[3]/'lean'
DEST=ROOT/'AstraMath/Incomparable/Side9'
RESULTS=PILOT/'results'
PREFIX='AstraMath.Incomparable.Side9.'
HEADER=['namespace AstraMath.Incomparable','set_option maxRecDepth 1000000','set_option maxHeartbeats 0']
sh=lambda s:'('+','.join(map(str,s))+')'
shs=lambda r:'['+','.join(map(sh,r))+']'
table=lambda rs:'['+','.join(map(shs,rs))+']'
manifest={}
TABLE_LEAF=6000;TABLE_MODULE=45000;TABLE_GROUP=8;TABLE_BYTES=250000;DEFS_LIMIT=12000;JOINS_LIMIT=48
def write(name,imports,lines,**meta):
 path=DEST/(name+'.lean');path.parent.mkdir(parents=True,exist_ok=True)
 source='\n'.join(['import '+m for m in dict.fromkeys(imports)]+HEADER+lines+['end AstraMath.Incomparable',''])
 if not path.exists() or path.read_text()!=source:path.write_text(source)
 manifest[PREFIX+name]=dict(source=str(path.relative_to(ROOT)),dependencies=list(dict.fromkeys(imports)),sha256=hashlib.sha256(source.encode()).hexdigest(),**meta)

S=tuple(itertools.combinations_with_replacement(range(1,10),3))
compat=lambda s,t:not all(a<=b for a,b in zip(s,t)) and not all(b<=a for a,b in zip(s,t))
C={s:frozenset(t for t in S if compat(s,t)) for s in S};V={s:math.prod(s) for s in S}
@functools.lru_cache(None)
def enum(L,v):
 if not v:return ((),),1
 if not L:return (),1
 s,*ss=L;ss=tuple(ss);r0,c0=enum(ss,v)
 if V[s]>v:return r0,c0+1
 r1,c1=enum(tuple(t for t in ss if t in C[s]),v-V[s])
 return r0+tuple((s,)+r for r in r1),c0+c1+1

def generate_tables():
 ids=itertools.count(); stats=[]
 def emit(f,L,v,code,imports):
  idx=next(ids);name=f'Table{idx}';r,c=enum(L,v);expr=f'shapeSets {f} {shs(L)} {v}'
  own=c>TABLE_MODULE
  if own:body=[];deps=['AstraMath.Incomparable.ShapeSplit']
  else:body=code;deps=imports
  if c<=TABLE_LEAF:
   body.extend([f'theorem table9_e{idx} : {expr} = {table(r)} := by decide +kernel'])
  else:
   s,*ss=L;ss=tuple(ss);i0=emit(f-1,ss,v,body,deps)
   if V[s]<=v:
    ll=tuple(t for t in ss if t in C[s]);i1=emit(f-1,ll,v-V[s],body,deps)
   body.extend([f'theorem table9_e{idx} : {expr} = {table(r)} := by',f'  rw [shapeSets_step {f-1} {sh(s)} {shs(ss)} {v} (by decide), table9_e{i0}]'])
   if V[s]<=v:
    body.extend([f'  rw [if_pos (show Shape.volume {sh(s)} ≤ {v} by decide)]',f'  have hf : ({shs(ss)} : List Shape).filter (fun t => decide (Shape.Compatible {sh(s)} t)) = {shs(ll)} := by decide +kernel',f'  have hv : {v} - Shape.volume {sh(s)} = {v-V[s]} := by decide',f'  rw [hf, hv, table9_e{i1}]','  rfl'])
   else:body.extend([f'  rw [if_neg (show ¬ Shape.volume {sh(s)} ≤ {v} by decide)]','  rfl'])
  if own:
   body.append(f'#print axioms table9_e{idx}')
   write(name,deps,body,kind='table');imports.append(PREFIX+name)
  return idx
 body=[];deps=['AstraMath.Incomparable.ShapeSplit'];root=emit(len(S),S,729,body,deps)
 R=enum(S,729)[0];assert len(R)==4330 and R[0]==((9,9,9),)
 write('Table',deps,[f'def table9 : List (List Shape) := {table(R)}','theorem table9_complete : shapeSets (allShapes 9).length (allShapes 9) (9^3) = table9 := by',f'  have hs : allShapes 9 = {shs(S)} := by decide +kernel',f'  rw [hs]',f'  exact table9_e{root}','#print axioms table9_complete'],kind='table')
 (RESULTS/'side9-shape-sets.json').write_text(json.dumps(R)+'\n')
 return R

def coalesce_tables():
 """Fold short, single-consumer table chains into bounded source modules.
 This changes only module boundaries, never a theorem or its proof.
 """
 members={m:1 for m,d in manifest.items() if d['kind']=='table'}
 changed=True
 while changed:
  changed=False
  users={m:[] for m in members}
  for m,d in manifest.items():
   for dep in d['dependencies']:
    if dep in users:users[dep].append(m)
  for m in list(members):
   if m not in manifest:continue
   d=manifest[m];path=ROOT/d['source'];source=path.read_text()
   for dep in list(d['dependencies']):
    if dep not in members or len(users[dep])!=1 or members[m]+members[dep]>TABLE_GROUP:continue
    child=manifest[dep];cp=ROOT/child['source'];cs=cp.read_text()
    if len(source)+len(cs)>TABLE_BYTES:continue
    imports=[]
    for k in d['dependencies']:
     imports.extend(child['dependencies'] if k==dep else [k])
    imports=list(dict.fromkeys(imports))
    body=lambda text:'\n'.join(line for line in text.splitlines() if not line.startswith('import '))
    source='\n'.join('import '+x for x in imports)+'\n'+body(cs)+'\n'+body(source)+'\n'
    path.write_text(source);d['dependencies']=imports;d['sha256']=hashlib.sha256(source.encode()).hexdigest()
    members[m]+=members.pop(dep);del manifest[dep];changed=True
    break

def mask(a,b,c):return sum(((1<<c)-1)<<(x*81+y*9) for x in range(a) for y in range(b))

def generate_pack(idx,R,leaf_limit,module_limit):
 P=tuple((si,a,b,c,mask(a,b,c)) for si,s in enumerate(R) for a,b,c in dict.fromkeys(itertools.permutations(s)))
 serial=itertools.count();st=time.monotonic()
 def tree(F,P,fuel):
  assert F and fuel, 'search returned unknown; no negative certificate generated'
  k=(F&-F).bit_length()-1;x=k//81;y=k//9%9;z=k%9
  children=[];nodes=1;tests=len(P);lands=0
  for o in P:
   si,a,b,c,m=o
   if x+a>9 or y+b>9 or z+c>9:continue
   lands+=1;mm=m<<k
   if F&mm==mm:
    child=tree(F^mm,tuple(q for q in P if q[0]!=si),fuel-1)
    nodes+=child['nodes'];tests+=child['tests'];lands+=child['lands'];children.append((o,child))
  return dict(id=next(serial),free=F,remaining=tuple(dict.fromkeys(o[0] for o in P)),fuel=fuel,nodes=nodes,tests=tests,lands=lands,children=children if nodes>leaf_limit else None)
 root=tree((1<<729)-1,P,len(R));ns=f'P9_{idx}';base=f'Pack{idx}Defs';states=[];leaves=[];internals=[]
 piece=lambda o:'⟨'+sh(R[o[0]])+','+','.join(map(str,o[1:]))+'⟩'
 def collect(t):
  states.append(f'def s{t["id"]} : AnchorState := ⟨{t["free"]}, anchorPieces 9 {shs([R[j] for j in t["remaining"]])}⟩')
  if t['children'] is None:leaves.append(t)
  else:
   for o,c in t['children']:collect(c)
   internals.append(t)
 collect(root)
 if not internals:
  write(f'Pack{idx}',['AstraMath.Incomparable.AnchorSplit'],[f'theorem pack9_{idx} : anchorSearch 9 {len(R)} (2^(9^3)-1) (anchorPieces 9 {shs(R)}) = false := by decide +kernel',f'#print axioms pack9_{idx}'],kind='packing',shape_set=idx,nodes=root['nodes'],orientation_tests=root['tests'],land_tests=root['lands'])
  return dict(id=idx,nodes=root['nodes'],orientation_tests=root['tests'],land_tests=root['lands'],modules=1,generation_seconds=time.monotonic()-st)
 defmods=[]
 if len(states)<=DEFS_LIMIT:
  write(base,['AstraMath.Incomparable.AnchorSplit'],[f'namespace {ns}']+states+[f'end {ns}'],kind='packing_defs',shape_set=idx)
 else:
  for di,start in enumerate(range(0,len(states),DEFS_LIMIT)):
   dn=base+str(di);defmods.append(PREFIX+dn)
   write(dn,['AstraMath.Incomparable.AnchorSplit'],[f'namespace {ns}']+states[start:start+DEFS_LIMIT]+[f'end {ns}'],kind='packing_defs',shape_set=idx)
  write(base,defmods,[],kind='packing_defs',shape_set=idx)
 batches=[];batch=[];nodes=0
 for t in leaves:
  if batch and nodes+t['nodes']>module_limit:batches.append(batch);batch=[];nodes=0
  batch.append(t);nodes+=t['nodes']
 if batch:batches.append(batch)
 imports=[PREFIX+base]
 for bi,batch in enumerate(batches):
  name=f'Pack{idx}Leaves{bi}';lines=[f'namespace {ns}']
  for t in batch:lines.extend([f'theorem c{t["id"]} : s{t["id"]}.search 9 {t["fuel"]} = false := by decide +kernel'])
  lines.extend([f'#print axioms c{t["id"]}' for t in batch]);lines.append(f'end {ns}')
  write(name,[PREFIX+base],lines,kind='packing_leaf',shape_set=idx,nodes=sum(t['nodes'] for t in batch),orientation_tests=sum(t['tests'] for t in batch),land_tests=sum(t['lands'] for t in batch));imports.append(PREFIX+name)
 lines=[f'namespace {ns}'];joinmods=[]
 for ti,t in enumerate(internals):
  L='['+','.join(piece(o) for o,c in t['children'])+']';tid=t['id'];fuel=t['fuel']
  lines.extend([f'theorem c{tid} : s{tid}.search 9 {fuel} = false := by',f'  apply AnchorState.false_of_children s{tid} 9 {fuel-1} (by decide +kernel) {L} (by decide +kernel)'])
  term='List.forall_mem_nil _'
  for o,ch in reversed(t['children']):term=f'List.forall_mem_cons.mpr ⟨c{ch["id"]}, {term}⟩'
  lines.append('  exact '+term)
  if (ti+1)%JOINS_LIMIT==0 or ti+1==len(internals):
   jn=f'Pack{idx}Join{len(joinmods)}'
   lines.extend([f'#print axioms c{tid}',f'end {ns}'])
   write(jn,imports+joinmods[-1:],lines,kind='packing_join',shape_set=idx,nodes=(ti%JOINS_LIMIT)+1)
   joinmods.append(PREFIX+jn);lines=[f'namespace {ns}']
 lines=[f'theorem pack9_{idx} : anchorSearch 9 {len(R)} (2^(9^3)-1) (anchorPieces 9 {shs(R)}) = false := {ns}.c{root["id"]}',f'#print axioms pack9_{idx}']
 write(f'Pack{idx}',joinmods[-1:],lines,kind='packing_join',shape_set=idx,nodes=0)
 return dict(id=idx,nodes=root['nodes'],orientation_tests=root['tests'],land_tests=root['lands'],modules=len(defmods)+len(batches)+len(joinmods)+2,leaf_count=len(leaves),internal_count=len(internals),generation_seconds=time.monotonic()-st)

def generate_assembly(R):
 blocks=[]
 for b,start in enumerate(range(0,len(R),24)):
  ids=list(range(start,min(start+24,len(R))));name=f'Block{b}';blocks.append(name)
  lines=[f'def block9_{b} : List (List Shape) := {table([R[i] for i in ids])}',f'theorem block9_{b}_checked : ∀ R ∈ block9_{b}, 2 ≤ R.toFinset.card →', '    anchorSearch 9 R.length (2^(9^3)-1) (anchorPieces 9 R) = false := by','  intro R hR hc',f'  simp only [block9_{b},List.mem_cons,List.not_mem_nil,or_false] at hR','  rcases hR with '+' | '.join('rfl' for i in ids)]
  lines.extend('  · simp at hc' if i==0 else f'  · exact pack9_{i}' for i in ids)
  lines.append(f'#print axioms block9_{b}_checked')
  write(name,['AstraMath.Incomparable.AnchoredMask']+[PREFIX+f'Pack{i}' for i in ids if i],lines,kind='block')
 # Separate the purely structural table equality so sample testing checks it too.
 write('TableBlocks',[PREFIX+'Table'],[f'def table9_blocks_data : List (List (List Shape)) := ['+','.join(table(R[i:i+24]) for i in range(0,len(R),24))+']','theorem table9_blocks_eq : table9 = table9_blocks_data.flatten := by rfl','#print axioms table9_blocks_eq'],kind='table')
 lines=['theorem no_tiling_nine : ∀ T, ¬ IsIncomparableTiling 9 T := by','  apply no_tiling_of_anchor_shapes (by decide +kernel) table9 table9_complete','  intro R hR hc','  rw [table9_blocks_eq] at hR','  obtain ⟨L,hL,hR⟩ := List.mem_flatten.mp hR','  change L ∈ ['+','.join('block9_'+str(b) for b in range(len(blocks)))+'] at hL','  simp only [List.mem_cons,List.not_mem_nil,or_false] at hL','  rcases hL with '+' | '.join('rfl' for _ in blocks)]
 lines.extend(f'  · exact block9_{b}_checked R hR hc' for b in range(len(blocks)))
 lines.extend(['#print axioms no_tiling_nine'])
 # Check the full assembly independently of missing certificates by abstracting
 # only the per-block hypotheses. The eventual wrapper supplies proved lemmas.
 core=lines.copy()
 hypotheses=[f'    (h{b} : ∀ R ∈ ({table(R[b*24:(b+1)*24])} : List (List Shape)), 2 ≤ R.toFinset.card → anchorSearch 9 R.length (2^(9^3)-1) (anchorPieces 9 R) = false)' for b in range(len(blocks))]
 core[0:1]=['theorem no_tiling_nine_of_blocks']+hypotheses+['    : ∀ T, ¬ IsIncomparableTiling 9 T := by']
 core=[line for line in core if not line.startswith('  change L ∈ ')]
 core=[line.replace('  simp only [List.mem_cons', '  simp only [table9_blocks_data,List.mem_cons') if line.endswith('at hL') else line for line in core]
 core=[line.replace(f'block9_{b}_checked',f'h{b}') for line in core for b in []] if False else core
 for b in range(len(blocks)):core=[line.replace(f'block9_{b}_checked',f'h{b}') for line in core]
 core[-1]='#print axioms no_tiling_nine_of_blocks'
 write('AssemblyCore',[PREFIX+'TableBlocks','AstraMath.Incomparable.AnchoredMask'],core,kind='table')
 write('Assembly',[PREFIX+'AssemblyCore']+[PREFIX+b for b in blocks],['theorem no_tiling_nine : ∀ T, ¬ IsIncomparableTiling 9 T :=','  no_tiling_nine_of_blocks '+ ' '.join(f'block9_{b}_checked' for b in range(len(blocks))),'#print axioms no_tiling_nine'],kind='assembly')
 write('FinishCore',['AstraMath.Incomparable.Stage2'],['theorem no_tiling_one_through_nine_of_nine (h9 : ∀ T, ¬ IsIncomparableTiling 9 T) :','    ∀ n, 1 ≤ n → n ≤ 9 → ∀ T, ¬ IsIncomparableTiling n T := by','  intro n hn hn\'','  by_cases h8 : n ≤ 8','  · exact no_tiling_one_through_eight n hn h8','  · have he : n = 9 := by omega','    subst n','    exact h9','theorem smallest_incomparable_cube_of_nine (h9 : ∀ T, ¬ IsIncomparableTiling 9 T) : SmallestIncomparableCube := by','  refine ⟨jepsenTenExists_nontrivial, ?_⟩','  intro n hn hn\'','  exact no_tiling_one_through_nine_of_nine h9 n hn (by omega)','#print axioms smallest_incomparable_cube_of_nine'],kind='table')
 write('Final',[PREFIX+'FinishCore',PREFIX+'Assembly'],['theorem no_tiling_one_through_nine : ∀ n, 1 ≤ n → n ≤ 9 → ∀ T, ¬ IsIncomparableTiling n T := no_tiling_one_through_nine_of_nine no_tiling_nine','theorem smallest_incomparable_cube : SmallestIncomparableCube := smallest_incomparable_cube_of_nine no_tiling_nine','#print axioms no_tiling_nine','#print axioms no_tiling_one_through_nine','#print axioms smallest_incomparable_cube','#print axioms jepsenTenExists_nontrivial'],kind='final')

def generate_sample(R):
 p=RESULTS/'side9-sample.json'
 if not p.exists():return
 ids=[0]+json.loads(p.read_text())['shape_set_ids']
 lines=[f'def sample9_table : List (List Shape) := {table([R[i] for i in ids])}',
  'theorem sample9_checked : ∀ R ∈ sample9_table, 2 ≤ R.toFinset.card →',
  '    anchorSearch 9 R.length (2^(9^3)-1) (anchorPieces 9 R) = false := by',
  '  intro R hR hc','  simp only [sample9_table,List.mem_cons,List.not_mem_nil,or_false] at hR',
  '  rcases hR with '+' | '.join('rfl' for _ in ids)]
 lines.extend('  · simp at hc' if i==0 else f'  · exact pack9_{i}' for i in ids)
 lines.append('#print axioms sample9_checked')
 write('Sample',['AstraMath.Incomparable.AnchoredMask']+[PREFIX+f'Pack{i}' for i in ids if i],lines,kind='sample')
 write('SampleAudit',[PREFIX+'Sample',PREFIX+'AssemblyCore',PREFIX+'FinishCore'],[
  'theorem table9_cardinality : table9.length = 4330 := by rfl',
  'theorem table9_tail_cardinality : table9.tail.length = 4329 := by rfl',
  '#print axioms table9_cardinality','#print axioms table9_tail_cardinality',
  '#print axioms table9_complete','#print axioms sample9_checked',
  '#print axioms no_tiling_nine_of_blocks','#print axioms smallest_incomparable_cube_of_nine',
  '#print axioms jepsenTenExists_nontrivial'],kind='sample')

def main():
 global TABLE_LEAF,TABLE_MODULE,TABLE_GROUP,TABLE_BYTES,DEFS_LIMIT,JOINS_LIMIT
 ap=argparse.ArgumentParser();ap.add_argument('--tables-only',action='store_true');ap.add_argument('--only',type=int,nargs='*');ap.add_argument('--leaf-nodes',type=int,default=1500);ap.add_argument('--module-nodes',type=int,default=60000)
 for flag,value in [('table-leaf-nodes',6000),('table-module-nodes',45000),('table-group',8),('table-source-bytes',250000),('defs-per-module',12000),('joins-per-module',48)]:ap.add_argument('--'+flag,type=int,default=value)
 a=ap.parse_args()
 TABLE_LEAF=a.table_leaf_nodes;TABLE_MODULE=a.table_module_nodes;TABLE_GROUP=a.table_group;TABLE_BYTES=a.table_source_bytes;DEFS_LIMIT=a.defs_per_module;JOINS_LIMIT=a.joins_per_module
 if min(TABLE_LEAF,TABLE_MODULE,TABLE_GROUP,TABLE_BYTES,DEFS_LIMIT,JOINS_LIMIT,a.leaf_nodes,a.module_nodes)<1:ap.error('all size limits must be positive')
 lock=(RESULTS/'side9-launcher.lock').open('a+')
 try:fcntl.flock(lock,fcntl.LOCK_EX|fcntl.LOCK_NB)
 except BlockingIOError:raise SystemExit('another side9 launcher or generator holds the lock; stop it before regenerating sources')
 DEST.mkdir(parents=True,exist_ok=True);mf=RESULTS/'side9-manifest.json'
 if mf.exists():manifest.update(json.loads(mf.read_text())['modules'])
 for m in list(manifest):
  if manifest[m]['kind']=='table':del manifest[m]
 R=generate_tables();generate_assembly(R);coalesce_tables();generate_sample(R)
 counts={r['id']:r for r in json.loads((RESULTS/'side9-counts.json').read_text())} if (RESULTS/'side9-counts.json').exists() else {}
 ids=a.only if a.only is not None else range(1,len(R))
 if not a.tables_only:
  for i in ids:
   # Remove stale entries for this shape on resplitting; unused files are inert.
   for m in list(manifest):
    if manifest[m].get('shape_set')==i:del manifest[m]
   counts[i]=generate_pack(i,R[i],a.leaf_nodes,a.module_nodes)
   if i%25==0 or a.only:print(json.dumps(counts[i]),flush=True)
   if i%25==0 or a.only:
    (RESULTS/'side9-counts.json').write_text(json.dumps(list(counts.values()),indent=2)+'\n')
    mf.write_text(json.dumps(dict(version=1,leaf_nodes=a.leaf_nodes,module_nodes=a.module_nodes,modules=manifest),indent=2)+'\n')
 (RESULTS/'side9-counts.json').write_text(json.dumps(list(counts.values()),indent=2)+'\n')
 mf.write_text(json.dumps(dict(version=1,leaf_nodes=a.leaf_nodes,module_nodes=a.module_nodes,modules=manifest),indent=2)+'\n')
 print('modules',len(manifest),'sets',len(counts),flush=True)
if __name__=='__main__':main()
