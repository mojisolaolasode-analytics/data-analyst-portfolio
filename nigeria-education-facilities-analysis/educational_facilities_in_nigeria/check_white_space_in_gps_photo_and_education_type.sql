select
sum(gps <> trim(gps)) as gps,
sum(formhub_photo_id <> trim(formhub_photo_id)) AS PHOTO_ID,
sum(education_type <> trim(education_type)) as education_type
from
educational_facilities_nigeria_cleaned