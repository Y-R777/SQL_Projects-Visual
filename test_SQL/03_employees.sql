CREATE TABLE employees (
    employee_login VARCHAR(50) PRIMARY KEY,
    employee_full_name VARCHAR(100) NOT NULL,
    employee_position VARCHAR(50) NOT NULL,
    reg_region VARCHAR(50),
    reg_city VARCHAR(50)
);