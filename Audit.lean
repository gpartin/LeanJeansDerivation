/-
Copyright (c) 2026 G. D. Partin. All rights reserved.
Released under the MIT license as described in the file LICENSE.
Authors: G. D. Partin
-/
module

public import LeanJeansDerivation

#check C19Core.CoarseGraining.polarized_history_exact
#check C19Core.CoarseGraining.polarized_force_derivative
#check C19Core.CoarseGraining.native_carrier_removed_pair
#check C19Core.CoarseGraining.axisWave_power_stencil

#print axioms C19Jeans.exact_history
#print axioms C19Jeans.force_derivative_in_mode
#print axioms C19Jeans.live_step_exact
#print axioms C19Jeans.exact_history_derivative
#print axioms C19Jeans.exact_density_response
#print axioms C19Jeans.native_jeans_pair
#print axioms C19Jeans.unstable_below_unique_cutoff
#print axioms C19Jeans.realized_symbol_limit
#print axioms C19Jeans.slow_temporal_symbol_limit
#print axioms C19Jeans.resolved_roots_close
#print axioms C19Jeans.resolved_occupied_roots_close
#print axioms C19Jeans.standard_wave_form
#print axioms C19Jeans.cold_wave_cutoff

-- Reusable cutoff and live-mode lemmas backported from accepted LeanPool source.
#print axioms C19Jeans.cutoff_factorization
#print axioms C19Jeans.cutoff_factor_pos
#print axioms C19Jeans.affine_wave_zero
#print axioms C19Jeans.matter_density_from_tangent
#print axioms C19Jeans.ripple_force_derivative
