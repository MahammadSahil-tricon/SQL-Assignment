-- 9. LEFT JOIN between departments and employees

SELECT d.dept_name, e.emp_name, e.salary
FROM departments d
LEFT JOIN employees e ON d.dept_id = e.dept_id
ORDER BY d.dept_name;
