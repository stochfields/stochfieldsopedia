"""Finite exact checks for the tensor and period calculations."""
from fractions import Fraction as Q
from itertools import product

def test_period(p, theta):
    # A periodic constant-in-transverse-coordinate input on the p fine layers.
    # Q selects layer 0. P repeats the selected value on this period.
    I=[[int(i==j) for j in range(p)] for i in range(p)]
    A=[[I[i][j]-int(j==0) for j in range(p)] for i in range(p)]
    B=[[p*int(i==0 and j==0)+sum(A[k][i]*A[k][j] for k in range(p)) for j in range(p)] for i in range(p)]
    B=[[(1-theta)*I[i][j]+theta*B[i][j] for j in range(p)] for i in range(p)]
    def applied(M, x):
        return [sum(a*b for a,b in zip(row,x)) for row in M]
    def mean(x):
        return sum(x)*Q(1,p)
    assert applied(B,[1]*p)==[1-theta+theta*p*int(i==0) for i in range(p)]
    assert mean(applied(B,[1]*p))==1
    for normal,M in [(False,B),(True,I)]:
        inv=[(-i-int(normal))%p for i in range(p)]
        for i,j in product(range(p),repeat=2):
            assert M[inv[i]][inv[j]]==M[i][j]
        for x in product(range(-1,2),repeat=p):
            r=[x[i]-x[inv[i]] for i in range(p)]
            y=applied(M,r)
            assert all(y[i]==-y[inv[i]] for i in range(p))
            assert mean(y)==0
    if p>1 and theta:
        # Without inversion symmetry a zero raw mean need not suffice.
        x=[1,-1]+[0]*(p-2)
        assert mean(x)==0 and mean(applied(B,x))==theta

for p,theta in product((1,2,3),(Q(0),Q(1,5),Q(1,2),Q(1))):
    test_period(p,theta)
print("Exact checks passed for transverse and normal period inversions, the metric and a failure of raw-mean cancellation.")
for p,R,j in product((Q(1,6),Q(1,11)), (Q(1,3),Q(2,5)),range(1,16)):
    lam=p/R
    for n in range(1,j+1):
        alpha=j-3+2*n
        assert alpha>0 or (j,n)==(1,1)
        assert (R/p)**3*lam**(j-2)*lam**(2*(n+1))==lam**alpha
    assert R*p**(j-3)*lam**3/R**(j-2)==lam**j
    assert R*p**(j-3)*lam**2/R**(j-2)==lam**(j-1)
    nu=Q(1,40)
    cut=nu/(2+nu)
    zeta=cut/2
    assert zeta*(j-3)+(1-zeta)*(j-1+nu)>0
print("Exact checks passed for all three propagation factors through degree 15 and the locality interpolation margin.")
