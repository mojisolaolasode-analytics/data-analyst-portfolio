select
sum(upper(trim(community)) = 'NA') as community,
 sum(upper(trim(ward)) = 'NA') as ward,
 sum(upper(trim(management)) = 'NA') as management,
 sum(upper(trim(sector)) = 'NA') as sector,
 sum(upper(trim(unique_lga)) = 'NA') as unique_lga,
 sum(upper(trim(facility_id)) = 'NA') as facility_id
 from
 educational_facilities_nigeria_cleaned