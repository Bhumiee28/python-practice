--1. Retrieve the list of all customers
SELECT * FROM customers;

--2. Show only the customer's from Jaipur
SELECT * FROM customers
WHERE CITY = 'JAIPUR';

--3. Sort products by price from highest to lowest
SELECT * FROM products
ORDER BY price DESC;

--4. Retrieve all products in the Electronics category
SELECT * FROM products
WHERE category = "ELECTRONICS";

--5. Show orders where the quantity is greater than 3
SELECT * FROM ORDERS
WHERE QUANTITY > 3;
