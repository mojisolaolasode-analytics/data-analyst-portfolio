select
sum(facility_name <> trim(facility_name)) as facility_name,
sum(facility_type_display <> trim(facility_type_display)) as facility_type,
sum(education_type <> trim(education_type)) as education_type,
sum(community <> trim(community)) as community,
sum(ward <> trim(ward)) as ward,
sum(management <> trim(management)) as management,
sum(sector <> trim(sector)) as sector
from
educational_facilities_nigeria_cleaned

