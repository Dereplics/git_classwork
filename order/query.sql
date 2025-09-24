SELECT order_amount,
CASE
WHEN order_amount < 300 THEN 'Low'
WHEN order_amount BETWEEN 300 AND 700 THEN 'Medium'
--WHEN order_amount > 700 THEN 'High'
ELSE 'High'
END AS order_amount_category
FROM `data-july-cohort.class.order`;
