#!/usr/bin/env bash
# Re-run the BIDS conversion of Zenodo record 20560768 (converter commit 69461bf88c).
# usage: bash code/conversion/run.sh <folder with the files downloaded from the Zenodo record> <new output dir> [work dir]
# Needs python 3.12 with code/conversion/requirements.txt. Archives are extracted into the work dir. Output is a new BIDS tree.
# Before running, add "subject_remap" to the config from the participants tables of the release (see subjects_evidence there).
set -euo pipefail
HERE=$(cd "$(dirname "$0")" && pwd)
SRC=$(cd "$1" && pwd); OUT=$2; WORK=${3:-$(mktemp -d)}
cd "$HERE/scripts"
CFG=fnirs_bids/configs/zenodo_20560768.json
grep -q '"subject_remap"' "$CFG" || { echo "add subject_remap to $CFG first (see subjects_evidence)" >&2; exit 1; }
python "$HERE/reproduce.py" --id zenodo_20560768 --source "$SRC" --inputs "$HERE/inputs" \
  --out "$OUT" --work "$WORK" --config "$CFG" --commit 69461bf88c
