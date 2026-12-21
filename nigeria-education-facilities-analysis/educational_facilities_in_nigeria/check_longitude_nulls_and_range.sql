select
count(*) as total_records,
sum(longitude is null) as null_values,
min(longitude) AS minimum_latitude,
max(longitude) as maximum_latitude
FROM
EDUCATIONAL_FACILITIES_NIGERIA_CLEANED