<!-- ==================== HEADER ==================== -->

<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&color=0:1b1464,50:5b2be0,100:b388ff&height=260&section=header&text=HR%20Attrition%20Analytics&fontSize=54&fontColor=ffffff&animation=fadeIn&fontAlignY=36&desc=End-to-End%20Workforce%20Analytics%20Project&descAlignY=58&descAlign=50&descSize=18&descColor=ffffff" width="100%" alt="HR Attrition Analytics Banner"/>
</p>

<p align="center">
  <img src="https://readme-typing-svg.demolab.com?font=Fira+Code&weight=600&size=20&pause=1500&color=7B2FF7&center=true&vCenter=true&width=760&height=40&lines=Who+is+leaving%3F;Where+does+attrition+concentrate%3F;What+can+HR+do+about+it%3F" alt="Typing animation"/>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Excel-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white" alt="Excel"/>
  <img src="https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL"/>
  <img src="https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Power BI"/>
  <img src="https://img.shields.io/badge/DAX-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="DAX"/>
  <img src="https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white" alt="GitHub"/>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Category-HR_Analytics-7B2FF7?style=flat-square" alt="Category"/>
  <img src="https://img.shields.io/badge/Dashboard-2_Pages-F2C811?style=flat-square" alt="Pages"/>
  <img src="https://img.shields.io/badge/Dataset-IBM_HR_(Synthetic)-555555?style=flat-square" alt="Dataset"/>
  <img src="https://img.shields.io/badge/Status-Completed-2EA44F?style=flat-square" alt="Status"/>
</p>

<p align="center">
  <a href="#overview">Overview</a> &nbsp;·&nbsp;
  <a href="#dashboard-preview">Dashboard</a> &nbsp;·&nbsp;
  <a href="#key-findings">Findings</a> &nbsp;·&nbsp;
  <a href="#recommendations">Recommendations</a> &nbsp;·&nbsp;
  <a href="#repository-structure">Repository</a> &nbsp;·&nbsp;
  <a href="#author">Author</a>
</p>

<br>

<!-- ==================== KPI STRIP ==================== -->

<p align="center">
  <img src="https://img.shields.io/badge/ATTRITION_RATE-16.12%25-7B2FF7?style=for-the-badge&labelColor=1b1464" alt="Attrition Rate"/>
  <img src="https://img.shields.io/badge/EMPLOYEES_LEFT-237-7B2FF7?style=for-the-badge&labelColor=1b1464" alt="Employees Left"/>
  <img src="https://img.shields.io/badge/WORKFORCE-~1,470-7B2FF7?style=for-the-badge&labelColor=1b1464" alt="Workforce"/>
  <img src="https://img.shields.io/badge/AVG_SALARY-6,503-7B2FF7?style=for-the-badge&labelColor=1b1464" alt="Average Salary"/>
</p>

<br>

---

<!-- ==================== OVERVIEW ==================== -->

## Overview

Employee attrition affects productivity, hiring cost, and team stability. Most HR teams can see *how many* people leave, but not *where* the problem is concentrated, which makes retention spending hard to target.

This project analyzes employee data to answer three questions:

1. Which employee segments have the highest attrition?
2. How do overtime and salary relate to employees leaving?
3. Where should HR focus its retention efforts first?

The work follows a complete analytics workflow: data cleaning in **Excel**, exploratory analysis in **MySQL**, and an interactive two-page **Power BI** dashboard with **DAX** measures.

> [!NOTE]
> **Business problem:** Organizations need to know which workforce segments are most at risk of attrition so they can allocate retention budgets effectively. This project examines attrition across **department, age group, gender, job role, salary, and overtime status**.

<br>

## Objectives

- Measure overall attrition and retention
- Identify departments and job roles with the highest attrition
- Compare attrition across age groups and gender
- Assess the relationship between overtime and attrition
- Compare average monthly salary of employees who stayed versus left
- Build an interactive dashboard for self-service exploration
- Translate findings into actionable recommendations

<br>

---

<!-- ==================== DASHBOARD ==================== -->

## Dashboard Preview

The report has two interactive pages. Slicers for **Department, Gender, Overtime, and Age Group** filter every visual simultaneously.

<br>

### Page 1: Workforce Overview

Headcount, attrition metrics, department distribution, and employee demographics.

<p align="center">
  <img src="Screenshots/Workforce_Overview.png" alt="Workforce Overview Dashboard" width="900"/>
</p>

<br>

### Page 2: Attrition Drivers

Attrition by age group, department, job role, overtime status, gender, and salary.

<p align="center">
  <img src="Screenshots/Attrition_Drivers.png" alt="Attrition Drivers Dashboard" width="900"/>
</p>

<br>

---

<!-- ==================== FINDINGS ==================== -->

## Key Findings

> [!IMPORTANT]
> **Summary:** Attrition concentrates among younger, lower-paid employees in sales-oriented roles who work overtime. Workload and compensation are the most actionable levers.

<br>

### 1. Overtime is the strongest signal

<p align="center">
  <img src="https://img.shields.io/badge/WITH_OVERTIME-30.53%25-D32F2F?style=for-the-badge&labelColor=333333" alt="With overtime"/>
  <img src="https://img.shields.io/badge/WITHOUT_OVERTIME-10.44%25-2EA44F?style=for-the-badge&labelColor=333333" alt="Without overtime"/>
</p>

Employees working overtime leave at almost **three times** the rate of those who do not. They make up about 28% of the workforce but roughly half of all leavers.

<br>

### 2. Attrition is highest among the youngest employees

| Age Group | Attrition Rate |
|---|:---:|
| Under 25 | **39.18%** |
| 25-34 | 20.22% |
| 35-44 | 10.10% |
| 45-54 | 10.20% |
| 55+ | 15.94% |

<br>

### 3. Lower pay is associated with leaving

<p align="center">
  <img src="https://img.shields.io/badge/STAYED-6,833_per_month-2EA44F?style=for-the-badge&labelColor=333333" alt="Stayed salary"/>
  <img src="https://img.shields.io/badge/LEFT-4,787_per_month-D32F2F?style=for-the-badge&labelColor=333333" alt="Left salary"/>
</p>

Employees who left earned roughly **30% less** on average.

<br>

### 4. Sales roles carry the highest risk

<details open>
<summary><b>Attrition rate by job role</b></summary>

<br>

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

</details>

Entry-level and customer-facing roles churn the most; senior roles are the most stable.

<br>

### 5. Department view

| Department | Attrition Rate |
|---|:---:|
| Sales | 20.62% |
| Human Resources | 19.05% |
| Research & Development | 13.84% |

<br>

### 6. Gender distribution of leavers

Of the 237 employees who left, **150 (63.29%) were male** and **87 (36.71%) were female**.

> [!WARNING]
> This is a share of leavers, not a gender-specific attrition rate. Read it alongside the overall gender mix of the workforce.

<br>

---

<!-- ==================== RECOMMENDATIONS ==================== -->

## Recommendations

| Focus Area | Recommended Action | Supporting Evidence |
|---|---|---|
| Workload Management | Review overtime policies, cap extended hours, monitor workload by team | Overtime attrition is ~3x higher |
| Compensation Review | Benchmark pay, especially for entry-level and sales roles | Leavers earned ~30% less |
| Early-Career Retention | Strengthen onboarding, mentorship, and career paths for under-25s | 39.18% attrition in the youngest group |
| Sales Retention | Revisit targets, incentives, and progression for Sales Representatives | 39.76% attrition, highest of any role |
| Employee Engagement | Run pulse surveys and stay interviews | Surface issues before resignations |
| Workforce Planning | Track attrition by age group and role each quarter | Detect emerging hotspots early |

<br>

---

<!-- ==================== DATASET ==================== -->

## Dataset

**Source:** IBM HR Analytics Employee Attrition & Performance

<details>
<summary><b>View column descriptions</b></summary>

<br>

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

</details>

<br>

| File | Description |
|---|---|
| `WA_Fn-UseC_-HR-Employee-Attrition.csv` | Original IBM HR Analytics dataset as downloaded from the source |
| `HR_Attrition_Original.csv` | Unmodified working copy of the raw data, kept for reference |
| `HR_Cleaned.csv` | Cleaned and prepared dataset used for SQL analysis and Power BI |

> [!NOTE]
> This is a synthetic dataset created for analytics and research. It does not represent real employee records, so findings are intended for demonstration and learning.

<br>

---

<!-- ==================== TECH STACK & WORKFLOW ==================== -->

## Tech Stack

| Tool | Purpose |
|---|---|
| Microsoft Excel | Data cleaning and preliminary analysis |
| MySQL | Querying and exploratory analysis |
| Power BI | Data modeling and dashboard development |
| DAX | Calculated measures and KPIs |
| GitHub | Version control and portfolio hosting |

<br>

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

<br>

---

<!-- ==================== LIMITATIONS ==================== -->

## Limitations

- The dataset is synthetic, so results demonstrate analytical method rather than real-world conclusions.
- The analysis shows association, not causation. Overtime correlates with attrition, but the data cannot prove it causes it.
- Gender figures show share of leavers rather than gender-specific attrition rate.

<br>

---

<!-- ==================== REPOSITORY ==================== -->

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

<br>

## How to Use This Project

1. Clone the repository:

   ```bash
   git clone https://github.com/<your-username>/HR-Attrition-Analytics.git
   ```

2. Review the raw files and the cleaned `HR_Cleaned.csv` in `Dataset/`, or the workbook in `Excel/`.
3. Load `HR_Cleaned.csv` into MySQL and run `SQL/HR_Attrition_Analysis.sql`.
4. Open `PowerBI/HR_Attrition_Dashboard.pbix` in Power BI Desktop and explore using the slicers.

<br>

## Deliverables

- Original (raw) and cleaned HR analytics datasets
- Excel-based cleaning and analysis
- MySQL queries for exploratory analysis
- Interactive two-page Power BI dashboard
- Insights and business recommendations
- Complete project documentation

<br>

---

<!-- ==================== AUTHOR ==================== -->

## Author

<p align="center">
  <b>Aditya Borgaonkar</b><br>
  Data Analytics &nbsp;|&nbsp; Artificial Intelligence &nbsp;|&nbsp; Machine Learning
</p>

<p align="center">
  <a href="https://www.linkedin.com/in/your-profile"><img src="https://img.shields.io/badge/LinkedIn-0A66C2?style=for-the-badge" alt="LinkedIn"/></a>
  <a href="https://github.com/your-username"><img src="https://img.shields.io/badge/GitHub-181717?style=for-the-badge&logo=github&logoColor=white" alt="GitHub"/></a>
</p>

<p align="center"><sub>If you found this project useful, consider giving it a star.</sub></p>

<!-- ==================== FOOTER ==================== -->

<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&color=0:b388ff,50:5b2be0,100:1b1464&height=120&section=footer" width="100%" alt="Footer"/>
</p>
