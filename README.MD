<div align="center">

# HR Attrition Analytics Dashboard

**Identifying who leaves, where attrition concentrates, and what HR can do about it.**

<p>
  <img src="https://img.shields.io/badge/Microsoft%20Excel-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white" alt="Excel"/>
  <img src="https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL"/>
  <img src="https://img.shields.io/badge/Power%20BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Power BI"/>
  <img src="https://img.shields.io/badge/DAX-0078D4?style=for-the-badge&logo=microsoft&logoColor=white" alt="DAX"/>
  <img src="https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white" alt="GitHub"/>
</p>

<p>
  <img src="https://img.shields.io/badge/Category-HR%20Analytics-0A66C2?style=flat-square" alt="Category"/>
  <img src="https://img.shields.io/badge/Dashboard-2%20Pages-F2C811?style=flat-square" alt="Pages"/>
  <img src="https://img.shields.io/badge/Dataset-IBM%20HR%20(Synthetic)-555555?style=flat-square" alt="Dataset"/>
  <img src="https://img.shields.io/badge/Status-Completed-2EA44F?style=flat-square" alt="Status"/>
</p>

[Overview](#overview) &nbsp;|&nbsp; [Dashboard](#dashboard-preview) &nbsp;|&nbsp; [Key Findings](#key-findings) &nbsp;|&nbsp; [Recommendations](#recommendations) &nbsp;|&nbsp; [Repository](#repository-structure) &nbsp;|&nbsp; [Author](#author)

</div>

---

## Overview

Employee attrition affects productivity, hiring cost, and team stability. Most HR teams can see *how many* people leave, but not *where* the problem is concentrated, which makes retention spending hard to target.

This project analyzes employee data to answer three questions:

1. Which employee segments have the highest attrition?
2. How do overtime and salary relate to employees leaving?
3. Where should HR focus its retention efforts first?

The work follows a complete analytics workflow: data cleaning in Excel, exploratory analysis in MySQL, and an interactive two-page Power BI dashboard with DAX measures.

### At a Glance

| Attrition Rate | Employees Who Left | Total Workforce | Avg. Monthly Salary |
|:---:|:---:|:---:|:---:|
| **16.12%** | **237** | **~1,470** | **6,503** |

---

## Business Problem

Organizations need to know which workforce segments are most at risk of attrition in order to allocate retention budgets effectively. This project examines attrition across **department, age group, gender, job role, salary, and overtime status** to locate the highest-risk segments.

## Objectives

- Measure overall attrition and retention
- Identify departments and job roles with the highest attrition
- Compare attrition across age groups and gender
- Assess the relationship between overtime and attrition
- Compare average monthly salary of employees who stayed versus left
- Build an interactive dashboard for self-service exploration
- Translate findings into actionable recommendations

---

## Dataset

**Source:** IBM HR Analytics Employee Attrition & Performance

| Column | Description |
|---|---|
| `Age` | Employee age |
| `Gender` | Employee gender |
| `Department` | Employee department |
| `JobRole` | Employee job role |
| `MonthlyIncome` | Monthly salary |
| `JobSatisfaction` | Job satisfaction level |
| `YearsAtCompany` | Tenure at the company |
| `OverTime` | Whether the employee works overtime |
| `Attrition` | Whether the employee left |

### Dataset Files

| File | Description |
|---|---|
| `WA_Fn-UseC_-HR-Employee-Attrition.csv` | Original IBM HR Analytics dataset as downloaded from the source |
| `HR_Attrition_Original.csv` | Unmodified working copy of the raw data, kept for reference |
| `HR_Cleaned.csv` | Cleaned and prepared dataset used for SQL analysis and Power BI |

> **Note:** This is a synthetic dataset created for analytics and research. It does not represent real employee records, so findings are intended for demonstration and learning.

---

## Tech Stack

<p>
  <img src="https://img.shields.io/badge/Microsoft%20Excel-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white" alt="Excel"/>
  <img src="https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL"/>
  <img src="https://img.shields.io/badge/Power%20BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Power BI"/>
  <img src="https://img.shields.io/badge/DAX-0078D4?style=for-the-badge&logo=microsoft&logoColor=white" alt="DAX"/>
  <img src="https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white" alt="GitHub"/>
</p>

| Tool | Purpose |
|---|---|
| Microsoft Excel | Data cleaning and preliminary analysis |
| MySQL | Querying and exploratory analysis |
| Power BI | Data modeling and dashboard development |
| DAX | Calculated measures and KPIs |
| GitHub | Version control and portfolio hosting |

---

## Workflow

```mermaid
flowchart LR
    A[Collect Data] --> B[Clean in Excel]
    B --> C[Analyze in MySQL]
    C --> D[Connect to Power BI]
    D --> E[Build Dashboard]
    E --> F[Derive Insights]
    F --> G[Document on GitHub]
```

| Stage | Description |
|---|---|
| 1. Data Collection | Obtained the IBM HR Analytics dataset |
| 2. Data Cleaning | Cleaned and standardized the data in Excel |
| 3. Data Analysis | Ran exploratory SQL queries in MySQL |
| 4. Data Connection | Connected MySQL to Power BI |
| 5. Workforce Overview | Built a page for headcount and demographics |
| 6. Attrition Drivers | Built a page analyzing why employees leave |
| 7. Insights | Identified trends and drafted recommendations |
| 8. Documentation | Organized files and documented the project |

---

## Dashboard Preview

The report has two interactive pages. Slicers for **Department, Gender, Overtime, and Age Group** filter every visual simultaneously.

### Page 1: Workforce Overview

Headcount, attrition metrics, department distribution, and employee demographics.

<p align="center">
  <img src="Screenshots/Workforce_Overview.png" alt="Workforce Overview Dashboard" width="900"/>
</p>

### Page 2: Attrition Drivers

Attrition by age group, department, job role, overtime status, gender, and salary.

<p align="center">
  <img src="Screenshots/Attrition_Drivers.png" alt="Attrition Drivers Dashboard" width="900"/>
</p>

---

## Key Findings

### 1. Overtime is the strongest signal

Employees working overtime leave at **30.53%**, almost three times the rate of those who do not (**10.44%**). They make up about 28% of the workforce but roughly half of all leavers.

### 2. Attrition is highest among the youngest employees

| Age Group | Attrition Rate |
|---|:---:|
| Under 25 | **39.18%** |
| 25-34 | 20.22% |
| 35-44 | 10.10% |
| 45-54 | 10.20% |
| 55+ | 15.94% |

### 3. Lower pay is associated with leaving

| Group | Avg. Monthly Salary |
|---|:---:|
| Stayed | 6,833 |
| Left | 4,787 |

Employees who left earned roughly **30% less** on average.

### 4. Sales roles carry the highest risk

| Job Role | Attrition Rate |
|---|:---:|
| Sales Representative | **39.76%** |
| Laboratory Technician | 23.94% |
| Human Resources | 23.08% |
| Sales Executive | 17.48% |
| Research Scientist | 16.10% |
| Manufacturing Director | 6.90% |
| Healthcare Representative | 6.87% |
| Manager | 4.90% |
| Research Director | 2.50% |

Entry-level and customer-facing roles churn the most; senior roles are the most stable.

### 5. Department view

| Department | Attrition Rate |
|---|:---:|
| Sales | 20.62% |
| Human Resources | 19.05% |
| Research & Development | 13.84% |

### 6. Gender distribution of leavers

Of the 237 employees who left, **150 (63.29%) were male** and **87 (36.71%) were female**. This is a share of leavers, not a gender-specific attrition rate, and should be read alongside the overall gender mix of the workforce.

> **Summary:** Attrition concentrates among younger, lower-paid employees in sales-oriented roles who work overtime. Workload and compensation are the most actionable levers.

---

## Recommendations

| Focus Area | Recommended Action | Supporting Evidence |
|---|---|---|
| Workload Management | Review overtime policies, cap extended hours, monitor workload by team | Overtime attrition is ~3x higher |
| Compensation Review | Benchmark pay, especially for entry-level and sales roles | Leavers earned ~30% less |
| Early-Career Retention | Strengthen onboarding, mentorship, and career paths for under-25s | 39.18% attrition in the youngest group |
| Sales Retention | Revisit targets, incentives, and progression for Sales Representatives | 39.76% attrition, highest of any role |
| Employee Engagement | Run pulse surveys and stay interviews | Surface issues before resignations |
| Workforce Planning | Track attrition by age group and role each quarter | Detect emerging hotspots early |

---

## Limitations

- The dataset is synthetic, so results show analytical method rather than real-world conclusions.
- The analysis shows association, not causation. For example, overtime correlates with attrition, but the data cannot prove it causes it.
- Gender figures show share of leavers rather than gender-specific attrition rate.

---

## Repository Structure

```text
HR-Attrition-Analytics/
├── Dataset/
│   ├── WA_Fn-UseC_-HR-Employee-Attrition.csv
│   ├── HR_Attrition_Original.csv
│   └── HR_Cleaned.csv
├── Excel/
│   └── HR_Attrition_Analysis.xlsx
├── SQL/
│   └── HR_Attrition_Analysis.sql
├── PowerBI/
│   └── HR_Attrition_Dashboard.pbix
├── Screenshots/
│   ├── Workforce_Overview.png
│   └── Attrition_Drivers.png
└── README.md
```

## How to Use This Project

1. Clone the repository:
   ```bash
   git clone https://github.com/<your-username>/HR-Attrition-Analytics.git
   ```
2. Review the raw files and the cleaned `HR_Cleaned.csv` in `Dataset/`, or the workbook in `Excel/`.
3. Load `HR_Cleaned.csv` into MySQL and run `SQL/HR_Attrition_Analysis.sql`.
4. Open `PowerBI/HR_Attrition_Dashboard.pbix` in Power BI Desktop and explore using the slicers.

## Deliverables

- Original (raw) and cleaned HR analytics datasets
- Excel-based cleaning and analysis
- MySQL queries for exploratory analysis
- Interactive two-page Power BI dashboard
- Insights and business recommendations
- Complete project documentation

---

## Author

**Aditya**
Aspiring Data Analyst | Excel, SQL, Power BI

<p>
  <a href="https://www.linkedin.com/in/your-profile"><img src="https://img.shields.io/badge/LinkedIn-0A66C2?style=for-the-badge&logo=linkedin&logoColor=white" alt="LinkedIn"/></a>
  <a href="https://github.com/your-username"><img src="https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white" alt="GitHub"/></a>
</p>

---

<div align="center">
<sub>HR Analytics | Excel, MySQL, Power BI, DAX | IBM HR Analytics Dataset (Synthetic)</sub>
</div>
