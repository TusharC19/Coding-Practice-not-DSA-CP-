
select name,gender,
CASE 
	WHEN gender = 'female' THEN 'YES'
    ELSE 'NO'
END AS IS_SHE
FROM users u
WHERE u.salary>7000;

select name,salary as salary_of_person
from users u
where u.salary>40000;