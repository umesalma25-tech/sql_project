CREATE TABLE medicines(
    medicine_id INT AUTO_INCREMENT PRIMARY KEY,
    medicine_name VARCHAR(100),
    category VARCHAR(100),
    price DECIMAL,
    stock_quantity INT,
    expiry_date DATE

);

INSERT INTO medicines VALUES
(1,"DOLO 650","HIGH",38.08,12,"2026-06-04");

SELECT * FROM  medicines;