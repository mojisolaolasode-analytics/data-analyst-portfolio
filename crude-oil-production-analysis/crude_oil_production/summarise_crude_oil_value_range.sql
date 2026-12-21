select
min(cast(value as decimal(15,3))) as minimum_value,
max(cast(value as decimal(15,3))) as maximum_value,
round(avg(cast(value as decimal(15,3))), 3) as average_value
from crude_oil_dataset
where value is not null
and trim(value) <> ''