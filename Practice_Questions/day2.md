1.HR wants a list of all employees along with their department name and location. Only include employees who belong to a valid department in the departments table.

2.Management wants to know which departments currently have zero employees assigned to them.

3.Finance wants a complete audit comparing employees and departments: show all employees without a valid department AND all departments without any employees in a single result.

4.Pull all employees, their department name, and total hours worked in daily_attendance. Make sure employees who haven't logged any attendance are still included—and notice how putting a filter on daily_attendance in the wrong clause would accidentally drop them. Show the correct query where every employee stays in the output, even if we only want attendance logged on or after 2026-06-02.

5.Leadership wants a list showing every employee alongside their manager's name. If an employee has no manager, they should still appear in the list.

6.Find all employees who earn strictly more than their direct manager. Show the employee name, employee salary, manager name, and manager salary.

7.HR wants to spot employees whose hours worked increased compared to the previous consecutive calendar day (watch out for missing dates!). Show emp_id, work_date, and hours_worked.

8.Combine a list of all unique email addresses from employees with a mock list of two contractor emails ('contractor1@corp.com' and 'neha.k@corp.com'), and write a second query that keeps duplicates so HR can compare the total row counts.

9.Identify duplicate employee records based on email and show how many times each duplicated email appears.

10.Write a query to delete the duplicate row(s) from employees based on email, keeping only the record with the smallest emp_id
