SELECT DISTINCT genre FROM `books_report` ;
SELECT title FROM books_report WHERE stock_status = 'yes' AND price<400;
SELECT title FROM books_report WHERE stock_status = 'no' OR price>700;
SELECT title,price*1.10 AS price_with_tax FROM books_report;
SELECT title,price,stock_status FROM books_report ORDER BY price ASC;