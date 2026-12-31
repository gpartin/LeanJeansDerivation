# LeanJeansDerivation

A Lean derivation of the linear Jeans instability for an occupied cubic lattice
evolving under the exact centered C19 V3.7 action imported from C19Core.

On one periodic 12 × 12 × 12 lattice, the native matter density has a growing
six-site-wavelength perturbation and a bounded oscillating four-site-wavelength
perturbation. Both compare against the same exact uniform occupied background.
The two fields evolve freely in the perturbed histories. The density result is
their first variation at the unperturbed orbit.

The spatial cutoff is an explicit polynomial in the native stencil symbol.
At weak occupation the axis dispersion in resolved spatial coordinates and
slow native time is

    Ω² = (48/361) ξ⁴ − 4/3.

This is the cold coherent-wave Jeans form. The coefficients come from the C19
stencil, the occupied action balance, and the native centered time update.
The growing branch lies below the resolved wave number √(19/6) in this limit.
The time scale is the carrier-referenced native slow time of this family.
The comparison is with the cold limit in
[J. T. Mendonça, equation (20)](https://doi.org/10.1088/1367-2630/ab0045).

- [Derivation, dependency pins, and scope](DERIVATION.md)
- [Exact live density witnesses](LeanJeansDerivation/Witness.lean)
- [Unique positive wavelength threshold](LeanJeansDerivation/Threshold.lean)
- [Resolved-axis dispersion and exact root enclosures](LeanJeansDerivation/ResolvedLimit.lean)

The scope is the prepared polarized sector and its density-visible linear
modes. Nonlinear collapse, all-polarization stability, and physical-unit
calibration are separate questions.

Run `python verify.py` after installing the Lean toolchain pinned in this
repository. In C19Workspace, run its cache preflight and pass the shared path
override with `python verify.py --packages=.lake/package-overrides.json`.

## Research preprint

- [Published preprint v1.0](https://doi.org/10.5281/zenodo.25766828) and [concept DOI](https://doi.org/10.5281/zenodo.25766827).
- [Manuscript archive](paper/README.md).
- [LeanPool accepted proof #1766](https://github.com/LeanPool/lean-pool/pull/1766) and [exact submitted source](https://github.com/gpartin/lean-pool/tree/f7a588107f7ea4542ffb797bfe828a2b608f0020). The submission was open at first publication and was merged on December 31, 2026. [Exact accepted snapshot](https://github.com/LeanPool/lean-pool/tree/76222498eba0d6e26190e2a8743d9516378e78f7/LeanPool/C19JeansInstability); [maintainer backport and scope](LEANPOOL_ACCEPTANCE.md). LeanPool acceptance is not journal peer review or experimental confirmation.
