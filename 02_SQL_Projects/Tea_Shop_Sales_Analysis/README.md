# ☕ Tea Shop - Sales Analysis | Excel + SQL

## 📌 Overview
Analyzed tea shop sales to find what drives revenue, who are best customers, and how weather affects sales.

**Full Dataset:** 100 transactions | 4,824 cups | ₹96,480 revenue
**Small SQL Demo:** 8 transactions (to show SQL syntax)
**Tools:** Excel, Pivot Tables, SQL, Data Cleaning

## 📂 Files in this Repo
| File | What it is |
|------|------------|
| `Project1_TeaShop_Portfolio.xlsx` | Full 100-row Excel + 4 Pivots + Dashboard |
| `TeaShop_SQL.sql` | SQL Table + 4 Queries (8-row demo) |
| `Dashboard_Screenshot.png` | Final Dashboard Image |

## 📊 RESULTS - Excel (Full 100 Rows - Trusted Results)

### Q1: Revenue by Weather
| Weather | Revenue | % |
|---------|---------|---|
| SUNNY | ₹46,700 | 48.40% |
| CLOUDY | ₹25,580 | 26.51% |
| RAINY | ₹24,200 | 25.08% |
| **Total** | **₹96,480** | **100%** |

**Insight:** Sunny days = Almost half of business.

### Q2: Customer Type
| Customer Type | Total Cups | % |
|---------------|------------|---|
| Regular | 3,565 | 73.90% |
| New | 1,259 | 26.10% |

**Insight:** Regulars are 3x more valuable. Retention > Acquisition.

### Q3: Payment Method
| Payment | Transactions |
|---------|--------------|
| Cash | 45 |
| UPI | 33 |
| Card | 22 |

**Insight:** Cash still king in Patna, UPI growing fast.

### Q4: Rainy + Regular (Pro Finding)
| Weather | New | Regular |
|---------|-----|---------|
| CLOUDY | 429 | 850 |
| RAINY | 220 | **990** |
| SUNNY | 610 | 1,725 |

**Insight:** On rainy days, Regulars buy 4.5x more than New (990 vs 220).
**Recommendation:** Launch rainy-day loyalty offer for regulars.

## 💻 RESULTS - SQL (Small 8-Row Demo)

| Query | Result |
|-------|--------|
| Q1 Weather Revenue | SUNNY = ₹4,160 (Highest) ✅ Matches Excel |
| Q2 Avg Cups | Regular = 48.33, New = 35 ✅ Matches Excel |
| Q3 Payment | Cash = 4 Transactions (Highest) ✅ Matches Excel |
| Q4 Rainy Avg | Regular = 30, New = 35 ❌ Different from Excel |

## ⚠️ Why Q4 is Different? Sample Size Lesson

- **8 rows:** New (35) > Regular (30) - Misleading
- **100 rows:** Regular (990) > New (220) - True picture

**Learning:** Never make business decision on 8 rows. Small sample = high variance. Always use full data.

## 🧹 Data Cleaning Done
- Removed duplicate 05-Oct
- Fixed blank Cups_Sold
- Fixed outlier 200 -> 50
- Fixed price ₹2 -> ₹20
- Cleaned Weather with `=TRIM(UPPER())`
- Fixed SUNNYY -> SUNNY

## 🛠️ Skills Used
**Excel:** SUM, AVERAGE, AVERAGEIF, TRIM, UPPER, Pivot Tables, Charts, Remove Duplicates
**SQL:** CREATE TABLE, INSERT, SELECT, GROUP BY, ORDER BY, SUM(), AVG(), COUNT()

## 🚀 Business Recommendations
1. Retain regulars with loyalty program
2. Rainy-day combo for regulars
3. Promote UPI with small discount

## 👨‍💻 Author
Raj Kumar Bhagat
Aspiring Data Analyst | Ranchi,Jharkhand
Learning Path: Excel ✅ -> SQL ✅ -> Power BI (Next) -> Python
LinkedIn: www.linkedin.com/in/raj-kumar-bhagat-7b2ba8443 | Github: https://github.com/RajKumarBhagat1
