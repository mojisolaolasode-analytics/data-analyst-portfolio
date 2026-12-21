select count(*) as
mismatched_records
from sales
where customer_age_group <>
case
when customer_age between 18 and 25 then '18-25'
when customer_age between 26 and 35 then '26-35'
when customer_age between 36 and 45 then '36-45'
when customer_age between 46 and 55 then '46-55'
when customer_age between 56 and 65 then'56-65'
when customer_age > 65 then '65+'
end