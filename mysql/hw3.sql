INSERT INTO enrollment VALUES (1, 'Alice', 'Web Development', 5000, 'Inactive'),
(2, 'Bob', 'Data Science', 7000, 'Inactive'),
(3, 'Charlie', 'UI/UX Design', 4000, 'Active');
SELECT * FROM enrollment WHERE fee_paid>5000;
UPDATE enrollment set status ='active' WHERE course='web development';
UPDATE enrollment set fee_paid=fee_paid+1000 WHERE course='data science';
UPDATE enrollment SET status='inactive',fee_paid=fee_paid-500 WHERE id=3;
SELECT*FROM enrollment;
DELETE FROM enrollment WHERE id=2;
DELETE FROM enrollment WHERE status='inactive';
SELECT * FROM enrollment;