# Write your MySQL query statement below
select E.unique_id, N.name
from Employees N
left join EmployeeUNI E
on E.id = N.id;