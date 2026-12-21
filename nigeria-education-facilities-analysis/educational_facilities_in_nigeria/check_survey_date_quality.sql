select
count(*) as total_records,
sum(date_of_survey is null) as null_dates,
sum(trim(date_of_survey) = '') as blank_dates,
sum(
case
when str_to_date(date_of_survey, '%Y-%m-%d') is null
then 1 else 0
end ) as invalid_dates
from educational_facilities_nigeria_cleaned