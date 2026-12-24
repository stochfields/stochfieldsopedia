#!/usr/bin/env python3
"""Independent finite-matrix consistency checks for regularity.tex and limit.tex."""
from functools import lru_cache
import itertools as it
import numpy as np

def star(x):
    return np.swapaxes(np.conj(x),-1,-2)

def tr(x):
    return np.trace(x,axis1=-2,axis2=-1)

def proj(z):
    x=(z-star(z))/2
    N=x.shape[-1]
    return x-tr(x)[...,None,None]*np.eye(N)/N

def comm(x,y):
    return x@y-y@x

def inner(x,y):
    return np.sum(x.conj()*y,axis=(-1,-2)).real

def rnd(rng,s):
    return rng.standard_normal(s)+1j*rng.standard_normal(s)

def random_links(rng,s):
    q,_=np.linalg.qr(rnd(rng,s))
    q[...,0]/=np.linalg.det(q)[...,None]
    return q

def expsu(x):
    d,v=np.linalg.eigh(-1j*x)
    return (v*np.exp(1j*d)[...,None,:])@star(v)

def shift(z,*directions):
    for i in directions:
        z=np.roll(z,-int(np.sign(i)),axis=abs(i)-1)
    return z

indices=(1,2,3)
signed=(-3,-2,-1,1,2,3)
pairs=list(it.combinations(indices,2))
worst={}

def check(key,actual,expected,tol=3e-12):
    delta=np.max(np.abs(actual-expected))
    scale=max(1.,np.max(np.abs(actual)),np.max(np.abs(expected)))
    err=float(delta/scale)
    worst[key]=max(worst.get(key,0.),err)
    if not err<tol:
        raise AssertionError((key,err,tol))

def test(N,n,a,rng):
    shape=(n,n,n,N,N)
    E=np.eye(N)
    V={i:random_links(rng,shape) for i in indices}
    Z=proj(rnd(rng,shape))
    Y={i:proj(rnd(rng,shape)) for i in indices}

    def link(i):
        return V[i] if i>0 else shift(star(V[-i]),i)
    def T(i,z):
        w=link(i)
        return w@shift(z,i)@star(w)
    def D(i,z):
        return (T(i,z)-z)*np.sign(i)/a
    def lap(z):
        return sum(D(-i,D(i,z)) for i in indices)
    def plaq(i,j):
        return link(i)@shift(link(j),i)@star(shift(link(i),j))@star(link(j))
    def square_jet(i,j,V,W):
        # Direct Fréchet derivative of the four factors, with no projected curvature formula.
        factors=(V[i],shift(V[j],i),star(shift(V[i],j)),star(V[j]))
        tangents=(W[i],shift(W[j],i),star(shift(W[i],j)),star(W[j]))
        return sum((tangents[0] if k==0 else factors[0])@
                   (tangents[1] if k==1 else factors[1])@
                   (tangents[2] if k==2 else factors[2])@
                   (tangents[3] if k==3 else factors[3]) for k in range(4))
    P={(i,j):plaq(i,j) for i,j in it.product(indices,repeat=2)}
    K={k:(p-E)/(a*a) for k,p in P.items()}
    for i in indices:
        K[i,i]=np.zeros(shape,complex)
    B={k:proj(z) for k,z in K.items()}
    G={i:sum(D(-j,B[i,j]) for j in indices) for i in indices}

    tangent={i:a*Y[i]@V[i] for i in indices}
    dS=-sum(np.real(tr(square_jet(i,j,V,tangent))).sum() for i,j in pairs)/a
    gradient=a**3*sum(inner(Y[i],G[i]).sum() for i in indices)
    check("force via four differentiated link factors",gradient,dS)

    def action(t):
        links={i:expsu(t*a*Y[i])@V[i] for i in indices}
        return sum((N-tr(links[i]@shift(links[j],i)@star(shift(links[i],j))@star(links[j])).real).sum() for i,j in pairs)/a
    h=1e-3
    dSh=(8*(action(h)-action(-h))-(action(2*h)-action(-2*h)))/(12*h)
    check("force via independent finite differences",gradient,dSh,2e-8)

    def H(x,y,z):
        return x@y+x@z+y@z+a*a*x@y@z
    def cube(i,j,k):
        if len(set((i,j,k)))!=3:
            return np.zeros(shape,complex)
        return proj(H(K[i,j],T(j,K[i,k]),K[j,k])-H(T(i,K[j,k]),K[i,k],T(k,K[i,j])))
    for i,j,k in it.product(indices,repeat=3):
        check("sorted cube",P[i,j]@T(j,P[i,k])@P[j,k],T(i,P[j,k])@P[i,k]@T(k,P[i,j]))
        check("projected Bianchi",D(i,B[j,k])-D(j,B[i,k])+D(k,B[i,j]),a*cube(i,j,k))

    for p,q in it.product(signed,repeat=2):
        X=plaq(p,q)
        tmp=T(q,T(p,Z))
        check("signed spatial commutator",D(p,D(q,Z))-D(q,D(p,Z)),np.sign(p*q)*comm((X-E)/(a*a),tmp)@star(X))

    dV={i:-a*G[i]@V[i] for i in indices}
    def dD(i,z):
        w=link(i)
        dw=dV[i] if i>0 else shift(star(dV[-i]),i)
        return (dw@shift(z,i)@star(w)+w@shift(z,i)@star(dw))*np.sign(i)/a
    def timecomm(i,z):
        return -comm(G[i],T(i,z)) if i>0 else -T(i,comm(G[-i],z))
    for p in signed:
        check("time commutator",dD(p,Z),timecomm(p,Z))

    def dc(p,q,z):
        return D(p,D(q,z))-D(q,D(p,z))
    for i,j in it.permutations(indices,2):
        X=a*(G[i]+T(i,G[j]))
        W=a*(G[j]+T(j,G[i]))
        Q=proj(K[i,j]@W-X@K[i,j])
        R0=Q+sum(-a*D(-k,cube(i,j,k))+dc(j,-k,B[i,k])-dc(i,-k,B[j,k]) for k in indices)
        dB=proj(square_jet(i,j,V,dV))/(a*a)
        check("square evolution",dB,-D(i,G[j])+D(j,G[i])+Q)
        check("curvature heat source",dB-lap(B[i,j]),R0)
        for p in signed:
            u=D(p,B[i,j])
            du=D(p,dB)+dD(p,B[i,j])
            R1=D(p,R0)+timecomm(p,B[i,j])+sum(dc(p,-k,D(k,B[i,j]))+D(-k,dc(p,k,B[i,j])) for k in indices)
            check("first differentiated source",du-lap(u),R1)
            norm2=inner(u,u)
            laplace_norm2=sum((shift(norm2,k)-norm2)/(a*a) for k in signed)
            check("pointwise Bernstein identity",2*inner(u,du)-laplace_norm2,
                2*inner(u,R1)-sum(inner(D(k,u),D(k,u)) for k in signed))
        A={i:(V[i]-E)/a for i in indices}
        curl=(shift(A[j],i)-A[j]-shift(A[i],j)+A[i])/a
        check("ordinary curl identity",K[i,j],(curl+A[i]@shift(A[j],i)-A[j]@shift(A[i],j))@star(V[j]@shift(V[i],j)))
        check("backward difference conversion",D(-i,Z),(Z-shift(Z,-i))/a+shift(star(V[i])@comm(A[i],Z),-i))

    # Off-grid conjugation tests on the cover include negative runs and winding seams.
    e=np.eye(3,dtype=int)
    mark=random_links(rng,(N,N))
    @lru_cache(None)
    def frame(x):
        cursor=np.zeros(3,dtype=int)
        path=E
        for axis,count in enumerate(x):
            for _ in range(abs(count)):
                if count<0:
                    cursor[axis]-=1
                edge=V[axis+1][tuple(cursor%n)]
                path=path@(star(edge) if count<0 else edge)
                if count>0:
                    cursor[axis]+=1
        return star(path)@mark
    def U(x,i):
        return star(frame(tuple(x)))@V[i][tuple(x%n)]@frame(tuple(x+e[i-1]))
    def KA(x,i,j):
        q=frame(tuple(x))
        return star(q)@K[i,j][tuple(x%n)]@q
    def transition(x,k):
        return star(frame(tuple(x)))@frame(tuple(x+n*k))
    for xx in it.product(range(-n,n+2),repeat=3):
        x=np.array(xx)
        check("ordered axial links",U(x,3),E)
        for i in (1,2):
            check("third-direction recurrence",U(x+e[2],i),(E+a*a*KA(x,3,i))@U(x,i))
        if x[2]==0:
            check("ordered axial links",U(x,2),E)
            check("plane recurrence",U(x+e[1],1),(E+a*a*KA(x,2,1))@U(x,1))
            if x[1]==0:
                check("ordered axial links",U(x,1),E)
        k=np.array([1,-1,1])
        ell=np.array([0,2,-1])
        M=transition(x,k)
        check("period cocycle",transition(x,k+ell),M@transition(x+n*k,ell))
        for i in indices:
            v=U(x,i)
            check("period difference",(transition(x+e[i-1],k)-M)/a,star(v)@(M@(U(x+n*k,i)-E)-(v-E)@M)/a)

rng=np.random.default_rng(20261224)
for N in (2,3):
    for n,a in ((1,0.41),(3,0.37),(4,0.157)):
        test(N,n,a,rng)
        print(f"SU({N}), n={n}, a={a} passed")
print("Worst residual divided by max(1, max |lhs|, max |rhs|)")
for key,err in worst.items():
    print(f"{key:47s} {err:.3g}")
