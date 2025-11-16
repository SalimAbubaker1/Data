-- Gender
SELECT Gender, COUNT(*) AS count, ROUND(COUNT(*) * 100.0 / (SELECT COUNT(*) FROM `life-style-data.new_data.clean_fitness_data`), 2) AS pct
FROM `life-style-data.new_data.clean_fitness_data` GROUP BY Gender ORDER BY count DESC;

-- Workout_Type
SELECT Workout_Type, COUNT(*) AS count, ROUND(COUNT(*) * 100.0 / (SELECT COUNT(*) FROM `life-style-data.new_data.clean_fitness_data`), 2) AS pct
FROM `life-style-data.new_data.clean_fitness_data` GROUP BY Workout_Type ORDER BY count DESC;