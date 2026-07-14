CREATE TABLE sys(
 student_id INT PRIMARY KEY AUTO_INCREMENT,
 full_name VARCHAR(100) NOT NULL,
 birth_date DATE NOT NULL,
 gender VARCHAR(10) NOT NULL
	CHECK (gender IN ('MALE', 'FEMALE')),
 email VARCHAR(100) NOT NULL
 );
SELECT * FROM sys;
SELECT full_name, email, id FROM sys;
 