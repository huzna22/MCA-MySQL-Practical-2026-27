USE college_db;
CREATE TABLE course
(
    course_id INT PRIMARY KEY AUTO_INCREMENT,
    course_name VARCHAR(60) NOT NULL,
    course_code VARCHAR(20) UNIQUE,
    duration INT CHECK (duration > 0),
    course_fee DECIMAL(8,2) CHECK (course_fee >= 0),
    course_status VARCHAR(20) DEFAULT 'Active'
);
DESCRIBE course;
SELECT * FROM course;