SELECT 
  Gender, Workout_Type, COUNT(*) AS n, ROUND(AVG(Calories_Burned), 2) AS avg_calories,
  ROUND(MIN(Calories_Burned), 2) AS min_cal, ROUND(MAX(Calories_Burned), 2) AS max_cal
FROM `life-style-data.new_data.clean_fitness_data`
GROUP BY Gender, Workout_Type ORDER BY avg_calories DESC;