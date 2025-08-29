-- Question 1: Create the student table
CREATE TABLE student (
    id INT PRIMARY KEY,           -- Unique identifier for each student
    fullName VARCHAR(100),        -- Student's full name (max 100 characters)
    age INT                       -- Student's age
);

-- Question 2: Insert at least 3 records into the student table
INSERT INTO student (id, fullName, age) VALUES
(1, 'Abhimanyu Adhikari', 19),
(2, 'Sita Sharma', 18),
(3, 'Ram Thapa', 21);

-- Question 3: Update the age of the student with ID 2 to 20
UPDATE student
SET age = 20
WHERE id = 2;

-- Verification: Display all records to check insertions and updates
SELECT * FROM student;
