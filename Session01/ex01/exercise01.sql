DROP DATABASE IF EXISTS BookManager;
CREATE DATABASE BookManager;
USE BookManager;

DROP TABLE  IF EXISTS books;
CREATE TABLE books(
	BookId INT AUTO_INCREMENT PRIMARY KEY,
    Title NVARCHAR(255),
    Author NVARCHAR(255),
    Price DECIMAL(10,2),
    PubblicationDate DATE
);
INSERT INTO books(Title, Author, Price, PubblicationDate)
values
('Đắc nhân tâm','Dale Carnegie', '108000','2007-5-7'),
('Think & Grow Rich','Napoleon','80000','2015-2-20'),
('Quẳng gánh lo đi và vui sống','Dale Carnegie','45000','2005-10-10');

SELECT * FROM books;
SELECT * FROM books WHERE Price > 50000;
