WITH ranked AS (
  SELECT Experience_Level, diet_type, ROUND(AVG(protein_per_kg), 2) AS avg_protein_kg,
    ROW_NUMBER() OVER (PARTITION BY CAST(Experience_Level AS STRING) ORDER BY AVG(protein_per_kg) DESC) AS rank
  FROM `life-style-data.new_data.clean_fitness_data` 
  GROUP BY Experience_Level, diet_type
)
SELECT * FROM ranked WHERE Experience_Level BETWEEN 1.99 AND 2.01 AND rank <= 3 ORDER BY rank;