-- Customer Support Data Analysis Using MySQL
-- Author: Vimal Kumar V
-- Dataset: Customer Support Data (4,911 records)

-- 1. Number of customer support cases handled by each manager
SELECT Manager, COUNT(*) AS total_cases
FROM customer_support_data
GROUP BY Manager 
ORDER BY total_cases DESC;

-- 2. Number of customer support cases in each tenure bucket
SELECT `Tenure Bucket`, COUNT(*) AS total_cases
FROM customer_support_data
GROUP BY `Tenure Bucket` 
ORDER BY total_cases DESC;

-- 3. Number of customer support cases handled through each communication channel
SELECT channel_name, COUNT(*) AS total_cases
FROM customer_support_data
GROUP BY channel_name 
ORDER BY total_cases DESC;

-- 4. Number of customer support cases for each CSAT score
SELECT `CSAT Score`, COUNT(*) AS total_cases
FROM customer_support_data
GROUP BY `CSAT Score`
ORDER BY `CSAT Score`;

-- 5. Number of customer support cases under each category
SELECT `category`, COUNT(*) AS total_cases
FROM customer_support_data
GROUP BY category
ORDER BY total_cases DESC;

-- 6. Top 10 sub-categories with the highest number of customer support cases
SELECT `Sub-category`, COUNT(*) AS total_cases
FROM customer_support_data
GROUP BY `Sub-category`
ORDER BY total_cases DESC 
LIMIT 10;

-- 7. Average CSAT score for each manager
SELECT Manager, AVG(`CSAT Score`) AS average_csat
FROM customer_support_data
GROUP BY Manager
ORDER BY average_csat DESC;

-- 8. Number of customer support cases handled during each agent shift
SELECT `Agent Shift`, COUNT(*) AS total_cases
FROM customer_support_data
GROUP BY `Agent Shift`
ORDER BY total_cases DESC;

-- 9. Average CSAT score for each agent shift
SELECT `Agent Shift`, AVG(`CSAT Score`) AS average_csat
FROM customer_support_data
GROUP BY `Agent Shift`
ORDER BY average_csat DESC;

-- 10. Top 10 agents who handled the highest number of customer support cases
SELECT `Agent_name`, COUNT(*) AS total_cases
FROM customer_support_data
GROUP BY `Agent_name`
ORDER BY total_cases DESC
LIMIT 10;

-- 11. Top 10 supervisors based on cases handled under their supervision
SELECT Supervisor, COUNT(*) AS total_cases
FROM customer_support_data
GROUP BY Supervisor
ORDER BY total_cases DESC
LIMIT 10;

-- 12. Average CSAT score for each communication channel
SELECT channel_name, AVG(`CSAT Score`) AS average_csat
FROM customer_support_data
GROUP BY channel_name
ORDER BY average_csat DESC;

-- 13. Top 10 customer cities with the highest number of support cases (excluding NULL/empty)
SELECT Customer_City, COUNT(*) AS total_cases
FROM customer_support_data
WHERE Customer_City IS NOT NULL AND Customer_City <> ''
GROUP BY Customer_City
ORDER BY total_cases DESC
LIMIT 10;

-- 14. Number of customer support cases for each product category (excluding NULL/empty)
SELECT Product_category, COUNT(*) AS total_cases
FROM customer_support_data
WHERE Product_category IS NOT NULL AND Product_category <> ''
GROUP BY Product_category
ORDER BY total_cases DESC;

-- 15. Average CSAT score for each customer support category
SELECT category, AVG(`CSAT Score`) AS average_csat
FROM customer_support_data
GROUP BY category
ORDER BY average_csat DESC;
