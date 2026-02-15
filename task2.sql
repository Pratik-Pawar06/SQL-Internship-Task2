USE library_lib;
INSERT INTO authors (author_name) VALUES
('Chetan Bhagat'),
('J.K. Rowling'),
('R.K. Narayan');
INSERT INTO categories (category_name) VALUES
('Fiction'),
('Technology'),
('Education');
INSERT INTO members (name, email, phone, join_date) VALUES
('Rahul Sharma', 'rahul@gmail.com', '9876543210', '2024-01-10'),
('Sneha Patil', NULL, '9123456780', '2024-02-15'),
('Amit Verma', 'amit@gmail.com', NULL, '2024-03-20');
INSERT INTO books (title, author_id, category_id, published_year) VALUES
('Half Girlfriend', 1, 1, 2014),
('Harry Potter', 2, 1, 1997),
('Malgudi Days', 3, 3, 1943);
UPDATE books
SET title = 'Java Programming'
WHERE book_id = 1;
DELETE FROM members
WHERE member_id = 3;
SELECT * FROM members;
SELECT * FROM books;
SELECT * FROM authors;
SELECT * FROM categories;




