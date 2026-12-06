-- Find departments having more than two employees.
-- select dept_name, count(emp_id) as no_of_emp from mg_cloud
-- group by dept_name
-- having no_of_emp > 2

-- Find departments where the average salary is greater than 40,000.
-- select dept_name, avg(salary) as avg_salary from mg_cloud
-- group by dept_name
-- having avg_salary > 40000