# Finite checks for the vector Wilson–Fisher field

These calculations accompany §35 of [the account](../../vector-wilson-fisher.tm).
Each script runs on its own. Keep the files together since several scripts
import quadrature routines from `vector_trajectory.py`. Python 3.9 with NumPy
2.0.2 was used for the checks recorded in the [verification
record](../../vector-wilson-fisher-verification.txt).

From this directory run

```sh
for test in vector_trajectory local_swap audit_comparisons shell_forecast \
            tilted_source infrared_exponent counterterms
do
    python3 -B -W error "$test.py" || exit 1
done
```

Leave assertions enabled. A failed identity or numerical tolerance stops the
run. The scripts read no data and use no network services.

| File | What to check |
| --- | --- |
| `vector_trajectory.py` | Component contractions, heat splitting, mixed boundary conditions, fourth cumulant, two-point amplitude and the reflected lattice precision. |
| `local_swap.py` | The eight-block example sums over retained interactions and checks component reversals, exceptional terms and paths to the exterior. |
| `audit_comparisons.py` | The original pair gives covariance 270657/31423 on four sites. Replacing the outside field by its midpoint can change the law, as the three-site example (9/25 versus 0) shows. A rational heat convolution checks the derivative recursion through order nine. Further checks separate the two density changes and keep the survival indicator. |
| `shell_forecast.py` | A displaced posterior, the martingale for the force, the moving heat and the projected drift. |
| `tilted_source.py` | The sign and normalisation of a real tilt. The observed entropy equals half the energy. Adding the remaining conditional entropy recovers the full entropy. |
| `infrared_exponent.py` | The contracted sixth and fourth derivatives, the second-order exponent under a different heat split and the variation of a fourth moment upon resampling. |
| `counterterms.py` | The one-site recursion through degree six compared with Gaussian radial moments, and a subtracted integral at and away from resonance. |

For two components and unit total free variance the one-site mass series
begins with coefficients −2, 2, −10, 82, −898 and 12018. The physical lattice
counterterms depend on the spatial kernels of §33. These finite tests check
algebra and normalisations. The uniform bounds and limiting arguments are in
the account.
