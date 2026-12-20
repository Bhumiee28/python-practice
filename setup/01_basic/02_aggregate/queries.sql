-- Q6: Find the total number of orders
SELECT COUNT(*) AS total_orders
FROM orders;

-- Q7: Count the number of products in each category
SELECT category, COUNT(*) AS total_products
FROM products
GROUP BY category;

-- Q8: Find the total quantity ordered by each customer
SELECT customer_id, SUM(quantity) AS total_quantity
FROM orders
GROUP BY customer_id;

-- Q9: Show customers who have placed more than 2 orders
SELECT customer_id, COUNT(*) AS total_orders
FROM orders
GROUP BY customer_id
HAVING COUNT(*) > 2;

-- Q10: Find the average price of products in each category
SELECT category, ROUND(AVG(price), 2) AS avg_price
FROM products
GROUP BY category;
