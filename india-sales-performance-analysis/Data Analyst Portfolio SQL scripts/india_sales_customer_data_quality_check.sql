select
sum(customers_id = 'NA') as id_NA,
sum(TRIM(customer_name) = '') AS name_BLANK,
sum(gender = 'NA') as gender_NA,
sum(age_group = 'NA') as age_group_NA,
sum(date_of_birth = 'NA') as dob_NA,
sum(TRIM(email) = '')as email_BLANK,
sum(city = 'NA') as city_NA,
sum(state = 'NA') as state_NA,
sum(registration_date = 'NA') as registration_NA,
sum(customer_tier = 'NA') as tier_NA
from customers