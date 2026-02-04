USE Training;
GO

SELECT * FROM Dept;
UPDATE EMP SET Depnumber = 5 WHERE SSN = 4;  -- ahmed ? IT
UPDATE EMP SET Depnumber = 6 WHERE SSN = 5;  -- ghufran ? ITEngineer
UPDATE EMP SET Depnumber = 5 WHERE SSN = 6;  -- asma ? IT
GO

SELECT SSN, FirstName, Depnumber
FROM EMP;

SELECT SSN, FirstName, Depnumber FROM EMP;
SELECT * FROM Dept;

UPDATE Dept SET MgrSSN = 4 WHERE Dnumber = 5;
GO

insert into Project (Pname, City, Location, Dnum)
values
('System Upgrade', 'Muscat', 'HQ', 5),
('IT Portal', 'Sohar', 'Branch', 6);
GO

insert into locations 
values (5, 'Muscat'),
 (5, 'Sohar'),
 (6, 'Nizwa');
GO

insert into MyWork
values
(4, 1, 10),
(6, 1, 8),
(5, 2, 12);
GO
delete from MyWork


insert into dependent
values
(4, 'Maha', 'Female', '2015-06-12'),
(5, 'Omar', 'Male', '2012-04-20');
GO

insert into dependent
values(4, 'Maha', 'Female', '2015-06-12');

SELECT * FROM Dept;
SELECT * FROM EMP;
SELECT * FROM Project;
SELECT * FROM locations;
SELECT * FROM dependent;
SELECT * FROM MyWork;


