SELECT doctors.first_name, doctors.last_name, departments.dept_name
FROM doctors 
INNER JOIN departments
ON doctors.dept_id = departments.dept_id;

SELECT 
    appoint.appointment_id,
    appoint.appointment_date,
    appoint.appointment_time,
    patients.first_name AS patient_first_name,
    patients.last_name AS patient_last_name,
    doctors.first_name AS doctor_first_name,
    doctors.last_name AS doctor_last_name
FROM appointments appoint
INNER JOIN patients 
ON appoint.patient_id = patients.patient_id
INNER JOIN doctors 
ON appoint.doctor_id = doctors.doctor_id;

SELECT
    presc.prescription_id,
    presc.prescribed_date,
    med.medicine_name
FROM prescriptions presc
INNER JOIN medicines med
ON presc.medicine_id = med.medicine_id;

SELECT 
    bills.bill_id,
    p.first_name,
    p.last_name
FROM bills
INNER JOIN patients p
ON bills.patient_id = p.patient_id;
     


