# Initial GitHub Repository Catalogue

**Scope:** 34 repositories from the initial Axion GitHub resource collection.  
**Status:** Discovery inventory only. No claim is made here that current upstream health, license compatibility, security, performance or correctness has been audited.

## 1. Mathematics

| Repository | Intended relevance |
|---|---|
| https://github.com/scipy/scipy | Numerical algorithms, optimisation, scientific computing |
| https://github.com/numpy/numpy | Arrays, linear algebra foundations, numerical operations |
| https://github.com/sympy/sympy | Symbolic mathematics, calculus, algebra |
| https://github.com/cvxpy/cvxpy | Convex optimisation and constrained mathematical models |

## 2. Probability and Statistics

| Repository | Intended relevance |
|---|---|
| https://github.com/statsmodels/statsmodels | Statistical models, inference, econometrics and time series |
| https://github.com/pymc-devs/pymc | Bayesian modelling and probabilistic inference |
| https://github.com/emcee-dev/emcee | Markov chain Monte Carlo sampling |

## 3. Financial Markets and Instruments

| Repository | Intended relevance |
|---|---|
| https://github.com/lballabio/QuantLib | Quantitative finance, derivatives and fixed-income analytics |
| https://github.com/OpenBB-finance/OpenBB | Financial data access and investment research platform |
| https://github.com/ranaroussi/yfinance | Yahoo Finance market-data access wrapper; verify data terms and limitations |

## 4. Economics and Macroeconomics

No dedicated repository from the initial list is assigned exclusively to this category. Relevant financial-data and econometric tools may support parts of it; add specialised sources as discovery proceeds.

## 5. Quantitative Finance

| Repository | Intended relevance |
|---|---|
| https://github.com/dcajasn/Riskfolio-Lib | Portfolio optimisation and risk allocation |
| https://github.com/quantopian/alphalens | Factor research and performance analysis |
| https://github.com/bashtage/arch | ARCH/GARCH and volatility modelling |

## 6. Technical Analysis and Market Indicators

| Repository | Intended relevance |
|---|---|
| https://github.com/TA-Lib/ta-lib-python | Technical indicator calculations |
| https://github.com/twopirllc/pandas-ta | Technical analysis indicators for pandas |
| https://github.com/bukosabino/ta | Technical analysis feature/indicator library |

These implementations overlap in scope. Retain them for comparison of formulas, defaults, warm-up behaviour, missing-value handling and numerical outputs.

## 7. Time-Series Analysis and Signal Processing

| Repository | Intended relevance |
|---|---|
| https://github.com/Nixtla/statsforecast | Statistical time-series forecasting |
| https://github.com/rlabbe/filterpy | Kalman filters and Bayesian filtering tools |
| https://github.com/deepcharles/ruptures | Change-point detection and segmentation |

## 8. Machine Learning and Pattern Recognition

| Repository | Intended relevance |
|---|---|
| https://github.com/scikit-learn/scikit-learn | Classical machine learning, preprocessing, clustering and model evaluation |
| https://github.com/yzhao062/pyod | Outlier and anomaly detection |
| https://github.com/alteryx/featuretools | Automated feature engineering |

## 9. Computer Science and Software Engineering

| Repository | Intended relevance |
|---|---|
| https://github.com/TheAlgorithms/Python | Algorithm and data-structure examples; educational reference, not automatically production code |
| https://github.com/fastapi/fastapi | Python API framework |
| https://github.com/pytest-dev/pytest | Automated testing framework |

## 10. Data Engineering and Infrastructure

| Repository | Intended relevance |
|---|---|
| https://github.com/pola-rs/polars | DataFrame processing and analytical data transformations |
| https://github.com/questdb/questdb | Time-series database |
| https://github.com/apache/airflow | Workflow orchestration and scheduled pipelines |
| https://github.com/great-expectations/great_expectations | Data quality and validation |

## 11. Market Microstructure and Trading Systems

| Repository | Intended relevance |
|---|---|
| https://github.com/bmoscon/orderbook | Order-book data structures and processing |
| https://github.com/hummingbot/hummingbot | Trading automation framework; inspect execution/risk boundaries before any use |
| https://github.com/jesse-ai/jesse | Algorithmic trading research/backtesting framework |
| https://github.com/nautilus-trader-org/nautilus_trader | Trading and backtesting engine |

The presence of trading frameworks is for technical and market-microstructure study only. Their inclusion does not authorize or imply live trading.

## 12. Financial Law, Regulation and Governance

| Repository | Intended relevance |
|---|---|
| https://github.com/sec-edgar/sec-edgar | SEC EDGAR-related data/tooling; verify exact project scope, maintenance and official-source alignment |

Additional discovery starting point (not a cloneable repository):
- https://github.com/topics/regulatory-monitoring

## Taxonomy coverage notes

This first-pass mapping assigns tools where their intended function is reasonably clear. It does not force every one of the 48 subfields to have a repository. Some subfields are theoretical or domain-oriented and may be better served by academic papers, official documentation or institutional sources.

A single repository may support multiple categories/subfields. Repeated use is allowed; do not duplicate the upstream clone merely because it maps to several fields.

## Next curation fields

For each repository, add these fields as they are checked:

- upstream URL and canonical project name
- license and reuse constraints
- latest release and commit reviewed
- supported Python/runtime versions and operating systems
- installation and dependency footprint
- core algorithms and mathematical methods
- inputs, outputs, assumptions and defaults
- test coverage and reproducibility
- numerical precision and edge-case behaviour
- performance and resource requirements
- maintenance/activity status
- security advisories and known limitations
- Axion subfields supported
- integration decision and reason
