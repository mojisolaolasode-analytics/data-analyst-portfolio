SELECT
    facility_id,
    facility_name,
    date_of_survey_clean
FROM nigeria_data_cleaning_import
WHERE facility_id IN (
    SELECT facility_id
    FROM nigeria_data_cleaning_import
    GROUP BY facility_id
    HAVING COUNT(*) > 1
)
ORDER BY facility_id;