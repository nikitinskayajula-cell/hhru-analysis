SELECT pt.employment ,
COUNT(pt.employment ) AS employment_count
FROM parcing_table pt 
GROUP BY employment 
ORDER BY COUNT(pt.employment ) DESC;
