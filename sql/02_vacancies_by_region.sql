SELECT 
area, 
COUNT(name)
FROM parcing_table pt 
GROUP BY area
ORDER BY COUNT(name) DESC
LIMIT 10;
