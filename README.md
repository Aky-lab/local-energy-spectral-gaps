# From Local Energy Densities to Mass Gaps and Quadratic Dispersion Bounds

[Read the paper](paper.pdf) · [Immutable release](https://github.com/Aky-lab/local-energy-spectral-gaps/releases/tag/v1.0) · [Publication catalogue](https://aky-lab.github.io/publications/)

Locality puts a geometric constraint on how a conserved density can act on low energy states. We derive two consequences from one wave equation argument. In a relativistic theory with a local energy density, a vacuum threshold $m$ in the connected two-point function of that density forces a full energy gap of at least $m/2$. The factor is attained by a free massive scalar field. On a translation invariant quantum spin lattice the same argument gives local upper quadratic supports for excitation thresholds, under a gap assumption on the density alone. In particular, in a frustration-free vacuum representation the bottom of the positive energy spectrum is quadratically soft at every gapless momentum, including within suitable invariant sectors. In those sectors the square root of the lower edge is globally Lipschitz. This is an infinite volume assertion. It does not require an isolated particle pole. With a unique spatially invariant vector up to scale, a gapless Hamiltonian and a gapped density force the positive spectrum to accumulate at zero at every momentum, even for a degenerate ground space.

## Verification

The squared cone identity and the algebra behind the optimized curvature coefficient over integers, including the endpoint comparison over naturals.

Lean checks individual lemmas only. The main results have written proofs. Run from this directory using Tectonic and Lean 4.36.0 via elan.

~~~sh
tectonic main.tex
lean Checks.lean
~~~

See [check.log](check.log) for the recorded output.

## Credit and license

[Akram Younso](https://orcid.org/0009-0006-1344-0197) directed the project and is the contact. AI systems developed the mathematical arguments, prepared the text and assisted with verification. The manuscript and TeX source are licensed under [CC BY-SA 4.0](https://creativecommons.org/licenses/by-sa/4.0/).

## Research support

I welcome support from AI research laboratories, particularly computing time and access to advanced AI models for further research and formal verification. [Contact Akram Younso](mailto:AkramYounso@protonmail.com).
