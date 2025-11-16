WITH bmi_cats AS (
  SELECT *, CASE 
    WHEN BMI < 18.5 THEN 'Underweight'
    WHEN BMI < 25 THEN 'Normal' 
    WHEN BMI < 30 THEN 'Overweight'
    ELSE 'Obese'
  END AS bmi_category
  FROM `life-style-data.new_data.clean_fitness_data`
)
SELECT
  Gender,
  bmi_category,
  COUNT(*) AS n,
  ROUND(AVG(cal_balance), 2) AS avg_cal_balance,
  ROUND(APPROX_QUANTILES(cal_balance, 100)[OFFSET(50)], 2) AS median_balance
FROM bmi_cats
GROUP BY Gender, bmi_category
ORDER BY avg_cal_balance DESC;
