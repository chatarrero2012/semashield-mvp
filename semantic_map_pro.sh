#!/usr/bin/env bash
set -e

echo "🧠⚡ Bootstrapping SEMASHIELD repo..."

REPO="semashield-mvp"
mkdir -p "$REPO"
cd "$REPO"

# -------------------------
# 📁 Estructura
# -------------------------
mkdir -p app data src/semashield/{intent,pii,risk,policy,defense,report}

# -------------------------
# 📄 README
# -------------------------
cat > README.md << 'EOF'
# 🧠⚡ SEMASHIELD — Semantic Trading Desk (MVP)

Turn messy social data into insights — safely.

## What is this?
A minimal prototype that:
- Maps conversations into clusters
- Shows emotional trends
- Applies an "intention gate" before analysis

## How to run (local or Codespaces)
```bash
pip install -r requirements.txt
streamlit run app/app.py