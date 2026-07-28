Fertility Treatment Analysis using SQL and power BI dashboard

Project Overview :-

This project analyzes a fertility treatment dataset using SQL to uncover factors influencing pregnancy success rates. The analysis focuses on demographic characteristics, lifestyle habits, treatment effectiveness, and reproductive health indicators.
The goal is to perform data cleaning, exploratory data analysis (EDA), and derive actionable insights that can help understand fertility treatment outcomes

Dataset Description

The dataset contains information about couples undergoing fertility treatment, including:

Column            	      Description

Couple_ID         	      Unique identifier for each couple
Female_Age              	Female partner's age
Male_Age          	      Male partner's age
BMI                     	Body Mass Index
Menstrual_Regularity    	Regular or Irregular menstrual cycle
PCOS	                    Presence of PCOS (Yes/No)
Stress_Level            	Low, Medium, High
Smoking	                  Smoking status(female)
Alcohol_Intake	          Alcohol consumption level(female)
Sperm_Count_Million_per_ml	Sperm count
Motility_%	              Sperm motility percentage
Trying_Duration_Months  	Duration attempting conception
Treatment_Type	          IVF, Medication, or None
Pregnancy_Outcome       	Success or Failure

Technologies Used :-

SQL (MySQL)
Data Cleaning
Aggregate Functions
Conditional Aggregation
Exploratory Data Analysis (EDA)
power BI

------------------------------------------ Analysis & Findings ---------------------------------------------

1. Couples with the Highest Age Gap

Query Objective: Identify couples with the largest age difference between partners.

Analysis:

Several couples showed age gaps exceeding 20 years.
Most high age-gap couples still achieved successful pregnancies.
Age difference alone does not appear to be a strong indicator of fertility success in this dataset.
Other factors such as sperm quality, treatment type, and reproductive health may play a larger role.


2. Smoking vs Pregnancy Success

Query Objective: Determine whether smoking impacts fertility outcomes.

Analysis:

Smoking couples exhibited a lower success rate compared to non-smokers.
This suggests smoking may negatively affect fertility and treatment effectiveness.
The result aligns with medical research indicating smoking can reduce reproductive health and conception chances.


3. Average Sperm Count in Successful Pregnancies

Query Objective: Calculate the average sperm count among successful pregnancies.

Analysis:

Successful pregnancies generally showed healthy sperm count levels.
Higher sperm concentration appears to contribute positively to conception outcomes.
Sperm count remains an important fertility indicator but should be considered alongside motility and other reproductive factors.


4. Most Successful Fertility Treatment

Query Objective: Compare success rates across treatment methods.

Analysis:

IVF and Medication treatments showed higher success rates than couples receiving no treatment.
Some treatment methods significantly improved conception outcomes.
Treatment selection appears to have a meaningful impact on fertility success.


5. IVF Success and Duration Analysis

Query Objective: Identify the shortest conception duration among successful IVF cases.

Analysis:

Several IVF patients achieved successful pregnancies within a relatively short duration.
IVF may reduce the time required to achieve pregnancy for some couples.
Treatment effectiveness can vary depending on age, reproductive health, and lifestyle factors.

--------------------------------------------- Overall Project Insights -----------------------------------------------------

Overall Project Insights

After analyzing fertility-related factors, the following patterns emerged:

Smoking is associated with lower pregnancy success.
 Higher sperm counts are commonly observed in successful pregnancies.
 Fertility treatments such as IVF and Medication improve success rates compared to no treatment.
 Large age gaps between partners do not necessarily prevent successful pregnancies.
 Fertility outcomes depend on multiple interacting factors including age, reproductive health, lifestyle habits, and treatment choice.
