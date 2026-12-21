select
sum(improved_water_supply <> trim(improved_water_supply)) as water_supply,
sum(improved_sanitation <> trim(improved_sanitation)) as sanitation,
sum(chalkboard_each_classroom_yn <> trim(chalkboard_each_classroom_yn)) as chalkboard,
sum(phcn_electricity <> trim(phcn_electricity)) as electricity,
sum(unique_lga <> trim(unique_lga)) as unique_lga,
sum(facility_id <> trim(facility_id)) as facility_id,
sum(survey_id <> trim(survey_id)) as survey_id
from
educational_facilities_nigeria_cleaned