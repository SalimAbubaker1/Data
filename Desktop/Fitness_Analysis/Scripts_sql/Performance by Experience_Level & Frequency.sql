SELECT 
  Experience_Level, ROUND(AVG(Workout_Frequency_days_week), 2) AS avg_frequency,
  ROUND(AVG(cal_per_hour), 2) AS avg_cal_per_hour, ROUND(AVG(Max_BPM), 2) AS avg_max_bpm
FROM `life-style-data.new_data.clean_fitness_data` GROUP BY Experience_Level ORDER BY avg_cal_per_hour DESC LIMIT 5;