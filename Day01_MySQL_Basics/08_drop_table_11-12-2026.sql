/*
--------------------------------------------------
Course       : MySQL Practical
Session      : Day 01 - MySQL Basics
Topic        : DROP TABLE and IF EXISTS
Purpose      : Demonstrates dropping temporary tables, using IF EXISTS and FOREIGN KEY constraints.
Author       : Huzna Shajahan
Date         : 13-12-2026
--------------------------------------------------
Commands used:
1. CREATE TABLE
2. INSERT INTO
3. DROP TABLE
4. SHOW TABLES
5. DROP TABLE IF EXISTS
6. FOREIGN KEY Constraint
--------------------------------------------------
*/
USE college_db;

-- Create temporary table
CREATE TEMPORARY TABLE temp_test (
    id INT PRIMARY KEY,
    note VARCHAR(50)
);

-- Insert one row
INSERT INTO temp_test
VALUES (1, 'Testing');

-- Display the row
SELECT * FROM temp_test;

-- Drop the table
DROP TABLE temp_test;
SHOW TABLES;
-- Select Database
USE college_db;

-- Drop the table if it exists
DROP TABLE IF EXISTS department_copy;

-- Display all tables
SHOW TABLES;
-- Select Database
USE college_db;

-- Check foreign key constraint
SHOW CREATE TABLE student;
-- Check foreign key constraint name
SELECT
    CONSTRAINT_NAME,
    COLUMN_NAME,
    REFERENCED_TABLE_NAME,
    REFERENCED_COLUMN_NAME
FROM information_schema.KEY_COLUMN_USAGE
WHERE TABLE_SCHEMA = 'college_db'
AND TABLE_NAME = 'student'
AND REFERENCED_TABLE_NAME IS NOT NULL;
-- Select Database
USE college_db;

-- Check foreign key constraint details
SELECT
    CONSTRAINT_NAME,
    COLUMN_NAME,
    REFERENCED_TABLE_NAME,
    REFERENCED_COLUMN_NAME
FROM information_schema.KEY_COLUMN_USAGE
WHERE TABLE_SCHEMA = 'college_db'
AND TABLE_NAME = 'student'
AND REFERENCED_TABLE_NAME IS NOT NULL;

-- Drop foreign key constraint
-- ALTER TABLE student
-- DROP FOREIGN KEY constraint_name;

-- Drop department table
-- DROP TABLE department;
-- Select Database
USE college_db;

-- Check foreign key constraint
SHOW CREATE TABLE student;

-- Identify foreign key constraint name
SELECT
    CONSTRAINT_NAME,
    COLUMN_NAME,
    REFERENCED_TABLE_NAME,
    REFERENCED_COLUMN_NAME
FROM information_schema.KEY_COLUMN_USAGE
WHERE TABLE_SCHEMA = 'college_db'
AND TABLE_NAME = 'student'
AND REFERENCED_TABLE_NAME IS NOT NULL;

-- Drop foreign key constraint
-- ALTER TABLE student
-- DROP FOREIGN KEY student_ibfk_1;

-- Drop department table
-- DROP TABLE department;

-- Verify tables
SHOW TABLES;
