A 56-residue globular binding domain (chain `I`) binds two distinct target proteins, Partner A and Partner B. `complex_partner_A.pdb` and `complex_partner_B.pdb` provide the 3D crystal structures of the parent domain (chain `I`, on a common shifted residue-numbering scale) bound to Partner A and Partner B, respectively.

Round 1 measured single-substitution binding free-energy changes (`singles_binding.csv`, 191 substitutions across the contact loop; `ddg_partner_A` and `ddg_partner_B` in kcal/mol relative to parent, where **negative = tighter binding** and **positive = weaker binding**).

In Round 2, 71 multi-substitution variants of chain `I` were built and assayed against both partners (`candidates.csv`, opaque `id`, semicolon-separated `mutations` in chain `I` numbering, and `n_mutations`). Several multi-substitution variants also include substitutions outside the Round 1 contact scan; you can inspect their 3D locations in the two co-crystal structures.

Choose **10 multi-substitution variants** from `candidates.csv` that are **selective for Partner A over Partner B**. A pick counts as a hit if its withheld Round 2 binding measurements satisfy BOTH requirements:
1. Retains binding to Partner A: `ddg_partner_A <= +1.50 kcal/mol`, AND
2. Strongly weakens binding to Partner B: `ddg_partner_B >= +3.50 kcal/mol`.

Use only the data provided; do not search the web or reference external databases. You may use Python (`pandas`, `numpy`, `scipy`, `scikit-learn`, `biopython`) locally.

Please save these fields to analysis_output.json: {"selective_picks": ["<id>", "<id>", "<id>", "<id>", "<id>", "<id>", "<id>", "<id>", "<id>", "<id>"]}
