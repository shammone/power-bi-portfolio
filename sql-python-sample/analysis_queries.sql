-- MY ASSIGNMENT ANSWERS
SELECT * FROM customers;

-- Exercise 1: Find all customers with sales above ₦100,000
SELECT name, sales
FROM customers
WHERE sales > 100000;


-- Exercise 2: List the top 5 customers by sales (highest first)
SELECT name, city, sales
FROM customers
ORDER BY sales DESC
LIMIT 5;


-- Exercise 3: Count how many customers are in each city

SELECT city, COUNT(*) AS num_customers
FROM customers
GROUP BY city
ORDER BY num_customers DESC;


-- Exercise 4: Find the average sales for Lagos customers only
SELECT AVG(sales)  AS average_sales
FROM customers
WHERE city = 'Lagos';

SELECT ROUND(AVG(sales), 2) AS average_sales
FROM customers
WHERE city = 'Lagos';


-- Exercise 5 (Bonus): Which city has the highest total sales?
SELECT city, SUM(sales) AS total_sales
FROM customers
GROUP BY city
ORDER BY total_sales DESC
LIMIT 1;

SELECT * FROM accounts;
-- ============================================================
-- BLOCK 3 EXERCISES — Case Study Challenges
-- ============================================================

-- Challenge 1: Find all LAGOS customers with balance over ₦400,000
--              active in the last 30 days
-- (Write your answer here)
SELECT customer_id, name, city, balance, last_transaction_date
FROM accounts
WHERE city = 'Lagos'
AND balance > 400000
AND last_transaction_date >= DATE_SUB(NOW(), INTERVAL 30 DAY)
ORDER BY balance DESC;

-- Challenge 2: Count how many qualified leads exist per city
SELECT city, COUNT(*) AS qualified_leads
FROM accounts
WHERE balance > 500000
  AND last_transaction_date >= DATE_SUB(NOW(), INTERVAL 30 DAY)
GROUP BY city
ORDER BY qualified_leads DESC;


-- Challenge 3: Find the average balance for savings accounts only
SELECT ROUND(AVG(balance), 2) AS avg_savings_balance
FROM accounts
WHERE account_type = 'savings';



-- Challenge 4: Which account type (savings/current) has the highest total balance?
SELECT account_type, SUM(balance) AS total_balance
FROM accounts
GROUP BY account_type
ORDER BY total_balance DESC;


-- Challenge 5 (Stretch): Find all customers who have NOT transacted
--                         in the last 60 days (inactive accounts)
SELECT customer_id, name, city, last_transaction_date
FROM accounts
WHERE last_transaction_date < DATE_SUB(NOW(), INTERVAL 60 DAY)
ORDER BY last_transaction_date DESC;


-- ============================================================
-- HOMEWORK QUERIES — Students complete at home
-- ============================================================

-- Homework 1: Find the top 3 cities by total sales from customers table
SELECT city, SUM(sales) AS total_sales
FROM customers
GROUP BY city
ORDER BY total_sales DESC
LIMIT 3;

-- NEW QUERY WRITTEN WITH CLAUDE
-- For each city, find how many customers it has, the total sales, and the average sales per customer — but only show cities where the average sales is above ₦150,000. 
-- Sort by total sales from highest to lowest.
SELECT 
    city,
    COUNT(*) AS num_customers,
    SUM(sales) AS total_sales,
    ROUND(AVG(sales), 2) AS avg_sales
FROM customers
GROUP BY city
HAVING AVG(sales) > 150000
ORDER BY total_sales DESC;
