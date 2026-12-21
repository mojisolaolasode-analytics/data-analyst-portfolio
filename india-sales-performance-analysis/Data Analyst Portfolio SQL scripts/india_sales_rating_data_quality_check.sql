select
count(*) as total_records,
sum(rating is null) as null_values,
sum(rating = 0) as zero_values,
min(rating) as minimum_rating,
max(rating) as maximum_rating,
count(distinct rating) as unique_rating
FROM SALES
