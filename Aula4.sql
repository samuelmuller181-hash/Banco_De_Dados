select * from hr.employees;

select department_name,location_id from departments;

select job_id,job_title,max_salary from jobs;

select job_title,max_salary,job_id from jobs;

select first_name, last_name, email,phone_number from hr.employees;

select last_name,salary, salary+500 from hr.employees;

select last_name, salary, salary * 12 from hr.employees;

select last_name, salary, salary * 12 + 1000, salary * (12+1000)from hr.employees;

select last_name,job_id,salary,commission_pct, salary * 12  * commission_pct from employees;

select  last_name "Sobrenome", salary "Salario Mensal", salary * 12 "Salario Anual"from hr.employees;

select concat(first_name, space(1),last_name ," ( E-mail:" , email,")" 
) as Identificacao 
  from employees;
  
  select concat(last_name," Trabalha no cargo ", job_id,"e ganha", salary, "por mes") as Apresentacao from jobs;
