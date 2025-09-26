1. Count number of employees in each department
SELECT department, COUNT(*) AS total_employees
FROM employees
GROUP BY department;

2. Calculate average salary in each department
SELECT department, AVG(salary) AS avg_salary
FROM employees
GROUP BY department;

3. Find total salary paid in each department
SELECT department, SUM(salary) AS total_salary
FROM employees
GROUP BY department;

4. Find departments with more than 5 employees
SELECT department, COUNT(*) AS total_employees
FROM employees
GROUP BY department
HAVING COUNT(*) > 5;

5. Find departments where average salary is greater than 50,000
SELECT department, AVG(salary) AS avg_salary
FROM employees
GROUP BY department
HAVING AVG(salary) > 50000;

6. Find total salary per department
SELECT department, SUM(salary) AS total_salary
FROM employees
GROUP BY department
HAVING SUM(salary) > 50000;