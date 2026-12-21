SELECT
    COUNT(*) AS total_records,
    SUM(date_of_survey_clean IS NULL) AS null_dates,
    MIN(date_of_survey_clean) AS earliest_date,
    MAX(date_of_survey_clean) AS latest_date
FROM data_cleaning_project.nigeria_data_cleaning_deduplicated;