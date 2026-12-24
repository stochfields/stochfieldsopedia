"""Finite consistency tests of scalar transport coefficients.

These check algebra and numerical exponents. They do not prove heat estimates.
"""
from collections import Counter
from fractions import Fraction as Q
import math

def truncation(k,i):
    # Independent symbol for each DS[T_j], M_j and final divergence.
    # Substitute Div T_{j-1}=DS[T_j]+M_j except at the final degree.
    ans=Counter()
    for j in range(k-i+1):
        ans[i+j, 'DS', j]+=1
        if i+j==k:
            ans[k+1, 'Div', j]-=1
        else:
            ans[i+j+1, 'DS', j+1]-=1
            ans[i+j+1, 'M', j+1]-=1
        if j>0:
            ans[i+j, 'M', j]+=1
    assert {x:y for x,y in ans.items() if y}=={(i,'DS',0):1,(k+1,'Div',k-i):-1}
for k in range(1,41):
    for i in range(k+1):
        truncation(k,i)
print('All truncation signs and degrees checked for k = 1 to 40')

def time_window(D,t,q):
    # s_p=p^2-a^2 and a=1 without loss of generality
    R=Q(t)
    rho=max(1,R/q)
    r=max(1,rho/D)
    p=max(1,R/D)
    if p == r:
        return
    assert D <= R/r <= D**3
    assert R**2-p**2 >= R**2*(1-Q(1,D**2))
    assert 0 < p**2-r**2 <= D**4*r**2
for D in (3,7,31,301):
    for m in range(8):
        for j in range(1,17):
            t=Q(D**m*(32+j),32)
            for q in (D, D+1, Q(D**2+D,2), D**2-1,D**2):
                time_window(D,t,Q(q))
print('Smoothing lag checked at the mesh atom, the short interval and larger ratios')

# Reflection-period mass with half-weights at ends, one exceptional slab included.
for p in (1,2,3):
    new=[Q(1,2*p)]+[Q(1,p)]*(p-1)+[Q(1,2*p)]
    old=[Q(1,2)]+[0]*(p-1)+[Q(1,2)]
    assert sum(new)==sum(old)==1
    assert sum(w*(u/w-1) for u,w in zip(old,new))==0
print('Mass-weighted cancellation of the constant transverse input checked')

alpha,eta,m=Q(1,4),Q(1,16),32
d0=eta+Q(3,2*m)
assert d0 == Q(7,64)
assert 2*m*(alpha-eta)-3==9
assert (1-2*alpha)/2==Q(1,4)
for gamma in (Q(1,1000),Q(1,16),Q(1,8),Q(249,1000)):
    omega=gamma/16
    assert gamma/2 >= 2*omega
    assert 2*omega < 1
    sigma=omega/(1+2*omega)
    assert (1-sigma)*2*omega-sigma==omega
    for xi in (Q(1,1024),Q(1,2),Q(1023,1024)*(1-omega)):
        zeta=Q(1023,1024)*(1-xi-omega)/(4-xi)
        for i in range(1,21):
            for n in range(i+1):
                crude=i-4+2*n
                sharp=i-xi if n<2 else crude
                assert zeta*crude+(1-zeta)*sharp > omega
    for beta in (omega/41,omega/1000):
        k=math.ceil((5/beta+1)/(1-d0))
        assert -3+beta*(k-d0*(k+1)) > 2
        assert omega*(1-beta)-4*beta>0
        assert 2*omega*(1-beta)-7*beta>0
        assert omega*(1-beta)+beta*((1-d0)*(k+1)-4)>0
print('Cutoff exponents, source interpolation, diagonal decay and normalisation powers checked')
