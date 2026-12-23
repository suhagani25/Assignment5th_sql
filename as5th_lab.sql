-- 1. Everyone in HR
SELECT *
FROM employees
WHERE dept = 'HR';



-- 2. Salary above 45000 in Sales or IT
SELECT *
FROM employees
WHERE salary > 45000
AND dept IN ('Sales', 'IT');



-- 3. Names containing the letter e
SELECT *
FROM employees
WHERE LOWER(name) LIKE '%e%';



-- 4. Salary from 36000 to 52000,
-- sorted from highest to lowest
SELECT *
FROM employees
WHERE salary BETWEEN 36000 AND 52000
ORDER BY salary DESC;



-- 5. Four lowest salaries
SELECT *
FROM employees
ORDER BY salary ASC
LIMIT 4;



-- 6. People not in Pune,
-- sorted by city then name
SELECT *
FROM employees
WHERE city <> 'Pune'
ORDER BY city ASC, name ASC;

