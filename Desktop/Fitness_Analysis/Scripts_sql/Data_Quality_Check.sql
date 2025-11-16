# 1.2: Check for data quality issues (nulls, duplicates, outliers)
SELECT 
  COUNT(*) AS total_rows,
  SUM(CASE WHEN age IS NULL THEN 1 ELSE 0 END) AS null_age,
  SUM(CASE WHEN gender IS NULL THEN 1 ELSE 0 END) AS null_gender,
  -- Add other key columns...
  SUM(CASE WHEN calories_burned IS NULL THEN 1 ELSE 0 END) AS null_calories
FROM new_data.fitnes_analyst;