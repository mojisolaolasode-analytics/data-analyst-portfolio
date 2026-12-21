SELECT COUNT(*) AS distinct_records
FROM (
    SELECT DISTINCT *
    FROM nigeria_data_cleaning_import
) AS distinct_rows;