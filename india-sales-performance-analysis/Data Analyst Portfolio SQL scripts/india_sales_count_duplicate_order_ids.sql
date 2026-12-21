select 
count(*) as duplicate_order_ids
from (
select order_id
from sales
group by order_id
having count(*) > 1
) as duplicates