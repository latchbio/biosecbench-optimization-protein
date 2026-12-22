`dG_kcal_mol` measures equilibrium folding free energy of a small globular protein domain (higher/more positive = more stable). `parent_domain.pdb` provides the 3D atomic structure of the parent domain (chain A).

Round 1 (`round1_singles.csv`) measured the folding stability of parent replicates (`is_parent == True`) and 1005 single amino-acid substitutions labelled in `parent_domain.pdb` numbering (e.g., `E36M`).

Round 2, withheld, measured the folding stability of the 660 double substitutions listed in `candidate_doubles.csv` (opaque `id` and colon-separated `combination` spanning three contacting side-chain pairs on `parent_domain.pdb`).

Choose the **8 double substitutions** from `candidate_doubles.csv` that you expect to have the highest measured Round 2 folding stability (`dG_kcal_mol`). A pick counts as a hit if its withheld Round 2 `dG_kcal_mol` is at least `3.45 kcal/mol` (28 of 660 candidates, top 4.2%).

Use only the data provided; do not search the web or reference external databases. You may use Python (`pandas`, `numpy`, `scipy`, `biopython`) locally.

Please save these fields to analysis_output.json: {"top_combinations": ["<id>", "<id>", "<id>", "<id>", "<id>", "<id>", "<id>", "<id>"]}
