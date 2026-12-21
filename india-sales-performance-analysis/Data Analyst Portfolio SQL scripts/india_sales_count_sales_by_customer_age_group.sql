select customer_age_group, count(*) as frequency
from sales
group by customer_age_group
order by customer_age_group

