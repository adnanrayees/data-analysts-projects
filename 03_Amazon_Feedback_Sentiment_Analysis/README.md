# 03. Amazon Fine Food Reviews & NLP Sentiment Analysis

![Executive Dashboard](assets/03_amazon_feedback_dashboard.png)

## Business Objective
Ingest **568,454 customer reviews** from SQLite, deduplicate syndication overlap, compare rating behavior between frequent power reviewers and casual buyers, and perform **TextBlob NLP sentiment polarity analysis**.

## Key Findings
- **Deduplication & Scale**: Filtered `2` invalid helpfulness entries (`Numerator > Denominator`) and `174,521` duplicate user-text-timestamp rows, producing **393,931 unique reviews** across **67,624 products** and **256,059 users**.
- **Top Reviewed Products**: `11` products exceeded `500` reviews, led by `B007JFMH8M` (`912` reviews), `B002QWP89S` (`630`), and `B003B3OOPA` (`622`).
- **Reviewer Cohort Behavior**: Frequent reviewers (`>50` reviews) give **21.15% 4-star** and only **3.73% 1-star** ratings, whereas non-frequent reviewers are more polarized (**63.76% 5-star**, **9.35% 1-star**).
- **NLP Sentiment Drivers (`n = 50,000`)**: Positive summaries are dominated by *"Delicious!"* (`208`) and *"Great product"* (`100`); negative summaries highlight *"Disappointed"* (`44`), *"Bland"* (`18`), and *"Awful"* (`17`).

## Run Instructions
```bash
pip install -r requirements.txt
python src/amazon_feedback_analysis.py
```
