# Tea Shop - 100 Days Sales Analysis

## 📊 Project Overview
Analyzed 100 days of sales data from a small tea shop in Patna, Bihar to understand what drives revenue, which customers matter most, and how weather affects sales.

**Tools Used:** Microsoft Excel | Pivot Tables | Pivot Charts | Data Cleaning (TRIM, UPPER, Remove Duplicates, Find & Replace) | AVERAGEIF, SUM, COUNT

**Dataset:** 100 transactions | 4,824 cups sold | Total Revenue: ₹96,480

---

## 🎯 Business Questions

1. Which weather condition drives highest revenue?
2. Do Regular customers buy more than New customers?
3. Which payment method is most used in Patna?
4. On rainy days, do Regular customers buy more than New customers?

## 🧹 Data Cleaning Done

- Removed 1 duplicate entry
- Fixed outlier: 200 cups → corrected to 50
- Fixed price typo: ₹2 → ₹20
- Standardized Weather values: `Sunny`, `SUNNY`, `sunnyy`, ` rainy ` → `SUNNY`, `RAINY`, `CLOUDY` using `TRIM(UPPER())` + Find & Replace
- Removed blank rows

## 🔍 Key Findings

### 1. Weather Drives Revenue
| Weather | Total Sales | % of Total |
| :--- | :--- | :--- |
| SUNNY | ₹46,700 | 48.40% |
| CLOUDY | ₹25,580 | 26.51% |
| RAINY | ₹24,200 | 25.08% |
| **Total** | **₹96,480** | **100%** |

**Insight:** Sunny days drive almost half of total revenue.

### 2. Regular Customers Are the Business
- Regular Customers: 3,565 cups (73.90%)
- New Customers: 1,259 cups (26.10%)

**Insight:** Regulars contribute nearly 3x more than new customers. Retention > Acquisition.

### 3. Payment Preference in Patna
- Cash: 45 transactions
- UPI: 33 transactions
- Card: 22 transactions

**Insight:** Cash is still king, but UPI is growing fast - 33% of payments.

### 4. Rainy Days - Loyalty Effect (Pro Finding)
| Weather | New | Regular | Total |
| :--- | :--- | :--- | :--- |
| CLOUDY | 429 | 850 | 1,279 |
| RAINY | 220 | 990 | 1,210 |
| SUNNY | 610 | 1,725 | 2,335 |

**Insight:** On rainy days, Regular customers buy 4.5x more than New customers (990 vs 220). Regulars are weather-proof.

## 💡 Business Recommendations

1. **Launch Rainy-Day Loyalty Offer:** Give Regular customers a free extra cup on rainy days to protect 25% revenue.
2. **Focus on Retention:** Spend more on keeping Regulars than acquiring New customers - they drive 73.9% business.
3. **Promote UPI:** Offer ₹2 cashback on UPI to increase digital payments and reduce cash handling.

## 📁 Files in this Repo

- `Project1_TeaShop_Portfolio.xlsx` - Raw data + 4 Pivot Tables + Dashboard
- `Dashboard_Screenshot.png` - Final dashboard for quick view

## 👤 Author
Raj Kumar Bhagat
Aspiring Data Analyst | Ranchi, Jharkhand
- Learning Track: Excel → SQL → Python → Power BI
---


