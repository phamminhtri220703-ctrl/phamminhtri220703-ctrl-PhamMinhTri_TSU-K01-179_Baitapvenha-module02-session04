CREATE TABLE sys(
 student_id INT PRIMARY KEY AUTO_INCREMENT,
 full_name VARCHAR(100) NOT NULL,
 birth_date DATE NOT NULL,
 gender VARCHAR(10) NOT NULL CHECK (gender IN ('MALE', 'FEMALE')),
 email VARCHAR(100) NULL
 );
 
 INSERT INTO sys (student_id, full_name, birth_date, gender, email)
VALUES
(1, 'Nguyễn Văn A', '2000-01-01', 'MALE', 'vana@example.com'),
(2, 'Trần Thị B', '2001-02-02', 'FEMALE', 'thib@example.com'),
(3, 'Lê Văn C', '2002-03-03', 'MALE', NULL),
(4, 'Phạm Thị D', '2003-04-04', 'FEMALE', 'thid@example.com'),
(5, 'Hoàng Văn E', '2004-05-05', 'MALE', 'vane@example.com');

SELECT * FROM sys;
SELECT full_name, email, student_id FROM sys;
UPDATE sys
SET email = 'C@gmail.com'
WHERE email IS NULL;

UPDATE sys
SET gender = 'FEMALE'
WHERE student_id = 5;

DELETE FROM sys
WHERE student_id = 5;

SELECT student_id, gender, email
FROM sys