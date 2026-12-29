SELECT COUNT(name)
FROM parcing_table pt 
WHERE name LIKE '%Аналитик_данных%' OR
name LIKE '%аналитик_данных%' OR
name LIKE '%Системный_данных%' OR
name LIKE '%системный_данных%';
SELECT experience,
       COUNT(*) AS num_vacancies,
       ROUND(COUNT(*) * 100.0 / 1326, 2) AS percent_vacancies
FROM public.parcing_table
WHERE name LIKE '%Аналитик данных%' 
   OR name LIKE '%аналитик данных%'
   OR name LIKE '%Системный аналитик%'
   OR name LIKE '%системный аналитик%'
GROUP BY experience
ORDER BY percent_vacancies DESC;
