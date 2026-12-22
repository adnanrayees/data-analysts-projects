# End-to-End Python Data Analytics Portfolio (4 Projects)

![Python](https://img.shields.io/badge/Python-3.10%2B-blue?logo=python&logoColor=white)
![Pandas](https://img.shields.io/badge/Pandas-Data%20Wrangling-150458?logo=pandas&logoColor=white)
![Plotly](https://img.shields.io/badge/Plotly-Interactive%20BI-3F4F75?logo=plotly&logoColor=white)
![NLP](https://img.shields.io/badge/TextBlob-Sentiment%20NLP-0D9488)
![Finance](https://img.shields.io/badge/yfinance-Quant%20Risk-16A34A)

A curated portfolio of **four end-to-end Data Analytics & Quantitative Exploratory projects** built in Python, featuring data hygiene pipelines, statistical segmentation, interactive Plotly visualizations, geospatial heatmaps, NLP sentiment scoring, and executive summary dashboards.

---

## Portfolio Projects Overview

| # | Project Folder | Domain | Dataset Scale | Core Techniques & Visuals |
| :- | :--- | :--- | :--- | :--- |
| **01** | [`01_NYC_Uber_Pickups_Analysis`](./01_NYC_Uber_Pickups_Analysis) | Mobility & Geospatial | `99,946` H1-2015 trips + `4.45M` 2014 GPS records | Temporal rush curves, Pareto 80/20 base concentration, airport demand & Folium `HeatMapWithTime` |
| **02** | [`02_Hotel_Booking_Demand_Analysis`](./02_Hotel_Booking_Demand_Analysis) | Hospitality & Revenue | `87,230` deduplicated bookings (`165` countries) | Channel segmentation, Choropleth guest geography, room assignment accuracy & arrival distributions |
| **03** | [`03_Amazon_Feedback_Sentiment_Analysis`](./03_Amazon_Feedback_Sentiment_Analysis) | E-Commerce & NLP | `393,931` clean SQLite product reviews | SQLite ingestion, frequent vs. casual reviewer cohort analysis & TextBlob sentiment polarity |
| **04** | [`04_Bitcoin_Risk_Volatility_Analysis`](./04_Bitcoin_Risk_Volatility_Analysis) | FinTech & Quant Risk | `3,286` daily BTC-USD bars (`2017–2025`) | 30d/90d rolling volatility, ₹1L wealth compounding (`88.58×`), crash drawdowns & volume-price regimes |

---

## Repository Architecture
```text
data-analytics-portfolio/
├── 01_NYC_Uber_Pickups_Analysis/
│   ├── assets/01_uber_pickups_dashboard.png
│   ├── notebooks/Uber_Analysis_Project.ipynb
│   ├── src/uber_analysis.py
│   ├── README.md
│   └── requirements.txt
├── 02_Hotel_Booking_Demand_Analysis/
│   ├── assets/02_hotel_booking_dashboard.png
│   ├── notebooks/hotel-booking-analysis.ipynb
│   ├── src/hotel_booking_analysis.py
│   ├── README.md
│   └── requirements.txt
├── 03_Amazon_Feedback_Sentiment_Analysis/
│   ├── assets/03_amazon_feedback_dashboard.png
│   ├── notebooks/amazon-feedback-analysis.ipynb
│   ├── src/amazon_feedback_analysis.py
│   ├── README.md
│   └── requirements.txt
├── 04_Bitcoin_Risk_Volatility_Analysis/
│   ├── assets/04_bitcoin_risk_dashboard.png
│   ├── notebooks/bitcoin-risk-analysis.ipynb
│   ├── src/bitcoin_risk_analysis.py
│   ├── README.md
│   └── requirements.txt
├── README.md
└── requirements.txt
```

---

## Quick Start
```bash
git clone https://github.com/absarulhaque23-afk/data-analytics-portfolio.git
cd data-analytics-portfolio
pip install -r requirements.txt
```
