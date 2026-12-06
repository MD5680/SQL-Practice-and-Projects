-- Count employees in each department.
-- select dept_name, count(*) as no_of_emp from mg_cloud
-- group by dept_name

-- Find the average salary of each department.
-- select dept_name, avg(salary) as avg_salary from mg_cloud
-- group by dept_name

-- Find the highest salary in each department.
-- select dept_name, max(salary) as highest_salary from mg_cloud
-- group by dept_name

-- Find the lowest salary in each department.
-- select dept_name, min(salary) as lowest_salary from mg_cloud
-- group by dept_name

-- Count employees in each country.
-- select country, count(emp_id) as no_of_emp from mg_cloud
-- group by country

-- Find the total salary paid in each country
-- select country, sum(salary) as total_salary from mg_cloud
-- group by country

-- Calculate the percentage contribution of each department to total salary.
-- SELECT
--     dept_name,
--     SUM(salary) AS total_salary,
--     (SUM(salary) * 100.0 /
--         (SELECT SUM(salary) FROM mg_cloud)
--     ) AS contribute_dept
-- FROM mg_cloud
-- GROUP BY dept_name;