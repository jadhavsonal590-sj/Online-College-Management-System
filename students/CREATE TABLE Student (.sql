CREATE TABLE Student (
    student_id NUMBER(5) PRIMARY KEY,
    student_name VARCHAR2(50) NOT NULL,
    email VARCHAR2(100) UNIQUE,
    mobile VARCHAR2(15),
    birth_date DATE,
    percentage NUMBER(5,2)
        CHECK (percentage BETWEEN 0 AND 100)
);

INSERT INTO Student VALUES
(1, 'Sonal Jadhav', 'sonal@gmail.com',
 '9876543210', DATE '2002-05-15', 85.50);

INSERT INTO Student VALUES
(2, 'Priya Patil', 'priya@gmail.com',
 '9876543211', DATE '2002-08-20', 90.25);

COMMIT;
SELECT * FROM Student;

