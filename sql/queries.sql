
-- OLIST E-COMMERCE SQL ANALYSIS
-- Project: E-Commerce Sales & Customer Insights

-- QUERY 1: Monthly Revenue
SELECT strftime('%Y-%m', order_purchase_timestamp) AS order_month,
       ROUND(SUM(total_order_value), 2) AS monthly_revenue
FROM cleaned_orders
GROUP BY order_month
ORDER BY order_month;


-- QUERY 2: Top 10 Product Categories
SELECT product_categories,
       ROUND(SUM(total_order_value), 2) AS total_revenue
FROM cleaned_orders
GROUP BY product_categories
ORDER BY total_revenue DESC
LIMIT 10;


-- QUERY 3: Top 10 States by Orders
SELECT customer_state,
       COUNT(DISTINCT order_id) AS total_orders
FROM cleaned_orders
GROUP BY customer_state
ORDER BY total_orders DESC
LIMIT 10;


-- QUERY 4: Average Delivery Days by State
SELECT customer_state,
       ROUND(AVG(delivery_days), 2) AS avg_delivery_days
FROM cleaned_orders
WHERE delivery_days IS NOT NULL
GROUP BY customer_state
ORDER BY avg_delivery_days ASC;


-- QUERY 5: Payment Method Analysis
SELECT payment_methods,
       COUNT(DISTINCT order_id) AS total_orders,
       ROUND(SUM(total_payment), 2) AS total_payment_value
FROM cleaned_orders
GROUP BY payment_methods
ORDER BY total_payment_value DESC;


-- QUERY 6: Late vs On-Time Delivery
SELECT
    CASE
        WHEN is_late = 1 THEN 'Late'
        WHEN is_late = 0 THEN 'On-Time'
        ELSE 'Unknown'
    END AS delivery_status,
    COUNT(DISTINCT order_id) AS total_orders,
    ROUND(AVG(average_review_score), 2) AS avg_review_score
FROM cleaned_orders
GROUP BY delivery_status
ORDER BY total_orders DESC;


-- QUERY 7: Review Score by Product Category
SELECT product_categories,
       ROUND(AVG(average_review_score), 2) AS avg_review_score,
       COUNT(DISTINCT order_id) AS total_orders
FROM cleaned_orders
WHERE average_review_score IS NOT NULL
GROUP BY product_categories
HAVING COUNT(DISTINCT order_id) >= 50
ORDER BY avg_review_score DESC
LIMIT 10;


-- QUERY 8: Order Status Analysis using CTE
WITH order_summary AS (
    SELECT order_status,
           COUNT(DISTINCT order_id) AS total_orders,
           ROUND(AVG(total_order_value), 2) AS avg_order_value
    FROM cleaned_orders
    GROUP BY order_status
)
SELECT *
FROM order_summary
ORDER BY total_orders DESC;
-- QUERY 9: Top 10 Sellers by Sales Using JOIN
SELECT
    oi.seller_id,
    COUNT(DISTINCT oi.order_id) AS total_orders,
    COUNT(oi.order_item_id) AS total_items_sold,
    ROUND(SUM(oi.price), 2) AS total_sales,
    ROUND(AVG(oi.price), 2) AS avg_item_price
FROM order_items oi
JOIN cleaned_orders co
    ON oi.order_id = co.order_id
JOIN sellers s
    ON oi.seller_id = s.seller_id
GROUP BY oi.seller_id
ORDER BY total_sales DESC
LIMIT 10;
