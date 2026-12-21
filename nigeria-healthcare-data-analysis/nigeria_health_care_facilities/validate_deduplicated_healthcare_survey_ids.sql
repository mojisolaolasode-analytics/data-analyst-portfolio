SELECT
    COUNT(*) AS total_records,
    COUNT(DISTINCT survey_id) AS unique_survey_ids,
    COUNT(*) - COUNT(DISTINCT survey_id) AS duplicate_survey_ids
FROM data_cleaning_project.nigeria_data_cleaning_deduplicated;