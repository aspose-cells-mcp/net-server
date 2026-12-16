#!/bin/sh
set -eu
ROOT=$(CDPATH= cd -- "$(dirname -- "$0")/.." && pwd)
exec "$ROOT/scripts/run-engine.sh" -m adcs.plugins.cli aspose.cells.net \
  --catalog "$ROOT/config/product-platform-plugins.json" \
  --workspace "$ROOT/engine" \
  --python "$ROOT/plugins/cells-net/.venv/bin/python" "$@"
