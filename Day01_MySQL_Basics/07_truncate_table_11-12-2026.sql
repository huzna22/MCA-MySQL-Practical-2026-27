
CREATE TABLE department_copy AS
SELECT * FROM department;
SELECT * FROM department_copy;
USE college_db;
SELECT * FROM department;
INSERT INTO department_copy
(department_id, department_name, floor_number)
VALUES
(101, 'Biotechnology', 1),
(102, 'Commerce', 2),
(103, 'Mathematics', 3);
DESCRIBE department_copy;
TRUNCATE TABLE department_copy;
SELECT COUNT(*) FROM department_copy;
TRUNCATE TABLE department;