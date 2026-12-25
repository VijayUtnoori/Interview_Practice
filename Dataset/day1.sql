-- 1. Create and populate customers table
CREATE TABLE customers (
    customer_id INT,
    full_name VARCHAR(100),
    email VARCHAR(100),
    city VARCHAR(50),
    signup_date DATE
);

INSERT INTO customers (customer_id, full_name, email, city, signup_date) VALUES
(101, 'Aarav Mehta', 'aarav.m@gmail.com', 'Mumbai', '2026-01-10'),
(102, 'Priya Sharma', 'priya.s@yahoo.com', 'Hyderabad', '2026-01-15'),
(103, 'Rohan Verma', NULL, 'Delhi', '2026-02-01'),
(104, 'Sneha Reddy', 'sneha.r@gmail.com', 'Hyderabad', '2026-02-12'),
(105, 'Vikram Nair', 'vikram.n@gmail.com', 'Bangalore', '2026-03-05'),
(106, 'Ananya Iyer', 'ananya.i@gmail.com', 'Chennai', '2026-03-18'),
(107, 'Karan Joshi', 'karan.j@outlook.com', 'Mumbai', '2026-04-02'),
(108, 'Meera Das', 'meera.d@gmail.com', NULL, '2026-04-20'),
(109, 'Aarav Mehta', 'aarav.m@gmail.com', 'Mumbai', '2026-01-10'),
(110, 'Arjun Rao', 'arjun.r@gmail.com', 'Hyderabad', '2026-05-01'),
(111, 'Divya Menon', 'divya.m@gmail.com', 'Kochi', '2026-05-14');

-- 2. Create and populate products table
CREATE TABLE products (
    product_id INT,
    product_name VARCHAR(100),
    category VARCHAR(50),
    unit_price INT
);

INSERT INTO products (product_id, product_name, category, unit_price) VALUES
(201, 'Wireless Mouse', 'Electronics', 800),
(202, 'Mechanical Keyboard', 'Electronics', 2500),
(203, 'USB-C Hub', 'Electronics', 1200),
(204, 'Cotton T-Shirt', 'Apparel', 600),
(205, 'Denim Jeans', 'Apparel', 1800),
(206, 'Running Shoes', 'Footwear', 3200),
(207, 'Water Bottle', 'Home', 450),
(208, 'Desk Lamp', 'Home', NULL),
(209, 'Ceramic Mug', 'Home', 300),
(210, 'Laptop Backpack', 'Accessories', 1500);

-- 3. Create and populate orders table
CREATE TABLE orders (
    order_id INT,
    customer_id INT,
    product_id INT,
    quantity INT,
    order_date DATE,
    status VARCHAR(30),
    discount_amt INT
);

INSERT INTO orders (order_id, customer_id, product_id, quantity, order_date, status, discount_amt) VALUES
(501, 101, 202, 1, '2026-06-01', 'Delivered', 200),
(502, 102, 201, 2, '2026-06-03', 'Delivered', 0),
(503, 103, 204, 3, '2026-06-05', 'Cancelled', 100),
(504, 101, 205, 1, '2026-06-10', 'Delivered', NULL),
(505, 104, 206, 1, '2026-06-12', 'Delivered', 300),
(506, 105, 202, 1, '2026-06-15', 'Delivered', 250),
(507, 102, 203, 1, '2026-06-18', 'Returned', 0),
(508, 106, 207, 2, '2026-06-20', 'Delivered', NULL),
(509, 107, 209, 4, '2026-06-22', 'Delivered', 50),
(510, 104, 208, 1, '2026-06-25', 'Delivered', 0),
(511, 101, 201, 1, '2026-06-28', 'Delivered', 0),
(512, 108, 210, 1, '2026-06-30', 'Pending', NULL);
