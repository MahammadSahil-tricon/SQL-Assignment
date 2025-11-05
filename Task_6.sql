-- 6. SELECT using WHERE, NOT IN, LIKE, and ORDER BY

SELECT emp_name, email, salary
FROM employees
WHERE salary > 60000
  AND dept_id NOT IN (2)
  AND emp_name LIKE 'A%'
ORDER BY salary DESC;
