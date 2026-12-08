# Axion Resource Review Standard

This document is a curator-authored working standard for evaluating GitHub repositories, tools and future Axion skills. It is not a claim that the initial catalogue has already passed these checks.

## 1. Preserve breadth before selection

- Do not reject a repository merely because another repository covers similar knowledge.
- Record overlapping functionality and identify what is shared versus unique.
- Compare alternative implementations empirically where practical.
- Keep a resource when it offers a distinct method, implementation, assumption, API, performance profile or learning value.
- Distinguish knowledge overlap from unnecessary duplicate installation or runtime cost.

## 2. Identify what the project actually provides

Record whether the resource is:
- a mathematical algorithm implementation
- a statistical or financial modelling library
- a data source or API client
- an infrastructure component
- a research/backtesting framework
- a trading/execution system
- a teaching/example repository
- a reusable agent skill or tool interface

Do not infer capability from the repository name alone.

## 3. Technical and mathematical review

For relevant mathematical implementations, inspect:
- mathematical definition and formula
- assumptions and valid input domain
- parameter defaults and units
- missing data and warm-up handling
- numerical stability and precision
- boundary cases and error handling
- deterministic versus stochastic behaviour
- test quality and reproducibility
- agreement with trusted reference calculations or published methods

## 4. Software and operational review

Record:
- license and redistribution constraints
- upstream maintenance and release cadence
- supported language/runtime versions
- platform compatibility (including Apple Silicon where relevant)
- dependency tree and installation footprint
- security advisories and supply-chain concerns
- API stability and integration complexity
- performance and memory use on representative workloads

## 5. Financial-data and backtesting safeguards

Where applicable, explicitly investigate:
- survivorship bias
- look-ahead bias and point-in-time availability
- corporate actions and adjusted versus unadjusted prices
- missing, stale or revised observations
- trading calendars, time zones and timestamp alignment
- transaction costs, spread, slippage and market impact
- data licensing and redistribution terms
- train/test leakage and overfitting
- out-of-sample and walk-forward validation

## 6. Decision record

Use one of these statuses:
- **Discovered** — identified and catalogued.
- **Inspected** — documentation and source structure reviewed.
- **Tested** — selected functionality executed with recorded test cases.
- **Validated** — results compared against a trusted reference or reproducible benchmark.
- **Integrated** — connected to Axion through a documented interface.
- **Rejected / deferred** — decision recorded with reason.

A status must never be promoted without evidence.

## 7. Axion skill specification

A future skill entry should define:
1. Skill name and purpose.
2. Mathematical or computational domain.
3. Inputs, types, units and validation rules.
4. Outputs, types and interpretation boundaries.
5. Algorithm and references.
6. Dependencies and runtime requirements.
7. Failure modes and uncertainty.
8. Test fixtures and expected results.
9. Applicable 12-category / 48-subfield mapping.
10. Version, provenance and change history.

## 8. Current scope

This repository supports the Mathematical Intelligence phase. It does not define the separate Reasoning Intelligence agent, and it does not authorize autonomous trading or production deployment.
