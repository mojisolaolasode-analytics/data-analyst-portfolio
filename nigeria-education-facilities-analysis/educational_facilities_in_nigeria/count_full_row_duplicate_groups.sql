select count(*) as duplicate_groups
from (
select *
from
educational_facilities_in_nigeria
group by
facility_name, facility_type_display, improved_water_supply,
improved_sanitation, chalkboard_each_classroom_yn,
num_tchrs_with_nce, num_tchr_full_time, num_students_total,
num_classrms_total, phcn_electricity, num_toilets_total, num_students_male,
num_students_female, num_tchrs_male, num_tchrs_female, date_of_survey,
education_type, facility_id, community, ward, management, sector, formhub_photo_id,
gps, survey_id, unique_lga, latitude, longitude
having count(*) > 1
) as duplicates