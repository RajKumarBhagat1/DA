-- Tea Shop Sales - SQL Portfolio Project 2
-- Author: Aspiring Data Analyst | Patna

CREATE TABLE sales (
    Sale_Date DATE,
    Cups_Sold INT,
    Price INT,
    Weather VARCHAR(20),
    Customer_Type VARCHAR(20),
    Payment_Method VARCHAR(20),
    Total_Sales INT
);

INSERT INTO sales VALUES ('2024-10-01', 45, 20, 'SUNNY', 'Regular', 'Cash', 900);
INSERT INTO sales VALUES ('2024-10-02', 50, 20, 'SUNNY', 'New', 'UPI', 1000);
INSERT INTO sales VALUES ('2024-10-03', 30, 20, 'RAINY', 'Regular', 'Cash', 600);
INSERT INTO sales VALUES ('2024-10-04', 48, 20, 'SUNNY', 'Regular', 'UPI', 960);
INSERT INTO sales VALUES ('2024-10-05', 52, 20, 'CLOUDY', 'Regular', 'Cash', 1040);
INSERT INTO sales VALUES ('2024-10-06', 20, 20, 'RAINY', 'New', 'Cash', 400);
INSERT INTO sales VALUES ('2024-10-07', 55, 20, 'SUNNY', 'Regular', 'Card', 1100);
INSERT INTO sales VALUES ('2024-10-08', 60, 20, 'SUNNY', 'Regular', 'UPI', 1200);

-- Q1: Which Weather has highest sales?
SELECT Weather, SUM(Total_Sales) AS Revenue
FROM sales GROUP BY Weather ORDER BY Revenue DESC;

-- Q2: Regular vs New - Avg Cups
SELECT Customer_Type, AVG(Cups_Sold) AS Avg_Cups, COUNT(*) AS Transactions
FROM sales GROUP BY Customer_Type;

-- Q3: Payment Method count
SELECT Payment_Method, COUNT(*) AS Total_Transactions
FROM sales GROUP BY Payment_Method ORDER BY Total_Transactions DESC;

-- Q4: Rainy + Regular - Pro Insight
SELECT Weather, Customer_Type, AVG(Cups_Sold) AS Avg_Cups
FROM sales GROUP BY Weather, Customer_Type;