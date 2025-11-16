SELECT 
  Gender, 
  Workout_Type, 
  AVG(Calories_Burned) AS Avg_Calories,
  COUNT(*) AS Count
FROM new_data.fitnes_analyst
WHERE BMI>25
GROUP BY Gender, Workout_Type
ORDER BY Avg_Calories DESC