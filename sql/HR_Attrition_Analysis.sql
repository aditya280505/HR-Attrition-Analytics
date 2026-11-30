USE HR_Analytics;


SELECT * FROM hr_employee
LIMIT 5;

-- Total Employees
SELECT COUNT(*) AS Total_Employees
FROM hr_employee;

-- Total Employees Who Left
SELECT COUNT(*) AS Employees_Left
FROM hr_employee
WHERE Attrition = 'Yes';

-- Overall Attrition Rate
SELECT
    COUNT(*) AS Total_Employees,

    SUM(CASE
        WHEN Attrition = 'Yes' THEN 1
        ELSE 0
    END) AS Employees_Left,

    ROUND(
        SUM(CASE
            WHEN Attrition = 'Yes' THEN 1
            ELSE 0
        END) * 100.0 / COUNT(*), 2
    ) AS Attrition_Rate
FROM hr_employee;

-- Department-wise Attrition
SELECT
    Department,
    COUNT(*) AS Employees_Left
FROM hr_employee
WHERE Attrition = 'Yes'
GROUP BY Department
ORDER BY Employees_Left DESC;

-- Overtime vs Attrition
SELECT
    OverTime,
    COUNT(*) AS Total_Employees,
    SUM(CASE
        WHEN Attrition = 'Yes' THEN 1
        ELSE 0
    END) AS Employees_Left,
    ROUND(
        SUM(CASE
            WHEN Attrition = 'Yes' THEN 1
            ELSE 0
        END) * 100.0 / COUNT(*), 2
    ) AS Attrition_Rate
FROM hr_employee
GROUP BY OverTime;

-- Average Salary – Left vs Stayed
SELECT
    Attrition,

    COUNT(*) AS Total_Employees,

    ROUND(AVG(MonthlyIncome), 2) AS Average_Salary

FROM hr_employee
GROUP BY Attrition;

-- Job Role-wise Attrition 	
SELECT
    JobRole,

    COUNT(*) AS Employees_Left

FROM hr_employee
WHERE Attrition = 'Yes'
GROUP BY JobRole
ORDER BY Employees_Left DESC;

-- Average Years at Company
SELECT
    ROUND(AVG(YearsAtCompany), 2) AS Average_Years_At_Company

FROM hr_employee
WHERE Attrition = 'Yes';

-- Department-wise Attrition Percentage
SELECT
    Department,

    COUNT(*) AS Total_Employees,

    SUM(CASE
        WHEN Attrition = 'Yes' THEN 1
        ELSE 0
    END) AS Employees_Left,

    ROUND(
        SUM(CASE
            WHEN Attrition = 'Yes' THEN 1
            ELSE 0
        END) * 100.0 / COUNT(*), 2
    ) AS Attrition_Percentage

FROM hr_employee
GROUP BY Department
ORDER BY Attrition_Percentage DESC;

-- Find departments having more than 100 employees.
SELECT
    Department,
    COUNT(*) AS Total_Employees

FROM hr_employee
GROUP BY Department
HAVING COUNT(*) > 100;

-- Find employees earning more than the company's average monthly salary.: Subquery
SELECT
    EmployeeNumber,
    MonthlyIncome,
    Department

FROM hr_employee

WHERE MonthlyIncome > (
    SELECT AVG(MonthlyIncome)
    FROM hr_employee
);