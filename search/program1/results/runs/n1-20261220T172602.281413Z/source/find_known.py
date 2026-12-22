#!/usr/bin/env python3
"""Positive-witness helper only: seven freely positioned boxes in the 10-cube.

Uses OR-Tools' documented integer constraints; not part of the exhaustive engine.
"""
import itertools
import json
from ortools.sat.python import cp_model
from check import check

m=cp_model.CpModel();n=10;k=7
shapes=list(itertools.combinations_with_replacement(range(1,n+1),3))
rows=[]
for sid,s in enumerate(shapes):
    for p in set(itertools.permutations(s)):rows.append([sid,*s,*p,s[0]*s[1]*s[2]])
xyz=[];sides=[];sorted_sides=[];ids=[];vols=[]
for i in range(k):
    pos=[m.new_int_var(0,n-1,f'pos{i}_{j}') for j in range(3)]
    side=[m.new_int_var(1,n,f'side{i}_{j}') for j in range(3)]
    ss=[m.new_int_var(1,n,f'sorted{i}_{j}') for j in range(3)]
    sid=m.new_int_var(0,len(shapes)-1,f'shape{i}');v=m.new_int_var(1,n**3,f'vol{i}')
    m.add_allowed_assignments([sid,*ss,*side,v],rows)
    for x,a in zip(pos,side):m.add(x+a<=n)
    xyz.append(pos);sides.append(side);sorted_sides.append(ss);ids.append(sid);vols.append(v)
for x in xyz[0]:m.add(x==0)
m.add(sides[0][0]<=sides[0][1]);m.add(sides[0][1]<=sides[0][2])
for i in range(1,k-1):m.add(ids[i]<ids[i+1])
for i,j in itertools.combinations(range(k),2):
    sep=[];less=[];greater=[]
    for axis in range(3):
        b=m.new_bool_var(f'sep{i}_{j}_{axis}a');m.add(xyz[i][axis]+sides[i][axis]<=xyz[j][axis]).only_enforce_if(b);sep.append(b)
        b=m.new_bool_var(f'sep{i}_{j}_{axis}b');m.add(xyz[j][axis]+sides[j][axis]<=xyz[i][axis]).only_enforce_if(b);sep.append(b)
        b=m.new_bool_var(f'lt{i}_{j}_{axis}');m.add(sorted_sides[i][axis]<sorted_sides[j][axis]).only_enforce_if(b);less.append(b)
        b=m.new_bool_var(f'gt{i}_{j}_{axis}');m.add(sorted_sides[i][axis]>sorted_sides[j][axis]).only_enforce_if(b);greater.append(b)
    m.add_bool_or(sep);m.add_bool_or(less);m.add_bool_or(greater)
m.add(sum(vols)==n**3)
s=cp_model.CpSolver();s.parameters.max_time_in_seconds=180;s.parameters.num_search_workers=4;s.parameters.random_seed=20261220
status=s.solve(m)
if status in (cp_model.OPTIMAL,cp_model.FEASIBLE):
    pieces=[[s.value(v) for v in [*xyz[i],*sides[i]]] for i in range(k)]
    # Put the witness in canonical corner-first replay order.
    pieces.sort(key=lambda p:p[0]+n*p[1]+n*n*p[2])
    obj=dict(type='tiling',dimension=3,container=[n]*3,pieces=pieces)
    check(obj);print(json.dumps(obj))
else:print(s.status_name(status),file=__import__('sys').stderr)
print(s.response_stats(),file=__import__('sys').stderr)
