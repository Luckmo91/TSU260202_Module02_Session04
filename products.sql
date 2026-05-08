CREATE DATABASE products ;

CREATE TABLE pro (
pro_id INT PRIMARY KEY AUTO_INCREMENT,
pro_name VARCHAR(125) NOT NULL,
pro_category VARCHAR (50) NOT NULL ,
pro_price DECIMAL(10,2) NOT NULL ,
pro_quantity INT NOT NULL 
);

INSERT INTO pro (pro_name, pro_category, pro_price, pro_quantity)
VALUES ('iphone14','điện thoại', 15000000.00,10),
       ('iphone15','điện thoại', 20000000.00,5),
       ('dell','laptop', 5000000.00, 15),
       ('sony','laptop', 10000000.00, 30),
       ('iphone16','điện thoại', 35000000.00,8);
       
DELETE FROM pro 
WHERE pro_id BETWEEN 6 AND 10;