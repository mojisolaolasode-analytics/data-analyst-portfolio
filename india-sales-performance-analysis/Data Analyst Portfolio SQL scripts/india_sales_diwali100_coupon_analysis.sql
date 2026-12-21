SELECT
coupon_code,
COUNT(*) AS TOTAL_orders,
MIN(coupon_discount) AS MINIMUM_discount,
MAX(coupon_discount) AS MAXIMUM_discount,
min(order_value) AS minimum_order_values,
max(order_value) as maximum_order_value
FROM SALES
where coupon_code = 'diwali100'
group by coupon_code