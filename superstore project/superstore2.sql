SELECT SUM(Sales) AS Total_Sales
FROM sales_data;

SELECT SUM(Profit) AS Total_Profit
FROM sales_data;

SELECT AVG(Sales) AS Average_Sales
FROM sales_data;

SELECT MAX(Sales) AS Maximum_Sales
FROM sales_data;

SELECT MAX(Sales) AS Minimum_Sales
FROM sales_data;

SELECT SUM(Quantity) AS Total_Quantity
FROM sales_data;

SELECT Category, SUM(Sales) AS Total_Sales
FROM sales_data
GROUP BY Category;

SELECT
    `Sub-Category`,
    SUM(Sales) AS Total_Sales
FROM sales_data
GROUP BY `Sub-Category`;

SELECT
    Region,
    SUM(Sales) AS Total_Sales
FROM sales_data
GROUP BY Region;

SELECT
    State,
    SUM(Sales) AS Total_Sales
FROM sales_data
GROUP BY State;

SELECT
    City,
    SUM(Sales) AS Total_Sales
FROM sales_data
GROUP BY City
ORDER BY Total_Sales DESC;

SELECT
    Segment,
    SUM(Sales) AS Total_Sales
FROM sales_data
GROUP BY Segment
ORDER BY Total_Sales DESC;

SELECT
    `Product Name`,
    SUM(Sales) AS Total_Sales
FROM sales_data
GROUP BY `Product Name`
ORDER BY Total_Sales DESC
LIMIT 10;

SELECT
    `Customer Name`,
    SUM(Sales) AS Total_Sales
FROM sales_data
GROUP BY `Customer Name`
ORDER BY Total_Sales DESC
LIMIT 10;

SELECT
    MONTH(`Order Date`) AS Sales_Month,
    SUM(Sales) AS Total_Sales
FROM sales_data
GROUP BY MONTH(`Order Date`)
ORDER BY Sales_Month;

SELECT
    YEAR(`Order Date`) AS Sales_Year,
    SUM(Sales) AS Total_Sales
FROM sales_data
GROUP BY YEAR(`Order Date`)
ORDER BY Sales_Year;

SELECT
    Category,
    SUM(Profit) AS Total_Profit
FROM sales_data
GROUP BY Category
ORDER BY Total_Profit DESC;

SELECT
    `Sub-Category`,
    SUM(Profit) AS Total_Profit
FROM sales_data
GROUP BY `Sub-Category`
ORDER BY Total_Profit DESC;

SELECT
    `Product Name`,
    SUM(Profit) AS Total_Profit
FROM sales_data
GROUP BY `Product Name`
HAVING SUM(Profit) < 0
ORDER BY Total_Profit ASC;

SELECT
    `Product Name`,
    SUM(Profit) AS Total_Profit
FROM sales_data
GROUP BY `Product Name`
HAVING SUM(Profit) < 0
ORDER BY Total_Profit ASC;