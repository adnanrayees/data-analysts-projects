"""Project 02: Hotel Booking Demand Analysis Script."""
from pathlib import Path
import pandas as pd

DATA_PATH = Path("data/hotel_bookings.csv")

def run_analysis(filepath: Path = DATA_PATH):
    df = pd.read_csv(filepath)
    zero_guests = (df["adults"] == 0) & (df["children"] == 0) & (df["babies"] == 0)
    df = df[~zero_guests].drop_duplicates().copy()
    print("Clean bookings:", len(df))
    print(df[["lead_time", "total_of_special_requests", "adr"]].describe().T)
    return df

if __name__ == "__main__":
    if DATA_PATH.exists():
        run_analysis()
    else:
        print(f"Place dataset at {DATA_PATH} to execute.")
