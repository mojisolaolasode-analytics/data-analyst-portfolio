select count(*) as non_numeric_values
from crude_oil_dataset
where value is not null
and trim(value) <> ''
and trim(value) not regexp '^[0-9]+([.][0-9]+)?$'