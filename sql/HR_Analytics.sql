CREATE DATABASE HR_Analytics;

USE HR_Analytics;

SELECT DATABASE();



CREATE TABLE hr_employee (
    Age INT,
    Attrition VARCHAR(10),
    BusinessTravel VARCHAR(50),
    DailyRate INT,
    Department VARCHAR(100),
    DistanceFromHome INT,
    Education INT,
    EducationField VARCHAR(100),
    EmployeeCount INT,
    EmployeeNumber INT PRIMARY KEY,
    EnvironmentSatisfaction INT,
    Gender VARCHAR(20),
    HourlyRate INT,
    JobInvolvement INT,
    JobLevel INT,
    JobRole VARCHAR(100),
    JobSatisfaction INT,
    MaritalStatus VARCHAR(30),
    MonthlyIncome INT,
    MonthlyRate INT,
    NumCompaniesWorked INT,
    Over18 VARCHAR(5),
    OverTime VARCHAR(10),
    PercentSalaryHike INT,
    PerformanceRating INT,
    RelationshipSatisfaction INT,
    StandardHours INT,
    StockOptionLevel INT,
    TotalWorkingYears INT,
    TrainingTimesLastYear INT,
    WorkLifeBalance INT,
    YearsAtCompany INT,
    YearsInCurrentRole INT,
    YearsSinceLastPromotion INT,
    YearsWithCurrManager INT
);

DESCRIBE hr_employee;

SELECT COUNT(*)
FROM hr_employee;

USE HR_Analytics;
DESCRIBE hr_employee;

SELECT COUNT(*)
FROM hr_employee;

TRUNCATE TABLE hr_employee;

SELECT COUNT(*)
FROM hr_employee;

SELECT *
FROM hr_employee
LIMIT 10;

SELECT
    Attrition,
    COUNT(*) AS employee_count
FROM hr_employee
GROUP BY Attrition;

SELECT
    EmployeeNumber,
    COUNT(*) AS duplicate_count
FROM hr_employee
GROUP BY EmployeeNumber
HAVING COUNT(*) > 1;
