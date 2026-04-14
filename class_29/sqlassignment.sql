CREATE DATABASE Class_assignment;
USE Class_assignment;
CREATE TABLE employees(
employee_id INT PRIMARY KEY AUTO_INCREMENT,
full_name VARCHAR(50) NOT NULL,
department VARCHAR(50) NOT NULL,
salary DECIMAL(10,2),
hire_date DATE
);
INSERT INTO employees(full_name,department,salary,hire_date) VALUES 
('Ali','Sales',50000,'2020-1-1'),
('Asad','IT',80000,NULL), 
('Arman','IT',60000,'2025-1-1');

SELECT full_name,department,salary FROM employees;

SELECT * FROM employees WHERE department= 'IT' AND salary >=60000;

SELECT full_name,salary,hire_date FROM employees WHERE (salary BETWEEN 50000 AND 90000) OR hire_date >'2020-01-01';



