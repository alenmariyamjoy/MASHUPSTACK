INSERT INTO library (id, title, author, price, genre)
VALUES
(1, 'The Great Gatsby', 'F. Scott Fitzgerald', 450, 'Fiction'),
(2, 'A Brief History of Time', 'Stephen Hawking', 550, 'Science'),
(3, 'The Da Vinci Code', 'Dan Brown', 600, 'Fiction'),
(4, 'India After Gandhi', 'Ramachandra Guha', 700, 'History'),
(5, 'Wings of Fire', 'A.P.J. Abdul Kalam', 350, 'Biography');
SELECT * FROM library
WHERE price > 400;
SELECT * FROM library
WHERE genre IN ('History', 'Science', 'Fiction');
SELECT * FROM library
WHERE title = 'The Great Gatsby';
SELECT * FROM library
WHERE author != 'Dan Brown';