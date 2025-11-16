# Outlier detection (e.g., calories > 3 std devs; flag for manual review)
SELECT 
  calories_burned,
  AVG(calories_burned) OVER() AS avg_cal,
  STDDEV(calories_burned) OVER() AS std_cal
FROM new_data.fitnes_analyst
# WHERE calories_burned > (avg_cal + 3 * STDDEV(calories_burned) OVER());