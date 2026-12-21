SELECT
    COUNT(*) AS total_records,
    SUM(num_doctors_fulltime IS NULL) AS null_values,
    SUM(UPPER(TRIM(num_doctors_fulltime)) = 'NA') AS na_values,
    SUM(TRIM(num_doctors_fulltime) = '') AS blank_values
FROM data_cleaning_project.nigeria_data_cleaning_deduplicated;