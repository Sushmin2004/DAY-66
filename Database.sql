CREATE DATABASE mydb;

CREATE TABLE employees (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    salary DECIMAL(10,2)
);

USE mydb;

DROP DATABASE mydb;
DROP TABLE employees;

ALTER TABLE employees ADD department VARCHAR(50);
ALTER TABLE employees DROP COLUMN salary;

SELECT * FROM employees;
SELECT name FROM employees WHERE department = 'HR';

ALTER TABLE employees RENAME TO staff;


