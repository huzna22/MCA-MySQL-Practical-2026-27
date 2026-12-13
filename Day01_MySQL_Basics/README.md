# Day 01 – MySQL Basics and Constraints

## Objective

To understand MySQL Workbench, database creation, table creation, data types and SQL constraints.

## Software Used

- MySQL Community Server 8.4.13
- MySQL Workbench
- Git and GitHub Desktop
- windows11

## Practical Exercises

| File | Purpose |
|---|---|
| 01_database_creation.sql | Create and select a database |
| 02_department_table.sql | Create a department table |
| 03_student_table.sql | Create a student table with a foreign key |
| 04_course_table.sql | Create a course table with validation constraints |
| 05_constraint_testing.sql | Test SQL constraints |

## Concepts Learned

- CREATE DATABASE
- USE
- SHOW DATABASES
- CREATE TABLE
- SHOW TABLES
- DESCRIBE
- PRIMARY KEY
- FOREIGN KEY
- NOT NULL
- UNIQUE
- CHECK
- DEFAULT
- AUTO_INCREMENT
- INSERT and SELECT

## Errors Encountered and Corrected

**Error:** MySQL Error 1824 – Failed to open the referenced table 'department'.

**Reason:** The department table was not available when creating the student table.

**Solution:** Created the department table first and then executed the student table creation statement again.

## Learning Outcome

Learned how to create databases and tables, establish relationships between tables and use constraints to maintain data integrity.

## Execution Evidence
01_database creation
<img width="959" height="503" alt="01_database_creation" src="https://github.com/user-attachments/assets/3871d46d-a44b-41b5-9d7a-28ecdc12b055" />
02_department_table.
<img width="959" height="539" alt="02_department_table" src="https://github.com/user-attachments/assets/a9abf887-0a5e-49d5-b91d-032a898f09d5" />
03_student_table.
<img width="959" height="503" alt="03_student_table" src="https://github.com/user-attachments/assets/f6730b03-ef06-4483-be07-759a9f9e43f1" />
04_course_table
<img width="959" height="501" alt="04_course_table" src="https://github.com/user-attachments/assets/2715bee8-bdab-4a8d-8998-1b500eaecdc4" />
05_constraint_testing
<img width="959" height="504" alt="05_constraint_testing" src="https://github.com/user-attachments/assets/80bef8cb-b485-49fe-b482-ea5f8a1bed90" />
 The SQL statements were executed using MySQL Workbench connected to a local MySQL Server.


## Session 1 - Follow-up Exercise

**Date:** 04-12-2026

**File:** Session1_Followup_26PMC131.sql

### Objective

To understand data manipulation, table modification
and data retrieval using MySQL.

### Practical Activities

- Part A: Inserting departments, students and courses.
- Part B: Updating and deleting records.
- Part C: Altering table structures.
- Part D: Querying data using SQL commands.

### Concepts Learned

- INSERT INTO
- UPDATE
- DELETE
- ALTER TABLE
- ADD COLUMN
- MODIFY COLUMN
- DROP COLUMN
- WHERE and AND
- LIKE
- ORDER BY
- COUNT and AVG
- GROUP BY
- INNER JOIN

### Errors Encountered and Corrected

**Error:** MySQL Error 1062 - Duplicate entry 'Science'.

**Reason:** The Science department already existed
in the department table.

**Solution:** Verified existing records using SELECT
and avoided executing the same INSERT statement again.

### Learning Outcome

Learned how to insert, update and delete records,
modify table structures and retrieve information
from multiple tables using SQL queries.

## Execution Evidence

library_assignment
### Library Assignment

![06_library_assignment](https://github.com/user-attachments/assets/9ee0e0ac-05a4-410c-8f95-7c1e8b7d6ba1)




### Submission Status

- All 13 exercise solutions written.
- SQL script saved in the Day01 folder.
- SQL file committed and pushed to GitHub.
