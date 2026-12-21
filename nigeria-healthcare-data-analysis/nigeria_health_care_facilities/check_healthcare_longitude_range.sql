SELECT COUNT(*) AS invalid_latitudes
FROM data_cleaning_project.nigeria_data_cleaning_deduplicated
WHERE latitude < -90 OR latitude > 90;