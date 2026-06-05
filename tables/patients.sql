CREATE TABLE patients(
    patient_id INT AUTO_INCREMENT PRIMARY KEY,
    first_name VARCHAR(100) NOT NULL,
    last_name VARCHAR(100) NOT NULL,
    age INT,
    gender VARCHAR(100),
    blood_group VARCHAR(10),
    phone VARCHAR(15),
    address VARCHAR(255),
    admitted_date DATE,
    discharged_date DATE
);


INSERT INTO patients VALUES
(1,"BHUPENDRA", "JOGI", 30,"MALE","B","1234567890","RIG","2026-06-03","2026-06-04");

SELECT * FROM patients;