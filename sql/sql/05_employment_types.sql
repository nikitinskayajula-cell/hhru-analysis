SELECT pt.schedule  ,
COUNT( pt.schedule ) AS  schedule_count
FROM parcing_table pt 
GROUP BY  pt.schedule
ORDER BY COUNT( pt.schedule) DESC;
