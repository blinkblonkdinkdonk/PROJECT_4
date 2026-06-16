CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    Name TEXT,
    Department TEXT,
    Salary INT
);

INSERT INTO Employees (EmployeeID, Name, Department, Salary)
VALUES
(101, 'Ali Khan', 'IT', 65000),
(102, 'Sara Ahmed', 'HR', 52000),
(103, 'Hamza Malik', 'Finance', 71000),
(104, 'Ayesha Noor', 'Marketing', 58000),
(105, 'Bilal Sheikh', 'IT', 69000),
(106, 'Zain Abbas', 'Finance', 75000),
(107, 'Hina Raza', 'HR', 54000),
(108, 'Omar Siddiqui', 'Sales', 62000),
(109, 'Fatima Tariq', 'Marketing', 60000),
(110, 'Ahmed Hassan', 'Sales', 67000);

SELECT SUM(Salary) AS TotalSalary FROM Employees;

SELECT AVG(Salary) AS AverageSalary FROM Employees;

SELECT MAX(Salary) AS HighestSalary FROM Employees;

SELECT MIN(Salary) AS LowestSalary FROM Employees;

SELECT COUNT(DISTINCT Department) AS Total_Departments FROM Employees;