SELECT 
MIN(salary_from) AS min_salary_from,
ROUND(AVG(salary_from),0) AS avg_salary_from,
MAX(salary_from) AS max_salary_from,
MIN(salary_to) AS min_salary_to,
ROUND(AVG(salary_to ),0) AS avg_salary_to,
MAX(salary_to) AS max_salary_to
FROM parcing_table pt;
