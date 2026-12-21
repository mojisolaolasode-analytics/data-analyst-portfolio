select
sum(num_students_total =0) as zero_students,
sum(num_classrms_total =0) as zero_classes,
sum(num_toilets_total =0) as zero_toilet,
sum(num_students_male =0) as zero_male_students,
sum(num_students_female =0) as zero_female_students,
sum(num_tchrs_male =0) as zero_male_teachers,
sum(num_tchrs_female =0) as zero_female_teachers
from
educational_facilities_nigeria_cleaned