-- LEVEL 2, TASK 1 - Import Data into SQL
SELECT * FROM Sales_Table;

-- LEVEL 2, TASK 2 - Write SQL queries

-- Top 10 Profitable Products
SELECT 
		product_name,
		SUM(profit) As total_profit
FROM Sales_Table
GROUP BY product_name
HAVING SUM(profit) > 0
ORDER BY total_profit DESC
limit 10;

-- Top 10 Customers by sales
SELECT
		customer_name,
        SUM(sales) AS total_sales
FROM Sales_Table
group BY customer_name
order BY total_sales DESC
LIMIT 10;

-- Region-wise total sales
SELECT
		region,
        SUM(sales) AS total_sales
FROM Sales_Table
group BY region
order BY total_sales DESC;

-- Category-wise average profit
SELECT
		category,
        AVG(profit) AS average_profit
FROM Sales_Table
group BY category
order BY average_profit DESC;

-- Highest discount category
SELECT
		category,
        SUM(discount) AS total_discount
FROM Sales_Table
group BY category
order BY total_discount DESC
LIMIT 1;

-- Orders with negative profit
SELECT
		order_id,
        product_name,
        category,
        sales,
        profit
FROM Sales_Table
WHERE profit < 0
order By profit;

-- Monthly sales trend
SELECT
		CASE CAST(substr(order_date, 1, instr(order_date,'/')-1) As INTEGER)
        when 1 then 'January '
        when 2 then 'February '
        when 3 then 'March '
        when 4 then 'April '
        when 5 then 'May '
        when 6 then 'June '
        when 7 then 'July '
        when 8 then 'August '
        when 9 then 'September '
        when 10 then 'October '
        when 11 then 'November '
        when 12 then 'December '
    END ||''|| substr(order_date, length(order_date)-3,4) AS month_year,
    SUM(sales) AS total_sales
FROM Sales_Table
GROUP by 
		substr(order_date, length(order_date)-3,4),
        CAST(substr(order_date, 1, instr(order_date, '/') - 1) As INTEGER)
order by
		substr(order_date, length(order_date)-3,4),
        CAST(substr(order_date, 1, instr(order_date, '/') - 1) As INTEGER);

-- Market-wise revenue analysis
SELECT
		market,
        SUM(sales) AS total_revenue
from Sales_Table
GROUP by market
order By total_revenue desc;

-- Top performing sub-category
SELECT
		sub_category,
        SUM(sales) AS total_sales
FROM Sales_Table
GROUP by sub_category
order by total_sales desc;

-- Ship mode usage analysis
SELECT
		ship_mode,
        COUNT(DISTINCT order_id) As total_order
FROM Sales_Table
GROUP BY ship_mode
order by total_order DESC;