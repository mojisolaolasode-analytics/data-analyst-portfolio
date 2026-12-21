select
date_of_survey,
count(*) as frequency
from
educational_facilities_nigeria_cleaned
group by date_of_survey
order by date_of_survey
limit 10