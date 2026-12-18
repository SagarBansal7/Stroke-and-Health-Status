/* cap input rows for the captured run */
options obs=100;

/* sample rows from "Dataset - Stroke and Health Status.csv" (first 40 data rows) */
data stroke;
  infile datalines dsd truncover;
  input age HBP $ HD $ avg_glucose_level bmi smoking_status :$16. stroke;
datalines;
38,yes,no,56.9,92,never smoked,0
78,yes,no,135.73,89,never smoked,0
47,yes,no,238.47,82.7,never smoked,0
34,no,no,199.13,80.1,never smoked,0
23,yes,no,70.03,78,smokes,0
44,yes,no,108.63,72.2,smokes,0
42,no,no,210.48,71.9,never smoked,0
38,yes,no,128.29,71.8,never smoked,0
46,yes,no,236.76,71.7,never smoked,0
40,yes,no,56.39,71.5,smokes,0
36,no,no,232.45,70.3,smokes,0
38,no,no,62.29,69.8,smokes,0
67,yes,no,85.44,68.6,formerly smoked,0
44,no,no,66.01,68.5,formerly smoked,0
38,yes,no,219.87,68,smokes,0
24,no,no,120.23,67,never smoked,0
38,no,no,118.14,66.4,never smoked,0
38,no,no,204.28,66.3,smokes,0
60,no,no,58.11,65.9,formerly smoked,0
39,no,no,79.2,65.7,never smoked,0
38,no,no,89.29,65.5,never smoked,0
64,yes,no,202.86,65.5,never smoked,0
37,no,no,200.83,65.3,smokes,0
52,no,no,78.4,64.8,never smoked,0
45,no,no,101.52,64.8,formerly smoked,0
33,no,no,113.08,64.7,smokes,0
27,no,no,57.96,64.4,never smoked,0
37,no,no,96.88,64.2,never smoked,0
70,yes,no,186.66,64.2,never smoked,0
48,no,no,83.04,64.2,never smoked,0
63,no,no,80.56,64.1,formerly smoked,0
44,yes,no,65.11,64,smokes,0
45,no,no,198.69,63.8,never smoked,0
37,no,no,86.44,63.6,never smoked,0
68,yes,no,100.04,63.5,never smoked,0
24,no,no,85.55,63.3,never smoked,0
41,no,no,126.98,63.2,formerly smoked,0
31,no,no,71.64,63,never smoked,0
63,no,no,91.3,62.9,never smoked,0
39,no,no,96.37,62.9,never smoked,0
;
run;
