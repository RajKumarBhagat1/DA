
# ☕ Tea Shop Sales Analysis
## Excel + SQL + Power BI | One Project, Three Tools

Analyzed 100 days of tea shop sales to find what drives revenue:
weather, customer type, and daily profit/loss.

**Total Revenue:** ₹96,480 | **Total Cups Sold:** 4,824

![Power BI Dashboard](PowerBI%20Dashboard.png)

---

## 📊 Key Insights
- **SUNNY days = ₹46,700 (48.4% revenue)** - highest revenue
- CLOUDY = ₹25,580 (26.5%) | RAINY = ₹24,200 (25.1%)
- **Regular customers = 73.9% of cups sold**, New = 26.1%
- Rainy day average cups = 50, Sunny average = 47.07
- Rainy days: Regular customers buy much more than New customers
- Business focus should be retaining Regular customers, especially on rainy days

---

## 1. Excel Analysis
**File:** `Project1-TeaShop-Portfolio.xlsx`
**Screenshot:** `Excel Dashboard_Screenshot.png`

- Cleaned raw data, checked missing values and duplicates
- Used SUM, AVERAGE, COUNTIF, SUMIF formulas
- Created 4 Pivot Tables: Revenue by Weather, Cups by Customer Type, Average Cups by Weather, Profit/Loss summary
- Built Excel dashboard with charts and KPI cards

![Excel Dashboard](Excel%20Dashboard_Screenshot.png)

## 2. SQL Analysis
**File:** `TeaShop_SQL.sql`

Used SQL to answer business questions from the same data:
- Total revenue by weather using `GROUP BY` and `SUM`
- Average cups by customer type using `AVG`
- Transaction count by payment type using `COUNT`
- Rainy day comparison: Regular vs New customers using `WHERE`

Skills: SELECT, WHERE, GROUP BY, ORDER BY, SUM, AVG, COUNT

## 3. Power BI Dashboard
**File:** `TeaShop_PowerBI.pbix`
**Screenshot:** `PowerBI Dashboard.png`

- KPI Cards: Total Revenue 96K, Total Cups 5K
- Weather Slicer: click SUNNY / CLOUDY / RAINY, all visuals filter instantly
- Bar Chart: Revenue by Weather - Sunny Orange, Cloudy Grey, Rainy Blue
- Pie Chart: Cups by Customer Type - Regular 73.9%, New 26.1%
- Designed with cream background, brown header, matching borders

Skills: Get Data, Slicer, Card, Bar Chart, Pie Chart, Data Labels, Formatting

---

## 🛠️ Tools Used
Excel ✅ | SQL ✅ | Power BI Desktop ✅ | Python - Next

## 👤 Author
Raj Kumar Bhagat
Aspiring Data Analyst | Ranchi, Jharkhand
Excel | SQL | Power BI
www.linkedin.com/in/raj-kumar-bhagat-7b2ba8443
