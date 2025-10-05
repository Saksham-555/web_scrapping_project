# Scrapper Notebook Package

This package contains the uploaded Jupyter notebook `scrapper.ipynb` and helper files to get you started.

## Contents
- `scrapper.ipynb` — the original notebook you uploaded.
- `README.md` — this file.
- `requirements.txt` — inferred Python package requirements (best-effort from imports in the notebook).
- `run.sh` — small helper script to create a virtual environment and run the notebook with `jupyter` or `papermill`.
- `.gitignore` — common ignores.
- `LICENSE` — MIT license text.

## How to use

1. Create a virtual environment:
```bash
python -m venv .venv
source .venv/bin/activate     # macOS / Linux
.venv\Scripts\activate      # Windows (PowerShell: .venv\Scripts\Activate.ps1)
```

2. Install dependencies:
```bash
pip install -r requirements.txt
```

3. Open the notebook:
```bash
jupyter notebook scrapper.ipynb
# or
jupyter lab scrapper.ipynb
```

If you want to run the notebook non-interactively (for example to execute end-to-end), consider installing `papermill` and running:
```bash
pip install papermill
papermill scrapper.ipynb output.ipynb
```

## Notes & Recommendations
- `requirements.txt` is generated automatically by scanning `scrapper.ipynb` imports. It is a **best-effort** list — please review and adjust versions as needed.
- If your notebook depends on system libraries (ChromeDriver for Selenium, libxml2 for lxml, etc.), install them separately on your OS.
- If the notebook expects API keys or credentials, do not commit them into version control. Use environment variables or a `.env` file and `python-dotenv` if needed.

---
Generated on packaging by ChatGPT.
