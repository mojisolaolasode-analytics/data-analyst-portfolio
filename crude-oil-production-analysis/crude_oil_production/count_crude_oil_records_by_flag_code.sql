select 
`flag codes`,
count(*) as frequency
from crude_oil_dataset
group by `flag codes`