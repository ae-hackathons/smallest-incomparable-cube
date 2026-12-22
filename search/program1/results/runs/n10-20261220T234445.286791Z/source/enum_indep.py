#!/usr/bin/env python3
"""Independent exact cover: all placements, most constrained uncovered cell.

No corner rule, sorted comparison, symmetry reduction, or subset-sum pruning.
Python integer bitsets represent placement IDs and cell occupancy.
"""
import argparse
import itertools
import json
import math
import time


def enumerate_tilings(dims, seconds=0):
    start=time.monotonic();d=len(dims);volume=math.prod(dims)
    placements=[];shapes=[];shape_ids={};cell_options=[0]*volume
    def cell_id(pos):
        stride=1;idx=0
        for x,n in zip(pos,dims): idx+=x*stride;stride*=n
        return idx
    for sides in itertools.product(*(range(1,n+1) for n in dims)):
        key=frozenset(itertools.permutations(sides))
        if key not in shape_ids: shape_ids[key]=len(shapes);shapes.append(sides)
        sid=shape_ids[key]
        for origin in itertools.product(*(range(n-s+1) for n,s in zip(dims,sides))):
            cells=[cell_id(p) for p in itertools.product(*(range(o,o+s) for o,s in zip(origin,sides)))]
            mask=sum(1<<c for c in cells);pid=len(placements)
            placements.append((mask,sid))
            for c in cells:cell_options[c]|=1<<pid
    shape_placements=[0]*len(shapes)
    for i,(_,s) in enumerate(placements):shape_placements[s]|=1<<i
    forbidden=[]
    for a in shapes:
        bits=0
        for j,b in enumerate(shapes):
            if any(all(x<=y for x,y in zip(a,p)) or all(x>=y for x,y in zip(a,p)) for p in itertools.permutations(b)):
                bits|=shape_placements[j]
        forbidden.append(bits)
    allcells=(1<<volume)-1;nodes=0;count=0
    def dfs(used,allowed,depth):
        nonlocal nodes,count
        nodes+=1
        if seconds and nodes%1024==0 and time.monotonic()-start>seconds:raise TimeoutError
        if used==allcells:
            count+=depth>=2;return
        empty=allcells^used;best=0;size=len(placements)+1
        while empty:
            bit=empty&-empty;empty-=bit;c=bit.bit_length()-1
            opts=cell_options[c]&allowed;k=opts.bit_count()
            if k<size:best=opts;size=k
            if k<=1:break
        while best:
            bit=best&-best;best-=bit;pid=bit.bit_length()-1;mask,sid=placements[pid]
            exclude=forbidden[sid];cells=mask
            while cells:
                b=cells&-cells;cells-=b;exclude|=cell_options[b.bit_length()-1]
            dfs(used|mask,allowed&~exclude,depth+1)
    status='done'
    try:dfs(0,(1<<len(placements))-1,0)
    except TimeoutError:status='incomplete'
    return dict(container=dims,tilings=count,nodes=nodes,seconds=time.monotonic()-start,status=status)

if __name__=='__main__':
    p=argparse.ArgumentParser();p.add_argument('sides',nargs='+',type=int);p.add_argument('--seconds',type=float,default=0);a=p.parse_args()
    if len(a.sides) not in (2,3) or min(a.sides)<1:p.error('two or three positive sides required')
    print(json.dumps(enumerate_tilings(tuple(a.sides),a.seconds)))
