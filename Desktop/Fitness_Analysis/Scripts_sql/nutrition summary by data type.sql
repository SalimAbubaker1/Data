SELECT 
  diet_type, ROUND(AVG(Carbs), 2) AS avg_carbs, ROUND(AVG(Proteins), 2) AS avg_proteins,
  ROUND(AVG(Fats), 2) AS avg_fats, ROUND(AVG(Calories), 2) AS avg_meal_cal,
  ROUND(AVG(sugar_g), 2) AS avg_sugar, ROUND(AVG(cholesterol_mg), 2) AS avg_cholesterol
FROM `life-style-data.new_data.clean_fitness_data` GROUP BY diet_type ORDER BY avg_meal_cal DESC;