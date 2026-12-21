select
sum(num_students_male is not null
and trim(num_students_male) not regexp '^[0-9]+$') as invalid_students_male,
sum(num_students_female is not null
and trim(num_students_female) not regexp
'^[0-9]+$') as invalid_students_female,
sum(num_tchrs_male is not null and trim(num_tchrs_male) not regexp
'^[0-9]+$') as invalid_teachers_male,
sum(num_tchrs_female is not null and trim(num_tchrs_female) not regexp
'^[0-9]+$') as invalid_teachers_female
from
educational_facilities_nigeria_cleaned 