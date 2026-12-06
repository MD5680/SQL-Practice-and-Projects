-- employees who belong to the IT department.
-- select * from mg_cloud
-- where dept_name = 'IT';

-- employees whose salary is greater than 40,000.
-- select * from mg_cloud
-- where salary > 40000 

-- employees whose salary is less than 50,000.
-- select * from mg_cloud
-- where salary < 50000;

-- Displaying employees who belong to India.
-- select * from mg_cloud
-- where country = 'india';

-- employees who do not belong to India.
-- select * from mg_cloud
-- where country != 'india';

-- Display unique department names.
-- select distinct dept_name from mg_cloud

-- employees whose salary is between 30,000 and 60,000.
-- select * from mg_cloud
-- where salary between 30000 and 60000

-- employees who belong to India or Pakistan.
-- select * from mg_cloud
-- where country in ('india','pakistan');

-- employees whose department is either HR or IT.
-- select * from mg_cloud
-- where dept_name in ('HR', 'IT');

-- Display the first three employee records.
-- select * from mg_cloud
-- limit 3;

-- Find employees whose names start with 'a'.
-- select * from mg_cloud
-- where emp_name like 'a%';

-- Find employees whose names end with 'n'.
-- select * from mg_cloud
-- where emp_name like '%n';

-- Finding employees whose names contain 'za'.
-- select * from mg_cloud
-- where emp_name like '%za%';

-- Find employees whose country is not NULL.
-- select * from mg_cloud
-- where country is not null;

-- Find employees whose salary is not equal to 40,000.
-- select * from mg_cloud
-- where salary != 40000
