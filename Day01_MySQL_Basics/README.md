# Day 01 – MySQL Basics and Constraints

## Objective

To understand MySQL Workbench, database creation, table creation, data types and SQL constraints.

## Software Used

- MySQL Community Server 8.4.13
- MySQL Workbench
- Git and GitHub Desktop
- windows11

## Practical Exercises

# Day 01 – MySQL Basics and Constraints

## Objective

To understand MySQL Workbench, database creation, table creation, data types and SQL constraints.

## Software Used

- MySQL Community Server 8.4.13
- MySQL Workbench
- Git and GitHub Desktop
- Windows 11

## Practical Exercises

| File | Purpose |
|---|---|
| `01_database_creation.sql` | Create and select a database |
| `02_department_table.sql` | Create a department table |
| `03_student_table.sql` | Create a student table with a foreign key |
| `04_course_table.sql` | Create a course table with validation constraints |
| `05_constraint_testing.sql` | Test SQL constraints |
| `07_truncate_table_11-12-2026.sql` | Perform TRUNCATE operations on a table |
| `08_drop_table_11-12-2026.sql` | Perform DROP TABLE operations |


## 4. Concepts Learned

### Database Operations
- CREATE DATABASE
- USE
- SHOW DATABASES

### Table Operations
- CREATE TABLE
- SHOW TABLES
- DESCRIBE
- TRUNCATE TABLE
- DROP TABLE

### Constraints
- PRIMARY KEY
- FOREIGN KEY
- NOT NULL
- UNIQUE
- CHECK
- DEFAULT
- AUTO_INCREMENT

### Data Operations
- INSERT
- SELECT

## 5. Errors Encountered and Corrected

**Error:** MySQL Error 1824 – Failed to open the referenced table 'department'.

**Reason:** The department table was not available when creating the student table.

**Solution:** Created the department table first and then executed the student table creation statement again.

## 6. Learning Outcome

- Learned to create databases and tables.
- Understood primary key and foreign key relationships.
- Learned to apply constraints for data integrity.
- Practiced inserting and retrieving records.
- Understood TRUNCATE and DROP TABLE operations.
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
 07_truncate_table
<img width="960" height="504" alt="Screenshot 2026-12-13 194729" src="https://github.com/user-attachments/assets/9991e465-1cfc-4c51-aa17-dce32dbdbec9" />
<img width="960" height="504" alt="2" src="https://github.com/user-attachments/assets/cb085616-b1b6-4fc9-bed5-c508b48ed387" />
<img width="960" height="504" alt="3" src="https://github.com/user-attachments/assets/c125853e-84db-42a9-b57f-e8a89da5c541" />
<img width="960" height="504" alt="4" src="https://github.com/user-attachments/assets/c0b1ca84-4925-4b75-a66c-dbb212ccd71f" />
08_drop_table
<img width="960" height="504" alt="11" src="https://github.com/user-attachments/assets/588b7440-929b-49b7-9686-68c9df7eb5a3" />
<img width="960" height="504" alt="12" src="https://github.com/user-attachments/assets/f3a6c611-7b5c-4708-a50c-7b7b3807e2bf" />
<img width="960" height="504" alt="13" src="https://github.com/user-attachments/assets/7624f68e-f4cb-4945-a036-d1d59990a568" />
<img width="960" height="504" alt="14" src="https://github.com/user-attachments/assets/423a152f-db54-4aec-a4b9-35f16f8610d1" />
<img width="960" height="504" alt="15" src="https://github.com/user-attachments/assets/3c57c087-b633-4c41-b9c9-b25cd2ecf8a5" />
<img width="960" height="504" alt="16" src="https://github.com/user-attachments/assets/4688e1f9-a896-4545-8abc-2b43ea19ee98" />
 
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
<img width="823" height="107" alt="B1_update_student" src="https://github.com/user-attachments/assets/996952f8-9d0e-47aa-8b14-169584bae60a" />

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
