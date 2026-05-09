# Global Balance Sheet Equity Analyst Skill

## At a Glance

A rigorous, six-layer macro-quantitative framework for analyzing global equity markets through the lens of central bank balance sheets, funding liquidity, credit creation, and institutional capital flows. Built for portfolio managers and macro analysts who need disciplined, regime-aware equity research grounded in the monetary transmission mechanism rather than sentiment or technical analysis alone.

## What This Skill Does

The Global Balance Sheet Equity Analyst Skill connects the dots between monetary policy mechanics and equity market outcomes. It translates changes in central bank balance sheets, Treasury cash management, banking system reserves, repo market dynamics, credit conditions, and earnings fundamentals into actionable equity views across indices, sectors, styles, and factors.

The framework is designed to answer the questions that matter most to institutional equity investors:

- Is the dollar funding environment adding or removing system-wide liquidity?
- Is that liquidity being converted into credit creation, or trapped in money markets?
- Are corporate earnings improving or deteriorating relative to market expectations?
- What multiple is the market willing to pay given current liquidity and rate conditions?
- Where is narrative-driven capital concentrating, and is that concentration sustainable?

This skill produces formal investment memos with regime classification, layer-by-layer scoring, portfolio positioning tables, risk checklists, and invalidation signals. It is not a stock screener, a news summarizer, or a sentiment indicator. It is a structured analytical framework that forces disciplined thinking about the full balance-sheet transmission chain before making any directional call.

## Methodology Overview

The framework rests on a six-layer architecture that maps monetary conditions to equity outcomes through a defined transmission chain:

**Money Layer** (20% weight) - Tracks Federal Reserve balance sheet size, Treasury General Account (TGA) balances, Reverse Repo Facility (RRP) usage, bank reserves, SOFR/repo stress, and cross-currency basis. This layer answers: is the dollar system injecting or withdrawing liquidity?

**Credit Layer** (20% weight) - Monitors high-yield and investment-grade credit spreads, C&I loan growth, Senior Loan Officer Opinion Survey (SLOOS) lending standards, corporate bond issuance, commercial real estate stress, and default rates. This layer answers: is liquidity being converted into credit that funds real economic activity?

**Equity Liquidity Layer** (15% weight) - Tracks ETF flows, buyback activity, margin debt, dealer gamma positioning, CTA and options positioning, market breadth, and passive concentration. This layer answers: is money flowing into or out of the equity market structure itself?

**Earnings Layer** (20% weight) - Monitors EPS revisions, revenue revisions, margin trends, PMI/ISM, nominal GDP growth, operating leverage, capex cycles, wage pressure, and input costs. This layer answers: are corporate cash flows improving on a forward-looking basis?

**Valuation Layer** (15% weight) - Analyzes forward P/E, EV/EBITDA, free cash flow yield, 10-year Treasury yields, real yields, equity risk premium (ERP), duration sensitivity, and term premium. This layer answers: what discount rate and multiple is the market pricing, and is it justified?

**Narrative/Capital Flow Layer** (10% weight) - Tracks AI/semiconductors, energy, defense, crypto, emerging markets, reshoring, capex supercycles, policy support, and institutional allocation shifts. This layer answers: where is narrative-driven capital concentrating, and is that concentration supported by fundamentals?

The full transmission chain runs: Central Bank Balance Sheet → Bank Reserves / Funding Liquidity → Credit Creation → Financial Conditions → Nominal Growth → Corporate Earnings → Valuation Multiple → Equity Price → Sector/Style Rotation.

## Key Differentiators

**vs. Traditional Equity Analysis**: Most equity research begins with earnings estimates and works outward to valuation and sector exposure. This framework begins with the plumbing — the balance sheet of the monetary system — and works inward. It identifies whether the environment is structurally supportive of risk assets before asking which ones deserve capital. It treats liquidity conditions as the floor and fundamentals as the ceiling.

**vs. Macro Research**: Traditional macro research often stays at the rate level — watching the 10-year yield and calling it a market view. This framework goes further: it tracks the full reserve creation mechanism, distinguishes between liquidity that supports multiples versus liquidity that funds credit and earnings, and maps sector-level exposure to specific balance sheet regimes. It translates macro views into concrete portfolio positioning with named overweights, underweights, and hedges.

**vs. Technical Analysis**: Technical analysis reads price and volume. This framework reads the order-imbalance underlying price formation — dealer gamma, CTA positioning, ETF flows, margin debt. It identifies crowded positions before they reverse and detects divergence between equity flows and price action as an early warning signal.

**vs. Sentiment Indicators**: Sentiment indicators like positioning surveys or put/call ratios are backward-looking and mean-reverting by construction. This framework is forward-looking by design, mapping the trajectory of the balance sheet transmission chain to estimate whether the next regime shift is likely to be bullish or bearish for equities.

## Who Should Use This

**Buy-Side Portfolio Managers**: CIOs and PMs running global equity portfolios can use this framework to stress-test directional calls against the liquidity backdrop, validate sector rotation thesis, and ensure positioning is aligned with (not fighting) the prevailing balance sheet regime.

**Sell-Side Analysts**: Equity research analysts can use this as a macro overlay to cross-check sector views against the liquidity environment, provide clients with a structured regime context for stock-level recommendations, and produce differentiated macro-equity research that goes beyond sell-side consensus.

**Risk Managers**: Risk officers can use the layer scoring and regime classification as a quantitative input to VaR and tail-risk models, monitor when multiple layers are deteriorating simultaneously as an early warning system, and calibrate hedge ratios to the prevailing liquidity conditions.

**Macro Researchers**: Economist and macro strategists focused on the intersection of monetary policy and asset prices can use this framework to bridge the gap between rate-watcher's macro research and equity market outcomes, with a rigorous six-layer structure that forces disciplined causality analysis.

## Quick Start

Analyze the S&P 500 with a full six-layer balance sheet framework:
```
Analyze the S&P 500 using the global balance sheet equity framework.
```

Generate a formal investment memo for the current market:
```
Build a US equity market memo. Use Fed balance sheet, TGA, RRP, HY spreads, EPS revisions, 10-year yield, and ETF flows.
```

Request sector rotation guidance under a specific macro condition:
```
Compare AI/tech equities vs energy equities under rising real yields using the balance sheet framework.
```

Produce a portfolio playbook for a growth-oriented investor:
```
Create a portfolio playbook for a growth-oriented investor given the current liquidity and earnings regime.
```

Run a cross-regime scenario analysis:
```
Analyze US equities across all four regimes: Liquidity Expansion + Earnings Expansion, Liquidity Expansion + Earnings Weakness, Liquidity Tightening + Earnings Expansion, and Liquidity Tightening + Earnings Weakness.
```

## Installation

### macOS / Linux

```bash
unzip global_balance_sheet_equity_skill.zip
cd global_balance_sheet_equity_skill/global-balance-sheet-equity
bash install.sh
```

### Windows PowerShell

```powershell
Expand-Archive .\global_balance_sheet_equity_skill.zip -DestinationPath .
cd .\global_balance_sheet_equity_skill\global-balance-sheet-equity
.\install.ps1
```

### Post-Installation

After installation, the skill registers with the Codex agent system. To verify the skill is active:

```
/skills list
```

Or simply issue a command such as:

```
codex "Analyze the S&P 500 using the Global Balance Sheet Equity Analyst Skill."
```

Alternatively, copy `AGENTS.md` into your project root and the agent will follow the embedded instructions automatically.

## Integration

### Integration with External Data Sources

The skill is designed to consume live market data from the following canonical sources when available:

- **FRED (Federal Reserve Economic Data)**: Fed balance sheet, TGA, RRP, reserves, SOFR, credit spreads via ICE BofA series, EPS revision data via I/B/E/S
- **Bloomberg/GS**: Credit spreads, equity risk premium, dealer gamma estimates, ETF flow data
- **MSCI / S&P / FTSE Russell**: Index-level forward P/E, earnings yield, sector weights
- **FINRA / OCC**: Margin debt, options volume, put/call ratios
- **ISM / S&P Global**: PMI, ISM manufacturing and services, new orders
- **U.S. Treasury / OFR**: TGA daily balances, Treasury bill auction schedules, repo market rates

If live data is not available at the time of analysis, the skill will produce a **Framework-Based Memo** — a structurally complete document that maps the analytical logic without claiming live-market accuracy. Every such memo will prominently display a data freshness date and a confidence level adjusted for missing Tier 1 indicators.

### Integration with Portfolio Management Systems

The portfolio playbook output (overweight/neutral/underweight/hedge table with named sector and factor exposures) is designed to map directly to:

- OMS (Order Management System) sector and factor exposures
- Risk systems requiring regime-adjusted VaR inputs
- Asset allocation frameworks that use liquidity regime as a carry/direction signal

### Integration with Research Workflows

Sell-side analysts can embed the memo output directly into research reports as a standalone macro-equity section. Buy-side PMs can use the risk checklist and invalidation signals as agenda items for weekly investment committee meetings.

## Framework Summary

| Layer | Weight | Core Question | Key Indicators |
|---|---|---|---|
| Money | 20% | Is the dollar system adding or removing liquidity? | Fed balance sheet, TGA, RRP, SOFR, reserves |
| Credit | 20% | Is liquidity being converted into credit? | HY/IG spreads, C&I loans, SLOOS, issuance |
| Equity Liquidity | 15% | Is money entering or leaving the equity structure? | ETF flows, buybacks, margin debt, dealer gamma |
| Earnings | 20% | Are corporate cash flows improving? | EPS revisions, PMI, nominal GDP, margins |
| Valuation | 15% | What multiple is the market willing to pay? | Forward P/E, ERP, real yields, term premium |
| Narrative/Capital Flow | 10% | Where is capital concentrating? | AI, energy, defense, EM, policy shifts |

**Regime Classification Matrix**:

| | Earnings Expansion | Earnings Weakness |
|---|---|---|
| **Liquidity Expansion** | Regime A (Most Bullish) | Regime B (Multiple-Driven) |
| **Liquidity Tightening** | Regime C (Mixed) | Regime D (Most Bearish) |

**Final Decision Scale**: Strong Risk-On | Selective Risk-On | Neutral / Barbell | Defensive | Risk-Off

## Quality Assurance

**Data Quality Gates**: Every memo discloses the date of the most recent data update for each Tier 1 indicator. If fewer than three Tier 1 indicators are available, the memo is labeled "Framework-Based Memo" with an explicit confidence level reduction. See `quality_gates/data_requirements.md` for the full data tiering and scoring rules.

**Institutional Standards**: The skill is designed to produce output consistent with Goldman Sachs and Morgan Stanley institutional equity research standards — specifically around memo structure, evidence requirements, probability-weighted scenario analysis, explicit risk disclosure, and the separation of analytical output from compliance-disclaimed advice.

**Scoring Discipline**: Each layer is scored 0–5 with explicit evidence citations. Scores are not intuition. They are derived from indicator observations mapped to regime-appropriate thresholds. The final market regime score is a weighted composite — it cannot be manually overridden without explicit user instruction.

**Regime Consistency Check**: The skill cross-checks that the six-layer scores are internally consistent with the assigned regime classification. If Layer 1 (Money) shows severe liquidity tightening but Layer 3 (Equity Liquidity) shows strong inflows, the skill flags this as a dangerous divergence and raises it as a risk item in the memo.

**Narrative vs. Fundamentals Divergence Detection**: The skill explicitly identifies when narrative-driven capital concentration (Layer 6) is running ahead of what the liquidity and earnings layers (Layers 1–4) can support, and flags the resulting vulnerability in the Risk Checklist.

## Version History

**v1.0.0** (May 2026) — Initial institutional release. Six-layer framework covering Money, Credit, Equity Liquidity, Earnings, Valuation, and Narrative/Capital Flow. Full memo template with regime classification, scenario matrix, portfolio positioning, risk checklist, and compliance disclaimer. Data quality gate framework with three-tier indicator requirements.

## Acknowledgments & References

This framework draws heavily on the monetary balance sheet methodology developed by **Zoltan Pozsar** (Global Investment Research, formerly with Credit Suisse) and codified in his work on the dollar funding shortage, shadow banking, and the global savings glut. The framework also reflects the money-view approach of **Perry Mehrling** (Columbia Business School), whose transmission chain from central bank to market provides the intellectual scaffold for Layer 1 analysis.

The equity-specific mapping — connecting balance sheet regimes to sector/style rotation, factor exposure, and multiple expansion — extends the tradition of institutional equity research practiced at **Goldman Sachs Global Investment Research** and **Morgan Stanley Equity Research**, where the discipline of connecting macro regime to sector allocation is a core analytical product.

**Bloomberg** and **Goldman Sachs** are registered trademarks of their respective entities. This skill is not affiliated with, endorsed by, or sponsored by Bloomberg or Goldman Sachs. FRED data is sourced from the Federal Reserve Bank of St. Louis. ICE BofA credit spread data is sourced from ICE Fixed Income Data. All methodology is the author's own.

This framework is an analytical tool, not a licensed financial product. All output is for informational and research purposes only.
