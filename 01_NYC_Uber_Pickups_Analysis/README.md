# 01. NYC Uber Pickups & Geospatial Demand Analysis

![Executive Dashboard](assets/01_uber_pickups_dashboard.png)

## Business Objective
Analyze New York City Uber trip data across **2014–2015** to optimize fleet dispatch, identify peak rush-hour windows, quantify dispatching base concentration (Pareto 80/20 rule), and map airport pickup pressure (`JFK` & `LGA`).

## Key Findings
- **+42.0% H1 Growth**: Pickups climbed from **13,819 in January 2015** to **19,620 in June 2015** across `99,946` deduplicated trips (`54` duplicates removed).
- **Weekend Surge**: **Saturday (`16,881` trips)** and **Friday (`16,048` trips)** lead weekly demand, peaking on **Saturday in May (`3,519` trips)**.
- **Pareto Base Dominance**: Just **3 dispatching bases** (`B02764`: 40.3%, `B02682`: 24.5%, `B02617`: 14.5%) handle **79.3%** of total volume.
- **Airport & Spatial Hotspots**: `JFK` (`1,948` trips) and `LGA` (`1,923` trips) exhibit strong afternoon/evening arrival surges; `4.45M` deduplicated 2014 GPS points mapped via Folium `HeatMapWithTime`.

## Run Instructions
```bash
pip install -r requirements.txt
python src/uber_analysis.py
```
