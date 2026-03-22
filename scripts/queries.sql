
-- Monthly Sales Trend
SELECT month, SUM(sales) AS total_sales
FROM sales
GROUP BY month
ORDER BY month;

-- Region-wise Sales
SELECT region, SUM(sales) AS total_sales
FROM sales
GROUP BY region
ORDER BY total_sales DESC;

-- Region-wise Profit
SELECT region, SUM(profit) AS total_profit
FROM sales
GROUP BY region
ORDER BY total_profit DESC;

-- Top Performing Region
SELECT region, SUM(profit) AS total_profit
FROM sales
GROUP BY region
ORDER BY total_profit DESC
LIMIT 1;

-- Loss Making Products
SELECT product, SUM(profit) AS total_profit
FROM sales
GROUP BY product
HAVING total_profit < 0;

-- Sales by Category
SELECT category, SUM(sales) AS total_sales
FROM sales
GROUP BY category
ORDER BY total_sales DESC;

-- Profit Margin by Category
SELECT category,
       SUM(profit) * 100.0 / SUM(sales) AS profit_margin
FROM sales
GROUP BY category;

-- Top 5 Products
SELECT product, SUM(sales) AS total_sales
FROM sales
GROUP BY product
ORDER BY total_sales DESC
LIMIT 5;