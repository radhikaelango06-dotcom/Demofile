use office_data
Select * from EMP_Data
select * from EMP_Data where salary= 120000 and department= "HR"
select * from EMP_Data where salary= 40000 or address= "Chennai"
select * from EMP_Data where not age= 28 and salary= 40000
select * from EMP_Data where not age= 28 or salary= 40000
select * from EMP_Data where not (age= 28 or salary= 40000)
select * from EMP_Data where not (age= 28 and salary= 40000)
select * from EMP_Data limit 5
select * from EMP_Data where address like "C_%"
select * from EMP_Data where EMP_Name like "R_d%"
select * from EMP_Data limit 3
select * from EMP_data where salary between 25000 and 80000
select count(*) from EMP_data
select count(salary) from EMP_data
select sum(salary) from EMP_data
select min(salary) from EMP_data
select max(salary) from EMP_data
select avg(salary) from EMP_data
select * from EMP_Data where EMP_Name like "%a" order by salary desc limit 3
select distinct Department from EMP_Data
select count(*), salary from EMP_data group by salary
select department, avg(salary) as dep_avg_sl from EMP_Data group by department
select department, max(2) from EMP_Data group by department
select * from EMP_Data
select department, count(*) from EMP_data group by department having count(*)>1
select department, avg(salary) from EMP_data group by department having avg(salary) >60000
select distinct department from EMP_Data 
select department, count(*) from EMP_Data where salary> 50000 group by department having count(*)=1
select * from EMP_Data order by department asc, salary desc
select department, count(*) from Employee group by department
select department, avg(salary) from Employee group by department