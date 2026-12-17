# Finite checks for covariant filtering on a three-torus

These scripts accompany [Covariant filtering for SU(N) Yang–Mills on a three-torus](../../yang-mills-3d.tm). They use the Python standard library. Run them from this directory with assertions enabled.

~~~sh
for check in *.py
do
    python3 -B -W error "$check" || exit 1
done
~~~

| Script | What it checks |
| --- | --- |
| [compact.py](compact.py) | Haar coordinates, link reversal, gauge covariance, the Wilson force and a stationary central defect on small periodic grids |
| [curvature.py](curvature.py) | Curvature evolution, the scalar energy inequalities, heat covariance and circulation factors |
| [embedding.py](embedding.py) | A failure of covariance for ordinary cell extension and its correction by transporting the embedding. Also the transverse Fourier projection on odd and even grids |
| [filter.py](filter.py) | The conditional Hessian equation, the innovation coefficients, changes of frame, Gaussian convolution and the continuum constants |
| [linear.py](linear.py) | The constrained Maxwell minimum, composition of the lifts and rectangular averaging |
| [noise.py](noise.py) | Haar integration by parts, the angular observation and the radial change of variables |
| [response.py](response.py) | The SU(3) projection, scaling of the force, the Jacobi equation and the divergence of the skew variation |
| [reversal.py](reversal.py) | Uneven block weights and the difference between the full prescribed link and the crossing mean when reversing a face |
| [ward.py](ward.py) | Integer chain fillings and the role of reflection in the cancellation used in Section 17 |

Several tests deliberately remove a hypothesis. For example, on a grid of side eight, the unchanged embedding in `embedding.py` gives a ratio of about 0.81057 in a rotated frame. Transporting the embedding restores the ratio to one. The nonzero residual for the wrong coordinate in `reversal.py` is also expected.

These checks concern finite identities and normalisations. The [audit](../../yang-mills-3d-audit.txt) identifies the estimates that must hold uniformly as the number of scales grows.
