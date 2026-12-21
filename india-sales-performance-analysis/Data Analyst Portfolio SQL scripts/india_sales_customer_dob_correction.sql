select
date_of_birth,
cast(
concat(
RIGHT(date_of_birth, 4), '-',
lpad(substring_index(substring_index(date_of_birth, '/', 2), '/', -1), 2, '0')
'-',
Lpad(substring_index(date_of_birth, '/', 1), 2, '0')
) as date
) as corrected_dob
from customers
limit 5