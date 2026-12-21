select
location,
time,
value,
measure
from crude_oil_dataset
where cast(value as decimal (15,3))=0
limit 10