
CREATE DATABASE HRAnalytics;
GO
USE HRAnalytics;

CREATE TABLE Employees (
    EmployeeID INT PRIMARY KEY,
    Gender VARCHAR(10),
    Department VARCHAR(50),
    JobRole VARCHAR(50),
    HireDate DATE,
    ExitDate DATE NULL,
    Attrition BIT,
    Salary INT,
    Age INT
);

INSERT INTO Employees VALUES
(1,'Male','IT','Developer','2020-01-10',NULL,0,60000,27),
(2,'Female','HR','Recruiter','2019-05-12','2023-06-01',1,45000,29),
(3,'Male','Sales','Manager','2018-03-18','2022-09-15',1,75000,35),
(4,'Female','IT','Analyst','2021-07-01',NULL,0,55000,26);
