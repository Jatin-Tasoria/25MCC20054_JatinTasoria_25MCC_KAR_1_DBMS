--- Q1 Employees and Their Manager
SELECT e1.manager_id, e1.emp_name AS employee_1,
e2.emp_name AS employee_2
FROM Employees e1
JOIN Employees e2
ON e1.manager_id = e2.manager_id
AND e1.emp_id < e2.emp_id
WHERE e1.manager_id IS NOT NULL
ORDER BY e1.manager_id, employee_1, employee_2;