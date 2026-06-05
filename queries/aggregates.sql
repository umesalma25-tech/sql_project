-- Count total patients
SELECT COUNT(*) AS total_patients
FROM patients;

-- Average age of patients
SELECT AVG(age) AS average_age
FROM patients;

--Count total appointments per doctor  #NEED TO UNDERSTAND MORE
SELECT d.first_name, d.last_name,
COUNT(a.appointment_id) AS total_appointments
FROM appointments a
INNER JOIN doctors d
ON a.doctor_id = d.doctor_id
GROUP BY d.doctor_id;

--total revenue from bills
SELECT SUM(total_amount) AS total_revenue
FROM bills;

--Most expensive medicine
SELECT medicine_name, MAX(price) AS highest_price
FROM medicines;

