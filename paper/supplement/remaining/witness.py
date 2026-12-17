"""Rational lower bounds on the CAT(0) relaxation of the last three graphs."""
from fractions import Fraction as F
from math import isqrt
def check(b):
 if not b:raise ArithmeticError("verification failed")
def interval(x):
 D=10**14
 k=isqrt((x.numerator*D**2)//x.denominator)
 lo=F(k,D);hi=F(k+1,D)
 check(lo**2<=x<=hi**2)
 return lo,hi
def witness(n,m,a,b,r):
 # first star: n distinct legs length a. Second: two length b, one length r.
 # m apex vertices coincide. Average over each equal-distance class.
 xl,x=interval(a*a+r*r);_,y=interval(a*a+b*b)
 w=b+r
 # energy/2 = 2 x p + 2 w q - A p^2 -2 B p q - D q^2
 A=2*x-2*a*F(n-1,n); B=x+w-y; D=2*w-b
 det=A*D-B*B
 check(A>0 and det>0)
 C=2*(D*x*x-2*B*x*w+A*w*w)/det
 S=n*(n-1)*a+2*b+n*m*xl+2*m*w
 return S/C
q=witness(3,2,F(3551,20000),F(4767,50000),F(45233,50000))
p=witness(4,1,F(30239,50000),F(28009,50000),F(1))
check(q>F(10146585,1000000))
check(p>F(8461918,1000000))
print('CAT(0) lower bounds, rounded down: 753 > 8.461918, 763 and 764 > 10.146585')
print('764 and 763: gap to 5073/500 exceeds', F(117,200000))
