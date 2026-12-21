SELECT
    MIN(latitude) AS minimum_latitude,
    MAX(latitude) AS maximum_latitude,
    COUNT(DISTINCT latitude) AS distinct_latitudes,
    MIN(longitude) AS minimum_longitude,
    MAX(longitude) AS maximum_longitude,
    COUNT(DISTINCT longitude) AS distinct_longitudes
FROM data_cleaning_project.nigeria_data_cleaning_deduplicated;