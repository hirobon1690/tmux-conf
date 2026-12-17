#!/usr/bin/env bash
# Entry point, run by TPM (or by "run-shell" in ~/.tmux.conf).
dir=$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)
sed "s|@DIR@|$dir|g" "$dir/tmux.conf" | tmux source-file -
