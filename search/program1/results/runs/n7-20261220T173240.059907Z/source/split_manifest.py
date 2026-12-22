#!/usr/bin/env python3
"""Generate the entire raw frontier independently, before launching C workers.

No C imports, no pruning. Includes dead and complete branches before depth.
Ordering is immaterial: IDs identify explicit pieces, not search indices.
"""
import argparse
import itertools
import json


def generate(dims, depth, symmetry=True):
    d=len(dims);dims=tuple(dims)+(1,)*(3-d);X,Y,Z=dims
    symmetry=bool(symmetry and len(set(dims[:d]))==1)
    yield dict(type='manifest',dimension=d,container=dims,symmetry=int(symmetry),depth=depth)
    options=list(itertools.product(*(range(1,n+1) for n in dims)))
    options.sort(key=lambda s:(s[0]*s[1]*s[2],s))
    full=set(itertools.product(range(X),range(Y),range(Z)));serial=0
    def walk(used,path,shapes):
        nonlocal serial
        def emit():
            nonlocal serial
            v=dict(type='prefix',id=serial,pieces=path[:]);serial+=1;return v
        if len(path)>=depth or used==full:yield emit();return
        x,y,z=min(full-used,key=lambda p:p[0]+X*p[1]+X*Y*p[2]);children=0
        for a,b,c in options:
            s=(a,b,c)[:d]
            if not path and symmetry and tuple(sorted(s))!=s:continue
            if x+a>X or y+b>Y or z+c>Z:continue
            if any(any(all(u<=v for u,v in zip(s,p)) or all(u>=v for u,v in zip(s,p)) for p in itertools.permutations(t)) for t in shapes):continue
            cells=set(itertools.product(range(x,x+a),range(y,y+b),range(z,z+c)))
            if cells&used:continue
            children+=1
            yield from walk(used|cells,path+[[x,y,z,a,b,c]],shapes+[s])
        if not children:yield emit()
    yield from walk(set(),[],[])

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('sides',type=int,nargs='+');p.add_argument('--depth',type=int,default=2);p.add_argument('--no-symmetry',action='store_true');a=p.parse_args()
    if len(a.sides) not in (2,3) or min(a.sides)<1 or a.depth<0:p.error('invalid dimensions/depth')
    for record in generate(a.sides,a.depth,not a.no_symmetry): print(json.dumps(record,separators=(',',':')))
