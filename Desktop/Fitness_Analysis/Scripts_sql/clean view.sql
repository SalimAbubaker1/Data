CREATE OR REPLACE VIEW `life-style-data.new_data.clean_fitness_data` AS
SELECT *,
  Calories_Burned / NULLIF(Session_Duration_hours, 0) AS cal_per_hour,
  Weight_kg / POWER(Height_m, 2) AS bmi_recalc
FROM `life-style-data.new_data.fitnes_analyst`
WHERE Calories_Burned BETWEEN 0 AND 3000 
  AND Age > 0 
  AND Weight_kg > 0;

-- Test: Count rows in the new view
SELECT COUNT(*) AS cleaned_rows 
FROM `life-style-data.new_data.clean_fitness_data`;