# 02. Hotel Booking Demand, Channel Mix & Guest Analytics

![Executive Dashboard](assets/02_hotel_booking_dashboard.png)

## Business Objective
Evaluate **119,390 hotel reservation records** to uncover booking lead-time behavior, Average Daily Rate (`ADR`) dynamics, geographic guest origin across `165` countries, and room assignment accuracy.

## Key Findings
- **Data Hygiene**: Removed `180` invalid zero-guest rows (`adults=0, children=0, babies=0`) and `31,980` exact duplicate records, retaining **87,230 clean bookings**.
- **Pricing & Lead Time**: Mean `ADR` stands at **$106.52** (median `$98.20`), while mean booking lead time is **79.97 days** (median `49.0` days).
- **Channel Dominance**: **Online Travel Agencies (`Online TA`)** generate **59.1% (`51,553`)** of bookings, followed by `Offline TA/TO` (`15.9%`) and `Direct` (`13.5%`).
- **Top Source Markets**: Confirmed check-ins are led by **Portugal (`17,573`)**, **UK (`8,440`)**, **France (`7,091`)**, **Spain (`5,382`)**, and **Germany (`4,332`)**.
- **Room Fulfillment & Arrivals**: Standard Room `A` matched reserved category `81.0%` of the time (`11.0%` upgraded to Room `D`); daily non-cancelled arrivals average **157.93 guests/day** (`SD = 56.48`).

## Run Instructions
```bash
pip install -r requirements.txt
python src/hotel_booking_analysis.py
```
