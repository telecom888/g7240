"""Second check: evaluate the homogeneous identity on the polarization basis."""
import json,gzip,sys
from pathlib import Path
from itertools import combinations, permutations, combinations_with_replacement
from fractions import Fraction
root=Path(__file__).resolve().parent
data=json.loads((root/'last.json').read_text())
def test(x):
 if not x:raise ValueError('failed verification')
U=range(7);pairs=list(combinations(U,2))
def run(file):
 label=int(file.name.split('.')[0]);gid=label//100000;T=Fraction(label%100000,1000)
 E={tuple(e) for e in data[str(gid)]['E']}
 anchors,tree,leaves=json.load(gzip.open(file))
 frontier={''}
 for p in sorted(tree,key=len):
  frontier.remove(p);frontier.update({p+'0',p+'1'})
 test(frontier==set(leaves))
 def image(f):return {tuple(sorted((f[a],f[b]))) for a,b in E}
 sort=[]
 for i,(a,b) in enumerate(anchors):
  orbit=set()
  for f in permutations(U):
   if image(f)==E and all({f[x],f[y]}=={x,y} for x,y in anchors[:i]):
    orbit.add(tuple(sorted([f[a],f[b]])))
  sort.extend((u,v,a,b) for u,v in sorted(orbit) if (u,v)!=(a,b))
 maps=[]
 for i,j in pairs:
  f=list(U);f[i]=j;f[j]=i
  if image(f)!=E:maps.append(f)
 for i,j in permutations(U,2):
  f=list(U);f[i]=j;maps.append(f)
 rows0=0;mid=0
 for p,(den,rows) in leaves.items():
  test(den>0);rows0+=len(rows)
  for r in rows:
   test(r[0]>0)
   if len(r)==2 and isinstance(r[1],list) and len(r[1])==6 and r[1][4]!=1:mid+=1
  for i,j in combinations_with_replacement(range(22),2):
   x=[0]*22;x[i]=x[j]=1;z=x[21]
   d=[[0]*7 for _ in U]
   for k,(a,b) in enumerate(pairs):d[a][b]=d[b][a]=x[k]
   def obj(f):return sum(d[f[a]][f[b]] for a,b in E)
   e=obj(U);s=T.denominator*e-T.numerator*z
   f=[z,s]+[d[r][a]+d[r][b]-d[a][b] for r in U for a,b in pairs if r!=a and r!=b]
   f.extend(x[:-1]);f.extend(z-y for y in x[:-1])
   f.extend(d[a][b]-d[c][m] for a,b,c,m in sort)
   f.extend(e-obj(m) for m in maps)
   for k,bit in enumerate(p):
    l,t=tree[p[:k]];f.append((2*int(bit)-1)*(64*x[l]-t*z))
   def lin(a):
    if type(a)==int:return f[a]
    return sum(a)**2*z-4*sum(a[r]*a[q] for r,q in {pairs[k] for k in (i,j) if k!=21})
   P=[]
   for a,b,c,m in combinations(U,4):
    w=(d[a][b]*d[c][m],d[a][c]*d[b][m],d[a][m]*d[b][c])
    P.extend(sum(w)-2*k for k in w)
   def value(t):
    if len(t)==2:return lin(t[0])*lin(t[1])
    a=t[0]
    if type(a)==int:return P[a]
    if len(a)==22:return sum(a[k] for k in {i,j})**2
    a,b,r,q,kind,jj=a
    l=d[a][b];w=d[r][q];u=Fraction(jj,64)
    def C(k):return Fraction(d[a][k]**2+d[b][k]**2,2)-Fraction(l*l,4)
    J=z*z-z*l+sum((d[r][h]+Fraction(l,2)-z)**2 for h in (a,b))
    if kind==0:y=C(q)-2*u*z*(w+Fraction(l,2)-z)+(u*z)**2
    else:y=(1-u)*(C(r) if kind==1 else J)+u*C(q)-u*(1-u)*w*w
    return 4096*y
   test(den*z*s+sum(r[0]*value(r[1:]) for r in rows)==0)
 print('PASS',gid,T,len(leaves),'leaves',rows0,'rows',mid,'spectral midpoint rows',flush=True)
if __name__=='__main__':
 for path in (list(map(Path,sys.argv[1:])) or sorted((root/'verified').glob('*.json.gz'))):run(path)
