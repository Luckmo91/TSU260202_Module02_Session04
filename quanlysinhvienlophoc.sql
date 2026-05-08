
CREATE DATABASE students ;

DROP TABLE students ;

CREATE TABLE students (

student_id INT PRIMARY KEY AUTO_INCREMENT ,
full_name VARCHAR(100) NOT NULL ,
birth_date DATE NOT NULL ,
gender CHAR(3) NOT NULL ,
email VARCHAR(255) UNIQUE 
)


