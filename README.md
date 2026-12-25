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
├── Day-01-Ecommerce-Retail/
│   ├── 01_schema_and_seed.sql     # DDL + sample dataset with NULLs & duplicates
│   └── 02_solutions.sql           # Q1–Q10 queries with logic & edge-case notes
├── Day-02-HR-Payroll/
│   ├── 01_schema_and_seed.sql
│   └── 02_solutions.sql
└── README.md
