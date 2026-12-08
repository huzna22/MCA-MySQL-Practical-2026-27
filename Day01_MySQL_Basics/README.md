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
![06_library_assignment](https://github.com/user-attachments/assets/66f8cc1f-2973-4950-96bd-88b88558f5c7)
book_table
![07_book_table](https://github.com/user-attachments/assets/53d86cbd-f951-463a-9016-85bf0fd3c608)
member table
![08_member_table](https://github.com/user-attachments/assets/e859b520-0453-4453-8e74-32a37b8bfe03)
insert_department
![A1_insert_departments](https://github.com/user-attachments/assets/626b4639-b42b-4e9e-8adb-67cc573275e2)
insert_students
![A2_insert_students](https://github.com/user-attachments/assets/c6ada975-5ccb-4649-8567-8a8a7152c062)
insert_courses
![A3_insert_courses](https://github.com/user-attachments/assets/d0028ea4-13f8-42d4-8975-16ff493a3f03)
update_student
![B1_update_student](https://github.com/user-attachments/assets/a3730017-8b67-4ffa-826e-dbc9042f972d)
update_fees
![B2_update_fees](https://github.com/user-attachments/assets/2cf533ed-a57a-46d4-bb16-eabd76705def)
delete_student
![B3_delete_student](https://github.com/user-attachments/assets/b9f0f341-68dc-414e-946d-30f63b8e2c16)
![B4_foreign_key](https://github.com/user-attachments/assets/0a00bdb8-09f9-45b7-817b-071069cc96e5)
add_column
![C5_add_column](https://github.com/user-attachments/assets/350b3dab-9c48-4cd1-b7cc-a449266c1a36)
modify_column
![C6_modify_column](https://github.com/user-attachments/assets/0a699d7d-6fc9-4e1d-8d11-0e6cad68029b)
drop_column
![C7_drop_column](https://github.com/user-attachments/assets/9f34c5a6-836a-4f05-b9c0-6aca767de88c)
and
![D8_and](https://github.com/user-attachments/assets/7fc9ac3d-6c03-44ac-a3d6-fb391cbb9bc6)
like
![D9_like](https://github.com/user-attachments/assets/a7f222ee-8535-45c1-807a-fb6d6c39d8e9)
order_by
![D10_order_by](https://github.com/user-attachments/assets/477f4a9c-cf4b-4716-9c4f-eff21f852ded)
count
![D11a_count](https://github.com/user-attachments/assets/8f054f9a-986d-48dc-a9eb-71c11c532d77)
avg
![D11b_avg](https://github.com/user-attachments/assets/14582536-66f3-4bac-86c2-e8a6bc8dcbb9)
group_by
![D12_group_by](https://github.com/user-attachments/assets/a48d6507-3892-4236-ac74-fd44f4212198)

### Submission Status

- All 13 exercise solutions written.
- SQL script saved in the Day01 folder.
- SQL file committed and pushed to GitHub.
