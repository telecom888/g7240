"""Run the two independent identity checks and the CAT(0) witness calculation."""
from checklast import root,require,graph,audit,Fraction
import gzip,json
import crosscheck
a,L=graph(763);b,M=graph(764)
require(set(a)|{(5,6)}==set(b) and (5,6) not in a and L==M==Fraction(81,8))
require(graph(753)[1]==Fraction(169,20))
print("763 is 764 minus edge 56. Lower scores verified.",flush=True)
for label in [75308470,76410146]:
 path=root/'verified'/f'{label}.json.gz'
 if label==75308470:
  for D,R in json.load(gzip.open(path))[2].values():
   for row in R:
    if len(row)==2 and isinstance(row[1],list):
     require(len(row[1])==22 or row[1][4]==1)
 audit(label)
 crosscheck.run(path)
import witness
print("All checks passed.")
