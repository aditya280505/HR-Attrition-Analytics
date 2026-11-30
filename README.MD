
<!-- ========================= PROJECT HEADER ========================= --><p align="center"> <img src="https://capsule-render.vercel.app/api?type=waving&color=0:FF7A18,45:FF9A3D,100:161B22&height=220&section=header&text=HR%20ATTRITION%20ANALYTICS&fontSize=39&fontColor=ffffff&animation=fadeIn&fontAlignY=38&desc=TURNING%20WORKFORCE%20DATA%20INTO%20ACTIONABLE%20INSIGHTS&descAlignY=60&descSize=13&descColor=F0F3F6" width="100%" alt="HR Attrition Analytics banner" /> </p><p align="center"> <strong>A data analytics project to explore employee attrition, uncover workforce patterns, and support better HR decisions.</strong> </p><p align="center"> <a href="https://www.microsoft.com/microsoft-365/excel"> <img src="https://img.shields.io/badge/EXCEL-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white" alt="Microsoft Excel"/> </a> <a href="https://www.mysql.com/"> <img src="https://img.shields.io/badge/MYSQL-00758F?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL"/> </a> <a href="https://powerbi.microsoft.com/"> <img src="https://img.shields.io/badge/POWER%20BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=111111" alt="Power BI"/> </a> <img src="https://img.shields.io/badge/DAX-5865F2?style=for-the-badge&logo=powerbi&logoColor=white" alt="DAX"/> <a href="https://github.com/aditya280505"> <img src="https://img.shields.io/badge/GITHUB-24292F?style=for-the-badge&logo=github&logoColor=white" alt="GitHub"/> </a> </p><p align="center"> <img src="https://img.shields.io/badge/PROJECT-HR%20ANALYTICS-F97316?style=flat-square&labelColor=161B22" alt="Project type"/> &nbsp; <img src="https://img.shields.io/badge/REPORT-2%20PAGES-2563EB?style=flat-square&labelColor=161B22" alt="Two-page report"/> &nbsp; <img src="https://img.shields.io/badge/DATA-SYNTHETIC-8B5CF6?style=flat-square&labelColor=161B22" alt="Synthetic dataset"/> &nbsp; <img src="https://img.shields.io/badge/STATUS-COMPLETED-16A34A?style=flat-square&labelColor=161B22" alt="Project status"/> </p><p align="center"> <a href="#overview">Overview</a> &nbsp;•&nbsp; <a href="#dashboard-preview">Dashboard</a> &nbsp;•&nbsp; <a href="#key-findings">Key Findings</a> &nbsp;•&nbsp; <a href="#recommendations">Recommendations</a> &nbsp;•&nbsp; <a href="#repository-structure">Files</a> </p>
Overview
Employee attrition can affect productivity, recruitment costs, and team stability. This project uses HR data to understand which employee groups experience higher attrition and where HR teams may focus retention efforts.

The analysis explores three key questions:

Which employee segments have the highest attrition?
How are overtime and salary associated with employee attrition?
Which areas may deserve closer attention from HR?
The project follows an end-to-end analytics workflow: data preparation in Microsoft Excel, exploratory analysis in MySQL, and an interactive two-page Power BI dashboard supported by DAX measures.

Project at a Glance
Attrition Rate	Employees Who Left	Total Workforce	Average Monthly Income
16.12%	237	~1,470	6,503
Business Problem
Organizations need to understand where employee attrition is concentrated so they can investigate workforce challenges and plan appropriate retention initiatives.

This project examines attrition across department, age group, gender, job role, monthly income, and overtime status to identify patterns in the workforce data.

Project Objectives
Measure overall employee attrition and retention.
Identify departments and job roles with higher attrition.
Compare attrition across age groups and gender.
Examine attrition patterns for employees working overtime.
Compare average monthly income of employees who stayed and left.
Build an interactive dashboard for workforce analysis.
Translate the analysis into practical business recommendations.
Dataset
Dataset: IBM HR Analytics Employee Attrition & Performance

The dataset contains employee-related information, including:

Column	Description
Age	Employee age
Gender	Employee gender
Department	Employee department
JobRole	Employee job role
MonthlyIncome	Monthly salary
JobSatisfaction	Job satisfaction level
YearsAtCompany	Tenure at the company
OverTime	Whether the employee works overtime
Attrition	Whether the employee left
Dataset Files
File	Description
WA_Fn-UseC_-HR-Employee-Attrition.csv	Original IBM HR Analytics dataset
HR_Attrition_Original.csv	Unmodified working copy of the raw dataset
HR_Cleaned.csv	Cleaned dataset used for SQL analysis and Power BI
Dataset disclaimer: The IBM HR Analytics dataset is synthetic. It does not contain real employee records, so the findings are intended for learning, demonstration, and analytical practice.

Tools & Technologies
<p align="center"> <img src="https://img.shields.io/badge/01_DATA%20CLEANING-EXCEL-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white" alt="Excel for data cleaning"/> <img src="https://img.shields.io/badge/02_DATA%20ANALYSIS-MYSQL-00758F?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL for data analysis"/> <img src="https://img.shields.io/badge/03_DATA%20VISUALIZATION-POWER%20BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=111111" alt="Power BI for data visualization"/> </p> <p align="center"> <img src="https://img.shields.io/badge/MEASURES-DAX-5865F2?style=for-the-badge&logo=powerbi&logoColor=white" alt="DAX measures"/> <img src="https://img.shields.io/badge/PROJECT%20HOSTING-GITHUB-24292F?style=for-the-badge&logo=github&logoColor=white" alt="GitHub project hosting"/> </p>
Technology	Role in this project
Microsoft Excel	Data cleaning and preliminary analysis
MySQL	SQL querying and exploratory data analysis
Power BI	Data modeling, visualization, and dashboard development
DAX	Calculated measures and KPI calculations
GitHub	Project documentation and portfolio hosting
Project Workflow
Dataset
ExcelData Cleaning
MySQLData Analysis
Power BIData Connection
InteractiveDashboard
BusinessInsights
GitHubDocumentation
Phase	Work Completed
1. Data Collection	Obtained the IBM HR Analytics dataset
2. Data Cleaning	Cleaned and prepared the data using Excel
3. Data Analysis	Performed exploratory analysis using MySQL
4. Data Connection	Connected MySQL data to Power BI
5. Workforce Overview	Created a dashboard page for workforce metrics and demographics
6. Attrition Drivers	Created a dashboard page to explore attrition patterns
7. Business Insights	Identified patterns and developed recommendations
8. Documentation	Organized project files and documented the work on GitHub
Dashboard Preview
The Power BI report contains two interactive pages. Slicers for Department, Gender, Overtime, and Age Group allow users to explore the visuals by workforce segment.

1. Workforce Overview
Provides an overview of employee headcount, attrition metrics, department distribution, and workforce demographics.

<p align="center"> <img src="Screenshots/Workforce_Overview.png" alt="Workforce Overview Power BI dashboard" width="95%"/> </p>
2. Attrition Drivers
Explores attrition patterns across age groups, departments, job roles, overtime status, gender, and salary.

<p align="center"> <img src="Screenshots/Attrition_Drivers.png" alt="Attrition Drivers Power BI dashboard" width="95%"/> </p>
Key Findings
1. Overtime and Attrition
Employees working overtime have an attrition rate of 30.53%, compared with 10.44% for employees who do not work overtime. The overtime group represents about 28% of the workforce but roughly half of all employees who left.

2. Attrition by Age Group
Age Group	Attrition Rate
Under 25	39.18%
25–34	20.22%
35–44	10.10%
45–54	10.20%
55+	15.94%
The under-25 age group has the highest attrition rate in this analysis.

3. Monthly Income Comparison
Employee Group	Average Monthly Income
Stayed	6,833
Left	4,787
Employees who left had an average monthly income roughly 30% lower than employees who stayed.

4. Attrition by Job Role
Job Role	Attrition Rate
Sales Representative	39.76%
Laboratory Technician	23.94%
Human Resources	23.08%
Sales Executive	17.48%
Research Scientist	16.10%
Manufacturing Director	6.90%
Healthcare Representative	6.87%
Manager	4.90%
Research Director	2.50%
Sales Representatives have the highest attrition rate among the listed job roles.

5. Attrition by Department
Department	Attrition Rate
Sales	20.62%
Human Resources	19.05%
Research & Development	13.84%
Sales has the highest department-level attrition rate in this dataset.

6. Gender Distribution of Employees Who Left
Of the 237 employees who left, 150 (63.29%) were male and 87 (36.71%) were female.

These figures represent each gender's share of all employees who left, not the attrition rate within each gender.

Overall takeaway: In this dataset, higher attrition is concentrated among younger employees, employees in certain sales roles, and employees working overtime. Employees who left also had lower average monthly income than those who stayed.

Recommendations
Focus Area	Suggested Action	Finding Supporting It
Workload Management	Review overtime practices and monitor workload across teams	Overtime attrition is 30.53%, compared with 10.44% for non-overtime employees
Compensation Review	Review pay levels, particularly in roles with higher attrition	Employees who left had lower average monthly income
Early-Career Retention	Strengthen onboarding, mentorship, and career-development support	Under-25 employees have the highest age-group attrition rate
Sales Retention	Review targets, incentives, workload, and progression opportunities	Sales Representatives have the highest job-role attrition rate
Employee Engagement	Use pulse surveys and stay interviews to understand employee concerns	Can help HR investigate issues not captured by the dataset
Workforce Planning	Monitor attrition by department, age group, and job role over time	Helps identify changing attrition patterns
Limitations
The dataset is synthetic and does not represent a real organization's workforce.
The analysis identifies associations and patterns; it does not establish causation.
For example, higher attrition among overtime employees does not prove that overtime directly causes employees to leave.
Gender figures in the findings show the share of all leavers, not gender-specific attrition rates.
Repository Structure
HR-Attrition-Analytics/
│
├── Dataset/
│   ├── WA_Fn-UseC_-HR-Employee-Attrition.csv
│   ├── HR_Attrition_Original.csv
│   └── HR_Cleaned.csv
│
├── Excel/
│   └── HR_Attrition_Analysis.xlsx
│
├── SQL/
│   └── HR_Attrition_Analysis.sql
│
├── PowerBI/
│   └── HR_Attrition_Dashboard.pbix
│
├── Screenshots/
│   ├── Workforce_Overview.png
│   └── Attrition_Drivers.png
│
└── README.md
How to Use This Project
Clone this repository:

git clone https://github.com/aditya280505/HR-Attrition-Analytics.git
Review the raw and cleaned CSV files in the Dataset/ folder.

Open the Excel workbook in the Excel/ folder to review the cleaning and analysis.

Load HR_Cleaned.csv into MySQL and run the SQL queries in SQL/HR_Attrition_Analysis.sql.

Open PowerBI/HR_Attrition_Dashboard.pbix in Power BI Desktop to explore the report and its slicers.

Project Deliverables
Original and cleaned HR analytics datasets
Excel-based data cleaning and analysis
MySQL queries for exploratory data analysis
Interactive two-page Power BI dashboard
Business insights and recommendations
GitHub project documentation
Author
<p align="center"> <strong>Aditya Borgaonkar</strong><br/> Aspiring Data Analyst<br/> <sub>Excel · MySQL · Power BI · DAX</sub> </p><p align="center"> <a href="https://www.linkedin.com/in/adityaborgaonkar280505"> <img src="https://img.shields.io/badge/LinkedIn-0A66C2?style=for-the-badge&logo=linkedin&logoColor=white" alt="LinkedIn"/> </a> <a href="https://github.com/aditya280505"> <img src="https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white" alt="GitHub"/> </a> </p><p align="center"> <sub>HR Analytics Project · Excel · MySQL · Power BI · DAX · Synthetic IBM HR Dataset</sub> </p>
