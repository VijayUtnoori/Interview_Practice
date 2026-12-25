USE Interview

--Q1)
logic => question asking for either no email or city record so with 'OR' we can find 'IS NULL' is to find the rows where null's are there

SELECT * FROM customers
WHERE email IS NULL OR city IS NULL



--Q2)

logic=>top 3 exprensive product excluding the unit_price null


SELECT TOP 3 * FROM products
WHERE unit_price IS NOT NULL
ORDER BY unit_price DESC;

--Q3)

logic=>find out 2nd highest cost product using OFFSET 

SELECT * FROM products
ORDER BY unit_price DESC
OFFSET 1 ROWS
FETCH NEXT 1 ROW ONLY

--Q4)

logic=>with HELP of LIKE function we can find matching string like that example name with contain the first and alst A and a

SELECT * FROM customers
WHERE full_name LIKE 'A%a'

--Q5

LOGIC=>finding the total order placed and unique customer purchased 
 
SELECT 
	COUNT(DISTINCT(order_id)) AS orders_placed,
	COUNT(DISTINCT(customer_id)) AS unique_customers
FROM orders


--Q6)

Logic =>total net revenue,total revenue,total quantity sold,avg_order value calculated  based category level for only status is deliverd

SELECT
	category,
	SUM(quantity*unit_price-discount_amt)AS total_net_revenue,
	SUM(quantity*unit_price)AS total_revenue,
	SUM(quantity) AS total_quantity_sold,
	AVG(quantity*unit_price)AS avg_order_value
FROM orders O
LEFT JOIN products P
ON O.product_id=P.product_id
WHERE status='Delivered'
GROUP BY category


--Q7)

logic=>follow up of question 6 but this time we only focus on where quantity 3 or more

SELECT
	category,
	SUM(quantity*unit_price-discount_amt)AS total_net_revenue,
	SUM(quantity*unit_price)AS total_revenue,
	SUM(quantity) AS total_quantity_sold,
	AVG(quantity*unit_price)AS avg_order_value
FROM orders O
LEFT JOIN products P
ON O.product_id=P.product_id
WHERE status='Delivered'
GROUP BY category
HAVING SUM(quantity)>=3;



--Q8)
Logic=>segmented the data based on quantity*unit_price into 4 categorys

SELECT
*,
CASE WHEN quantity*unit_price>=2000 THEN 'High Value'
	 WHEN quantity*unit_price<=1999 AND quantity*unit_price >=1000 THEN 'Medium value'
	 WHEN quantity*unit_price<1000 THEN 'Low value'
	 ELSE 'Unpriced' END AS spending_tier
FROM orders O
LEFT JOIN products P
ON O.product_id=P.product_id


--Q9)

Logic=>finding out duplicated rows and total count


SELECT * FROM customers

SELECT 
full_name,email,city,signup_date,COUNT(*) AS counting FROM customers
GROUP BY full_name,email,city,signup_date
HAVING COUNT(*)>1

--10)
logic=>products where unit_price below the 1000 or missing
SELECT * FROM products
WHERE unit_price<1000 OR unit_price IS NULL
