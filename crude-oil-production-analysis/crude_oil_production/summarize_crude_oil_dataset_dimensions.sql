select
count(*) as total_records,
count(distinct location) as total_locations,
count(distinct indicator) as total_indicators,
count(distinct subject) as total_subjects,
count(distinct frequency) as total_frequencies,
count(distinct measure) as total_measures,
min(time) as earliest_year,
max(time) as latest_year
from crude_oil_dataset