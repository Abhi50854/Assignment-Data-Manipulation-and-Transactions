# Student Database Management

This project contains SQL scripts to create and manage a simple student database.

## Overview

The SQL code performs the following operations:
1. Creates a `student` table with basic student information
2. Inserts sample student records
3. Updates a student's age
4. Provides a verification query to view all records

## Database Schema

### Table: student
- `id` (INT, PRIMARY KEY): Unique identifier for each student
- `fullName` (VARCHAR(100)): Student's full name (maximum 100 characters)
- `age` (INT): Student's age

## Sample Data

The script includes three sample student records:
1. Abhimanyu Adhikari, age 19
2. Sita Sharma, age 18 (later updated to 20)
3. Ram Thapa, age 21

## Usage

1. Execute the CREATE TABLE statement to create the student table
2. Run the INSERT statements to add sample data
3. Use the UPDATE statement to modify student information as needed
4. Run the SELECT query to verify and view all student records

## SQL Statements

```sql
-- Create the student table
CREATE TABLE student (
    id INT PRIMARY KEY,
    fullName VARCHAR(100),
    age INT
);

-- Insert sample records
INSERT INTO student (id, fullName, age) VALUES
(1, 'Abhimanyu Adhikari', 19),
(2, 'Sita Sharma', 18),
(3, 'Ram Thapa', 21);

-- Update age for student with ID 2
UPDATE student
SET age = 20
WHERE id = 2;

-- Verify all records
SELECT * FROM student;
```

## Requirements

- Any SQL database management system (MySQL, PostgreSQL, SQLite, etc.)
- Appropriate permissions to create tables and modify data

## Notes

- The table structure can be extended with additional fields as needed
- The sample data can be modified or expanded for testing purposes
- Ensure proper data validation when inserting or updating records
