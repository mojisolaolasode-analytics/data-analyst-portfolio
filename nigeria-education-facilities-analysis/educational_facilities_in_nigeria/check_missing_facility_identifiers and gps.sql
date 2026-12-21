select
count(*) as total_records,
sum(facility_id is null or trim(facility_id) = '') as facility_id_missing,
sum(survey_id is null or trim(survey_id) = '') as survey_id_missing,
sum(formhub_photo_id is null or trim(formhub_photo_id) = '') as photo_id_missing,
sum(gps is null or trim(gps) = '') as gps_missing
from
educational_facilities_nigeria_cleaned