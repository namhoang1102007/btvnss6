create database Company_DB;
use Company_DB;
EmployeeID int primary key auto_increment,
FirstName varchar(50),
LastName varchar(50)
);
alter table Employees
add column Hiredate date,
add column Salary int;
insert into Employees(FirstName,LastName,Hiredate,Salary)
values('Nguyễn','Thành','2025-09-13',9),
('Lê','Minh','2025-10-12',9),
('David','Trí','2025-11-10',9);
update Employees
set Salary = 4800
where EmployeeID = 2;
update Employees
set Hiredate = '2021-08-01'
where FirstName = 'David';
delete from Employees
where employeeID = 1;
delete from employees
where salary < 5000;
