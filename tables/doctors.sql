CREATE TABLE doctors(
    doctor_id INT AUTO_INCREMENT PRIMARY KEY,
    first_name VARCHAR(100) NOT NULL,
    last_name VARCHAR(100) NOT NULL,
    specialization VARCHAR(100),
    dept_id INT,
    phone VARCHAR(15),
    email VARCHAR(100),
    salary DECIMAL(10,2),
    joining_date DATE,
    FOREIGN KEY (dept_id) REFERENCES departments(dept_id)
);

INSERT INTO doctors VALUES
(1, 'Rahul', 'Sharma', 'Cardiologist', 1,
'1234567890', 'rahul@gmail.com', 50000.00, '2026-06-04');

SELECT * FROM doctors;