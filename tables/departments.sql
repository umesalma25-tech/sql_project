CREATE TABLE departments(
    dept_id INT AUTO_INCREMENT PRIMARY KEY,
    dept_name VARCHAR(100),
    dept_head VARCHAR(100),
    location VARCHAR(100)
);

INSERT INTO departments VALUES
(1,"CARDIOLOGY","DR. SHARMA","FLOOR 1");

SELECT * FROM departments;
