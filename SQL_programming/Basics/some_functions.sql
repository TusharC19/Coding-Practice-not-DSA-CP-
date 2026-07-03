-- ALTER TABLE users
-- ADD COLUMN salary DECIMAL(10,2);

-- UPDATE users SET salary = 45000 WHERE id = 1;
-- UPDATE users SET salary = 52000 WHERE id = 2;
-- UPDATE users SET salary = 61000 WHERE id = 3;
-- UPDATE users SET salary = 38000 WHERE id = 4;
-- UPDATE users SET salary = 75000 WHERE id = 5;
-- UPDATE users SET salary = 42000 WHERE id = 6;
-- UPDATE users SET salary = 68000 WHERE id = 7;
-- UPDATE users SET salary = 55000 WHERE id = 8;
-- UPDATE users SET salary = 49000 WHERE id = 9;
-- UPDATE users SET salary = 82000 WHERE id = 10;
-- UPDATE users SET salary = 47000 WHERE id = 11;
-- UPDATE users SET salary = 63000 WHERE id = 12;
-- UPDATE users SET salary = 71000 WHERE id = 13;
-- UPDATE users SET salary = 53000 WHERE id = 14;
-- UPDATE users SET salary = 59000 WHERE id = 15;

-- select count(*) from users as total_no_users;
-- select count(*) from users where gender='female';

-- select min(salary) as min_salary ,max(salary) as max_salary from users;

select gender ,avg(salary) as avg_salary
from users
group by gender;

select name,length(name) as name_length from users
where gender='female'; 

select concat(name,':- ',email_id) as user_contact from users;

select salary, round(salary) as rounded_salary from users;

select id,MOD(id,2) as remainder from users;

SELECT
    name,
    gender,
    IF(gender = 'Female', 'Yes', 'No') AS is_female
FROM users;

SELECT name,
       CASE
           WHEN gender = 'Male' THEN 'M'
           WHEN gender = 'Female' THEN 'F'
           ELSE 'O'
       END AS gender_code
FROM users;

-- create view high_salary_users AS
-- select id,name,salary
-- from users 
-- where salary>70000;

-- select * from high_salary_users;