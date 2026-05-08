SELECT * FROM pro;

SELECT pro_id ,pro_name, pro_category, pro_quantity, pro_price FROM pro
WHERE pro_price >= 5000000 and pro_price <= 15000000;

SELECT pro_id ,pro_name, pro_category, pro_quantity, pro_price FROM pro
WHERE pro_category IN ('laptop');

SELECT pro_id ,pro_name, pro_category, pro_quantity, pro_price FROM pro
WHERE pro_name LIKE ('so%');

SELECT pro_id ,pro_name, pro_category, pro_quantity, pro_price FROM pro
WHERE pro_name NOT LIKE ('iphone%');

SET SQL_SAFE_UPDATES = 0;
UPDATE pro SET pro_price = pro_price * 0.95
WHERE pro_category = 'laptop';

UPDATE pro SET pro_quantity = 0
WHERE pro_id = 1;

DELETE FROM pro
WHERE pro_quantity = 0;




