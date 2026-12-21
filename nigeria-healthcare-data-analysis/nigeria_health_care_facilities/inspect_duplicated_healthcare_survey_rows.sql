SELECT *
FROM nigeria_data_cleaning_import
WHERE survey_id IN (
    SELECT survey_id
    FROM (
        SELECT survey_id
        FROM nigeria_data_cleaning_import
        GROUP BY survey_id
        HAVING COUNT(*) > 1
    ) AS duplicates
)
ORDER BY survey_id;