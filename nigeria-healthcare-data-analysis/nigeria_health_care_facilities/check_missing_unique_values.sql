SELECT
    COUNT(*) AS total_records,
    SUM(unique_lga IS NULL) AS null_values,
    SUM(UPPER(TRIM(unique_lga)) = 'NA') AS na_values,
    SUM(TRIM(unique_lga) = '') AS blank_values
FROM nigeria_data_cleaning_import;