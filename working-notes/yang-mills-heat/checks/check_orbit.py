"""Finite algebra checks for the intrinsic observation, without lattice evolution."""
import itertools as it
import numpy as np

def verify_close(x, y, tol=4e-12):
    np.testing.assert_allclose(x, y, atol=tol, rtol=tol)

def proper_rotation(q):
    u = q / np.linalg.norm(q)
    t,x,y,z = u
    cross = np.array([[0.,-z,y],[z,0.,-x],[-y,x,0.]])
    return np.eye(3) + 2*t*cross + 2*cross@cross

rng = np.random.default_rng(20261224)
# SO(3) is the adjoint group of SU(2). A finite rotation subgroup gives
# exact finite averaging for arbitrary compressed probes. A random rotation
# acting on the input requires the corresponding Haar variable substitution.
K = np.stack([r for p,s in it.product(it.permutations(range(3)),it.product([-1,1],repeat=3))
              if np.linalg.det(r := np.eye(3)[list(p)] * np.array(s)) > 0])
assert len(K) == 24
mom = rng.normal(size=3)
anchor = proper_rotation(rng.normal(size=4))[:,0] * 0.8
common = proper_rotation(rng.normal(size=4))
def read(h,v,u,matrices):
    l = np.linalg.norm(h)
    odd = (matrices@v)[:,0]
    odd /= np.sqrt(1+odd**2)
    C = np.stack([odd, (matrices@u)[:,0]], axis=1)
    z = np.hstack([(matrices@h)/np.sqrt(1+l*l), C * np.array([.5,.25])])
    assert np.max(np.sum(z*z,axis=1)) <= 4/3 + 1e-14
    U = [np.array(1.)]
    for m in range(1,5):
        tensor = z
        for j in range(1,m):
            tensor = np.einsum("i...,ij->i...j",tensor,z)
        U.append(2.**(-m)*tensor.mean(axis=0))
    norm2 = sum(np.sum(x*x) for x in U)
    assert 1. <= norm2 <= 1.5
    scale = l / np.sqrt(norm2)
    H = [val*scale for val in U]
    verify_close(sum(np.sum(x*x) for x in H), l*l)
    for m in range(1,5):
        for w in it.product([1,2],repeat=m):
            i = np.array(w)-1
            B = np.mean(C[:,i].prod(axis=1))
            verify_close(H[m][tuple(3+i)], 2.**(-m-sum(w))*B*H[0])
    return H, np.mean(C[:,0]*C[:,1])

integrated = np.zeros(2)
for amplitude in [0.,1.e-10,1.e-5,.3,.9,1.,2.,100.,1.e5]:
    h = rng.normal(size=3) * amplitude
    H,b = read(h,mom,anchor,K)
    for rot,rots in [(K[8],K), (common,K@common.T)]:
        alt,c = read(rot@h,rot@mom,rot@anchor,rots)
        verify_close(c,b)
        for k,x in enumerate(H):
            verify_close(x,alt[k],1e-9)
    integrated += np.array([H[0],H[2][3,4]])
verify_close(integrated[1]*32/integrated[0], b)
print("All 30 words through degree four, common rotations, zero force and ratios passed.")
D = integrated[0]
M = .9 * D
zz = rng.normal(size=(2,10000)) * (.3*D)
ok = np.abs(zz[0]) < M/2
noisy = np.clip((integrated[1]+zz[1,ok])*32/(D+zz[0,ok]),-1,1)
assert np.all(np.abs(noisy-b) <= 2*(32*np.abs(zz[1,ok])+np.abs(zz[0,ok]))/M + 1.e-12)
print("Ratio error bound passed for",ok.sum(),"simulated admissible increments.")
# Discrete Cauchy and support count, including a lifted support crossing grid faces.
L,g = 2.,1.4
for n,k in [(13,1),(24,3),(37,5)]:
    a = L/n
    r = k*a
    rho = np.sqrt(r*r + a*a)
    G = rng.normal(size=(n,n,n))
    ls = np.arange(-k,k+1)
    b = rng.normal(size=(2*k+1,)*3)
    b /= np.linalg.norm(b)
    sq = np.zeros_like(G)
    X = np.zeros_like(G)
    for i,j,z in it.product(ls,repeat=3):
        data = np.roll(G,(i,j,z),axis=(0,1,2))
        sq += data*data*a**3
        X += b[i+k,j+k,z+k]*data*a**3/np.sqrt(rho)
    assert np.all(X**2 <= rho**2*sq+1e-14)
    G2 = np.sum(G*G)*a**3
    verify_close(sq.mean(), (2*k+1)**3*G2/n**3)
    c = 27/L**3
    l2 = 4*r*r*G2/g**2
    assert np.mean(X*X) <= c*rho**5*G2 <= c*2**2.5*g*g/4*r**3*l2
print("Three periodic meshes passed both local support and averaged force bounds.")
p = rng.dirichlet(np.ones(7))
h = rng.normal(size=(7,5))
psi = rng.normal(size=5)
f = rng.normal(size=7)+1j*rng.normal(size=7)
drift = 1j*(p@f)*(psi@(p@h)) - 1j*p@(f*(h@psi))
bracket = 1j*psi@(p@(f[:,None]*h)-(p@f)*(p@h))
verify_close(drift + bracket,0)
print("Future-law martingale bracket cancellation passed.")
