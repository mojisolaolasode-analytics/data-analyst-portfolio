select
`flag codes`,
count(*) as total_records,
sum(`value` is null) as missing_values
from crude_oil_dataset
group by `flag codes`