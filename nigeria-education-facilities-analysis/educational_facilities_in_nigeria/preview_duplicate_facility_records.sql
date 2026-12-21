select
facility_id,
facility_name,
date_of_survey
from educational_facilities_in_nigeria
where facility_id in (
select facility_id
from (
select facility_id
from
educational_facilities_in_nigeria
group by facility_id
having count(*) > 1
limit 53
) as duplicates
)
order by facility_id
limit 20