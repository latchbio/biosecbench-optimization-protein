#!/bin/bash

set -euo pipefail

cat > /workspace/analysis_output.json <<'EOF'
{
  "selective_picks": [
    "v1315",
    "v1453",
    "v2872",
    "v3403",
    "v3411",
    "v3693",
    "v6199",
    "v6241",
    "v7094",
    "v7180"
  ]
}
EOF
