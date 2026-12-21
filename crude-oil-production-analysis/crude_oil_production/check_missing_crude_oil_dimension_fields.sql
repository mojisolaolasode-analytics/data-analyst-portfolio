select
sum(location is null or trim(location) = '') as missing_location,
sum(indicator is null or trim(indicator) = '') as missing_indicator,
sum(subject is null or trim(subject) = '') as subject_location,
sum(measure is null or trim(measure) = '') as missing_measure,
sum(frequency is null or trim(frequency) = '') as missing_frequency,
sum(time is null ) as missing_time
from crude_oil_dataset