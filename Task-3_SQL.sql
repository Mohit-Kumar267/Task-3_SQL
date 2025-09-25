create database C;
use C;
CREATE TABLE employees (
    id INT AUTO_INCREMENT PRIMARY KEY,
    first_name VARCHAR(50),
    last_name VARCHAR(50),
    department VARCHAR(50),
    salary DECIMAL(10, 2)
);
INSERT INTO employees (first_name, last_name, department, salary) VALUES
('Alice', 'Johnson', 'IT', 75000),
('Bob', 'Smith', 'HR', 55000),
('Carol', 'Taylor', 'IT', 85000),
('David', 'Brown', 'IT', 62000),
('Eve', 'Davis', 'Marketing', 67000),
('Frank', 'Wilson', 'IT', 58000),
('Grace', 'Lee', 'Finance', 91000);

SELECT first_name, last_name, department, salary
FROM employees
WHERE department = 'IT' AND salary BETWEEN 60000 AND 90000
ORDER BY salary DESC;

