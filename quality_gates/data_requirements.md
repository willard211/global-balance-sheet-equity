# Data Requirements and Quality Gates

## Overview

This document defines the minimum data standards for producing equity research memos using the Global Balance Sheet Equity Analyst Skill framework. The tiering system ensures that analytical output is calibrated to the quality and completeness of available data.

**Core principle**: A framework-based memo with explicit confidence adjustments is more useful and more honest than a fully-scored memo built on stale or missing Tier 1 indicators. Always disclose what you have; never pretend you have more.

---

## Tier 1 — Must Have

**Definition**: Indicators that are foundational to regime classification and cannot be substituted. A memo that lacks Tier 1 data must be labeled "Framework-Based Memo" and must not make strong directional calls without explicitly flagging the confidence reduction.

| Indicator | FRED Code | Bloomberg Code | Frequency | Publication Time | Primary Use |
|---|---|---|---|---|---|
| Federal Reserve Balance Sheet Size | WALCL | FEDL [Index] | Weekly | Thursday, 4:30 PM ET | Money Layer — establishes QT/QE regime |
| Treasury General Account (TGA) Balance | WLTLE (weekly) / TVLT (daily) | GTD [Index] | Daily | By 5 PM ET next business day | Money Layer — determines private sector liquidity drain/release |
| Reverse Repo Facility (RRP) Usage | RRVPNS | RRP [Index] | Daily | 3:30 PM ET | Money Layer — determines money fund allocation and system liquidity |
| At Least One Credit Spread (HY or IG) | BAMLH0A0HYM2 (HY) / BAMLC0A0CM (IG) | HVOL Index / IGUV Index | Daily | End-of-day (ICE BofA) | Credit Layer — establishes whether liquidity is converting to credit |
| 10-Year Treasury Yield | GS10 | US10Y [Index] | Daily | 6 AM ET close | Valuation Layer — discount rate anchor and ERP input |

**Minimum viable combination for Tier 1**: Any 3 of the 5 indicators above, with explicit notation of which are missing and the last known value.

**Staleness threshold**: Tier 1 indicators older than 10 business days must be flagged as stale in the memo header. If the Fed balance sheet is stale, the regime classification must be treated as uncertain and the confidence level reduced by one tier.

**What Tier 1 absence requires**:
- If Fed balance sheet missing → cannot classify liquidity regime with confidence → "Framework-Based Memo" label + confidence = Low
- If credit spread missing → cannot confirm credit layer score → flag in Risk Checklist
- If 10-year Treasury missing → cannot compute ERP or real yields → Valuation Layer score must be excluded from composite

---

## Tier 2 — Strongly Recommended

**Definition**: Indicators that materially improve the accuracy of regime classification, sector recommendations, and portfolio positioning. Absence of Tier 2 indicators reduces confidence but does not trigger the Framework-Based Memo label.

| Indicator | FRED Code | Bloomberg Code | Frequency | Publication Time | Primary Use |
|---|---|---|---|---|---|
| EPS Revision Data (12-month forward) | No direct FRED | EPSP 500 [Index] (I/B/E/S) | Weekly | Monday (weekly summary) | Earnings Layer — confirms or contradicts price action |
| S&P 500 Forward P/E | No direct FRED | SPX [Index] | Daily | End-of-day | Valuation Layer — multiple anchor, ERP computation |
| ETF Flows (SPY + QQQ aggregate) | No single FRED; use ICI weekly | SPY US [Equity] | Daily / Weekly aggregate | Wednesday (ICI weekly) | Equity Liquidity Layer — confirms structural bid/demand |
| ISM / PMI | USGOODM (ISM Mfg) | ISMPM [Index] | Monthly | First business day, 10 AM ET | Earnings Layer — leading indicator for corporate revenue |
| SOFR | SOFR | SOFR [Index] | Daily | 8 AM ET next business day | Money Layer — confirms repo stress, funding conditions |

**Confidence impact of Tier 2 absence**:
- If EPS revisions missing → Earnings Layer score relies on PMI proxy only → Earnings score flagged as "estimated"
- If ISM missing → Earnings Layer significantly weakened → overall confidence -0.5 to composite
- If ETF flows missing → Equity Liquidity Layer relies on margin debt proxy only → Equity Liquidity score flagged as "estimated"

---

## Tier 3 — Nice to Have

**Definition**: Indicators that sharpen sector/factor timing, positioning recommendations, and left-tail risk identification. Their absence does not materially reduce confidence in regime classification or overall market direction.

| Indicator | FRED Code | Bloomberg Code | Frequency | Publication Time | Primary Use |
|---|---|---|---|---|---|
| Margin Debt | TZSMORT (FINRA) | MARDEBT [Index] | Monthly | Mid-month (prior month) | Equity Liquidity Layer — speculative activity, left-tail risk |
| Dealer Gamma Positioning | None | GPX [Index] | Weekly | End-of-week | Equity Liquidity Layer — volatility amplification risk |
| Buyback Pace | No FRED; use SIFMA | BBREPO <GO> | Quarterly (estimate) | Post-earnings season | Equity Liquidity Layer — structural bid quantification |
| CTA Positioning | None (use Barclays) | CTAT [Index] | Weekly | End-of-week | Equity Liquidity Layer — systematic flow pressure |

---

## Scoring Rules

### Rule 1: Framework-Based Memo Threshold

```
IF (Tier 1 indicators available < 3) THEN
    memo_type = "Framework-Based Memo"
    confidence = "Low"
    MUST include in header: "This memo is designated FRAMEWORK-BASED and should not
    be used as the sole basis for directional investment calls."
    directional_calls = softened (may not make strong buy/sell recommendations)
```

### Rule 2: Stale Data Flagging

```
IF (Tier 1 indicator last_update > 10 business days ago) THEN
    flag_indicator = "[Indicator Name] (STALE — last updated [date])"
    confidence_reduction = -1 tier for affected layer
    regime_classification = "Uncertain — verify with current data before acting"
```

### Rule 3: Layer Score Confidence Modifiers

Each layer score can carry a confidence flag:

| Confidence Flag | Meaning | Effect |
|---|---|---|
| [Confirmed] | Live data within 5 business days, from primary source | Score usable at full weight |
| [Estimated] | Proxy used or indicator from Tier 2/3 only | Score usable but flagged |
| [Stale] | >10 business days old | Score excluded from composite until updated |
| [Missing] | Not available | Score excluded; noted in Risk Checklist |

### Rule 4: Composite Score Calculation

```
Tier 1 layers: Money (20%), Credit (20%), Earnings (20%)
Tier 2 layers: Equity Liquidity (15%), Valuation (15%), Narrative (10%)

IF (any Tier 1 layer has confidence flag = Stale or Missing) THEN
    redistribute_weight = Stale_Missing_weight × (sum of confirmed Tier 1 layers / sum of all Tier 1 weights)
    confirmed_layers += redistributed weight

    EXAMPLE: If Money (20%) is missing:
        New weights: Credit (25%), Earnings (25%), Equity Liquidity (18.75%), Valuation (18.75%), Narrative (12.5%)

IF (any Tier 2 layer has confidence flag = Stale or Missing) THEN
    redistribute to confirmed Tier 1 and Tier 2 layers proportionally

Composite score = sum(layer_score × adjusted_weight) for all confirmed layers
```

### Rule 5: Data Freshness Disclosure

**Mandatory in every memo header**:

```
Data Freshness:
- Fed Balance Sheet: [date] [STALE if >10 business days]
- TGA: [date] [STALE if >10 business days]
- RRP: [date] [STALE if >10 business days]
- Credit Spread: [HY or IG, value, date] [STALE if >10 business days]
- 10Y Treasury: [date] [STALE if >10 business days]
- EPS Revisions: [date] [STALE if >10 business days]
- ETF Flows: [date or "ICI weekly"] [STALE if >14 business days]
```

---

## Regime Classification Confidence

| # Confirmed Tier 1 | Confidence Level | Composite Score Weight |
|---|---|---|
| 5 of 5 | High | Full 100% |
| 4 of 5 | Medium-High | ~90% (1 layer redistributed) |
| 3 of 5 | Medium | ~80% (2 layers redistributed) |
| 2 of 5 | Low | Cannot classify with confidence — Framework-Based Memo label required |
| 0–1 of 5 | Very Low | Cannot produce actionable memo — return framework description only |

---

## Source Hierarchy

When conflicting data is reported across sources, use this priority order:

1. **Federal Reserve / FRED** — official, authoritative, timestamped
2. **US Treasury** — for TGA and cash management data
3. **ICE BofA / Bloomberg** — for credit spreads and market structure data
4. **ISI / Markit** — for PMI/ISM (official ISM release takes precedence on release day)
5. **I/B/E/S / FactSet** — for EPS revision data
6. **SIFMA / ICI / Lipper** — for fund flows
7. **OCC / CBOE** — for options and volatility data
8. **Secondary research (bank reports)** — only if explicitly provided by user

If the user provides Bloomberg or FactSet data directly, use it in preference to public sources. Always cite the source, date, and observation value in the evidence column of the dashboard table.

---

## Quality Gate Checklist (Pre-Memo)

Before finalizing and distributing any memo, verify:

- [ ] All available Tier 1 indicators are populated with values and dates
- [ ] Any stale Tier 1 indicators (>10 business days) are flagged in the header and in the affected layer
- [ ] Missing Tier 1 indicators are noted and redistributed weight calculations are applied to the composite score
- [ ] Tier 2 indicators are populated where available
- [ ] Confidence level is set in the header and is consistent with the number of confirmed Tier 1 indicators
- [ ] If fewer than 3 Tier 1 indicators are confirmed, the memo is labeled "Framework-Based Memo" in the header
- [ ] Data freshness table is complete in the header
- [ ] All cited indicators have a source and date in the evidence column of the dashboard
- [ ] Compliance disclaimer is present and complete

---

## Version

**v1.0.0** — May 2026: Initial institutional data quality gate framework. Three-tier indicator system with scoring rules, staleness thresholds, and composite score redistribution methodology.
