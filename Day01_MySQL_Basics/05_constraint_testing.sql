USE college_db;

-- Insert two departments
INSERT INTO department
(department_name, building)
VALUES
('Computer Applications', 'Block A'),
('Commerce', 'Block B');

-- View department records
SELECT * FROM department;

-- Insert a valid student
INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Arun Kumar', 'arun@gmail.com', 21, '2026-06-01', 1);

-- View student records
SELECT * FROM student;

-- Experiment 1: Duplicate Primary Key
INSERT INTO student
(student_id, student_name, email, age, admission_date, department_id)
VALUES
(1, 'Anu', 'anu@gmail.com', 22, '2026-06-01', 1);

-- Experiment 2: NOT NULL constraint
INSERT INTO student
(email, age, admission_date, department_id)
VALUES
('test@gmail.com', 22, '2026-06-01', 1);

-- Experiment 3: UNIQUE constraint
INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Anu', 'arun@gmail.com', 22, '2026-06-01', 1);

-- Experiment 4: CHECK constraint
INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Riya', 'riya@gmail.com', 15, '2026-06-01', 1);

-- Experiment 5: FOREIGN KEY constraint
INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Riya', 'riya2@gmail.com', 22, '2026-06-01', 99);

-- Experiment 6: DEFAULT constraint
INSERT INTO student
(student_name, email, age, admission_date, department_id)
VALUES
('Meera', 'meera@gmail.com', 23, '2026-06-01', 1);

-- View student records
SELECT * FROM student;
