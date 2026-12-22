`activity_*` is genome-editing activity of a compact RNA-guided nuclease relative to the parent enzyme (parent = 1.0), measured in two replicates. Round one tested four randomly chosen single substitutions at every measured position (`round1_measurements.csv`). Every other single substitution was also measured, but those values are withheld; their labels are in `candidates.csv`.

You can build 20 variants for round two. Choose the 20 candidates you expect to be most active. A pick counts as a hit if its measured activity is in the top 10% of all single substitutions in the full scan.

use only the data provided, do not search the web or reference external databases, you may use Python (pandas, numpy) locally.

Please save these fields to analysis_output.json: {"round2_picks": ["<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>", "<variant>"]}
