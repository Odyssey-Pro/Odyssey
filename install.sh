#!/usr/bin/env bash
# Odyssey Pro | Environment setup and dependency checker
set -u
SCRIPT_DIR="$(cd -- "$(dirname -- "${BASH_SOURCE[0]}")" && pwd)"
printf '\n=== ODYSSEY PRO | Setup ===\n\n'
if [[ $(uname -s) != Linux ]]; then
    echo 'This setup supports Linux only.'
    exit 1
fi
printf 'System: %s\n' "$(uname -m)"
if command -v free >/dev/null; then free -h; fi
df -h "$SCRIPT_DIR"
printf '\nChecking dependencies...\n'
missing=()
for tool in bash python3 curl git timeout mktemp awk sed grep sort; do
    if command -v "$tool" >/dev/null 2>&1; then
        printf '[OK] %s\n' "$tool"
    else
        printf '[MISSING] %s\n' "$tool"
        missing+=("$tool")
    fi
done
printf '\nChecking local AI...\n'
if command -v ollama >/dev/null 2>&1; then
    ollama --version
    ollama list || echo 'Ollama service may not be running.'
else
    echo '[OPTIONAL] Ollama not found. See https://ollama.com/ for installation.'
fi
printf '\nChecking project files...\n'
if [[ ! -f "$SCRIPT_DIR/odyssey.sh" ]]; then
    echo '[MISSING] odyssey.sh — place the main script beside install.sh.'
    exit 1
fi
bash -n "$SCRIPT_DIR/odyssey.sh" || exit 1
chmod u+x "$SCRIPT_DIR/odyssey.sh" || exit 1
if ((${#missing[@]})); then
    printf 'Missing base dependencies: %s\n' "${missing[*]}"
    echo 'Install these using your distribution package manager and rerun setup.'
    exit 1
fi
printf '\nBase environment checks passed.\n'
echo 'Additional project-specific dependencies may be required; consult README.md.'
echo 'Use Odyssey Pro only on systems you are authorized to assess.'
