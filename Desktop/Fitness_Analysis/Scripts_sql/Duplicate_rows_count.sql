# Duplicate rows count
SELECT COUNT(*) AS duplicates 
FROM (
  SELECT *, ROW_NUMBER() OVER (ORDER BY age, gender) AS rn 
  FROM new_data.fitnes_analyst
) 
WHERE rn > 1;  -- Should be 0