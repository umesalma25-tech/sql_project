CREATE VIEW patient_details_view AS
SELECT patient_id, first_name, last_name, age, gender
FROM patients;

SELECT * FROM patient_details_view;

CREATE VIEW doctor_schedule_view AS
SELECT d.first_name AS doctor_first_name,
       d.last_name AS doctor_last_name,
       a.appointment_date,
       a.appointment_time,
       p.first_name AS patient_first_name,
       p.last_name AS patient_last_name
FROM appointments a
INNER JOIN doctors d ON a.doctor_id = d.doctor_id
INNER JOIN patients p ON a.patient_id = p.patient_id

SELECT * FROM doctor_schedule_view;


CREATE VIEW pending_bills_view AS
SELECT p.first_name AS patient_first_name,
       p.last_name AS patient_last_name,
       b.total_amount,
       b.payment_status
FROM bills b
INNER JOIN patients p ON b.patient_id = p.patient_id
WHERE payment_status = 'Pending';

SELECT * FROM pending_bills_view;
