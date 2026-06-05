SELECT first_name, last_name
FROM patients
WHERE patient_id IN (SELECT patient_id
                    FROM bills 
                    WHERE payment_status = "PENDING"
);

SELECT medicine_name, price
FROM medicines
WHERE price > (SELECT AVG(price) FROM medicines);

SELECT first_name, last_name
FROM doctors
WHERE doctor_id IN (SELECT doctor_id FROM appointments);



