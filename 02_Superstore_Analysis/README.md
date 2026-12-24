# Superstore Sales Analysis
## Excel + SQL + Power BI + Python

10,195 Orders | Sales 2,326,534 | Profit 292,297 | Margin 12.6%

## Excel Dashboard
![Dashboard](Superstore_Excel_Dashboard.png)

Key Insights:
- Furniture margin only 2.6%
- Tables loss -17,753, discount 25.8%
- Central margin 7.9% lowest, West profit highest
- Technology profit 146,543 highest
- Sales dipped in 2024, then grew to 745,568 in 2026
## SQL Analysis
**File:** `Superstore_SQL_Queries.sql`
**Tool:** MySQL Workbench

Loaded 10,194 orders into MySQL table `orders` in database `superstore`.

Queries written:
- Total Sales and Profit verification
- Category wise Sales, Profit and Margin
- Sub-Category loss with average discount
- Region wise Profit and Margin
- Segment wise Profit and Margin
- Year wise Sales trend using STR_TO_DATE and YEAR

Results matched Excel pivot exactly:
- Technology profit 146,544, Furniture margin only 2.6%
- Tables loss -17,753, average discount 25.8%
- West region profit 110,799, Central margin 7.9% lowest
- Consumer segment profit highest, Home Office margin 14.0% highest
- Sales dipped in 2024, then grew to 745,567 in 2026

Skills: SELECT, SUM, AVG, ROUND, GROUP BY, ORDER BY, LIMIT, STR_TO_DATE, YEAR
## Power BI Dashboard
![Power BI Dashboard](Superstore_PowerBI_Dashboard.png)

Measures: Total Sales, Total Profit, Profit Margin %
Visuals: KPI Cards, Profit by Category, Profit by Region, Sales Trend by Year
Slicers: Region and Category for interactive filtering
Orange bars highlight problem areas: Furniture and Central region

Skills: DAX SUM, DIVIDE, Card Visual, Column Chart, Line Chart, Slicer, Data Labels, Conditional Bar Color
## Python Analysis
**File:** `Superstore_Python_Analysis.ipynb`
**Tool:** Google Colab, Pandas, Matplotlib

Loaded 10,194 orders with Pandas read_csv.
Groupby analysis for Category, Sub-Category, Region, Segment and Year.
Date conversion with pd.to_datetime dayfirst=True, year extraction with dt.year.

![Category Profit](Superstore_Python_Category_Profit.png)
![Region Profit](Superstore_Python_Region_Profit.png)
![Year Sales](Superstore_Python_Year_Sales.png)

Results matched Excel, SQL and Power BI exactly.
Orange bars highlight problem areas: Furniture category and Central region.

Skills: Pandas read_csv, groupby, agg, sort_values, to_datetime, Matplotlib bar chart, line chart
