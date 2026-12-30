SELECT 
key_skills_1,
COUNT(key_skills_1) AS key_skills_top
FROM parcing_table pt 
GROUP BY key_skills_1 
ORDER BY COUNT(key_skills_1) DESC;
