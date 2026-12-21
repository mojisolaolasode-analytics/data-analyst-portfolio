SELECT
    survey_id,
    facility_name,
    COUNT(*) AS frequency
FROM nigeria_data_cleaning_import
GROUP BY survey_id, facility_name
HAVING COUNT(*) > 1;