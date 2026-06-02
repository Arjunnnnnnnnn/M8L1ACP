CREATE TABLE IF NOT EXISTS Employees(ID int PRIMARY KEY,Name varchar(50),Department varchar(50),Role varchar(50),Email varchar(50),Salary int);

INSERT INTO Employees (ID, Name, Department, Role, Email, Salary)
VALUES
(101, 'Tarun Sharma', 'IT Security', 'Security Analyst', 'tarun.sharma@dxc.com', 85000),
(102, 'Ravi Kumar', 'Finance', 'Finance Manager', 'ravi.kumar@dxc.com', 95000),
(103, 'Priya Patel', 'Finance', 'Accounts Executive', 'priya.patel@dxc.com', 62000),
(104, 'Deepak Singh', 'Finance', 'Senior Accountant', 'deepak.singh@dxc.com', 79000),
(105, 'Leela Joshi', 'Finance', 'Payroll Specialist', 'leela.joshi@dxc.com', 60000),
(106, 'Vikram Rao', 'Procurement', 'Procurement Officer', 'vikram.rao@dxc.com', 76000),
(107, 'Mohan Das', 'IT', 'Network Engineer', 'mohan.das@dxc.com', 71000);

CREATE TABLE IF NOT EXISTS FraudCases(Case_ID int PRIMARY KEY, Employee_Name varchar(50), Department varchar(50),Fraud_Type varchar(50),Amount varchar(20),Status varchar(30));

INSERT INTO FraudCases (Case_ID, Employee_Name, Department, Fraud_Type, Amount, Status)
VALUES
(1, 'Ravi Kumar', 'Finance', 'Financial Embezzlement', '$45000', 'Confirmed'),
(2, 'Priya Patel', 'Finance', 'Expense Fraud', '$8500', 'Confirmed'),
(3, 'Leela Joshi', 'Finance', 'Payroll Fraud', '$15000', 'Confirmed'),
(4, 'Deepak Singh', 'Finance', 'Invoice Fraud', '$22000', 'Under Investigation'),
(5, 'Vikram Rao', 'Procurement', 'Procurement Fraud', '$31000', 'Under Investigation'),
(6, 'Mohan Das', 'IT', 'Data Theft', 'N/A', 'Under Investigation');

SELECT * FROM Employees;
SELECT * FROM FraudCases;
SELECT Employee_Name, Fraud_Type, Amount FROM FraudCases WHERE Status = 'Confirmed';