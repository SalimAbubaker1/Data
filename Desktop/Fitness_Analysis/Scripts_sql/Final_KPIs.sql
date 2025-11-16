WITH kpis AS (
  SELECT COUNT(*) AS total_records, 
         ROUND(AVG(Calories_Burned), 2) AS overall_avg_burn,
         ROUND(AVG(BMI), 2) AS overall_avg_bmi,
         (SELECT ROUND(AVG(Calories_Burned), 2) FROM `life-style-data.new_data.clean_fitness_data` WHERE Workout_Type = 'HIIT') AS hiit_avg_burn
  FROM `life-style-data.new_data.clean_fitness_data`
)
SELECT * FROM kpis;