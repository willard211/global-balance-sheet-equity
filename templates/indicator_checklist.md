# Indicator Checklist

Complete reference for all indicators used in the Global Balance Sheet Equity Analyst Skill. Each indicator includes FRED/Bloomberg codes, frequency, threshold values, cross-indicator relationships, and a one-line watch-for note.

---

## Money Layer

### Federal Reserve Balance Sheet Size
- **FRED**: WALCL (Weekly — Thursday)
- **Bloomberg**: FEDL [Index] or FDTR [Index]
- **Frequency**: Weekly (Thursday, 4:30 PM ET), with intraday updates during QE/QT programs
- **Normal**: No fixed normal — regime-dependent. Expansion = Bullish (Money Layer +1 to +2). QT pace $60B/month (reserves) + $35B/month (MBS) as of 2024.
- **Watch**: >$100B weekly contraction = early QT acceleration signal
- **Crisis**: Balance sheet shrinkage >$150B/week sustained = severe liquidity stress
- **Confirms**: RRP drainage pace, repo market conditions
- **Contradicts**: If balance sheet expands but reserves fall = money stuck in TGA/RRP, not reaching system
- **Watch for**: Fed announcement of QE extension or early QT termination — policy pivot signals

### Treasury General Account (TGA) Balance
- **FRED**: WLTLE (Weekly) / TVLT (Daily — updated next business day)
- **Bloomberg**: GTD [政府证券] or WASH [Gelman]
- **Frequency**: Daily (Treasury published by 5 PM ET)
- **Normal**: TGA balance $500B–$750B post-debt-ceiling resolution. Pre-resolution can spike to $1T+.
- **Watch**: TGA rising >$100B/week = private liquidity draining into Treasury accounts (liquidating effect equivalent to RRP usage)
- **Crisis**: TGA spike >$1T after debt-ceiling resolution = significant private sector liquidity withdrawal
- **Confirms**: RRP usage trend, bank reserve levels
- **Contradicts**: TGA falling + RRP rising simultaneously = money trapped in RRP, not reaching credit markets
- **Watch for**: Treasury announced quarterly refunding plans — issuance schedule drives TGA dynamics

### Reverse Repo Facility (RRP) Usage
- **FRED**: RRVPNS (Daily, 3:30 PM ET)
- **Bloomberg**: RRP [Index] (off-the-run Treasury collateral swap rate)
- **Frequency**: Daily (overnight facility, settled T+0)
- **Normal**: <$200B — money funds prefer T-bills or repo; RRP is an overflow valve
- **Watch**: $200B–$500B — elevated but not stressed; $500B+ = money funds unable to find alternatives
- **Crisis**: RRP near zero simultaneously with TGA falling and reserves rising = all-cash position, liquidity flooding system
- **Confirms**: Money market fund flows, T-bill demand, bank reserve levels
- **Contradicts**: RRP rising while Fed balance sheet shrinking = money market stress, funding tightening
- **Watch for**: RRP usage falling below $50B = cash has flooded out of money funds into risk assets or bank deposits

### Bank Reserves (Total Reserves)
- **FRED**: TOTRESNS (Weekly)
- **Bloomberg**: RESV [Index]
- **Frequency**: Weekly (Wednesday data, Thursday release)
- **Normal**: No fixed level — watch the trend. $3.0T–$3.5T post-QT in current cycle. Below $3.0T = watch for credit tightening signals.
- **Watch**: >$50B weekly decline = early sign of reserve stress
- **Crisis**: Reserves falling below 15% of bank assets = Federal Reserve's "ample" threshold at risk; repo stress likely
- **Confirms**: Fed balance sheet direction, SOFR behavior
- **Contradicts**: Reserves stable while Fed balance sheet shrinks = Treasury General Account absorbing the QT
- **Watch for**: Fed's reserve adequacy framework announcements — any signal of reserve floor adjustment

### Secured Overnight Financing Rate (SOFR)
- **FRED**: SOFR (Daily, 8 AM ET next business day)
- **Bloomberg**: SOFR [Index]
- **Frequency**: Daily (published next business day by NY Fed)
- **Normal**: Floors near the Fed's interest on reserve balances rate (IOER). Typically 5–15bps above the Fed funds rate.
- **Watch**: SOFR spikes >25bps above the effective Fed funds rate in a single day = short-term funding stress
- **Crisis**: SOFR sustained above Fed funds upper bound = collateral/funding squeeze (March 2023 precedent)
- **Confirms**: Repo market stress, bank funding conditions, money market fund behavior
- **Contradicts**: SOFR elevated while Fed balance sheet stable = idiosyncratic Treasury collateral shortage, not systemic
- **Watch for**: SOFR-EFFR spread widening above 20bps = early warning of funding market dysfunction

### Repo Market Stress Index
- **FRED**: REPOCCP (Daily — volume-weighted average rate for cleared repos)
- **Bloomberg**: REPO [Index] (broad repo market rate)
- **Frequency**: Daily (GCF repo, published by DTCC)
- **Normal**: Spread to SOFR <10bps in calm markets
- **Watch**: Spread SOFR +15bps to +30bps = developing collateral competition
- **Crisis**: Spread SOFR +50bps+ or repo fails/voluntary settlement delays = systemic stress
- **Confirms**: SOFR spikes, dealer's bank funding costs, money market stress
- **Contradicts**: Repo stress isolated to specific collateral (e.g., Treasury-only) vs. broad market
- **Watch for**: Primary dealer positioning reports (Fed H.4.1 weekly) showing increased repo usage

### Treasury Bill Issuance (Weekly)
- **FRED**: WTB3MS (3-month yield), WTB6MS (6-month yield) — watch demand metrics
- **Bloomberg**: TBILL [政府] for auction demand (bid-to-cover ratio, awarded percentage)
- **Frequency**: Weekly auctions (3-month Tuesday, 6-month Wednesday, 52-week Thursday)
- **Normal**: Bid-to-cover ratio >2.5x = healthy demand. Awarded percentage to direct bidders >20%.
- **Watch**: Bid-to-cover <2.0x = demand weakness, potential rate spike at auction
- **Crisis**: Tail (stop-out vs. when-issued) >5bps = failed auction signal, Treasury market stress
- **Confirms**: TGA balance trajectory, RRP usage as money fund allocation choice
- **Contradicts**: High T-bill demand with elevated RRP = money seeking safety, not credit expansion
- **Watch for**: Treasury's quarterly refunding announcement for issuance calendar changes

### Cross-Currency Basis Swap (USD)
- **FRED**: TEDSL (TED spread — proxy; for cross-currency basis use BCIS)
- **Bloomberg**: ECBS [Index] (EUR/USD basis), JYBS [Index] (USD/JPY basis)
- **Frequency**: Daily (mark-to-market)
- **Normal**: USD basis swap premium 0 to -30bps (dollar premium in high demand = negative basis)
- **Watch**: Basis widens beyond -50bps = global dollar shortage signal, offshore liquidity stress
- **Crisis**: Basis -100bps or wider = significant global USD funding stress (similar to March 2020, November 2022)
- **Confirms**: Dollar Index (DXY) strength, EM stress indicators, Eurodollar futures
- **Contradicts**: Dollar weakness + basis widening simultaneously = unusual, possible flight-to-quality bid
- **Watch for**: ECB/BOJ policy surprises that affect covered interest arbitrage flows

### Dollar Index (DXY)
- **FRED**: DTWEXBGS (Daily)
- **Bloomberg**: DXY [Index]
- **Frequency**: Daily (6 AM ET close)
- **Normal**: DXY 98–106 in current cycle post-2022. No fixed "normal" — regime-dependent.
- **Watch**: >108 = significant dollar strength, headwind for US multinational earnings and EM
- **Crisis**: DXY >115 = severe global dollar shortage, risk-off amplification
- **Confirms**: Cross-currency basis, EM reserves, commodity prices (inverted relationship)
- **Contradicts**: Dollar strength + US equity rally = dangerous combination, possible liquidity trap
- **Watch for**: Fed official speeches signaling policy direction changes

---

## Credit Layer

### High Yield Spread (HY OAS)
- **FRED**: BAMLH0A0HYM2 (ICE BofA Option-Adjusted Spread)
- **Bloomberg**: HVOL Index (for CDX HY) or BAMLHY Index
- **Frequency**: Daily, end-of-day (ICE BofA)
- **Normal**: <350bps
- **Watch**: 350–500bps — credit cycle maturity, financial conditions tightening
- **Crisis**: >600bps sustained or >800bps intraday = credit market seizure risk
- **Confirms**: Credit Layer score, equity risk appetite, equity liquidity (ETF flows)
- **Contradicts**: If equity rallies while HY spread widens = dangerous divergence, early warning of reversal
- **Watch for**: Widening beyond 500bps without visible catalyst = early warning of earnings slowdown

### Investment Grade Spread (IG OAS)
- **FRED**: BAMLC0A0CM (ICE BofA Option-Adjusted)
- **Bloomberg**: IGUV Index (CDX IG) or BAMLIG Index
- **Frequency**: Daily, end-of-day
- **Normal**: <100bps
- **Watch**: 100–150bps — watch for transmission to HY
- **Crisis**: >200bps = significant credit cycle stress
- **Confirms**: HY spread direction, senior loan officer survey, C&I loan growth
- **Contradicts**: IG widening without HY = may be rate-driven (real yield rise), less concerning for equities than HY widening
- **Watch for**: IG/HY ratio — if IG widens faster than HY = rate-driven stress; if HY widens faster = credit cycle stress

### C&I Loan Growth (Commercial & Industrial)
- **FRED**: BUSLOANS (Weekly, from Fed H.8)
- **Bloomberg**: CILOAN [Index] (loan growth rate)
- **Frequency**: Weekly (loans outstanding, Fed H.8)
- **Normal**: YoY growth +5% to +10% in early-to-mid cycle
- **Watch**: Growth <3% YoY or declining = credit creation slowing
- **Crisis**: Negative YoY growth = credit contraction, corporate sector stress
- **Confirms**: SLOOS data, HY spread direction, capex intentions
- **Contradicts**: Loan growth strong + EPS revisions declining = credit not reaching real economy, possibly financial engineering
- **Watch for**: Fed SLOOS for bank-reported tightening standards — tends to lead loan growth by 1–2 quarters

### Senior Loan Officer Opinion Survey (SLOOS)
- **FRED**: (No direct FRED series — proxy: DRGISS, DRTSCL?) Use Fed H.17 or Fed website directly.
- **Bloomberg**: SLOOS [Index] (Fed bank lending survey data)
- **Frequency**: Quarterly (Fed publishes in January, April, July, October)
- **Normal**: Net percentage of banks tightening <10% = accommodative
- **Watch**: 10–25% of banks tightening = early concern
- **Crisis**: >25% tightening = historically precedes credit contraction by 2–4 quarters
- **Confirms**: C&I loan growth, HY spread, bank sector performance
- **Contradicts**: SLOOS shows tightening + HY spreads stable = banks hoarding capital, not deploying (early-stage stress)
- **Watch for**: SLOOS results are forward-looking 2–4 quarters for actual credit contraction

### Corporate Bond Issuance
- **FRED**: corpabond (SIFMA monthly data)
- **Bloomberg**: IBIS [Index] (investment-grade issuance), HYIS [Index] (high-yield)
- **Frequency**: Monthly aggregate, weekly for pipeline
- **Normal**: IG: $100–$150B/month. HY: $30–$50B/month.
- **Watch**: IG issuance >$200B/month (potential refinancing front-loading), HY <$20B/month (market access concern)
- **Crisis**: HY market closed (no new issuance for 2+ weeks) = credit stress
- **Confirms**: Spread direction (issuance follows spreads, not leads), EPS revision trend
- **Contradicts**: Heavy issuance at tight spreads = market euphoric, late cycle. Light issuance at wide spreads = stress confirmed.
- **Watch for**: Monthly SIFMA data for trend. HY "mothball" (issuers waiting for rate clarity) = uncertain cycle

### Default Rate (HY)
- **FRED**: H质量的违约率 (use Moody's or ICE BofA series — no single FRED series; Bloomberg: DEFAULT Index)
- **Bloomberg**: DEFAULT [Index] (Moody's trailing 12-month default rate)
- **Frequency**: Monthly (Moody's, ICE)
- **Normal**: <2% trailing 12-month rate
- **Watch**: 2–4% = cycle typical; 4–6% = concern
- **Crisis**: >6% sustained = recession confirmed, credit default cycle
- **Confirms**: HY spread widening, earnings recession signals
- **Contradicts**: Default rate rising + HY spreads not widening = "zombie" companies being rolled over (late cycle)
- **Watch for**: Fallen angel risk (IG downgrades into HY) as transmission mechanism

### Financial Conditions Index (FCI)
- **FRED**: Updated by Chicago Fed (NFCI, ANFCI) — updated weekly
- **Bloomberg**: FCI [Index] (various bank FCI measures)
- **Frequency**: Weekly (Chicago Fed ANFCI), daily (Bloomberg FCI)
- **Normal**: ANFCI <0 = accommodative; 0 to +1 = neutral; >1 = tightening
- **Watch**: Index crosses from negative to positive = regime shift
- **Crisis**: >+2 = severe tightening historically correlated with earnings recession
- **Confirms**: Credit spreads, equity performance, money velocity
- **Contradicts**: FCI rising + equity prices rising = policy error risk (FCI tightening not yet hitting markets)
- **Watch for**: Weekly ANFCI release — most comprehensive high-frequency FCI

---

## Equity Liquidity Layer

### ETF Flows (SPY, QQQ, IWM)
- **FRED**: No single FRED series. Use ICI weekly data for mutual fund flows.
- **Bloomberg**: SPY US [Equity] for flows, or use Lipper/ICI data
- **Frequency**: Daily (SPY), weekly aggregate (ICI)
- **Normal**: Positive flows in bull markets. -$20B to -$30B/month is typical profit-taking.
- **Watch**: -$50B/month sustained = structural bid eroding
- **Crisis**: -$100B+/month = broad institutional liquidation
- **Confirms**: Equity price direction (inflows + rising prices = healthy), HY spread stability
- **Contradicts**: ETF outflows + equity price rising = dangerous — indicating options/dealer gamma driving price, not fundamental demand
- **Watch for**: Weekly ICI data release on Wednesdays for mutual fund flow trends

### Buyback Activity
- **FRED**: No direct FRED series. Use SIFMA or company-announced programs.
- **Bloomberg**: BBREPO <GO> (buyback data) or SIFMA monthly
- **Frequency**: Weekly (announcements), quarterly (actual execution)
- **Normal**: $150–$250B/quarter in current cycle
- **Watch**: <$100B/quarter = structural bid removed
- **Crisis**: Buyback announcements on hold / credit facility drawdowns to fund operations = peak stress
- **Confirms**: Equity liquidity layer score, dealer positioning (buybacks are natural hedgers)
- **Contradicts**: Heavy buybacks at elevated P/E = management signaling expensive, possible late cycle
- **Watch for**: Q4 and Q1 earnings season announcements for forward guidance on buyback programs

### Margin Debt
- **FRED**: TZSMORT (Total margin debt, FINRA)
- **Bloomberg**: MARDEBT [Index] (FINRA margin debt)
- **Frequency**: Monthly (reported mid-month for prior month)
- **Normal**: Margin debt / NYSE market cap <2.5%
- **Watch**: 2.5–3.5% = elevated, increasing left-tail risk
- **Crisis**: >3.5% = historically correlates with 12-month equity drawdowns. >5% = extreme speculation signal.
- **Confirms**: Equity liquidity layer, speculative activity level, retail participation
- **Contradicts**: Margin debt declining + equity prices declining = de-leveraging in progress, may be self-reinforcing
- **Watch for**: FINRA margin debt data released around the 15th of each month

### Dealer Gamma Position
- **FRED**: No FRED series. Sources: Bloomberg GPX, Goldman S&P/OptionMetrics, Citi Prime Brokerage
- **Bloomberg**: GPX [Index] (dealer gamma positioning from Bloomberg data)
- **Frequency**: Weekly (primary broker estimates)
- **Normal**: Neutral gamma near zero is typical
- **Watch**: Deep negative gamma (dealers short gamma) >$5B notional = volatility amplification risk
- **Crisis**: Sharp gamma flip from negative to positive = potential violent reversion
- **Confirms**: Options volatility surface (VVIX), short interest trends
- **Contradicts**: Negative gamma + rising markets = dangerous combination (upside capped by dealer hedging)
- **Watch for**: Weekly market structure data from prime brokers

### CTA / Trend-Following Positioning
- **FRED**: No direct FRED series. Use FTSE/Robbins? Bloomberg CTA index
- **Bloomberg**: CTAT [Index] (Society of Actuaries CTA Index)
- **Frequency**: Weekly (managed futures reports from Barclays)
- **Normal**: No fixed normal — relative positioning. Crosses from short to long = equity bullish signal.
- **Watch**: CTA flipping from long to short in equities = systematic selling pressure
- **Crisis**: CTA fully short equities + momentum reversal = cascade
- **Confirms**: Short-term price momentum, 20-day and 90-day trends
- **Contradicts**: CTA short + fundamentals bullish = opportunity (positioning vs. fundamentals divergence)
- **Watch for**: Weekly managed futures positioning data from Barclays/Bloomberg

### Options Market Positioning (Put/Call Ratio)
- **FRED**: No direct FRED. Use CBOE weekly release.
- **Bloomberg**: PCR [Index] (CBOE equity put/call ratio)
- **Frequency**: Daily (CBOE equity put/call), weekly (CBOE total put/call)
- **Normal**: Total put/call 0.7–1.1 range
- **Watch**: >1.2 = elevated hedging demand, possible correction
- **Crisis**: >1.5 = fear elevated, or large protective positioning (confusing signal)
- **Confirms**: VIX direction, margin debt trends
- **Contradicts**: Low put/call + market near highs = complacency, left-tail risk elevated
- **Watch for**: CBOE weekly put/call release every Monday

---

## Earnings Layer

### EPS Revisions (S&P 500 12-Month Forward)
- **FRED**: No direct FRED. Use I/B/E/E/S via Bloomberg or FactSet.
- **Bloomberg**: EPSP 500 [Index] (S&P 500 EPS)
- **Frequency**: Weekly (I/B/E/S data), daily for Bloomberg consensus
- **Normal**: Forward EPS positive trend +2% to +5% per quarter in mid-cycle
- **Watch**: Flat to -2% quarterly revision = late cycle
- **Crisis**: <-5% quarterly revision = earnings recession signal
- **Confirms**: Revenue revisions, PMI, margin trends
- **Contradicts**: Price rising + EPS revisions falling = multiple expansion without earnings support (Regime B signal)
- **Watch for**: Quarterly earnings season (Q1: April, Q2: July, Q3: October, Q4: January) — watch guidance

### Revenue Revisions
- **FRED**: No FRED series. Use I/B/E/S or company guidance.
- **Bloomberg**: RVP [Index] (S&P 500 revenue revisions)
- **Frequency**: Weekly
- **Normal**: Positive trend
- **Watch**: Flat or negative
- **Crisis**: Sustained negative revenue revisions across multiple sectors
- **Confirms**: EPS revision trend, PMI new orders
- **Watch for**: Leading indicator: management sandbagging in guidance vs. actual beat pace

### PMI / ISM Manufacturing
- **FRED**: USGOODM (ISM Manufacturing) / PCECI (Chicago Fed PMI)
- **Bloomberg**: ISMPM [Index] (ISM Manufacturing PMI)
- **Frequency**: Monthly (ISM: first business day of month, 10 AM ET)
- **Normal**: >50 = expansion. 50–55 = moderate growth.
- **Watch**: 47–50 = late cycle, earnings at risk
- **Crisis**: <47 = contraction, typically leads S&P 500 earnings recession by 2–3 quarters
- **Confirms**: EPS revisions, industrial equity performance, capex intentions
- **Contradicts**: PMI >55 + EPS revisions declining = input cost pressure compressing margins
- **Watch for**: ISM New Orders sub-index — leads the headline by 1–3 months

### Nominal GDP Growth
- **FRED**: GDP (Quarterly, second estimate; GDE for real)
- **Bloomberg**: NGDP [Index]
- **Frequency**: Quarterly (advance: month 1, second: month 2, final: month 3)
- **Normal**: 4–6% nominal in mid-cycle
- **Watch**: <3% nominal = revenue growth pressure for S&P 500
- **Crisis**: <-1% nominal quarter-over-quarter annualized = severe contraction
- **Confirms**: EPS revision direction, credit growth, industrial production
- **Watch for**: Atlanta Fed GDPNow estimate (nowcast updated regularly between GDP releases)

### Margin Pressure Indicators
- **FRED**: Unit Labor Cost:  CORPCOMMFCFS
- **Bloomberg**: MARGIN [Index] (corporate margins via BLS unit labor cost)
- **Frequency**: Quarterly
- **Normal**: Corporate profit margins 10–15% of GDP
- **Watch**: Compression >200bps YoY = margin cycle peak
- **Crisis**: Sustained compression >400bps = earnings recession
- **Confirms**: EPS revision direction, wage growth, input cost indices
- **Contradicts**: Low unemployment + margin expansion = late-cycle profit share increase
- **Watch for**: BLS Employment Cost Index (ECI) — wages are the primary margin driver

---

## Valuation Layer

### Forward P/E (S&P 500)
- **FRED**: No direct FRED. Use Shiller CAPE (real) at FRED: CPILFESM; or S&P DCF model.
- **Bloomberg**: SPX [Index] for earnings yield, or SHILLER [Index] (Shiller P/E)
- **Frequency**: Daily (Bloomberg consensus), monthly (Shiller, updated)
- **Normal**: 17–21x forward in mid-cycle. Historical average ~16–17x real.
- **Watch**: >23x = above historical average, multiple expansion dependent on low rates
- **Crisis**: >28x = significant multiple compression risk if 10-year yield rises 50bps+
- **Confirms**: ERP direction, interest rate environment, equity risk appetite
- **Contradicts**: High forward P/E + HY spread widening = unsustainable (multiple + credit stress = warning)
- **Watch for**: Quarterly when-issued market for earnings estimates

### 10-Year Treasury Yield
- **FRED**: GS10 (Daily)
- **Bloomberg**: US10Y [Index]
- **Frequency**: Daily (6 AM ET close)
- **Normal**: No fixed normal — watch real yield. 10Y nominal: 3.5–5.0% range in current cycle.
- **Watch**: Real yield (10Y - breakeven) >2.0% = significant headwind for long-duration equities
- **Crisis**: Real yield >2.5% = historically correlates with equity multiple compression
- **Confirms**: ERP calculation, inflation expectations, Fed policy trajectory
- **Contradicts**: 10Y rising + equity prices rising = "grinding up" environment, eventually multiple compression wins
- **Watch for**: Treasury auction results (10-year note: February, May, August, November)

### Equity Risk Premium (ERP)
- **FRED**: Calculated: 1/(S&P 500 Fwd P/E) - 10Y Treasury yield
- **Bloomberg**: ERP [Index] (Bloomberg calculates this)
- **Frequency**: Daily (computed)
- **Normal**: 1.5–3.5% in current cycle. Historical average ~3.0%.
- **Watch**: <1.5% = equities expensive vs. bonds, limited upside
- **Crisis**: <0.5% = historically correlates with equity drawdowns or regime shift
- **Confirms**: 10Y yield direction, forward P/E level, credit spreads
- **Watch for**: Inverse — if ERP rises >4% = either earnings collapse (bad) or equities oversold (opportunity)

### Real Yields (10-Year Treasury - Breakeven Inflation)
- **FRED**: 10-Year Breakeven Inflation Rate: T10YIE (Daily)
- **Bloomberg**: USBR10Y [Index]
- **Frequency**: Daily
- **Normal**: 2.0–2.5% in current cycle (post-2022)
- **Watch**: >2.5% = restrictiveness of policy increasing
- **Crisis**: >3.0% = severe policy tightening effect, headwind for growth/tech
- **Confirms**: Fed funds rate direction, inflation expectations
- **Contradicts**: Negative real yields (below -1%) + growth equities falling = regime shift signal
- **Watch for**: CPI release days — real yield reaction to inflation data

---

## Narrative / Capital Flow Layer

### AI / Semiconductor Capex Cycle
- **FRED**: No direct FRED. Use company filings and Bernstein estimates.
- **Bloomberg**: SOX [Index] (Philadelphia Semiconductor Index), SEMI book-to-bill
- **Frequency**: Monthly (semi book-to-bill); quarterly (capex from MSFT, GOOGL, AMZN, META, AAPL)
- **Normal**: Semi book-to-bill >1.0 = expansion
- **Watch**: Book-to-bill falling below 0.9 = capex cycle deceleration signal
- **Crisis**: Major AI hyperscaler capex guidance cut
- **Confirms**: Semiconductor equity performance, TSMC, ASML data
- **Watch for**: Quarterly earnings from hyperscalers for capex guidance updates

### Energy Sector Positioning
- **FRED**: DCOILBRENTEU (Oil price), MHH (heating oil), KWH (electricity)
- **Bloomberg**: CL1 [Comdty] (WTI crude), CO1 [Comdty] (Brent)
- **Frequency**: Daily (commodity), monthly (positioning)
- **Normal**: Oil $70–$90/bbl range in balanced market
- **Watch**: >$95/bbl = consumer headwind, refining margin compression
- **Crisis**: >$110/bbl = demand destruction signal
- **Confirms**: Energy equity performance, OPEC+ policy, geopolitical risk premium
- **Contradicts**: Oil rising + energy equities falling = demand destruction, bearish for equities broadly
- **Watch for**: OPEC+ monthly meetings, IEA monthly oil market report

---

## Data Quality Tiers

| Tier | Description | Indicators |
|---|---|---|
| **Tier 1 — Must Have** | No memo without these, or must explicitly label as framework-based | Fed balance sheet, TGA, RRP, at least one credit spread (HY or IG), 10-year Treasury yield |
| **Tier 2 — Strongly Recommended** | Improve confidence and regime classification accuracy | EPS revision data, S&P 500 forward P/E, ETF flows, ISM/PMI, SOFR |
| **Tier 3 — Nice to Have** | Refine sector/factor timing and positioning calls | Margin debt, dealer gamma, buyback pace, CTA positioning |
