CREATE DATABASE StudentDB;
USE StudentDB;
CREATE TABLE Students (
id INT AUTO_INCREMENT PRIMARY KEY,
name VARCHAR(50) NOT NULL,
age INT,
email VARCHAR(50)
);
INSERT INTO Students (name, age, email) VALUES
('Alice', 20, 'alice@example.com'),
('Bob', 22, 'bob@example.com'),
('Charlie', 19, 'charlie@example.com');
SELECT * FROM Students;
INSERT INTO Students (name, age, email) VALUES ('David', 21,
'david@example.com');
UPDATE Students
SET age = 23, email = 'bob123@example.com'
WHERE name = 'Bob';
DELETE FROM Students WHERE name = 'Charlie';
SELECT * FROM Students
WHERE name = 'Alice';