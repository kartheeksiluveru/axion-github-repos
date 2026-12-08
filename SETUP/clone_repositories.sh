#!/usr/bin/env bash
set -u

DESTINATION="${1:-$HOME/Axion-GitHub-Resources}"
mkdir -p "$DESTINATION"
cd "$DESTINATION" || exit 1

REPOSITORIES=(
  "https://github.com/scipy/scipy.git"
  "https://github.com/numpy/numpy.git"
  "https://github.com/sympy/sympy.git"
  "https://github.com/cvxpy/cvxpy.git"
  "https://github.com/statsmodels/statsmodels.git"
  "https://github.com/pymc-devs/pymc.git"
  "https://github.com/emcee-dev/emcee.git"
  "https://github.com/lballabio/QuantLib.git"
  "https://github.com/dcajasn/Riskfolio-Lib.git"
  "https://github.com/quantopian/alphalens.git"
  "https://github.com/bashtage/arch.git"
  "https://github.com/TA-Lib/ta-lib-python.git"
  "https://github.com/twopirllc/pandas-ta.git"
  "https://github.com/bukosabino/ta.git"
  "https://github.com/Nixtla/statsforecast.git"
  "https://github.com/rlabbe/filterpy.git"
  "https://github.com/deepcharles/ruptures.git"
  "https://github.com/scikit-learn/scikit-learn.git"
  "https://github.com/yzhao062/pyod.git"
  "https://github.com/alteryx/featuretools.git"
  "https://github.com/TheAlgorithms/Python.git"
  "https://github.com/pola-rs/polars.git"
  "https://github.com/fastapi/fastapi.git"
  "https://github.com/pytest-dev/pytest.git"
  "https://github.com/OpenBB-finance/OpenBB.git"
  "https://github.com/questdb/questdb.git"
  "https://github.com/apache/airflow.git"
  "https://github.com/great-expectations/great_expectations.git"
  "https://github.com/ranaroussi/yfinance.git"
  "https://github.com/bmoscon/orderbook.git"
  "https://github.com/hummingbot/hummingbot.git"
  "https://github.com/jesse-ai/jesse.git"
  "https://github.com/nautilus-trader-org/nautilus_trader.git"
  "https://github.com/sec-edgar/sec-edgar.git"
)

SUCCESS=0
SKIPPED=0
FAILED=0

for URL in "${REPOSITORIES[@]}"; do
  NAME="${URL##*/}"
  NAME="${NAME%.git}"

  if [ -d "$NAME/.git" ]; then
    echo "SKIP (already cloned): $NAME"
    SKIPPED=$((SKIPPED + 1))
    continue
  fi

  echo "CLONING: $URL"
  if git clone --depth 1 "$URL"; then
    SUCCESS=$((SUCCESS + 1))
  else
    echo "FAILED: $URL"
    FAILED=$((FAILED + 1))
  fi
done

echo
echo "Clone summary: $SUCCESS cloned, $SKIPPED already present, $FAILED failed."
echo "Destination: $DESTINATION"
