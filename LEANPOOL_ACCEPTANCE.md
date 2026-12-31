# LeanPool acceptance and owner parity

The [LeanPool PR #1766](https://github.com/LeanPool/lean-pool/pull/1766) was merged on December 31, 2026 at 20:45 UTC.

- [Immutable accepted source tree](https://github.com/LeanPool/lean-pool/tree/76222498eba0d6e26190e2a8743d9516378e78f7/LeanPool/C19JeansInstability)
- [Exact accepted PR head and maintainer patch](https://github.com/LeanPool/lean-pool/commit/f7a588107f7ea4542ffb797bfe828a2b608f0020)
- [Historical owner proof at first-edition publication](https://github.com/gpartin/LeanJeansDerivation/tree/2e951cf3c679f26bfd233023913093be4ff5c7f7)
- [Immutable preprint v1.0](https://doi.org/10.5281/zenodo.25766828)

## Scope and parity

Maintainer Vasily Ilin clarified the scope and exact source attribution in [fd17ced](https://github.com/LeanPool/lean-pool/commit/fd17ced7993c410f6edf0738d161d3fbde7b3fd0), including correction to J. T. Mendonça alone, equation (20), [DOI 10.1088/1367-2630/ab0045](https://doi.org/10.1088/1367-2630/ab0045). Crossref independently confirms the sole author. The mathematical backport of the final head changes `Cutoff`, `Dispersion`, `LiveHistory`, `Readout`, `ResolvedLimit`, and `Threshold`. It shares the exact positive-root factorization and sign, factors live density and force derivatives, and uses strict open-interval intermediate-value reasoning. Existing theorem statements, owner package/imports and toolchain pins remain; the five new public auxiliary lemmas are explicitly included in the owner audit. Headline results remain the distinct growing and bounded first-variation witnesses on a prepared polarized occupied orbit, a unique real growing-mode cutoff under the stated conditions, and resolved nonzero-axis cold-wave determinant-root convergence. No nonlinear cosmological collapse, universal stability, physical calibration or empirical validation follows.

The preprint and its original three byte-identical archive files remain immutable; the proof refactor does not change its principal scientific claims or require a new concept or version DOI. This is formal LeanPool acceptance, not journal peer review or experimental confirmation.

## Attribution and licensing

Original owner code remains MIT-licensed as documented in [LICENSE](LICENSE). The backported maintainer contributions by Vasily Ilin originate in the accepted LeanPool Apache-2.0 source. Their source revisions are linked above, and the [Apache-2.0 license](LICENSES/Apache-2.0.txt) applies to those contributions. Modified proof files retain the original attribution and carry a backport notice. LeanPool-specific challenge scaffolding, generated imports, broad formatting-only edits and private-visibility changes are not copied into the independent owner package.
