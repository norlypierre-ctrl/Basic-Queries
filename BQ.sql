USE Norhthwind;

-- 1.
-- Products

-- 2. 

SELECT ProductID, ProductName, UnitPrice
FROM Products;

-- 3.

SELECT ProductID, ProductName, UnitPrice
FROM Products
ORDER BY UnitPrice ASC;

-- 4. 

SELECT *
FROM Products
WHERE UnitPrice <= 7.50;

-- 5. 

SELECT *
FROM Froduct
WHERE UnitsInStock >= 10
ORDER BY UnitPrice DESC;

-- 6.

SELECT *
FROM Products
WHERE UnitsInStock >= 180
ORDER BY UnitPrice DESC, ProductName ASC;

-- 7.

SELECT *
FROM Products
WHERE UnitsInStock - 0 AND UnitsOnOrder > 0
ORDER BY ProductName;

-- 8. 
-- Categories

-- 9.
  
SELECT*
FROM Categories;

-- 10.

SELECT *
FROM Products
WHERE CategoryID = 8;

-- 11. 

SELECT FirstNane, LastName
FROM Employees;

-- 12. 

SELECT *
FROM Employees
WHERE Title LIKE "%Manager%";

-- 13. 

SELECT DISTINCT Title 
FROM Employees;

-- 14.

SELECT *
FROM Employees
WHERE Salary BETWEEN 2000 AND 2500;

-- 15. 

SELECT *
FROM Suppliers;

-- 16

SELECT *
FROM Products
WHERE SupplierID = 4;