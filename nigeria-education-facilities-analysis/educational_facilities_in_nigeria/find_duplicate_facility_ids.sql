select
facility_id,
count(*) as frequency
from educational_facilities_in_nigeria
group by facility_id
having count(*) > 1
