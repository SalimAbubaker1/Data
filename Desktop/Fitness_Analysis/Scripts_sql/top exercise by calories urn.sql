SELECT 
  `Name of Exercise`, 
  Difficulty_Level, 
  ROUND(AVG(`Burns_Calories_per__30 min_`), 2) AS avg_burn_30min, 
  COUNT(*) AS n
FROM `life-style-data.new_data.clean_fitness_data` 
GROUP BY `Name of Exercise`, Difficulty_Level 
HAVING COUNT(*) >= 100 
ORDER BY avg_burn_30min DESC 
LIMIT 10;