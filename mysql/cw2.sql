SELECT DISTINCT name FROM `product_list`;
SELECT * FROM product_list WHERE In_stock = 'yes' AND price<500;
SELECT * FROM product_list WHERE In_stock = 'no' or price>1000;
SELECT name,price FROM product_list ORDER BY price ASC;
SELECT name,price*1.18 AS price_with_tax FROM product_list;