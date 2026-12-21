select
facility_name,
length(facility_name) as name_length,
hex(facility_name) as name_hex
from 
educational_facilities_nigeria_cleaned
where trim(facility_name) = ''