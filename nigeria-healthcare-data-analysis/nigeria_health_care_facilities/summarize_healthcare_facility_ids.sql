SELECT
    MIN(facility_id) AS minimum_value,
    MAX(facility_id) AS maximum_value,
    COUNT(DISTINCT facility_id) AS unique_values,
    COUNT(*) - COUNT(DISTINCT facility_id) AS duplicate_records
FROM nigeria_data_cleaning_import;