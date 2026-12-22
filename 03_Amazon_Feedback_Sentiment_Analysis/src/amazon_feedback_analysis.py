"""Project 03: Amazon Fine Food Reviews & NLP Sentiment Script."""
import sqlite3
from pathlib import Path
import pandas as pd
from textblob import TextBlob

DB_PATH = Path("data/database.sqlite")

def run_analysis(db_path: Path = DB_PATH):
    with sqlite3.connect(db_path) as con:
        df = pd.read_sql_query("SELECT * FROM REVIEWS", con)
    df = df[df["HelpfulnessNumerator"] <= df["HelpfulnessDenominator"]]
    df = df.drop_duplicates(subset=["UserId", "ProfileName", "Time", "Text"]).copy()
    print("Clean reviews:", len(df))
    sample = df.iloc[:50000].copy()
    sample["polarity"] = sample["Summary"].fillna("").apply(lambda t: TextBlob(t).sentiment.polarity)
    return df, sample

if __name__ == "__main__":
    if DB_PATH.exists():
        run_analysis()
    else:
        print(f"Place SQLite DB at {DB_PATH} to execute.")
