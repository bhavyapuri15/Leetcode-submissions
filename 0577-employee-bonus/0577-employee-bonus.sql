SELECT Employee.name, Bonus.bonus FROM Employee LEFT JOIN Bonus ON Employee.empId= Bonus.empId WHERE Bonus is null OR Bonus < 1000;
