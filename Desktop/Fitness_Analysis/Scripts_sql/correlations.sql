SELECT 
  ROUND(CORR(BMI, Fat_Percentage), 4) AS corr_bmi_fat,
  ROUND(CORR(Weight_kg, Calories_Burned), 4) AS corr_weight_cal,
  ROUND(CORR(protein_per_kg, lean_mass_kg), 4) AS corr_protein_lean
FROM `life-style-data.new_data.clean_fitness_data`;