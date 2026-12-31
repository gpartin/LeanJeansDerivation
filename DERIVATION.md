# Jeans instability from the live C19 update

Use the exact FlatV37 action, the complex triplet fields, the face and edge
weights, the flat sixth-power density well, and the full-vector χ spring.
The canonical specification and framework lock have SHA-256
`57b5efb0c7a2121d3c7c0f8bdf1db5f8d5d82c4a61cb33` and
`aa0c54a4adb7a4cc34732a7f4ed6f0c84dc24c1792cdfc629b66cb1da963bc76`.

## Proof design and discovery

The original archived proof used C19Core at
`c4cc12f3c6b4e99cc7c6a2ce7bc9d0134d7729b7`. The current Lean 4.37.0
owner build pins C19Core at `0604380407f4bf6806e378802ae226bcc0826383`. Import
`polarized_history_exact` for exact occupied histories,
`native_carrier_removed_pair` for the centered action in the matter
carrier frame, `polarized_force_derivative` for both live rows,
and `axisWave_power_stencil` for a periodic axis mode. Compile actual
applications in this owner. The workspace owner search could not index
an unregistered repository on an older checkout. The local new-project
search and public literature search ran separately. The previously
accepted Schrödinger–Poisson theorem controls a decaying standing
profile. Its source and boundary hypotheses differ from this test.

1. Construct one uniform exact rotating Ψ and static χ history.
   The χ balance selects the matter occupancy from the regulator well.
2. Track real and imaginary amplitude variations in both fields.
   Use nonconstant periodic modes with zero mean where needed. The
   observable is the first variation of the onsite matter population.
3. Compute the discrete temporal determinant from the two centered
   rows. Test growth and bounded oscillation on the same background.
4. Derive the cutoff and its weak-occupation, resolved-axis scaling
   before comparing it with the wave Jeans law.

## Proof handoffs

- `exact_history` instantiates the C19Core occupied-orbit theorem at the
  balanced matter population. The explicit test fixes squared χ amplitude
  at 289. The matter population then follows from the bare well.
- `force_derivative_in_mode` applies the native reciprocal force
  derivative to a common spatial mode. The radial and angular components
  of both fields contribute to the determinant.
- `live_step_exact` identifies the scalar rotating-frame step with the
  original C19 step. `exact_history_derivative` propagates the derivative
  through that exact step for arbitrary finite elapsed time.
- `native_jeans_pair` gives two separate perturbations of the same
  unperturbed history on a side-12 grid. The site populations are obtained
  by differentiation of the freely evolved states. The selected χ
  amplitude responds at first order in both preparations.
- `unstable_below_unique_cutoff` gives existence precisely below the
  positive cutoff for the real growing branch. Its spatial argument is the
  native C19 difference symbol, increasing with axis pitch up to π.
- `resolved_occupied_roots_close` encloses roots of the exact centered
  determinant on the weak-occupation scale and verifies that the family
  consists of admissible exact backgrounds. `realized_symbol_limit` uses the native
  axis symbol. `slow_temporal_symbol_limit` connects the centered time
  symbol to ordinary frequency squared in slow native time.
- `cold_wave_cutoff` proves the growing side of the limiting dispersion
  lies below the resolved axis wave number `√(19/6)`.

## Red-team checks and scope

- The exact update used for the two perturbed histories retains both
  fields and the full C19 χ spring. The initialized directions are an
  invariant polarization proved through C19Core. The background is a
  chosen preparation, and its matter amplitude is fixed by balance.
- The first-order observable is the native onsite Ψ population. Phase
  removal preserves it exactly. A growth or oscillation result refers to
  its derivative at the occupied orbit, at each finite elapsed step.
- The long and short cases use different initial spatial eigenmodes of
  the same system. Exact sign brackets produce both temporal roots.
  Positive denominators support the Schur reconstruction. The cutoff
  classifies positive real centered roots. A bounded short-mode witness
  establishes one bounded branch and leaves a full stability classification
  outside the result.
- The resolved-axis limit sends the occupation and lattice pitch to
  zero together at fixed resolved wave number. The common uniform Ψ
  carrier provides the reference phase. Both normalizations are
  dimensionless. The exact centered-root enclosure makes this a
  dispersion limit. It does not require assumptions on nonlinear packet
  convergence, macroscopic collapse, or calibration in physical units.
- No external Poisson solve or empirical cutoff enters the native
  dynamics. The comparison is with the cold coherent-wave dispersion
  in [J. T. Mendonça, *Wave-kinetic approach to the Schrödinger–Newton equation*, equation (20)](https://doi.org/10.1088/1367-2630/ab0045).
