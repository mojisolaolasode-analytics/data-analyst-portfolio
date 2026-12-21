select
location,
indicator,
subject,
measure,
frequency,
time,
count(*) as duplicate_count
from crude_oil_dataset
group by
location, INDICATOR, SUBJECT, measure, frequency, time
having count(*) > 1