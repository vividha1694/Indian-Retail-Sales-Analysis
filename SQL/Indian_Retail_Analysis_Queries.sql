SELECT *
FROM retail_sales
LIMIT 10;
SELECT COUNT(*) AS Total_Records
FROM retail_sales;
SELECT
    ROUND(SUM(Sales), 2) AS Total_Sales
FROM retail_sales;
SELECT
    ROUND(SUM(Profit), 2) AS Total_Profit
FROM retail_sales;
SELECT
    SUM(Quantity) AS Total_Quantity
FROM retail_sales;
SELECT
    ROUND(AVG(Sales), 2) AS Average_Sales
FROM retail_sales;
SELECT
    ROUND(AVG(Profit), 2) AS Average_Profit
FROM retail_sales;
SELECT
    COUNT(*) AS Total_Orders,
    ROUND(SUM(Sales), 2) AS Total_Sales,
    ROUND(SUM(Profit), 2) AS Total_Profit,
    SUM(Quantity) AS Total_Quantity,
    ROUND(AVG(Sales), 2) AS Average_Sales,
    ROUND(AVG(Profit), 2) AS Average_Profit
FROM retail_sales;
SELECT
    Region,
    ROUND(SUM(Sales), 2) AS Total_Sales
FROM retail_sales
GROUP BY Region
ORDER BY Total_Sales DESC;
SELECT
    "Product Category",
    ROUND(SUM(Sales), 2) AS Total_Sales,
    ROUND(SUM(Profit), 2) AS Total_Profit
FROM retail_sales
GROUP BY "Product Category"
ORDER BY Total_Profit DESC;
SELECT
    "Customer Segment",
    COUNT(*) AS Total_Orders,
    ROUND(SUM(Sales), 2) AS Total_Sales,
    ROUND(AVG(Sales), 2) AS Average_Sales
FROM retail_sales
GROUP BY "Customer Segment"
ORDER BY Total_Sales DESC;
SELECT
    "Order ID",
    Region,
    City,
    "Product Category",
    Sales,
    Profit
FROM retail_sales
WHERE Sales > 50000
ORDER BY Sales DESC;
SELECT
    "Product Category",
    COUNT(*) AS Total_Records,
    SUM(
        CASE
            WHEN Profit > 0 THEN 1
            ELSE 0
        END
    ) AS Profitable_Records,
    SUM(
        CASE
            WHEN Profit < 0 THEN 1
            ELSE 0
        END
    ) AS Loss_Records
FROM retail_sales
GROUP BY "Product Category";
SELECT
    Region,
    ROUND(SUM(Sales), 2) AS Total_Sales,
    ROUND(SUM(Profit), 2) AS Total_Profit,
    ROUND(
        SUM(Profit) * 100.0 / SUM(Sales), 2
    ) AS Profit_Margin_Percentage
FROM retail_sales
GROUP BY Region
ORDER BY Profit_Margin_Percentage DESC;
SELECT
    strftime('%Y-%m', "Order Date") AS Sales_Month,
    COUNT(*) AS Total_Orders,
    ROUND(SUM(Sales), 2) AS Total_Sales,
    ROUND(SUM(Profit), 2) AS Total_Profit
FROM retail_sales
GROUP BY Sales_Month
ORDER BY Sales_Month;