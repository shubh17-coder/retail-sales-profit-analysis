create database sales_analysis;
use sales_analysis;

SELECT 
    *
FROM
    sales
LIMIT 10;

SET SQL_SAFE_UPDATES = 0;

UPDATE sales 
SET 
    `Order Date` = STR_TO_DATE(`Order Date`, '%d-%m-%Y');

ALTER TABLE sales MODIFY `Order Date` DATE;

-- Total Sales
SELECT 
    ROUND(SUM(`Sales`), 2) AS `Total Sales`
FROM
    sales;

-- Total Profit
SELECT 
    ROUND(SUM(`Profit`), 2) AS `Total Profit`
FROM
    sales;

-- Total Orders(Distinct)
SELECT 
    COUNT(DISTINCT `Order ID`) AS `Total Orders`
FROM
    sales;

-- Average Discount
SELECT 
    ROUND(AVG(`Discount`), 4) AS `Average Discount`
FROM
    sales;

-- Total Shipping Cost
SELECT 
    ROUND(SUM(`Shipping Cost`), 2) AS `Total Shipping Cost`
FROM
    sales;

-- Business Analysis

-- Sales by Region

SELECT 
    `Region`, ROUND(SUM(`Sales`), 2) AS `Total Sales`
FROM
    sales
GROUP BY `Region`
ORDER BY `Total Sales` DESC;

-- Sales by Product Category

SELECT 
    `Product Category`, ROUND(SUM(`Sales`), 2) AS `Total Sales`
FROM
    sales
GROUP BY `Product Category`
ORDER BY `Total Sales` DESC;

-- Top 10 Products by Sales

SELECT 
    `Product Name`, ROUND(SUM(`Sales`), 2) AS `Total Sales`
FROM
    sales
GROUP BY `Product Name`
ORDER BY `Total Sales` DESC
LIMIT 10;

-- Profit by Customer Segment

SELECT 
    `Customer Segment`,
    ROUND(SUM(`Profit`), 2) AS `Total Profit`
FROM
    sales
GROUP BY `Customer Segment`
ORDER BY `Total Profit` DESC;

-- Sales by Order Priority

SELECT 
    `Order Priority`, ROUND(SUM(`Sales`), 2) AS `Total Sales`
FROM
    sales
GROUP BY `Order Priority`
ORDER BY `Total Sales` DESC;

-- Monthly Sales Trend

SELECT 
    DATE_FORMAT(`Order Date`, '%Y-%m') AS `Month`,
    ROUND(SUM(`Sales`), 2) AS `Total Sales`
FROM
    sales
GROUP BY DATE_FORMAT(`Order Date`, '%Y-%m')
ORDER BY `Month`;