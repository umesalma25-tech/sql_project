CREATE TABLE bills(
    bill_id INT AUTO_INCREMENT PRIMARY KEY,
    patient_id INT,
    total_amount DECIMAL(10,2),
    paid_amount DECIMAL(10,2),
    payment_status VARCHAR(50),
    payment_date DATE,
    payment_method VARCHAR(50),
    FOREIGN KEY (patient_id) REFERENCES patients(patient_id)
);


INSERT INTO bills VALUES
(1, 1, 1000.00, 900.00, 'Partial', '2026-06-04', 'Online');

SELECT * FROM bills;