WITH avgs AS (
  SELECT AVG(CASE WHEN Gender = 'Male' THEN Calories_Burned END) AS male_avg,
         AVG(CASE WHEN Gender = 'Female' THEN Calories_Burned END) AS female_avg
  FROM `life-style-data.new_data.clean_fitness_data`
)
SELECT male_avg, female_avg, 
  ROUND(ABS(male_avg - female_avg) / LEAST(male_avg, female_avg) * 100, 2) AS pct_diff
FROM avgs;