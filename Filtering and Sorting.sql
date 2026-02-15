##SAMPLE TABLE EMPLOYEES

USE COMPANY_DB
CREATE TABLE EMPLOYEES
(EMPID INT RIMARY KEY,
EMPNAME VARCHAR(20),
DEPARTMENT VARCHAR(20),
CITY VARCHAR(20),
SALARY INT,
HIREDATE DATE);
SELECT* FROM employees;
SELECT*FROM EMPLOYEES;
INSERT INTO employees(EMPID,EMPNAME,DEPARTMENT,CITY,SALARY,HIREDATE)
VALUES
(101, 'Rahul Mehta', 'Sales', 'Delhi', 55000, '2020-04-12'),
(102, 'Priya Sharma', 'HR', 'Mumbai', 62000, '2019-09-25'),
(103, 'Aman Singh', 'IT', 'Bengaluru', 72000, '2021-03-10'),
(104, 'Neha Patel', 'Sales', 'Delhi', 48000, '2022-01-14'),
(105, 'Karan Joshi', 'Marketing', 'Pune', 45000, '2018-07-22'),
(106, 'Divya Nair', 'IT', 'Chennai', 81000, '2019-12-11'),
(107, 'Raj Kumar', 'HR', 'Delhi', 60000, '2020-05-28'),
(108, 'Simran Kaur', 'Finance', 'Mumbai', 58000, '2021-08-03'),
(109, 'Arjun Reddy', 'IT', 'Hyderabad', 70000, '2022-02-18'),
(110, 'Anjali Das', 'Sales', 'Kolkata', 51000, '2023-01-15');
SELECT*FROM employees;
##Q1.
SELECT*FROM employees
WHERE Department IN ('IT', 'HR');

##Q2.
SELECT * 
FROM Employees
WHERE Department IN ('Sales', 'IT', 'Finance');

##Q3.
SELECT * 
FROM Employees
WHERE Salary BETWEEN 50000 AND 70000;

##Q4.
SELECT * 
FROM Employees
WHERE EmpName LIKE 'A%';

##Q5.
SELECT * 
FROM Employees
WHERE EmpName LIKE '%an%';

##Q6.
SELECT * 
FROM Employees
WHERE City IN ('Delhi', 'Mumbai')
AND Salary > 55000;

##Q7.
SELECT * 
FROM Employees
WHERE Department <> 'HR';

##Q8.
SELECT * 
FROM Employees
WHERE HireDate BETWEEN '2019-01-01' AND '2022-12-31'
ORDER BY HireDate ASC;

















