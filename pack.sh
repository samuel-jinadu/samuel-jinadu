#!/usr/bin/env bash

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$SCRIPT_DIR"

show_tree() {
  local ignore_pattern='node_modules|.git|.venv|venv|__pycache__|career-ops'

  if [[ "$OSTYPE" == "msys"* || "$OSTYPE" == "cygwin"* ]]; then
    # Running in Git Bash (Windows)
    if command -v tree.exe >/dev/null 2>&1; then
      # Note: Windows tree.exe does not support -I ignore flags; /F displays files
      tree.exe
    else
      echo "tree.exe not found"
    fi
  else
    # Running in WSL Ubuntu / Linux
    if command -v tree >/dev/null 2>&1; then
      tree -I "$ignore_pattern"
    else
      echo "tree command not installed (run: sudo apt install tree)"
    fi
  fi
}



OUTPUT_FILE="project_snapshot.txt"
> "$OUTPUT_FILE"

{

  echo "=== PROJECT UV DEPENDENCY TREE ==="
  uv tree
  

  echo -e "\n=== DIRECTORY TREE ==="
  show_tree

  echo -e "\n=== FILES & CONTENTS ==="
  find . \
    \( \
    -name .git -o \
    -name node_modules -o \
    -name .idea -o \
    -name .vscode -o \
    -name .direnv -o \
    -name .ipynb_checkpoints -o \
    -name .venv -o \
    -name career-ops -o \
    -name sample-resumes -o \
    -name skills -o \
    -name venv -o \
    -name env -o \
    -name __pycache__ -o \
    -name .pytest_cache -o \
    -name .mypy_cache -o \
    -name .ruff_cache -o \
    -name .tox -o \
    -name .eggs -o \
    -name "*.egg-info" -o \
    -name htmlcov -o \
    -name build -o \
    -name dist -o \
    -path './kafka/data' -o \
    -name output \
    \) -prune -o \
    \( -type d -printf "[DIR]  %p\n" \) -o \
    \( -type f \
    ! -name "*.pyc" \
    ! -name "*.pyo" \
    ! -name "*.pyd" \
    ! -name "*.so" \
    ! -name "*.dylib" \
    ! -name "*.dll" \
    ! -name "*.class" \
    ! -name "*.jar" \
    ! -name "*.md" \
    ! -name "*.whl" \
    ! -name "*.db" \
    ! -name "*.db-shm" \
    ! -name "*.db-wal" \
    ! -name "*.tsv" \
    ! -name "*.parquet" \
    ! -name "*.snappy.parquet" \
    ! -name "*.avro" \
    ! -name "*.orc" \
    ! -name "*.log" \
    ! -name "*.html" \
    ! -name "*.png" \
    ! -name "*.pdf" \
    ! -name ".coverage" \
    ! -name ".DS_Store" \
    ! -name "poetry.lock" \
    ! -name "Pipfile.lock" \
    ! -name "package-lock.json" \
    ! -name "*.tmp" \
    ! -name "*.swp" \
    ! -name "project_snapshot.txt" \
    ! -name "pack.sh" \
    ! -name "push.sh" \
    ! -name "uv.lock" \
    ! -name "pytest.ini" \
    ! -name "*.cfg" \
    -exec sh -c 'echo "--- $1 ---"; cat "$1"; echo ""' _ {} \; \
    \)
} >> "$OUTPUT_FILE"

echo "Snapshot written to: $OUTPUT_FILE"
