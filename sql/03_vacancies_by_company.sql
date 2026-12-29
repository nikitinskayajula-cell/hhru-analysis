SELECT 
pt.employer,  
COUNT(name)
FROM parcing_table pt 
GROUP BY pt.employer 
ORDER BY COUNT(name) DESC
LIMIT 10;
