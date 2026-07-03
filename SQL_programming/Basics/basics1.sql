-- create database practice;
-- use practice;

-- create table users(
-- 	id int auto_increment primary key not null,
--     name varchar(100) not null,
--     email_id varchar(100) unique not null,
--     gender enum('male','female','Other'),
--     DOB date,
--     created_at timestamp default current_timestamp
-- );

-- select * from users;

-- insert into users (name,email_id,gender,DOB) values
-- ('John Smith', 'john.smith@gmail.com', 'Male', '1998-04-12'),
-- ('Maria Garcia', 'maria.garcia@gmail.com', 'Female', '1999-06-21'),
-- ('Hiroshi Tanaka', 'hiroshi.tanaka@gmail.com', 'Male', '1997-10-15'),
-- ('Sophie Martin', 'sophie.martin@gmail.com', 'Female', '2000-03-08'),
-- ('Ahmed Hassan', 'ahmed.hassan@gmail.com', 'Male', '1998-12-27');


-- select * from users

-- select name,email_id from users;

-- select * from users where gender='female'

-- select * from users where gender != 'female';

-- SELECT name as name_of_person,gender,
-- CASE
-- 	WHEN gender='female' THEN 'YES'
--     ELSE 'NO'
-- END AS IS_SHE
-- FROM users WHERE gender='female' 
-- OR ( id >2 and id<=8);

-- select * from users where id between 2 and 5;

-- INSERT INTO users (name, email_id, gender, DOB)
-- VALUES
-- ('Olivia Taylor', 'olivia.taylor@gmail.com', 'Female', '1999-02-14'),
-- ('Noah Anderson', 'noah.anderson@gmail.com', 'Male', '1998-07-23'),
-- ('Jordan Lee', 'jordan.lee@gmail.com', 'Other', '2001-05-19'),
-- ('Ava Martinez', 'ava.martinez@gmail.com', 'Female', '2000-11-30'),
-- ('Ethan Thomas', 'ethan.thomas@gmail.com', 'Male', '1997-08-12'),
-- ('Sam Morgan', 'sam.morgan@gmail.com', 'Other', '2002-04-25'),
-- ('Isabella White', 'isabella.white@gmail.com', 'Female', '1999-09-17'),
-- ('Lucas Harris', 'lucas.harris@gmail.com', 'Male', '2001-12-03'),
-- ('Taylor Kim', 'taylor.kim@gmail.com', 'Other', '2000-06-28'),
-- ('Mia Clark', 'mia.clark@gmail.com', 'Female', '1998-10-09');


-- select * from users where gender IN ('male','female');

-- select * from users order by DOB ASC;
-- select * from users order by name DESC;








