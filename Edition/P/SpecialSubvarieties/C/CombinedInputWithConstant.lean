/- Reading edition
Converts one combined hypothesis into another by retaining two components and supplying
the natural number 24 as the additional witness.
-/

import P.SpecialSubvarieties.U.UniformZetaAndFrobeniusHypotheses
import P.SpecialSubvarieties.Z.ZeroFreeRegionFrobeniusInputs

theorem AnalyticNumberTheoryHypotheses.ZetaAndFrobeniusInputs.to_combined_input (h :
    AnalyticNumberTheoryHypotheses.ZetaAndFrobeniusInputs) : AnalyticNumberTheoryInputs.ZetaAndFrobeniusInputs :=
    ⟨h.zeta_zero_free_region, 24, h.ch⟩
