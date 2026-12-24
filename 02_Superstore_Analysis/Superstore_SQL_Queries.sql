-- Superstore Sales Analysis - SQL Queries
-- Database: superstore, Table: orders, Rows: 10194

USE superstore;

-- Total Sales and Profit
SELECT COUNT(*) AS total_rows,
       SUM(Sales) AS total_sales,
       SUM(Profit) AS total_profit
FROM orders;

-- Query 1: Category Sales, Profit, Margin
SELECT Category,
       SUM(Sales) AS total_sales,
       SUM(Profit) AS total_profit,
       ROUND(SUM(Profit) / SUM(Sales) * 100, 1) AS profit_margin_percent
FROM orders
GROUP BY Category
ORDER BY total_profit DESC;

-- Query 2: Sub-Category Loss with Average Discount
SELECT Sub_Category,
       SUM(Sales) AS total_sales,
       SUM(Profit) AS total_profit,
       ROUND(AVG(Discount) * 100, 1) AS avg_discount_percent
FROM orders
GROUP BY Sub_Category
ORDER BY total_profit ASC
LIMIT 5;

-- Query 3: Region Profit and Margin
SELECT Region,
       SUM(Sales) AS total_sales,
       SUM(Profit) AS total_profit,
       ROUND(SUM(Profit) / SUM(Sales) * 100, 1) AS profit_margin_percent
FROM orders
GROUP BY Region
ORDER BY total_profit DESC;

-- Query 4: Segment Profit and Margin
SELECT Segment,
       SUM(Sales) AS total_sales,
       SUM(Profit) AS total_profit,
       ROUND(SUM(Profit) / SUM(Sales) * 100, 1) AS profit_margin_percent
FROM orders
GROUP BY Segment
ORDER BY total_profit DESC;

-- Query 5: Year Wise Sales and Profit
SELECT YEAR(STR_TO_DATE(Order_Date, '%d-%m-%Y')) AS order_year,
       SUM(Sales) AS total_sales,
       SUM(Profit) AS total_profit,
       ROUND(SUM(Profit) / SUM(Sales) * 100, 1) AS profit_margin_percent
FROM orders
GROUP BY order_year
ORDER BY order_year ASC;