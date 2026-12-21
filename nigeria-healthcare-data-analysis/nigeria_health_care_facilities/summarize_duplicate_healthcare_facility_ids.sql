SELECT
    facility_id,
    COUNT(*) AS occurrences,
    COUNT(DISTINCT facility_name) AS different_names,
    COUNT(DISTINCT date_of_survey_clean) AS survey_dates
FROM nigeria_data_cleaning_import
GROUP BY facility_id
HAVING COUNT(*) > 1
ORDER BY occurrences DESC;