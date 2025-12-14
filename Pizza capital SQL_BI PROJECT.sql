CREATE TABLE pizza_sales (
	   pizza_id Int,
	   order_id Int,
	   pizza_name_id Varchar,
	   quantity Int,
	   Order_date Date,
	   order_time Time,
	   unit_price Float,
	   total_price Float,
	   pizza_size Text,
	   pizza_category Text,
	   pizza_ingredients Text,
	   pizza_name Varchar
	  
)


SELECT * FROM pizza_sales

--- calculating the total revenue generated ---

SELECT SUM(total_price) AS total_revenue
FROM pizza_sales
-- Total revenue generated = 817860.0499999928 

--- Calculating the Average order value ---

SELECT SUM(total_price) / COUNT(DISTINCT order_id) AS average_order_value
FROM pizza_sales
-- Average order value = 38.307262295081635

--- Calculating the total quantity of sold pizza ---

SELECT SUM(quantity) AS total_quantity_of_sold_pizza
FROM pizza_sales
-- Total quantity of sold pizza = 49574

--- Calculating the total number of placed pizza order ---

SELECT COUNT(DISTINCT order_id) AS total_pizza_orders
FROM pizza_sales
-- Total pizza orders = 21350

--- Average pizzas per order ---

SELECT SUM(quantity) / COUNT(DISTINCT order_id) AS average_pizza_per_order
FROM pizza_sales
-- Average pizza per order = 2

--- Daily trend for total orders ---

SELECT TRIM(TO_CHAR(order_date, 'Day')) AS day_name, 
COUNT (DISTINCT order_id) AS total_orders
FROM pizza_sales
GROUP BY TRIM(TO_CHAR(order_date, 'Day'))
ORDER BY MIN(EXTRACT(DOW FROM order_date))

--- Monthly trend for total orders ---

SELECT TRIM(TO_CHAR(order_date, 'Month')) AS month_name, 
COUNT (DISTINCT order_id) AS total_orders
FROM pizza_sales
GROUP BY TRIM(TO_CHAR(order_date, 'Month'))
ORDER BY MIN(EXTRACT(MONTH FROM order_date))

--- Percentage sales per pizza category ---

SELECT pizza_category, SUM(total_price) AS total_sales, SUM(total_price) * 100 / (SELECT SUM(total_price) FROM pizza_sales) AS percentage_sales
FROM pizza_sales
GROUP BY pizza_category


--- Percentage of sales by pizza size ---

SELECT pizza_size, SUM(total_price) AS total_sales, SUM(total_price) * 100 / (SELECT SUM(total_price) FROM pizza_sales) AS percentage_sales
FROM pizza_sales
GROUP BY pizza_size
ORDER BY percentage_sales

--- Total pizza sold by category ---
SELECT pizza_category, SUM(quantity) AS total_quantity_of_sold_pizza
FROM pizza_sales
GROUP BY pizza_category

--- Top 5 best sellers by revenue ---

SELECT pizza_name, SUM(total_price) AS total_revenue
FROM pizza_sales
GROUP BY pizza_name
ORDER BY total_revenue DESC
LIMIT 5;

--- Bottom 5 pizza by revenue ---

SELECT pizza_name, SUM(total_price) AS total_revenue
FROM pizza_sales
GROUP BY pizza_name
ORDER BY total_revenue ASC
LIMIT 5;

--- Top 5 pizzas by total quantity ---

SELECT pizza_name, SUM(quantity) AS total_quantity
FROM pizza_sales
GROUP BY pizza_name
ORDER BY total_quantity DESC
LIMIT 5;

--- Bottom 5 pizza by quantity ---

SELECT pizza_name, SUM(quantity) AS total_quantity
FROM pizza_sales
GROUP BY pizza_name
ORDER BY total_quantity ASC
LIMIT 5;

--- Top 5 pizzas by total orders ---

SELECT pizza_name, COUNT(DISTINCT order_id) AS total_orders
FROM pizza_sales
GROUP BY pizza_name
ORDER BY total_orders DESC
LIMIT 5;

--- Bottom 5 pizza by total orders ---

SELECT pizza_name, COUNT(DISTINCT order_id) AS total_orders
FROM pizza_sales
GROUP BY pizza_name
ORDER BY total_orders ASC
LIMIT 5;