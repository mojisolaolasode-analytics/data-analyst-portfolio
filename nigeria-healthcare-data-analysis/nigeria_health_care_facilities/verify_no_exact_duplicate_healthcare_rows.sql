SELECT
    COUNT(*) AS total_records,
    (
        SELECT COUNT(*)
        FROM (
            SELECT DISTINCT *
            FROM data_cleaning_project.nigeria_data_cleaning_deduplicated
        ) AS unique_rows
    ) AS distinct_records
FROM data_cleaning_project.nigeria_data_cleaning_deduplicated;