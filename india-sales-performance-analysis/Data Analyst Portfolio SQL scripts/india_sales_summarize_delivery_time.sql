select
min(datediff(delivery_date, order_date)) as shortest_delivery,
max(datediff(delivery_date, order_date)) as longest_delivery,

round(avg(datediff(delivery_date, order_date)), 2) as average_delivery_days
from sales