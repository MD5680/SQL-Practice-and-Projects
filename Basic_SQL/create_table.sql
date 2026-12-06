create table mg_cloud(
      emp_id int primary key,
      emp_name varchar(30),
	  dept_name varchar(30),
      salary int,
	  country varchar(30)
);

alter table mg_cloud
modify column emp_id varchar(20);