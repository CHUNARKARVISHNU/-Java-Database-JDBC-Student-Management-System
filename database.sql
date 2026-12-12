
CREATE DATABASE studentdb;

USE studentdb;

CREATE TABLE students (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    course VARCHAR(100) NOT NULL
);

INSERT INTO students(name, email, course)
VALUES
('Vishnu', 'vishnu@example.com', 'MCA'),
('Rahul', 'rahul@example.com', 'BCA');
