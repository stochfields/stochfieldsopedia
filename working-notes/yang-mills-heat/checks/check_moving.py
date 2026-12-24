#!/usr/bin/env python3
"""Independent finite matrix checks for the proposed responses.tex proof.
No continuum estimates are inferred from finite experiments.
"""
import numpy as np

I = np.eye(2, dtype=complex)
def star(u):
    return u.conj().swapaxes(-1,-2)
def ad(v, u):
    return v @ u @ star(v)
def su(rng, shape=()):
    x,y,z = rng.normal(size=(3,)+shape)
    out = np.empty(shape+(2,2), dtype=complex)
    out[...,0,0],out[...,0,1] = 1j*x,y+1j*z
    out[...,1,0],out[...,1,1] = -y+1j*z,-1j*x
    return out
def exp(u):
    r = np.sqrt(np.sum(np.abs(u)**2,axis=(-1,-2),keepdims=True)*.5)
    return np.cos(r)*I + np.sinc(r/np.pi)*u
def shift(v,i):
    return np.roll(v,-1,axis=i)
def pair(a,b):
    return np.real(np.vdot(a,b))
def err(a,b):
    return float(np.max(np.abs(a-b)))
def check(seed, p):
    rng = np.random.default_rng(seed)
    nx,ny,nz = 4,5,6
    shape=(nx,ny,nz)
    h=np.array((1/nx,1/ny,1/nz))
    V=[exp(su(rng,shape)) for _ in range(3)]
    def T(i, f):
        return ad(V[i], shift(f,i))
    def D(i, f):
        return (T(i,f)-f)/h[i]
    def DT(i, f):
        return (np.roll(ad(star(V[i]),f),1,axis=i)-f)/h[i]
    # The transverse lift and projection at the identity.
    P = np.zeros((nz,nz//p))
    for j in range(nz):
        k,l = divmod(j,p)
        P[j,k] += 1-l/p
        P[j,(k+1)%(nz//p)] += l/p
    Q = np.eye(nz)[::p]
    A = np.eye(nz)-P @ Q
    B = p*Q.T@Q + A.T@A
    weight = p*(np.arange(nz)%p==0).astype(float)-1
    errors={"flat mean":err((B-np.eye(nz))@np.ones(nz),weight)}
    P = np.repeat(np.eye(nz//p),p,axis=0)
    Q = P.T/p
    A = np.eye(nz)-P @ Q
    errors["flat normal"] = err(p*Q.T@Q + A.T@A, np.eye(nz))
    # Covariant summation, commutator and adjoint on genuinely non-flat links.
    xi = (h[2]*np.cumsum(weight)).reshape(1,1,nz,1,1)
    weight = weight.reshape(1,1,nz,1,1)
    u=su(rng,shape)
    v=[D(i,u) for i in range(3)]
    for i in (0,1):
        G=su(rng,shape)
        lhs=pair(v[i],weight*G)
        rhs=-pair(D(2,v[i]),xi*G)-pair(T(2,v[i]),xi*D(2,G))
        errors[f"period summation {i}"]=err(lhs,rhs)
        a,b = V[2]@shift(V[i],2), V[i]@shift(V[2],i)
        other=shift(shift(u,i),2)
        comm=(ad(a@star(b),ad(b,other))-ad(b,other))/(h[2]*h[i])
        errors[f"plaquette {i}"]=err(D(2,v[i])-D(i,v[2]),comm)
        rhs=-pair(v[2],xi*DT(i,G))-pair(comm,xi*G)-pair(T(2,v[i]),xi*D(2,G))
        errors[f"transverse adjoint {i}"]=err(lhs,rhs)
    # A two-time measurement with unrelated vertex rotations and one common mark.
    links0=exp(su(rng,(7,)))
    k0=exp(su(rng,(8,)))
    ks=exp(su(rng))
    q=exp(su(rng))
    G=su(rng)
    path=I.copy()
    new=I.copy()
    for j in range(7):
        path=path@links0[j]
        new=new@k0[j]@links0[j]@star(k0[j+1])
    Q=star(path)@q
    W=star(new)@k0[0]@q
    errors["ordered frame"]=err(W,k0[-1]@Q)
    errors["relative rotation"]=err(ad(star(W),ad(k0[-1]@star(ks),ad(ks,G))),ad(star(Q),G))
    # Length-weighted normal differential on an uneven interval, checked
    # against a central difference of its product of links.
    lengths=rng.uniform(.1,.3,size=p)
    H=np.sum(lengths)
    links=exp(su(rng,(p,)))
    G=su(rng,(p,))
    running=I.copy()
    target=np.zeros_like(I)
    for j in range(p):
        target += lengths[j]/H*ad(running,G[j])
        running=running@links[j]
    def path(t):
        result=I.copy()
        for j in range(p):
            result=result@exp(-t*lengths[j]*G[j])@links[j]
        return result
    eps=5e-6
    diff=-(path(eps)-path(-eps))@star(path(0))/(2*eps*H)
    errors["normal velocity"]=err(diff,target)
    # Length interpolation. Relative mass and length derivatives cancel along z.
    def massratio(t):
        z=(1-t)*np.array([.25,.25,.25,.125,.125])+t/5
        return np.log(h[0]*h[1]*z/z)
    errors["normal mass"]=err(massratio(.18),massratio(.83))
    for name,val in errors.items():
        limit = 2.e-8 if name=="normal velocity" else 2.e-10
        assert np.isfinite(val) and val<limit,(p,seed,name,val)
    return errors

if __name__=="__main__":
    results=[check(24012027+k,p) for k in range(8) for p in (2,3)]
    print("Maximum errors over 16 periodic SU(2) tests")
    for name in results[0]:
        print(f"{name:28} {max(t[name] for t in results):.3g}")
