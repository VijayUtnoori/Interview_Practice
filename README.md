# 5-Day SQL Interview Simulation (50 Hands-On Questions)

A structured, 5-day hands-on SQL practice repository simulating real-world entry-level **Data Analyst, BI Analyst, and MIS Executive** technical interviews. Each day features a **new business domain**, **3+ related tables** loaded with realistic edge cases (`NULL`s, duplicates, orphan records), and **10 unhinted business problems**.

---

## Tech Stack
* **Database / Dialect:** SQL Server (T-SQL) *(compatible with standard SQL, MySQL, and Databricks SQL with minor syntax adjustments)*
* **Focus Areas:** Filtering, Aggregations, `NULL` Handling, Joins, Self-Joins, CTEs, Window Functions, and Business KPIs

---

## 5-Day Roadmap

| Day | Domain | Core Focus | Status |
| :--- | :--- | :--- | :---: |
| **Day 1** | E-Commerce & Retail | Filtering, Sorting, `GROUP BY`, `HAVING`, `CASE WHEN`, `NULL` Traps | Completed |
| **Day 2** | Corporate HR & Payroll | `INNER`/`LEFT`/`FULL OUTER` Joins, Self-Joins, `UNION`, Duplicates | In Progress |
| **Day 3** | *Upcoming Domain* | String, Date, Casting, Conditional Aggregation & Pivoting | Pending |
| **Day 4** | *Upcoming Domain* | CTEs, Subqueries & Window Functions (`ROW_NUMBER`, `DENSE_RANK`, `LAG`/`LEAD`) | Pending |
| **Day 5** | *Upcoming Domain* | End-to-End Business Scenarios (Retention, Pareto, Data Quality, YoY) | Pending |

---

## Repository Structure

```text
sql-interview-simulation/
├── Code/
│   ├── day1_code.sql              # Day 1 solutions (Q1–Q10)
│   └── day2_code.sql              # Day 2 solutions (upcoming)
├── Dataset/
│   ├── day1.sql                   # Day 1 DDL + sample data (E-Commerce)
│   └── day2.sql                   # Day 2 DDL + sample data (HR & Payroll)
├── Practice_Questions/
│   ├── day1.md                    # Day 1 unhinted business questions
│   └── day2.md                    # Day 2 unhinted business questions
└── README.md
