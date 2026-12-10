USE northwind;

-- QUESTION 1
Insert into Suppliers (SupplierID, CompanyName)
Values (33, 'Bsupplies');

-- QUESTION 2
Insert into products (ProductName, UnitPrice)
Values ('Chocolate Brownies', 12.000);

-- QUESTION 3
SELECT p.ProductName, s.CompanyName
FROM Products p
JOIN Suppliers s
ON p.SupplierID = s.SupplierID;

-- QUESTION 4
Update products
SET UnitPrice = 13.800
WHERE ProductName = 'Chocolate Brownies';

-- QUESTION 5
SELECT ProductName, UnitPrice
FROM products
WHERE ProductID = 78;

-- QUESTION 6
DELETE FROM products
WHERE ProductID = 78;

-- QUESTION 7
DELETE FROM suppliers
WHERE SupplierID = 32 ;

DELETE FROM suppliers
WHERE supplierID = 33;

-- QUESTION 8
SELECT *
FROM products;


-- QUESTION 9
SELECT *
FROM suppliers
