"""Project 01: NYC Uber Pickups Analysis Script."""
from pathlib import Path
import pandas as pd
import plotly.express as px

DATA_PATH = Path("data/uber-raw-data-janjune-15_sample.csv")
MONTH_ORDER = ["January", "February", "March", "April", "May", "June"]
WEEKDAY_ORDER = ["Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday", "Sunday"]

def run_analysis(filepath: Path = DATA_PATH):
    df = pd.read_csv(filepath).drop_duplicates().copy()
    df["Pickup_date"] = pd.to_datetime(df["Pickup_date"])
    df["month"] = df["Pickup_date"].dt.month_name()
    df["weekday"] = df["Pickup_date"].dt.day_name()
    df["hour"] = df["Pickup_date"].dt.hour

    pivot = pd.crosstab(df["month"], df["weekday"]).reindex(index=MONTH_ORDER, columns=WEEKDAY_ORDER)
    print("Clean records:", len(df))
    print("\nMonth x Weekday Pickups:\n", pivot)
    return df, pivot

if __name__ == "__main__":
    if DATA_PATH.exists():
        run_analysis()
    else:
        print(f"Place dataset at {DATA_PATH} to execute.")
