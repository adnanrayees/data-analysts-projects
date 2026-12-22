# 04. Bitcoin (BTC-USD) Risk, Volatility & Return Analysis (2017–2025)

![Executive Dashboard](assets/04_bitcoin_risk_dashboard.png)

## Business Objective
Conduct a **9-year quantitative risk-return study** on daily `BTC-USD` market data (`Jan 1, 2017 – Dec 30, 2025`, `3,286` trading days) using `yfinance` to evaluate rolling volatility, tail crash drawdowns, volume-price confirmation regimes, and long-term capital compounding.

## Key Findings
- **88.58× Wealth Compounding**: A **₹1,00,000** investment on Jan 1, 2017 (`$998.33`) grew to **₹88,57,850.07** by Dec 30, 2025 (`$88,430.13`).
- **Volatility Profile**: Daily return standard deviation is **3.61%**, with `30-day` rolling volatility averaging **3.29%** (peak `9.13%`) and `90-day` averaging **3.40%**.
- **Tail Crash Drawdowns**: Worst single-day sell-off occurred on **March 12, 2020 (`-37.17%`)**, followed by **Sept 14, 2017 (`-18.74%`)** and **Jan 16, 2018 (`-16.85%`)**.
- **Annual Performance**: Best year was **2017 (`+1,318.02%`)**, followed by **2020 (`+303.16%`)** and **2023 (`+155.42%`)**; worst bear markets occurred in **2018 (`-73.56%`)** and **2022 (`-64.27%`)**.
- **Volume-Price Regimes**: Across `3,285` return days, **Strong Bullish** (`Price↑, Vol↑`) occurred on `865` days (`26.3%`) vs. `737` **Strong Bearish** days (`22.4%`).

## Run Instructions
```bash
pip install -r requirements.txt
python src/bitcoin_risk_analysis.py
```
