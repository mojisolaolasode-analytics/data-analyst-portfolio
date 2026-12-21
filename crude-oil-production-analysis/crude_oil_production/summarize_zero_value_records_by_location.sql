SELECT
LOCATION,
count(*) as zero_records,
MIN(TIME) AS FIRST_YEAR,
MAX(time) AS last_year
from crude_oil_dataset
where value = 0
GROUP BY LOCATION
order by zero_records desc