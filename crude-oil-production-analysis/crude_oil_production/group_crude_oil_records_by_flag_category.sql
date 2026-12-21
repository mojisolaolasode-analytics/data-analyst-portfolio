select
coalesce(nullif(trim(`flag codes`),
''), 'blank') as flag_category,
count(*) as total_records
from crude_oil_dataset
group by flag_category