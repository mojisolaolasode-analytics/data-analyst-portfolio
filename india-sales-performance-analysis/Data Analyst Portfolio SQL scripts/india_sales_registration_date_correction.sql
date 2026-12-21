select
registration_date,
str_to_date(registration_date, '%m/%d/%y') as corrected_date
from customers
where registration_date in 
('1/28/2024', '8/25/2023', '8/30/2023')