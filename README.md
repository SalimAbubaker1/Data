Fitness Data Analysis: Unlocking Workout & Nutrition Insights with BigQuery SQL, PowerBI and Excell
By: Salim Abubaker
I am a data enthusiast passionate about transforming raw fitness data into actionable insights.
In this project, I analyzed a 20,000-row dataset combining user demographics, workout logs, and meal data using BigQuery SQL.
The goal was to uncover patterns in calorie burn, BMI behavior, and dietary habits—ultimately producing practical recommendations such as “HIIT for fast fat loss” or “Keto for higher protein intake.”
This work mirrors the analytical responsibilities I have handled in my previous roles, such as querying operational data, cleaning datasets, and turning insights into business recommendations.
________________________________________
Project Overview
•	Dataset Size: 20,000 anonymized fitness records
•	Data Fields: Age, gender, heart rate, exercise type, calories burned, diet type, macros
•	Tools Used: Google BigQuery (SQL only — no Python or ML required)
•	Core Skills Demonstrated:
o	Data cleaning and view creation
o	Exploratory Data Analysis (EDA)
o	Window functions, aggregation, and correlation analysis
o	Insight generation for workouts and nutrition
•	Replication Time: Approximately 10 minutes (load CSV → run queries)
________________________________________
How to Reproduce the Analysis
1.	Create a free project on Google BigQuery.
2.	Upload the sample dataset (sample_fitness_data.csv) — a 200-row test file is included.
3.	Run the SQL scripts in order:
o	schema.sql (view structure)
o	clean_view.sql (data cleaning)
o	EDA and insight queries
4.	Analyze or export results using BigQuery’s and used Power BI visualization features.
Tip: The free tier is enough for this project. Enable billing only when scanning more than 1 TB.
________________________________________
Key Insights
1. Workout Performance Trends
HIIT produces the highest calorie burn across users. Experience level affects calorie burn more than gender.
Workout Type	Avg Calories Burned	% of Sessions	Recommendation
HIIT	1,653	25%	Best for fat loss (especially for obese BMI groups)
Strength	1,361	25%	Ideal for balanced muscle building
Cardio	1,212	25%	Great for endurance training
Yoga	897	25%	Suitable for recovery and low-impact workouts
________________________________________
2. Nutrition & Diet Patterns
Low-Carb meals recorded the highest average calories, while Vegan diets kept cholesterol levels lowest.
Diet Type	Avg Meal Calories	Avg Protein (g/kg)	Insight
Low-Carb	2,045	1.62	High energy, but sugar intake is elevated (24 g avg)
Keto	2,027	1.55	Strong link to lean mass gains (corr = 0.46 protein)
Vegan	2,039	1.58	Heart-healthy, lowest cholesterol (149 mg)
Strong correlation noted between BMI and body fat (r = 0.90).
________________________________________
3. Calorie Balance by BMI Category
Higher BMI categories show significant calorie surplus, suggesting strategic deficits are needed.
BMI Category	Avg Calorie Balance	Median	Recommended Action
Obese (>30)	+1,531	1,603	HIIT + ≥1.5 g/kg protein
Overweight	+836	849	Increase workout frequency to 4+ days/week
Normal	+492	535	Maintain balanced meal plans
________________________________________
4. Top Exercises for Highest Burn (Per 30 Minutes)
Filtered for exercises with ≥100 sessions
Exercise	Difficulty	Avg Burn (30 min)	Sessions
Tricep Extensions	Beginner	352	104
Step-ups	Beginner	352	119
Turkish Get-ups	Intermediate	352	102
________________________________________
Lessons Learned
This project strengthened my ability to:
•	Work with medium-sized datasets efficiently in BigQuery
•	Use advanced SQL (CTEs, window functions, correlations)
•	Translate raw data into practical health recommendations
It also aligns with work I’ve done previously, such as analyzing operational datasets and creating dashboards for decision making.
________________________________________
Next Steps
Potential improvements include:
•	Adding machine learning models for personalized workout plans
•	Building an interactive Power BI or Data Studio dashboard
•	Expanding the dataset for long-term tracking insights
You can fork the repository, run the SQL, or connect with me on LinkedIn for feedback.
________________________________________
Contact
For questions or collaborations: [abubakersalim94@gmail.com]
________________________________________
Last Updated: November 2025
All queries tested on BigQuery and visualized with Power BI

