USE Northwind;

-- Question 1:
SELECT Count(*) AS NumberOfSuppliers
FROM Suppliers;

-- Question 2:
SELECT SUM(Salary) AS SalarySum
FROM Employees;

-- Question 3:
SELECT MIN(UnitPrice) AS MinPrice
FROM Products;

-- Question 4:
SELECT AVG(UnitPrice) AS AvgPrice
FROM Products;

-- Question 5:
SELECT MAX(UnitPrice) AS MaxPrice
FROM Products;

-- Question 6:
SELECT SupplierID, COUNT(*) AS AmountOfItems
FROM Products
GROUP BY SupplierID;

-- Question 7:
SELECT CategoryID, AVG(UnitPrice) AS AvgUnitPrice
FROM Products
GROUP BY CategoryID;

-- Question 8:
SELECT SupplierID, COUNT(*) AS AmountOfItems
FROM Products
GROUP BY SupplierID
HAVING AmountOfItems >= 5;

-- Question 9:
SELECT ProductID, ProductName, UnitPrice * UnitsInStock As ItemValue
FROM Products
ORDER BY ItemValue DESC, ProductName ASC;