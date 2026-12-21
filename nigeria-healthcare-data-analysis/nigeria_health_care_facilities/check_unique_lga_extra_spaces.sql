SELECT COUNT(*) AS extra_spaces
FROM nigeria_data_cleaning_import
WHERE unique_lga <> TRIM(unique_lga);