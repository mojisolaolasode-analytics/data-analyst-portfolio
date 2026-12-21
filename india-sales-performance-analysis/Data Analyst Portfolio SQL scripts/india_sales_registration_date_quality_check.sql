select
count(*) as total_records,
sum(registration_date is null) as null_values,
sum(registration_date ='NA')
AS NA_VALUES,
SUM(TRIM(REGISTRATION_DATE) = '') AS BLANK_VALUES
FROM CUSTOMERS