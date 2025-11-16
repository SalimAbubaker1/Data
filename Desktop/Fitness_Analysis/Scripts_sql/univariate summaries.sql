WITH summaries AS (
  SELECT 'Age' AS metric, ROUND(AVG(Age), 2) AS avg_val, ROUND(STDDEV(Age), 2) AS std_val, MIN(Age) AS min_val, MAX(Age) AS max_val FROM `life-style-data.new_data.clean_fitness_data`
  UNION ALL
  SELECT 'Weight_kg', ROUND(AVG(Weight_kg), 2), ROUND(STDDEV(Weight_kg), 2), MIN(Weight_kg), MAX(Weight_kg) FROM `life-style-data.new_data.clean_fitness_data`
  UNION ALL
  SELECT 'Calories_Burned', ROUND(AVG(Calories_Burned), 2), ROUND(STDDEV(Calories_Burned), 2), MIN(Calories_Burned), MAX(Calories_Burned) FROM `life-style-data.new_data.clean_fitness_data`
  UNION ALL
  SELECT 'BMI', ROUND(AVG(BMI), 2), ROUND(STDDEV(BMI), 2), MIN(BMI), MAX(BMI) FROM `life-style-data.new_data.clean_fitness_data`
)
SELECT * FROM summaries;