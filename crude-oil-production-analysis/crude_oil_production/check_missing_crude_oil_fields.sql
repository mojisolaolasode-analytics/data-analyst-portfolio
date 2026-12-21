select
count(*) as  total_records,
sum(location is null or trim(location) = '') as missing_location,
sum(Indicator is null or trim(indicator) = '') as missing_indication,
sum(subject is null or trim(subject) = '') as missing_subject,
sum(measure is null or trim(measure) = '') as missing_measure,
sum(frequency is null or trim(frequency) = '') as frequency,
sum(time is null) as missing_time,
sum(value is null or trim(value) = '') as missing_value,
sum(`flag codes` is null or trim(`flag codes`) = '') as missing_flag_codes
from crude_oil_dataset