CREATE TABLE college (
id INT PRIMARY KEY,
name VARCHAR,
location VARCHAR,
Fields INT
);

CREATE TABLE student (
sid INT PRIMARY KEY,
name VARCHAR,
c_id INT,
age INT,
FOREIGN KEY (c_id) REFERENCES college(id)
);

CREATE TABLE library (
lib_id INT PRIMARY KEY,
Book_name VARCHAR,
c_id INT,
author VARCHAR,
FOREIGN KEY (c_id) REFERENCES college(id)
);

INSERT INTO college (id, name, location, Fields) 
VALUES
(1, 'State University of Technology', 'New York', 15),
(2, 'Greenfield College', 'California', 12),
(3, 'Northwood Institute', 'Texas', 10),
(4, 'Riverside Academy', 'Florida', 18),
(5, 'Oak Ridge University', 'Illinois', 9),
(6, 'Central City College', 'Ohio', 14),
(7, 'Pine Grove University', 'Washington', 11),
(8, 'Bayview College of Arts', 'Massachusetts', 8),
(9, 'Hilltop Institute of Science', 'Colorado', 16),
(10, 'Lakeside Technical College', 'Oregon', 13);

INSERT INTO student (sid, name, c_id, age) 
VALUES
(101, 'John Smith', 1, 20),
(102, 'Jane Doe', 2, 22),
(103, 'Peter Jones', 1, 21),
(104, 'Mary Williams', 3, 19),
(105, 'David Brown', 4, 23),
(106, 'Susan Davis', 5, 20),
(107, 'Chris Miller', 6, 21),
(108, 'Laura Wilson', 7, 24),
(109, 'Robert Moore', 8, 20),
(110, 'Jessica Taylor', 9, 22);

INSERT INTO library (lib_id,Book_name, c_id, author) 
VALUES
(1, 'The Great Gatsby', 1, 'F. Scott Fitzgerald'),
(2, '1984', 2, 'George Orwell'),
(3, 'To Kill a Mockingbird', 3, 'Harper Lee'),
(4, 'Pride and Prejudice', 4, 'Jane Austen'),
(5, 'The Catcher in the Rye', 5, 'J.D. Salinger'),
(6, 'The Hobbit', 6, 'J.R.R. Tolkien'),
(7, 'Moby Dick', 7, 'Herman Melville'),
(8, 'War and Peace', 8, 'Leo Tolstoy'),
(9, 'Ulysses', 9, 'James Joyce'),
(10, 'One Hundred Years of Solitude', 10, 'Gabriel García Márquez');

select * from college

select * from student

select * from library