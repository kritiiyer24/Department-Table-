-- In this activity, students have to create a” DEPARTMENT” 
-- TABLE and have to perform these actions : 1)Write a query 
-- that displays the number of employees working in each department. 
-- 2)Write a query that displays the total salary paid to employees 
-- working in each department. 3)Write a query that displays the number 
-- of employees, total salary paid to employees working in each department. 
-- 4)Write a query that displays the department code, total salary paid to 
-- employees group by department_id and manager_id=103. 5)Write a query 
-- that displays the department id, number of employees of those groups 
-- that have more than 2 employees

CREATE TABLE DEPARTMENT(
    EMPLOYEE_ID int,
    NAME varchar (255),
    DEPARTMENT_ID int,
    MANAGER_ID int,
    SALARY int
); 

INSERT INTO DEPARTMENT(EMPLOYEE_ID, NAME, DEPARTMENT_ID, MANAGER_ID, SALARY) 
VALUES(100, 'STEVEN KING', 90, 100, 24000),

(101, 'NEENA KOCHCAR', 90, 100, 17000),

(102, 'LEX DEHAAN', 90, 102, 9000),

(103, 'BRUCE LEE', 60, 103, 4800),

(104, 'DIANA WILLS', 60, 103, 25000),

(105, 'VALLI PATOR', 50, 100, 4200),

(1973, 'LUV HAMI', 60, 102, 5000),

(106, 'DAVID AUSTIN', 90, 100, 6000);

SELECT * FROM DEPARTMENT; 
SELECT DEPARTMENT_ID, Count(*) FROM DEPARTMENT 
Group By DEPARTMENT_ID; 

SELECT SUM(SALARY) FROM DEPARTMENT 
Group By DEPARTMENT_ID; 

