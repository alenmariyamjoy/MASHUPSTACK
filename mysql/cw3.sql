INSERT INTO bookstore VALUES ('1', 'Learn SQL', 'John Smith', '400', '10'),
('2', 'Mastering Python', 'Jane Doe', '600', '5'),
('3', 'HTML & CSS Basics', 'Alan Webb', '300', '8');
UPDATE bookstore SET price='50',stock='12' WHERE title='Learn SQL';
UPDATE bookstore SET price=price-2 WHERE price>500;
DELETE FROM bookstore WHERE book_id='3';