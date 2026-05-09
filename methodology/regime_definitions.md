# Regime Definitions: Precise Classification and Historical Case Studies

## Overview

The Global Balance Sheet Equity framework classifies equity market conditions into one of four regimes based on the interaction of two primary dimensions:

1. **Liquidity Conditions**: Driven by the Money Layer (Fed balance sheet, reserves, RRP, SOFR, TGA) and Credit Layer (spreads, C&I growth, lending standards)
2. **Earnings Conditions**: Driven by the Earnings Layer (EPS revisions, PMI, margins) and the Valuation Layer (multiple sustainability)

The combination of these two dimensions produces four regimes, each with distinct portfolio implications, typical leadership, and risk characteristics.

```
                  Earnings Strong (+)
                        |
          C             |            A
   Liquidity Weak ------+------ Liquidity Strong
                        |
                  Earnings Weak (-)
                        D             B
```

- **Regime A** (Liquidity +/ Earnings +): Best conditions, risk-on, growth leadership
- **Regime B** (Liquidity +/ Earnings -): Multiple expansion, fragile, long-duration leadership
- **Regime C** (Liquidity -/ Earnings +): Mixed, value/financials, reduced duration
- **Regime D** (Liquidity -/ Earnings -): Worst conditions, defensive, capital preservation

---

## Precise Entry and Exit Conditions

### Regime A: Liquidity Expansion + Earnings Expansion

**Entry Conditions (all must be met):**

| Condition | Threshold | Data Source | FRED Code |
|---|---|---|---|
| Money Layer Score | >= 4 | Fed balance sheet weekly change, RRP, SOFR | WALCL, RRPO, SOFR |
| Credit Layer Score | >= 3 | HY OAS, IG OAS | BAMLM0A0CMJPY, BAMLC0A0CMJPY |
| Earnings Layer Score | >= 4 | EPS revisions (3-month), ISM PMI | Bloomberg consensus, ISM |
| Equity Liquidity Score | >= 3 | ETF flows (4-week), buyback activity | Lipper, Bloomberg |

**OR** (alternative entry if above conditions not all met but momentum is strong):

| Condition | Threshold | Data Source |
|---|---|---|
| Money Layer Score | >= 4 | Same as above |
| Earnings Layer Score | >= 4 | Same as above |
| AND composite score | >= 3.8 | Weighted average of all six layers |

**Exit Conditions (any one triggers exit to B, C, or D):**

| Trigger | Threshold | Resulting Regime |
|---|---|---|
| Earnings Layer Score falls | Below 3 | Transition to B |
| Credit spreads widen >100bps in <4 weeks | HY OAS > 450bps, IG > 150bps | Transition to C |
| Money Layer Score falls below 3 | QT accelerating or repo stress | Transition to C or D |
| SOFR spike >20bps in one week | SOFR > 5.25% sustained | Transition to D |
| Composite score drops below 3.0 | Weighted average | Transition to B or C |

**Invalidation Signal (definitive break):**
If Money score = 0 (Fed explicit tightening, emergency QE) OR Credit score = 0 (systemic credit event) → Regime D is in force regardless of all other scores.

---

### Regime B: Liquidity Expansion + Earnings Weakness

**Entry Conditions (any one):**

| Condition | Threshold | Data Source |
|---|---|---|
| Primary: Money >= 4 AND Earnings <= 2 | As specified | Same as above |
| Alternative: Money >= 3 AND Earnings <= 1 | As specified | Same as above |
| Alternative: Composite = 3.0-3.8 with Earnings <= 3 | Weighted average | All layers |

**Historical Example Entry:** March 2020 to August 2020. Fed balance sheet expanded $3T in 3 months (Money score = 5). S&P 500 EPS actuals were -30% YoY in Q2 2020 (Earnings score = 0). Yet S&P rose +50% from March trough to August on multiple expansion (regime B confirmed).

**Exit Conditions:**

| Trigger | Threshold | Resulting Regime |
|---|---|---|
| EPS revisions turn positive (>2% in 4 weeks) | Earnings revision index crosses 0 | Transition to A |
| Credit spreads narrow >50bps | HY OAS < 350bps, IG < 100bps | Transition to A |
| Composite score rises above 4.0 | Weighted average | Transition to A |
| SOFR spike >20bps | SOFR > 5.40% | Transition to D |
| HY spreads widen to >600bps | HY OAS > 600bps | Transition to D |

**Invalidation Signal:**
EPS revisions collapse below -8% AND Credit score falls below 2 (earnings recession + credit stress) → Regime D confirmed.

---

### Regime C: Liquidity Tightening + Earnings Expansion

**Entry Conditions (any one):**

| Condition | Threshold | Data Source |
|---|---|---|
| Primary: Money <= 2 AND Earnings >= 4 | As specified | Same as above |
| Alternative: Money <= 1 AND Earnings >= 3 | As specified | Same as above |
| Alternative: QT pace >$80B/month with Earnings score >= 3 | Fed balance sheet data | WALCL |

**Historical Example Entry:** May-July 2013 Taper Tantrum. Fed announced QE taper (Money score dropped from 5 to 3 in one day). 10-year yield rose 100bps in 2 months. But S&P only fell -6% because EPS growth was +10% (Earnings score = 5). Value and energy outperformed growth. This is the characteristic profile of Regime C.

**Exit Conditions:**

| Trigger | Threshold | Resulting Regime |
|---|---|---|
| Fed signals pause/pivot in QE or rate hikes | FOMC statement, Fed speakers | Transition to A (if earnings still strong) or B (if earnings weaken) |
| Real yields fall below 0.5% | 10Y TIPS yield | Transition to A |
| HY spreads widen above 600bps | HY OAS > 600bps | Transition to D |
| Earnings revisions roll over below +2% | 3-month EPS revision | Transition to D |

**Invalidation Signal:**
If Money score falls to 0 (explicit Fed tightening or repo stress) AND EPS revisions go negative → Regime D confirmed regardless of previous classification.

---

### Regime D: Liquidity Tightening + Earnings Weakness

**Entry Conditions (any one):**

| Condition | Threshold | Data Source |
|---|---|---|
| Primary: Money <= 1 AND Earnings <= 2 | As specified | Same as above |
| Credit score | = 0 (systemic credit stress) | HY/IG spreads, SOFR |
| SOFR spike | >5.50% sustained | SOFR daily |
| HY spread | >650bps | BAMLM0A0CMJPY |

**Historical Example Entry:** September 2008 GFC. Lehman collapsed September 15. Repo market froze. SOFR spiked to 6%. Bank reserves fell as funding stress spread. HY spreads widened above 1000bps. EPS collapsed -50% YoY. S&P fell -57% peak to trough. Regime D confirmed by every indicator.

**Exit Conditions (Regime D breakout):**

| Trigger | Threshold | Resulting Regime |
|---|---|---|
| Fed emergency QE | Balance sheet expanding >$100B/month | Transition to A or B (depending on earnings) |
| SOFR normalizes below 5.10% | 5 consecutive days | Money score improves to 3+ |
| RRP spikes >$1T then reverses | RRP reversal is early liquidity recovery signal | Money score begins recovering |
| Credit spreads narrow >100bps from peak | HY OAS < 550bps | Credit score improves to 2+ |
| EPS revisions stop falling | 4-week rolling EPS revision turns positive | Earnings score stabilizes at 1-2 |

**Invalidation Signal:**
No invalidation — Regime D is confirmed by adverse conditions. The question is only duration and severity.

---

## Historical Case Studies

### Regime A Case Study: 2009-2010 Post-GFC Recovery

**Context:** The Global Financial Crisis peaked in March 2009 (S&P low at 666). The Fed launched QE1 ($1.725T in Treasury and agency purchases from November 2008 to March 2010). Treasury balance sheet expanded dramatically. Bank reserves surged. SOFR collapsed to 0.01%. HY spreads normalized from 1900bps in November 2008 to 500bps by March 2009.

**Layer Scores (approximate for April 2009 - April 2010):**

| Layer | Score | Key Data |
|---|---|---|
| Money | 5 | Fed balance sheet +$1.4T in 6 months, RRP near zero, SOFR 0.10% |
| Credit | 4 | HY OAS 500bps (down from 1900bps), IG 200bps, C&I growth recovering |
| Equity Liquidity | 4 | ETF inflows >$40B/quarter, buybacks resumed, some margin de-leveraging |
| Earnings | 4 | EPS from $50 (2008 trough) to $85 (2010), PMI recovering from 35 to 55+ |
| Valuation | 3 | Forward P/E 16x (was 10x at March 2009 trough), ERP 4.5% |
| Narrative | 4 | Post-crisis recovery narrative, fiscal stimulus, green shoots |

**S&P 500 Performance:** +90% from March 2009 to April 2010. Leadership: Financials (Banks +120%), Cyclicals, Small Caps (IWM +100%). This was a textbook Regime A — liquidity expansion + earnings recovery driving a broad market rally.

**Regime Duration:** Approximately 12 months before transitioning (earnings growth began to slow in mid-2010 as fiscal stimulus faded, and the Fed began signaling QE end).

**Key Lesson:** Regime A is the most powerful environment for equity returns. The combination of abundant liquidity (driving multiple expansion) and improving fundamentals (driving earnings growth) creates a self-reinforcing rally.

---

### Regime B Case Study: 2020 COVID Crash Recovery (March-August 2020)

**Context:** COVID-19 pandemic caused the fastest drawdown in history: S&P fell -34% in 33 days (February 19 to March 23, 2020). The Fed responded with emergency QE: $120B/month in Treasury and MBS purchases, then unlimited QE announced March 23. The Fed balance sheet expanded $3T in 3 months (from $4.2T to $7.2T). SOFR collapsed to 0.05%. RRP usage spiked to $500B+ as money market funds sought safety.

**Layer Scores (approximate for April-August 2020):**

| Layer | Score | Key Data |
|---|---|---|
| Money | 5 | Fed balance sheet +$3T in 90 days, unlimited QE, RRP elevated, SOFR 0.08% |
| Credit | 3 | HY OAS spiked to 900bps in March, then normalized to 450bps by June (rapid recovery) |
| Equity Liquidity | 5 | ETF inflows >$150B in Q2, unprecedented passive bid, margin debt stabilized |
| Earnings | 0-1 | S&P EPS actuals Q2 2020: -30% YoY, consensus 2020 EPS cut by -25% |
| Valuation | 4 | Forward P/E expanded from 14x (March low) to 22x (August), ERP compressed |
| Narrative | 4 | Fiscal + monetary stimulus, "V-shaped recovery" narrative, tech acceleration |

**S&P 500 Performance:** +50% from March 23 to August 31, 2020. This was the most extreme Regime B in history — multiple expansion driving nearly all returns with earnings still in severe contraction. Leadership: Mega-cap tech (APPL +130%, MSFT +60%, AMZN +90%), long-duration growth (Nasdaq +70%). Notably, the equal-weight S&P underperformed the cap-weight index by 15 percentage points — concentration was a key characteristic.

**Regime Duration:** Approximately 6 months before earnings recovery began (Q3 2020 EPS surprised to upside, EPS revisions turned positive in September 2020, regime shifted toward A).

**Key Lesson:** Regime B can produce very strong equity returns, but they are fragile — dependent on continued liquidity support. Any liquidity withdrawal (SOFR spike, credit spread widening) can trigger a sharp reversal. The concentration in mega-cap tech made the market vulnerable to any narrative shift about Big Tech valuations.

---

### Regime C Case Study: 2013 Taper Tantrum (May - September 2013)

**Context:** Fed Chair Ben Bernanke signaled in May 2013 that the Fed might begin tapering QE "in the next few meetings" if economic conditions continued to improve. The market response was violent: 10-year Treasury yield rose from 1.7% to 2.9% (120bps) over 3 months. HY spreads widened approximately 100bps. Yet S&P 500 only fell -6% from May to August 2013 and was at new highs by year-end.

**Layer Scores (approximate for June-August 2013):**

| Layer | Score | Key Data |
|---|---|---|
| Money | 2 | Fed balance sheet stable (no new QE announced), RRP stable $0, QT not started yet but "taper" talk caused rate spike |
| Credit | 3 | HY OAS 380bps (widened from 280bps), IG 115bps, but no credit stress |
| Equity Liquidity | 3 | ETF flows moderate ($10-20B/month), some outflows from risk-off positioning |
| Earnings | 5 | S&P EPS +10% in 2013, housing recovery, energy sector profits, domestic growth solid |
| Valuation | 2 | Forward P/E compressed from 15x to 13x as real yields rose, ERP declined slightly |
| Narrative | 3 | "Rates rising but economy fine" narrative, but uncertainty about Fed intentions |

**S&P 500 Performance:** -6% from May to August 2013, but +30% for the full year 2013. The multiple compression (P/E 15x to 13x) was offset by +10% EPS growth. Leadership: Value (+20%), Energy (+15%), Financials (+25%), Materials (+18%). Growth tech underperformed despite the AI narrative not yet being established.

**Regime Duration:** Approximately 5 months (May-September 2013), followed by a transition to a more stable regime as the Fed clarified its path (reduced QE but not stopped it).

**Key Lesson:** Regime C is the most nuanced — earnings can hold equity markets even as liquidity conditions tighten. But multiple compression is a persistent headwind. Investors in Regime C must shift toward value, cash-flow visibility, and reduced equity duration — accepting lower expected returns than in Regime A but avoiding the severe drawdowns of Regime D.

---

### Regime C Case Study: 2015-2016 Gradual Fed Tightening

**Context:** The Fed began its first rate hike cycle in December 2015 (25bps), followed by a pause, then another 25bps in December 2016. QT was announced in 2017 but did not begin until October 2017. The 10-year yield rose from 1.5% to 2.5% over the 2015-2017 period. Credit spreads were generally well-behaved (HY 350-500bps, IG 100-150bps).

**Layer Scores (approximate for 2015-2016):**

| Layer | Score | Key Data |
|---|---|---|
| Money | 2-3 | First rate hike cycle, QT not yet started, balance sheet stable, real yields rising |
| Credit | 3-4 | HY OAS 400-450bps, IG 120bps, C&I growth +5% YoY, no credit stress |
| Equity Liquidity | 3 | ETF flows moderate, buybacks continued ($500B/year), margin debt moderate |
| Earnings | 4 | EPS +5-8% in both 2015 and 2016, energy profits recovered with oil stabilization |
| Valuation | 3 | Forward P/E 17x (2015), 18x (2016), ERP 3.5%, term premium rising |
| Narrative | 3 | "Rates rising but earnings support" narrative, domestic growth, healthcare reform |

**S&P 500 Performance:** +1% in 2015 (flat year, multiple compression offset earnings), +12% in 2016. 2015 was particularly challenging (multiple compression from 18x to 16x), but 2016 recovered as earnings stayed solid.

**Key Lesson:** The 2015-2016 period shows why Regime C can persist for extended periods (3+ years) — as long as earnings growth remains positive and credit does not tighten sharply, equities can grind higher despite rising rates. The danger is that multiple compression compounds over time if the rate rise is sustained, eventually making valuation a headwind that can no longer be offset by earnings.

---

### Regime D Case Study: 2008 Global Financial Crisis (September 2008 - March 2009)

**Context:** Lehman Brothers filed for Chapter 11 bankruptcy on September 15, 2008. The global funding market froze. The tri-party repo market experienced settlement failures. SOFR spiked to 6% (from 2% just weeks earlier). The Federal Reserve responded with emergency lending ( Maiden Lane facilities, TSLF, PDCF). The Treasury guaranteed money market funds. But credit markets seized, and economic data collapsed.

**Layer Scores (approximate for September 2008 - March 2009):**

| Layer | Score | Key Data |
|---|---|---|
| Money | 0 | SOFR 6% (emergency levels), repo market frozen, bank reserves stressed, Fed emergency QE announced but not yet deployed |
| Credit | 0 | HY OAS 1000+bps, IG 600bps, spreads at historical wides, credit market closed to most issuers |
| Equity Liquidity | 0-1 | ETF outflows >$100B in September alone, margin call cascade, dealer balance sheets maxed |
| Earnings | 0-1 | S&P EPS actuals Q4 2008: -40% YoY, 2009 consensus EPS slashed by -50% in 6 months |
| Valuation | 0-1 | Forward P/E fell from 14x (August) to 9x (March 2009), ERP spiked to 7%+ |
| Narrative | 0 | Financial system collapse narrative, "this time it's different" fear, systemic contagion |

**S&P 500 Performance:** -57% from October 2007 (high) to March 2009 (666 low). Leadership: None on an absolute basis. Relative performance: Utilities (least bad, -40%), Staples (-50%), Healthcare (-45%). Everything fell. The only positive returns were from short-duration Treasuries and gold (as a dollar hedge and fear trade).

**Regime Duration:** Approximately 18 months from Lehman (September 2008) to the确认 of recovery (March 2009 was the low). But balance sheet repair took until 2012-2013 for the private sector.

**Key Lesson:** Regime D is binary and severe. When credit breaks (systemic default risk), the portfolio implication is capital preservation above all else. No equity strategy survives Regime D intact; the only question is the depth of the drawdown and whether hedges (long vol, puts, long Treasuries, gold) can offset equity losses.

---

### Regime D Case Study: 2022 Rate Shock and Multiple Compression (January - December 2022)

**Context:** The Fed began QT in June 2022 ($95B/month initial pace, $60B Treasury + $35B MBS run-off). Rate hikes accelerated: 425bps of hikes in 2022 (four consecutive 75bp moves, then a 50bp, then four 25bp moves). 10-year yield rose from 1.5% to 4.5% (300bps). SOFR rose from 0.05% to 4.3%. TGA was rebuilt through massive Treasury issuance (fiscal deficits). RRP was still elevated (>$2T) as money funds found attractive bill yields.

**Layer Scores (approximate for 2022):**

| Layer | Score | Key Data |
|---|---|---|
| Money | 1 | QT >$80B/month, SOFR 4.3%, TGA rising (liquidity draining), RRP still high but declining |
| Credit | 2 | HY OAS 550bps, IG 180bps, not yet stress but clearly tightening |
| Equity Liquidity | 3 | ETF flows moderate (some outflows mid-year, some inflows late year), buybacks continued but pace slowed |
| Earnings | 3 | S&P EPS +6% full year 2022 (energy helped, tech/financials hurt), but Q4 2022 turned negative |
| Valuation | 1 | Forward P/E compressed from 22x (Jan 2022) to 17x (Dec 2022), real yield spiked to 1.5%+ |
| Narrative | 2 | "Inflation is the enemy," rates will break something, big tech multiples too high |

**S&P 500 Performance:** -19% for full year 2022. Notably, earnings were slightly positive (+6%) — the drawdown was almost entirely multiple compression. This was a "Regime D-light": liquidity clearly tightening, earnings late-cycle, valuation severely compressed. If energy sector EPS are excluded, S&P 500 was down -25%.

**Leadership:** Energy (+60%), Utilities (+5%), Healthcare (-5%, less bad). Worst: Growth tech (Nasdaq -33%), Small caps (Russell -21%), High PE stocks (all durations). The regime D for growth was severe; the regime C elements (energy, financials benefiting from rates) provided some offset.

**Key Lesson:** 2022 was a slow-motion Regime D (or a prolonged Regime C transitioning to D). The 2022 experience is the most relevant for the current environment because it shows how QT + rate hikes create multiple compression even with slightly positive earnings. If earnings had also turned negative (as they did in Q4 2022 guidance), 2022 would have been a full Regime D.

---

## Regime Transition Logic and Early Warning System

### The Canonical Transition Sequence

The typical cycle follows this path:

```
Regime A (8-12 months) → Regime B (3-6 months) → Regime C (6-18 months) → Regime D (3-12 months)
          ↓                      ↓                       ↓                       ↓
   [Liquidity peak,         [Earnings slow,        [Liquidity fades,        [Credit stress,
    earnings peak]           liquidity still         earnings hold then       earnings collapse]
                                                weaken]
```

The reverse path from Regime D back to A is:

```
Regime D → [Fed emergency QE, SOFR normalizes, credit stabilizes] → Regime A or B
Regime D → [Slow recovery, earnings still weak but liquidity stabilizing] → Regime B
```

### Early Warning Indicators for Each Transition

**A → B Early Warning:**
- 4-week EPS revision momentum turns negative (not to zero, just the momentum)
- HY spread starts widening >20bps/week (even if still below 450bps threshold)
- Concentration in top-5 stocks rises above 30% (crowded positioning in leaders)
- VIX term structure moves toward backwardation (hedgers paying up for near-term protection)

**A → C Early Warning:**
- RRP usage starts rising from low base (>100B increase in 2 weeks)
- TGA balance starts rising (Treasury issuance draining private liquidity)
- SOFR effective rate moves toward top of target range (5.20-5.25%)
- Real yields begin rising above 1.0% (10Y TIPS >1.0%)
- Primary dealer positions in Treasuries begin declining (reduced market-making capacity)

**B → A Early Warning:**
- EPS revisions turn positive (4-week rolling change crosses above 0%)
- HY spreads narrow below 400bps (credit confirming equity strength)
- ETF flows accelerate >$30B/week (confirming institutional conviction)
- SOFR stable below 5.15% (liquidity conditions still supportive)

**B → D Early Warning:**
- SOFR spikes >15bps in one week (funding stress beginning)
- HY spreads widen above 550bps (credit clearly deteriorating)
- VIX >30 and rising (options market pricing crash scenario)
- Margin debt starts declining YoY (leverage being removed, early deleveraging)
- Cross-currency basis swap EUR/USD turns sharply negative (dollar shortage in offshore markets)

**C → A Early Warning:**
- Fed signals pause or pivot in rate hike cycle
- Real yields fall below 0.75% (inflation fears abating, growth concerns rising)
- Credit spreads stable or narrowing (financial conditions not tightening further)
- EPS revisions still positive (earnings not confirming bear case)

**C → D Early Warning:**
- HY spreads widen above 600bps (credit stress)
- SOFR spike above 5.40% (funding market stress)
- ISM PMI drops below 50 (economic contraction)
- SLOOS net tightening percentage exceeds 30% banks (lending freeze)
- 2-year yield rises above 5.5% (rate hike expectations repricing higher)

**D → A (Recovery) Early Warning:**
- Fed emergency QE announced or expanded
- SOFR normalizes below 5.15% (funding stress abating)
- RRP spikes to >$1T (peak liquidity withdrawal) then reverses lower (first confirmation of recovery)
- HY spreads peak and begin narrowing (credit stabilization)
- ETF flows turn positive (institutional conviction returning)

---

## Regime Duration Statistics

Based on historical analysis of QE/QT cycles and equity market regimes:

| Regime | Typical Minimum | Typical Maximum | Historical Median | Notes |
|---|---|---|---|---|
| **A** | 3 months | 18 months | 6-9 months | Depends on Fed policy cycle; can persist if QE extended |
| **B** | 2 months | 12 months | 4-6 months | Most fragile, shortest-lived regime; transitions to A or D |
| **C** | 3 months | 36 months | 9-12 months | Most variable; can be prolonged if earnings stay strong |
| **D** | 1 month (non-crisis) | 24 months | 4-6 months | GFC-style episodes last 12-18 months; rate-shock episodes 3-6 months |

**Key Observation:** The 2010s had prolonged Regime A conditions (2010-2012 QE programs maintained liquidity despite weak earnings), and the 2020s have seen more volatile regime transitions (COVID crash compressed the cycle into months rather than years). QT periods (2017-2019, 2022-2024) tend to produce Regime C conditions.

---

## Invalidation Criteria

These are the signals that would definitively break the regime classification, requiring immediate reassessment regardless of other indicators.

### Universal Invalidation Signals (apply to all regimes)

1. **SOFR > 5.50% sustained for 5+ days**: Funding market stress, overrides all other signals, forces Regime D classification
2. **HY OAS > 800bps**: Systemic credit event, forces Regime D classification regardless of other scores
3. **Fed explicit emergency QE announcement**: Forces immediate reassessment, typically means Regime D is in force and recovery is being engineered
4. **Cross-asset correlation breakdown**: If bonds, equities, and credit all sell off simultaneously for 3+ days (correlation >0.8), the normal cross-asset verification matrix is broken — systemic stress
5. **VIX > 50**: Volatility regime has shifted to crisis mode; standard scoring thresholds may not apply as market structure breaks down

### Regime-Specific Invalidation

| Current Regime | Invalidation Signal | New Classification |
|---|---|---|
| A | Fed announces QT acceleration with no offset | → C or D (depending on earnings) |
| A | EPS revisions collapse >15% in 4 weeks | → B (liquidity still positive but earnings deteriorating) |
| B | SOFR spike >20bps in one week | → D (funding stress triggers regime shift) |
| B | Credit spreads widen to >650bps | → D (credit confirms deterioration) |
| C | HY spreads >700bps | → D (credit stress triggers regime shift) |
| C | Real yields >2.5% | → D (valuation becomes untenable) |
| D | Fed emergency QE >$100B/month | → A or B (recovery regime depending on earnings path) |

### Data Freshness Invalidation

If any critical data source is unavailable for more than 5 business days, the regime classification should be treated as uncertain:
- Fed balance sheet weekly data: if Thursday data unavailable by Tuesday, Money Layer score is uncertain
- SOFR daily: if 3 consecutive days unavailable, funding market assessment is uncertain
- HY/IG spread data: if daily data unavailable, Credit Layer score is uncertain

---

## Complete Scoring Threshold Reference

### Summary Table

| Score | Label | Money (Fed BS chg/mo) | RRP | SOFR | HY OAS | IG OAS | EPS Rev 3mo | PMI | Fwd P/E | ERP | ETF Flows 4wk | Concentration |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| **5** | Strongly Bullish | >+$100B | <$100B | <5.05% | <250bps | <75bps | >+8% | >58 | >24x | <2.0% | >$50B inflows | <25% |
| **4** | Bullish | +$50-100B | $100-300B | 5.05-5.10% | 250-350bps | 75-100bps | +4% to +8% | 54-58 | 21-24x | 2.0-2.5% | $20-50B inflows | 25-30% |
| **3** | Neutral | ±$30B | $300-500B | 5.10-5.15% | 350-450bps | 100-130bps | -2% to +4% | 50-54 | 18-21x | 2.5-3.5% | -$20B to +$20B | 30-35% |
| **2** | Slightly Bearish | -$30-80B | $500-800B | 5.15-5.25% | 450-550bps | 130-170bps | -2% to -4% | 47-50 | 15-18x | 3.5-4.5% | -$20B to -$50B | 35-40% |
| **1** | Bearish | -$80B to -$120B | $800B-1T | 5.25-5.40% | 550-650bps | 170-220bps | -4% to -8% | 43-47 | 12-15x | 4.5-5.5% | -$50B to -$100B | 40-45% |
| **0** | Strongly Bearish | >-$120B or explicit tightening | >$1T | >5.40% | >650bps | >220bps | <-8% | <43 | <12x | >5.5% | >$100B outflows | >45% |

**Note:** All thresholds are approximate; judgment must be applied in ambiguous situations. The thresholds define the center of each score range; the analyst should examine the full distribution of indicators before assigning a score, not simply check whether a single threshold is crossed.