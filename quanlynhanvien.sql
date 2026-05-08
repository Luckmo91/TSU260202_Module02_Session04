SELECT * FROM emp;

SELECT emp_id , emp_name FROM emp
WHERE emp_salary > 10000000 AND emp_salary <25000000 ;

SELECT emp_id , emp_name FROM emp
WHERE emp_department IN ('it' ,'hr');

SELECT emp_id , emp_name FROM emp
WHERE emp_name LIKE ('A%');

SELECT emp_id , emp_name FROM emp
WHERE emp_phone IS NULL;

SET SQL_SAFE_UPDATES = 0;
UPDATE emp SET emp_salary = emp_salary * 1.1
WHERE emp_department LIKE ('it%');

UPDATE emp SET emp_phone = NULL ;

UPDATE emp SET emp_phone = '0123456' ;

DELETE FROM emp 
WHERE emp_salary < 10000000;

