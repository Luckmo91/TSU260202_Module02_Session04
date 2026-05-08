SELECT * FROM students.students;
SELECT birth_date , student_id , full_name FROM students
WHERE YEAR(birth_date) BETWEEN 1990 AND 1998 ;

SELECT birth_date , student_id , full_name , gender FROM students
WHERE gender IN ('nam');

SELECT student_id , birth_date , full_name , gender FROM students
WHERE student_id IN (1,3);

SELECT student_id FROM students;

SELECT full_name FROM students;

SELECT birth_date FROM students;



