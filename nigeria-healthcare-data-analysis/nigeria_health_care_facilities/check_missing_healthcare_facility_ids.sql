SELECT
    COUNT(*) AS total_records,
    SUM(facility_id IS NULL) AS null_values,
    SUM(TRIM(CAST(facility_id AS CHAR)) = 'NA') AS na_values
FROM nigeria_data_cleaning_import;