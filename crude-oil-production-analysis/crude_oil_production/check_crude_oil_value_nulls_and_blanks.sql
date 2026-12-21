select
count(*) as total_records,
sum(value is null) as null_values,
sum(trim(cast(value as char)) = '')
as blank_values
from crude_oil_dataset