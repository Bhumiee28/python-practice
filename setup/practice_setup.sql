DROP TABLE IF EXISTS orders;
DROP TABLE IF EXISTS products;
DROP TABLE IF EXISTS customers;

CREATE TABLE customers (
    customer_id INT PRIMARY KEY,
    name        VARCHAR(50),
    city        VARCHAR(30),
    signup_date DATE
);

CREATE TABLE products (
    product_id   INT PRIMARY KEY,
    product_name VARCHAR(50),
    category     VARCHAR(30),
    price        INT
);

CREATE TABLE orders (
    order_id    INT PRIMARY KEY,
    customer_id INT,
    product_id  INT,
    quantity    INT,
    order_date  DATE
);

INSERT INTO customers VALUES
(1, 'Aarav Sharma', 'Jaipur',    '2023-01-15'),
(2, 'Priya Verma',  'Delhi',     '2023-02-20'),
(3, 'Rohan Gupta',  'Mumbai',    '2023-03-05'),
(4, 'Sneha Joshi',  'Jaipur',    '2023-04-10'),
(5, 'Karan Mehta',  'Pune',      '2023-05-22'),
(6, 'Anjali Singh', 'Delhi',     '2023-06-18'),
(7, 'Vikram Rao',   'Bengaluru', '2023-07-30'),
(8, 'Neha Kapoor',  'Mumbai',    '2023-08-12');

INSERT INTO products VALUES
(1, 'Laptop',       'Electronics', 55000),
(2, 'Smartphone',   'Electronics', 20000),
(3, 'Headphones',   'Electronics', 2500),
(4, 'Office Chair', 'Furniture',   6000),
(5, 'Study Table',  'Furniture',   4500),
(6, 'Notebook Pack','Stationery',  300),
(7, 'Pen Set',      'Stationery',  150);

INSERT INTO orders VALUES
(1,  1, 1, 1,  '2024-01-10'),
(2,  1, 3, 2,  '2024-01-15'),
(3,  2, 2, 1,  '2024-02-03'),
(4,  3, 4, 2,  '2024-02-14'),
(5,  4, 6, 10, '2024-03-01'),
(6,  2, 3, 1,  '2024-03-12'),
(7,  5, 5, 1,  '2024-03-25'),
(8,  1, 2, 1,  '2024-04-07'),
(9,  3, 7, 5,  '2024-04-18'),
(10, 6, 1, 1,  '2024-05-02'),
(11, 4, 3, 3,  '2024-05-20'),
(12, 7, 6, 4,  '2024-06-11'),
(13, 2, 6, 6,  '2024-06-25'),
(14, 5, 2, 2,  '2024-07-08'),
(15, 6, 4, 1,  '2024-07-19'),
(16, 3, 1, 1,  '2024-08-05');
