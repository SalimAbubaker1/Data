SELECT column_name, data_type, is_nullable 
FROM `life-style-data.new_data.INFORMATION_SCHEMA.COLUMNS` 
WHERE table_name = 'fitnes_analyst' 
ORDER BY ordinal_position;