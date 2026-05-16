CREATE DATABASE btvn01;
USE btvn01;

CREATE TABLE Books (
    BookID INT PRIMARY KEY,
    Title NVARCHAR(255),
    Author NVARCHAR(255),
    Price DECIMAL(10,2),
    PublicationDate DATE
);

SELECT BookID, Title, Author, Price, PublicationDate
FROM Books;

SELECT Title, Author
FROM Books
WHERE Price > 50;