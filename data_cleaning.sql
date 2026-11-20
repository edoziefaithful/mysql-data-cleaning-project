-- What are total revenue, total transactions, and average transaction value for the year? 
SELECT * FROM retailsales;

SELECT product_category, sum(transaction_id)  FROM retailsales
group by product_category
;

SELECT date_format(`Date`, '%Y'), sum(total_amount) FROM retailsales
GROUP BY date_format(`Date`, '%Y');

SELECT date_format(`Date`, '%Y'), sum(transaction_id) FROM retailsales
GROUP BY date_format(`Date`, '%Y');

SELECT date_format(`Date`, '%Y'), SUM(total_amount)/ COUNT(transaction_id) AS average_tv FROM retailsales
GROUP BY date_format(`Date`, '%Y')
;


-- How does revenue trend by month, and which months are the strongest and weakest? 
SELECT date_format(`Date`,'%Y-%m') AS month, sum(total_amount) AS monthly_revenue FROM retailsales
GROUP BY date_format(`Date`,'%Y-%m')
ORDER BY monthly_revenue
;

-- Which day of the week generates the most revenue? 
SELECT
    dayname(`Date`) AS day_of_week,
    SUM(`total_amount`) AS total_revenue
FROM retailsales
GROUP BY dayname(`Date`)
ORDER BY total_revenue DESC;

SELECT
    MONTHNAME(`Date`) AS month,
    SUM(`total_amount`) AS total_revenue
FROM sales_raw
GROUP BY MONTH(`Date`), MONTHNAME(`Date`)
ORDER BY MONTH(`Date`);

SELECT * FROM retailsales
order by Date;

DESCRIBE retailsales;
SHOW COLUMNS FROM retailsales;

-- Which category earns the most revenue, and which sells the most units?
SELECT product_category, sum(total_amount) FROM retailsales
group by product_category
ORDER BY sum(total_amount) DESC
;

SELECT product_category, sum(Quantity) FROM retailsales
GROUP BY product_category
ORDER BY sum(Quantity) DESC
;
