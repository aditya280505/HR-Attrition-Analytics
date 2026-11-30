<div align="center">

# 📊 HR Attrition Analytics Dashboard

### *Why do people leave, and what can we do about it?*

An end-to-end HR analytics project built with **Excel, MySQL, Power BI and DAX** to uncover the patterns behind employee turnover and turn them into practical retention ideas.

![Excel](https://img.shields.io/badge/Excel-Data%20Cleaning-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white)
![MySQL](https://img.shields.io/badge/MySQL-Analysis-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Power BI](https://img.shields.io/badge/Power%20BI-Dashboard-F2C811?style=for-the-badge&logo=powerbi&logoColor=black)
![DAX](https://img.shields.io/badge/DAX-Measures-8A2BE2?style=for-the-badge)
![GitHub](https://img.shields.io/badge/GitHub-Portfolio-181717?style=for-the-badge&logo=github&logoColor=white)

</div>

---

## 🧭 Table of Contents

- [🎯 Project Overview](#-project-overview)
- [❓ Problem Statement](#-problem-statement)
- [🏁 Objectives](#-objectives)
- [🗂️ Dataset](#️-dataset)
- [🛠️ Tools & Technologies](#️-tools--technologies)
- [🔄 Project Workflow](#-project-workflow)
- [📺 Dashboard Preview](#-dashboard-preview)
- [🔍 Key Insights](#-key-insights)
- [💡 Recommendations](#-recommendations)
- [📁 Repository Structure](#-repository-structure)
- [🚀 How to Explore This Project](#-how-to-explore-this-project)
- [✅ Key Deliverables](#-key-deliverables)
- [🏆 Conclusion](#-conclusion)
- [🙋 About the Author](#-about-the-author)

---

## 🎯 Project Overview

Every time an employee leaves, a company loses more than a headcount. It loses knowledge, momentum and money spent on hiring and training.

This project digs into employee data to answer a simple question: **who is leaving, and why might they be?** I cleaned the data in Excel, explored it with SQL, and built an interactive Power BI dashboard that lets anyone slice the numbers by department, gender, age group and overtime.

> 💬 **In one line:** Attrition is not random. It clusters around specific groups, and those groups can be helped.

---

## ❓ Problem Statement

HR teams often know *that* people are leaving but not *where* the problem is concentrated. Without that clarity, retention budgets get spread thin and the real issues go unaddressed.

This project analyzes attrition across **departments, age groups, gender, salary, job roles and overtime status** so HR can focus its efforts where they will matter most.

---

## 🏁 Objectives

- 📉 Measure overall employee attrition and retention
- 🏢 Find which departments lose the most people
- 🎂 Compare attrition across age groups
- 👥 Explore attrition patterns by gender
- ⏰ Understand how overtime relates to leaving
- 💰 Compare the average monthly salary of employees who stayed vs. left
- 🧑‍💼 Break down attrition by job role
- 📊 Build clear, interactive dashboards
- 💡 Turn findings into practical recommendations

---

## 🗂️ Dataset

**Source:** IBM HR Analytics Employee Attrition & Performance

| 🧾 Column | 📝 What it tells us |
|---|---|
| `Age` | Employee age |
| `Gender` | Employee gender |
| `Department` | Where the employee works |
| `JobRole` | The employee's role |
| `MonthlyIncome` | Monthly salary |
| `JobSatisfaction` | Satisfaction level |
| `YearsAtCompany` | Tenure |
| `OverTime` | Whether the employee works overtime |
| `Attrition` | Whether the employee left |

> ⚠️ **Heads up:** This is a **synthetic dataset** created for analytics and learning. It does not represent real employee records from any organization, so the findings are for practice and demonstration only.

---

## 🛠️ Tools & Technologies

| 🧰 Tool | 🎯 Used for |
|---|---|
| 📗 **Microsoft Excel** | Data cleaning and first-pass analysis |
| 🐬 **MySQL** | Querying and exploratory analysis |
| 📊 **Power BI** | Dashboard design and visualization |
| ➗ **DAX** | Calculated measures and KPIs |
| 🐙 **GitHub** | Documentation and portfolio hosting |

---

## 🔄 Project Workflow

```mermaid
flowchart LR
    A[📥 Collect Data] --> B[🧹 Clean in Excel]
    B --> C[🐬 Analyze in MySQL]
    C --> D[🔌 Connect to Power BI]
    D --> E[📊 Build Dashboards]
    E --> F[💡 Draw Insights]
    F --> G[📝 Document on GitHub]
```

1. **📥 Dataset Collection:** Obtained the IBM HR Analytics dataset.
2. **🧹 Data Cleaning:** Cleaned and prepared the data in Excel.
3. **🐬 Data Analysis:** Ran exploratory queries in MySQL.
4. **🔌 Data Connection:** Connected the MySQL data to Power BI.
5. **👀 Workforce Overview:** Built a page showing workforce distribution and core metrics.
6. **🎯 Attrition Drivers:** Built a page focused on what is driving people to leave.
7. **💡 Business Insights:** Pulled out the key trends and wrote recommendations.
8. **📝 Documentation:** Organized the files and documented everything on GitHub.

---

## 📺 Dashboard Preview

The Power BI report has **two interactive pages**. Use the slicers (Department, Gender, Overtime, Age Group) to filter every visual at once.

### 📄 Page 1: Workforce Overview
A bird's-eye view of the organization: headcount, attrition metrics, department distribution and employee demographics.

![Workforce Overview](Screenshots/Workforce_Overview.png)

### 🎯 Page 2: Attrition Drivers
Zooms in on *why* people leave, covering:

- 🏢 Department-wise attrition
- 🎂 Age-group-wise attrition
- 👥 Gender split of employees who left
- ⏰ Overtime vs. non-overtime attrition
- 🧑‍💼 Job-role-wise attrition
- 💰 Salary comparison: stayed vs. left

![Attrition Drivers](Screenshots/Attrition_Drivers.png)

---

## 🔍 Key Insights

### 📌 Headline Numbers

| 📈 Metric | 🔢 Value |
|---|---|
| **Attrition Rate** | **16.12%** |
| **Employees Who Left** | **237** (out of about 1,470) |
| **Employees Working Overtime** | **416** (about 28% of the workforce) |
| **Average Monthly Salary** | **6,503** |

### 🧩 What the Data Says

**1. ⏰ Overtime is the loudest signal.**
Employees working overtime leave at **30.53%**, nearly **3x** the rate of those who don't (**10.44%**). They are only about 28% of the workforce but make up roughly half of everyone who left.

**2. 🎂 Young employees leave the most.**
Attrition among employees **under 25 is 39.18%**, the highest of any age group. It falls to about **10% for ages 35-54** and ticks up again to **15.94% for 55+**.

**3. 💰 Lower pay goes hand in hand with leaving.**
Employees who left earned about **4,787** per month on average, versus about **6,833** for those who stayed, a gap of roughly **30%**.

**4. 🧑‍💼 Some roles are far riskier than others.**

| 🏅 Job Role | 📉 Attrition Rate |
|---|---|
| Sales Representative | **39.76%** 🔴 |
| Laboratory Technician | 23.94% |
| Human Resources | 23.08% |
| Sales Executive | 17.48% |
| Research Scientist | 16.10% |
| Manufacturing Director | 6.90% |
| Healthcare Representative | 6.87% |
| Manager | 4.90% |
| Research Director | **2.50%** 🟢 |

Entry-level and customer-facing roles churn the most, while senior leadership roles are the most stable.

**5. 🏢 Sales and HR lead department attrition.**
**Sales (20.62%)** and **Human Resources (19.05%)** sit well above **Research & Development (13.84%)**.

**6. 👥 Gender split of leavers.**
Of the 237 employees who left, **150 (63.29%) were male** and **87 (36.71%) were female**. This is a share of leavers, not a gender-specific attrition rate, so it should be read alongside the overall gender mix of the workforce.

> 🧠 **The big picture:** Attrition concentrates among **young, lower-paid, overworked employees in sales-type roles**. Overtime and compensation are the most actionable levers.

---

## 💡 Recommendations

| 🎯 Focus Area | ✅ Suggested Action | 🔗 Why (from the data) |
|---|---|---|
| ⏰ **Workload Management** | Review overtime policies, cap extended hours, monitor workload per team | Overtime workers leave at ~3x the rate |
| 💰 **Compensation Review** | Benchmark salaries, especially for entry-level and sales roles | Leavers earned ~30% less on average |
| 🌱 **Early-Career Support** | Strengthen onboarding, mentorship and growth paths for under-25s | 39.18% attrition in the youngest group |
| 🛍️ **Sales Retention** | Revisit targets, incentives and career progression for Sales Representatives | 39.76% attrition, the highest of any role |
| 💬 **Employee Engagement** | Run regular pulse surveys and stay interviews | Catch problems before people resign |
| 📅 **Workforce Planning** | Track attrition by age group and role every quarter | Spot emerging hotspots early |

---

## 📁 Repository Structure

```text
HR-Attrition-Analytics/
│
├── 📂 Dataset/
│   └── HR_Cleaned.csv
│
├── 📂 Excel/
│   └── HR_Attrition_Analysis.xlsx
│
├── 📂 SQL/
│   └── HR_Attrition_Analysis.sql
│
├── 📂 PowerBI/
│   └── HR_Attrition_Dashboard.pbix
│
├── 📂 Screenshots/
│   ├── Workforce_Overview.png
│   └── Attrition_Drivers.png
│
└── 📄 README.md
```

---

## 🚀 How to Explore This Project

1. **Clone the repo**
   ```bash
   git clone https://github.com/<your-username>/HR-Attrition-Analytics.git
   ```
2. **Browse the data:** open `Dataset/HR_Cleaned.csv` or the Excel workbook in `Excel/`.
3. **Run the queries:** load the dataset into MySQL and run `SQL/HR_Attrition_Analysis.sql`.
4. **Open the dashboard:** open `PowerBI/HR_Attrition_Dashboard.pbix` in **Power BI Desktop** and try the slicers.

---

## ✅ Key Deliverables

- 🧹 Cleaned HR analytics dataset
- 📗 Excel-based cleaning and analysis
- 🐬 MySQL queries for exploratory analysis
- 📊 Interactive two-page Power BI dashboard
- 💡 Workforce insights and business recommendations
- 📝 Complete project documentation

---

## 🏆 Conclusion

This project shows how Excel, SQL and Power BI work together to solve a realistic HR problem. By turning raw employee data into clear visuals and plain-language insights, it helps organizations see *where* attrition is happening and make smarter, more human retention decisions.

---

## 🙋 About the Author

**Your Name**
📌 Aspiring Data Analyst | Excel • SQL • Power BI

[![LinkedIn](https://img.shields.io/badge/LinkedIn-Connect-0A66C2?style=for-the-badge&logo=linkedin&logoColor=white)](https://www.linkedin.com/in/your-profile)
[![GitHub](https://img.shields.io/badge/GitHub-Follow-181717?style=for-the-badge&logo=github&logoColor=white)](https://github.com/your-username)

⭐ *If you found this project helpful, consider giving it a star!*

---

<div align="center">

**Project Category:** Data Analytics / HR Analytics
**Technologies:** Excel | MySQL | Power BI | DAX
**Dataset:** IBM HR Analytics Employee Attrition & Performance (Synthetic Dataset)

</div>