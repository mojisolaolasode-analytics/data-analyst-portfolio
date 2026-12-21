select
FREQUENCY,
count(*) as frequency
from crude_oil_dataset
group by FREQUENCY
order by FREQUENCY desc
