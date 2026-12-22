"""Project 04: Bitcoin (BTC-USD) Risk & Volatility Analysis Script."""
import pandas as pd
import yfinance as yf

def run_analysis(start="2017-01-01", end="2025-12-31", initial_capital=100000):
    btc = yf.download(tickers="BTC-USD", start=start, end=end, interval="1d").reset_index()
    if isinstance(btc.columns, pd.MultiIndex):
        btc.columns = btc.columns.droplevel(1)
    btc["daily_return"] = btc["Close"].pct_change()
    btc["volatility_30d"] = btc["daily_return"].rolling(30).std()
    btc["volatility_90d"] = btc["daily_return"].rolling(90).std()
    btc["investment_value"] = initial_capital * (1 + btc["daily_return"]).cumprod()
    print(f"Final Value (₹): {btc['investment_value'].iloc[-1]:,.2f}")
    return btc

if __name__ == "__main__":
    run_analysis()
