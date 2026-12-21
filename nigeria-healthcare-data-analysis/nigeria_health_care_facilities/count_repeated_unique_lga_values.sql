SELECT
    unique_lga,
    COUNT(*) AS frequency
FROM nigeria_data_cleaning_import
GROUP BY unique_lga
HAVING COUNT(*) > 1
ORDER BY frequency DESC;