-- Create Table
CREATE TABLE Books (
  id INT PRIMARY KEY,
  title TEXT,
  author TEXT,
  year INT,
  available TEXT
);

-- Insert Data
INSERT INTO Books (id, title, author, year, available) VALUES
(1, 'The Alchemist', 'Paulo Coelho', 1988, 'Yes'),
(2, 'Wings of Fire', 'A.P.J. Abdul Kalam', 1999, 'No'),
(3, '1984', 'George Orwell', 1949, 'Yes');

-- View All Books
SELECT * FROM Books;

-- View Available Books
SELECT * FROM Books WHERE available = 'Yes';

-- Update Book Availability
UPDATE Books SET available = 'Yes' WHERE id = 2;

-- Delete a Book
DELETE FROM Books WHERE id = 3;
