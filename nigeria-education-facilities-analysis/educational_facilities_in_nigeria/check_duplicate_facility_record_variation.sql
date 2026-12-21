select
facility_id,
count(*) as frequency,
count(distinct concat_ws('|',
facility_name,
date_of_survey,
education_type,
community,
ward,
management
)) as different_records
from educational_facilities_in_nigeria
group by facility_id
having count(*) > 1