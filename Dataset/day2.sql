-- 1. departments
CREATE TABLE departments (
    dept_id INT,
    dept_name VARCHAR(50),
    location VARCHAR(50)
);

INSERT INTO departments (dept_id, dept_name, location) VALUES
(10, 'Engineering', 'Hyderabad'),
(20, 'Data Analytics', 'Bangalore'),
(30, 'Sales', 'Mumbai'),
(40, 'HR', 'Hyderabad'),
(50, 'Legal', 'Delhi'),
(60, 'Operations', 'Pune');

-- 2. employees
CREATE TABLE employees (
    emp_id INT,
    emp_name VARCHAR(100),
    email VARCHAR(100),
    dept_id INT,
    manager_id INT,
    salary INT,
    join_date DATE
);

INSERT INTO employees (emp_id, emp_name, email, dept_id, manager_id, salary, join_date) VALUES
(1, 'Suresh Raina', 'suresh.r@corp.com', 10, NULL, 120000, '2022-01-10'),
(2, 'Kavita Iyer', 'kavita.i@corp.com', 20, 1, 95000, '2023-03-15'),
(3, 'Manoj Tiwari', 'manoj.t@corp.com', 10, 1, 125000, '2023-06-01'),
(4, 'Neha Kapoor', 'neha.k@corp.com', 20, 2, 65000, '2024-02-10'),
(5, 'Rahul Dravid', 'rahul.d@corp.com', 30, NULL, 110000, '2021-11-20'),
(6, 'Pooja Hegde', 'pooja.h@corp.com', 30, 5, 70000, '2024-07-01'),
(7, 'Amitabh Sen', 'amitabh.s@corp.com', 40, NULL, 80000, '2022-08-12'),
(8, 'Neha Kapoor', 'neha.k@corp.com', 20, 2, 65000, '2024-02-10'),
(9, 'Tarun Gill', 'tarun.g@corp.com', NULL, 2, 55000, '2025-01-05'),
(10, 'Deepika Rao', 'deepika.r@corp.com', 20, 2, 100000, '2025-03-18'),
(11, 'Sanjay Dutt', 'sanjay.d@corp.com', 30, 5, 115000, '2025-05-01'),
(12, 'Ritu Verma', 'ritu.v@corp.com', 99, 7, 50000, '2026-01-12');

-- 3. daily_attendance
CREATE TABLE daily_attendance (
    att_id INT,
    emp_id INT,
    work_date DATE,
    hours_worked INT,
    status VARCHAR(20)
);

INSERT INTO daily_attendance (att_id, emp_id, work_date, hours_worked, status) VALUES
(1, 2, '2026-06-01', 8, 'Present'),
(2, 2, '2026-06-02', 9, 'Present'),
(3, 2, '2026-06-03', 7, 'Present'),
(4, 4, '2026-06-01', 8, 'Present'),
(5, 4, '2026-06-02', 8, 'Present'),
(6, 4, '2026-06-03', 10, 'Present'),
(7, 6, '2026-06-01', 6, 'Present'),
(8, 6, '2026-06-02', 9, 'Present'),
(9, 6, '2026-06-04', 10, 'Present'),
(10, 10, '2026-06-01', 8, 'Present');
