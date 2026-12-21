select
column_name,
data_type
from information_schema.columns
where table_schema = database()
and table_name =
'educational_facilities_nigeria_cleaned'
order by ordinal_position