SELECT column_name
FROM information_schema.columns
WHERE table_schema = DATABASE()
  AND table_name = 'crude_oil_datasets'
ORDER BY ordinal_position;