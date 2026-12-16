/- Reading edition
Extracts a uniform Dedekind zeta zero-free region and a bounded Frobenius prime condition
from a shared hypothesis package.
-/

import P.SpecialSubvarieties.Z.ZeroFreeRegionFrobeniusInputs
import P.PureShimura.Z.ZilberPinkReductionInputs
import P.PureShimura.E.EffectiveArithmeticInputStatements

namespace ZilberPinkReduction
theorem zeta_zero_free_region (h : AnalyticNumberTheoryInputs.ZetaAndFrobeniusInputs) : PureShimura2.UniformDedekindZetaZeroFreeRegion := h.zeta_zero_free_region
theorem frobenius_prime (h : AnalyticNumberTheoryInputs.ZetaAndFrobeniusInputs) : PureShimura2.E.BoundedFrobeniusPrime := h.ch
end ZilberPinkReduction
