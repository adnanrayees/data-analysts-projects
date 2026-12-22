[33mcommit f033ef22ca19e0e58ac10101a6a7a159f6aaf052[m[33m ([m[1;36mHEAD[m[33m -> [m[1;32mmain[m[33m, [m[1;31morigin/main[m[33m)[m
Author: Adnan Rayees <adnanrayees5@gmail.com>
Date:   Wed Dec 23 01:24:20 2026 +0530

    update commit

[1mdiff --git a/README.md b/README.md[m
[1mnew file mode 100644[m
[1mindex 0000000..b80f8a1[m
[1m--- /dev/null[m
[1m+++ b/README.md[m
[36m@@ -0,0 +1,62 @@[m
[32m+[m[32m# End-to-End Python Data Analytics Portfolio (4 Projects)[m
[32m+[m
[32m+[m[32m![Python](https://img.shields.io/badge/Python-3.10%2B-blue?logo=python&logoColor=white)[m
[32m+[m[32m![Pandas](https://img.shields.io/badge/Pandas-Data%20Wrangling-150458?logo=pandas&logoColor=white)[m
[32m+[m[32m![Plotly](https://img.shields.io/badge/Plotly-Interactive%20BI-3F4F75?logo=plotly&logoColor=white)[m
[32m+[m[32m![NLP](https://img.shields.io/badge/TextBlob-Sentiment%20NLP-0D9488)[m
[32m+[m[32m![Finance](https://img.shields.io/badge/yfinance-Quant%20Risk-16A34A)[m
[32m+[m
[32m+[m[32mA curated portfolio of **four end-to-end Data Analytics & Quantitative Exploratory projects** built in Python, featuring data hygiene pipelines, statistical segmentation, interactive Plotly visualizations, geospatial heatmaps, NLP sentiment scoring, and executive summary dashboards.[m
[32m+[m
[32m+[m[32m---[m
[32m+[m
[32m+[m[32m## Portfolio Projects Overview[m
[32m+[m
[32m+[m[32m| # | Project Folder | Domain | Dataset Scale | Core Techniques & Visuals |[m
[32m+[m[32m| :- | :--- | :--- | :--- | :--- |[m
[32m+[m[32m| **01** | [`01_NYC_Uber_Pickups_Analysis`](./01_NYC_Uber_Pickups_Analysis) | Mobility & Geospatial | `99,946` H1-2015 trips + `4.45M` 2014 GPS records | Temporal rush curves, Pareto 80/20 base concentration, airport demand & Folium `HeatMapWithTime` |[m
[32m+[m[32m| **02** | [`02_Hotel_Booking_Demand_Analysis`](./02_Hotel_Booking_Demand_Analysis) | Hospitality & Revenue | `87,230` deduplicated bookings (`165` countries) | Channel segmentation, Choropleth guest geography, room assignment accuracy & arrival distributions |[m
[32m+[m[32m| **03** | [`03_Amazon_Feedback_Sentiment_Analysis`](./03_Amazon_Feedback_Sentiment_Analysis) | E-Commerce & NLP | `393,931` clean SQLite product reviews | SQLite ingestion, frequent vs. casual reviewer cohort analysis & TextBlob sentiment polarity |[m
[32m+[m[32m| **04** | [`04_Bitcoin_Risk_Volatility_Analysis`](./04_Bitcoin_Risk_Volatility_Analysis) | FinTech & Quant Risk | `3,286` daily BTC-USD bars (`2017–2025`) | 30d/90d rolling volatility, ₹1L wealth compounding (`88.58×`), crash drawdowns & volume-price regimes |[m
[32m+[m
[32m+[m[32m---[m
[32m+[m
[32m+[m[32m## Repository Architecture[m
[32m+[m[32m```text[m
[32m+[m[32mdata-analytics-portfolio/[m
[32m+[m[32m├── 01_NYC_Uber_Pickups_Analysis/[m
[32m+[m[32m│   ├── assets/01_uber_pickups_dashboard.png[m
[32m+[m[32m│   ├── notebooks/Uber_Analysis_Project.ipynb[m
[32m+[m[32m│   ├── src/uber_analysis.py[m
[32m+[m[32m│   ├── README.md[m
[32m+[m[32m│   └── requirements.txt[m
[32m+[m[32m├── 02_Hotel_Booking_Demand_Analysis/[m
[32m+[m[32m│   ├── assets/02_hotel_booking_dashboard.png[m
[32m+[m[32m│   ├── notebooks/hotel-booking-analysis.ipynb[m
[32m+[m[32m│   ├── src/hotel_booking_analysis.py[m
[32m+[m[32m│   ├── README.md[m
[32m+[m[32m│   └── requirements.txt[m
[32m+[m[32m├── 03_Amazon_Feedback_Sentiment_Analysis/[m
[32m+[m[32m│   ├── assets/03_amazon_feedback_dashboard.png[m
[32m+[m[32m│   ├── notebooks/amazon-feedback-analysis.ipynb[m
[32m+[m[32m│   ├── src/amazon_feedback_analysis.py[m
[32m+[m[32m│   ├── README.md[m
[32m+[m[32m│   └── requirements.txt[m
[32m+[m[32m├── 04_Bitcoin_Risk_Volatility_Analysis/[m
[32m+[m[32m│   ├── assets/04_bitcoin_risk_dashboard.png[m
[32m+[m[32m│   ├── notebooks/bitcoin-risk-analysis.ipynb[m
[32m+[m[32m│   ├── src/bitcoin_risk_analysis.py[m
[32m+[m[32m│   ├── README.md[m
[32m+[m[32m│   └── requirements.txt[m
[32m+[m[32m├── README.md[m
[32m+[m[32m└── requirements.txt[m
[32m+[m[32m```[m
[32m+[m
[32m+[m[32m---[m
[32m+[m
[32m+[m[32m## Quick Start[m
[32m+[m[32m```bash[m
[32m+[m[32mgit clone https://github.com/absarulhaque23-afk/data-analytics-portfolio.git[m
[32m+[m[32mcd data-analytics-portfolio[m
[32m+[m[32mpip install -r requirements.txt[m
[32m+[m[32m```[m
