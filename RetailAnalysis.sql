-- Retail Sales Analysis SQL Script
-- Database: RetailTransactions
-- Purpose: Business Case Study – Sales Uplift Analysis

-- 1. Total Sales by Region
SELECT
    Region,
    SUM(TotalAmount) AS Total_Sales
FROM RetailTransactions
GROUP BY Region
ORDER BY Total_Sales DESC;

--------------------------------------------------

-- 2. Top 5 Products by Total Revenue
SELECT
    ProductName,
    SUM(TotalAmount) AS Total_Revenue
FROM RetailTransactions
GROUP BY ProductName
ORDER BY Total_Revenue DESC
LIMIT 5;

--------------------------------------------------

-- 3. Monthly Sales Trend
SELECT
    DATE_FORMAT(`Date`, '%Y-%m') AS Sales_Month,
    SUM(TotalAmount) AS Monthly_Sales
FROM RetailTransactions
GROUP BY Sales_Month
ORDER BY Sales_Month;

--------------------------------------------------

-- 4. Online vs Offline Sales Comparison
SELECT
    SalesChannel,
    SUM(TotalAmount) AS Total_Sales
FROM RetailTransactions
GROUP BY SalesChannel;

--------------------------------------------------

-- 5. Category-wise Sales Performance
SELECT
    Category,
    SUM(TotalAmount) AS Total_Sales
FROM RetailTransactions
GROUP BY Category
ORDER BY Total_Sales DESC;

--------------------------------------------------

-- 6. High-Value / Frequent Customers
SELECT
    CustomerID,
    COUNT(TransactionID) AS Purchase_Count,
    SUM(TotalAmount) AS Total_Spent
FROM RetailTransactions
GROUP BY CustomerID
HAVING COUNT(TransactionID) > 10
ORDER BY Total_Spent DESC;

--------------------------------------------------

-- 7. Region-wise Contribution to Total Sales (%)
SELECT
    Region,
    ROUND(
        (SUM(TotalAmount) / (SELECT SUM(TotalAmount) FROM RetailTransactions)) * 100,
        2
    ) AS Sales_Percentage
FROM RetailTransactions
GROUP BY Region
ORDER BY Sales_Percentage DESC;

--------------------------------------------------

-- 8. KPI Calculations

-- Total Sales
SELECT SUM(TotalAmount) AS Total_Sales
FROM RetailTransactions;

-- Total Transactions
SELECT COUNT(TransactionID) AS Total_Transactions
FROM RetailTransactions;

-- Total Customers
SELECT COUNT(DISTINCT CustomerID) AS Total_Customers
FROM RetailTransactions;

-- Average Order Value
SELECT
    SUM(TotalAmount) / COUNT(TransactionID) AS Average_Order_Value
FROM RetailTransactions;
