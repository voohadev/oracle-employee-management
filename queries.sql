-- Display all employees
SELECT * FROM EMPLOYEE;

-- Employees with department names
SELECT E.EMP_ID,
       E.EMP_NAME,
       D.DEPT_NAME,
       E.SALARY
FROM EMPLOYEE E
INNER JOIN DEPARTMENT D
ON E.DEPT_ID = D.DEPT_ID;

-- Employees with salary greater than 40000
SELECT * FROM EMPLOYEE
WHERE SALARY > 40000;

-- Department wise employee count
SELECT DEPT_ID,
       COUNT(*) AS TOTAL_EMPLOYEES
FROM EMPLOYEE
GROUP BY DEPT_ID;

-- Highest salary
SELECT MAX(SALARY) AS HIGHEST_SALARY
FROM EMPLOYEE;
