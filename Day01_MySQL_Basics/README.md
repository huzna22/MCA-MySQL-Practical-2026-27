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
<img width="588" height="150" alt="06_library_assignment" src="https://github.com/user-attachments/assets/c1a429a5-4f4a-416c-9236-a361764d4fd9" />
<img width="939" height="209" alt="08_member_table" src="https://github.com/user-attachments/assets/7102f110-a345-423f-ba69-bd742c8a91f3" />
<img width="947" height="203" alt="07_book_table" src="https://github.com/user-attachments/assets/a6b4d70e-2033-4992-8259-b2de44e51d4e" />
<img width="939" height="209" alt="08_member_table" src="https://github.com/user-attachments/assets/7836aa6c-91f0-4aa1-83b9-afc416270107" />
<img width="478" height="176" alt="A1_insert_departments" src="https://github.com/user-attachments/assets/1cb0907c-5384-4aa3-89aa-a2e0046d10ed" />
<img width="850" height="223" alt="A2_insert_students" src="https://github.com/user-attachments/assets/827fe450-ff12-40e4-b689-910af263ac86" />
<img width="746" height="199" alt="A3_insert_courses" src="https://github.com/user-attachments/assets/fd0607b6-439b-4b16-8307-6eeab91bcfbb" />
<img width="823" height="107" alt="B1_update_student" src="https://github.com/user-attachments/assets/2f511ac3-
4770-43ae-a5ee-1e256706e208" />
<img width="829" height="207" alt="B3_delete_student" src="https://github.com/user-attachments/assets/55922eed-1733-4f9e-b47d-17988efe2b21" />
<img width="717" height="190" alt="B2_update_fees" src="https://github.com/user-attachments/assets/783a0403-511b-45d7-9c25-a29b613b5338" />
<img width="557" height="173" alt="B4_foreign_key" src="https://github.com/user-attachments/assets/89e45792-b72e-4161-b8f9-399bee44db83" />
<img width="995" height="285" alt="C5_add_column" src="https://github.com/user-attachments/assets/f49a6595-c28b-403c-92a0-0b04791b9242" />
<img width="946" height="259" alt="C6_modify_column" src="https://github.com/user-attachments/assets/2b82cd39-ff3a-4999-892a-2a36a52c8c3f" />
<img width="969" height="158" alt="C7_drop_column" src="https://github.com/user-attachments/assets/364fca69-7a90-4354-bad8-7775dcca9ea4" />
<img width="864" height="145" alt="D8_and" src="https://github.com/user-attachments/assets/3a1a19ae-108a-435f-9f65-10e86a4f2f8a" />
<img width="876" height="231" alt="D9_like" src="https://github.com/user-attachments/assets/6da94875-e885-4614-afbd-609833830337" />
<img width="254" height="102" alt="D11a_count" src="https://github.com/user-attachments/assets/56fb9af8-5f24-4c47-a30c-37dfa7fa630f" />
<img width="841" height="201" alt="D10_order_by" src="https://github.com/user-attachments/assets/fe5ec0b0-b6d2-4359-a934-299f39dcd2c3" />
<img width="303" height="105" alt="D11b_avg" src="https://github.com/user-attachments/assets/ac4ac415-30f5-43d3-8315-c9122ee8fae7" />
<img width="302" height="132" alt="D12_group_by" src="https://github.com/user-attachments/assets/2a978acc-b6bd-48f2-b090-222140e7315f" />


### Submission Status

- All 13 exercise solutions written.
- SQL script saved in the Day01 folder.
- SQL file committed and pushed to GitHub.
