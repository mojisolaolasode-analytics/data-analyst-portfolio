select
location,
count(*) as total_records
from crude_oil_dataset
where location in ('EU28', 'OEU', 'OECD', 'G20')
group by location