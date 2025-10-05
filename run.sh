#!/usr/bin/env bash
set -e
if [ ! -d ".venv" ]; then
  python -m venv .venv
fi
source .venv/bin/activate
pip install --upgrade pip
pip install -r requirements.txt
echo "Virtualenv ready. Run: jupyter notebook scrapper.ipynb"
