-- using SELECT
SELECT * FROM products;

SELECT Name, Price FROM products
WHERE Price > 500.00;

SELECT * FROM employees;

SELECT * FROM employees
WHERE MiddleInitial IS NULL
AND Title = "Stocker";

SELECT FirstName, Lastname, Title FROM employees
WHERE Title LIKE "%geek%";

SELECT SUM(Price) AS "Total Price" FROM products
WHERE Price > 250.00;
SELECT AVERAGE(Price) AS "Average" FROM products
WHERE Price > 250.00;
SELECT * FROM products;
-- using insert
INSERT INTO products (Name, Price, CategoryID, OnSale, StockLevel)
VALUES("Kayes Products", 444444.00, 10, 40, 44);

-- using update

UPDATE products SET Price = 444.00
 WHERE ProductID = 940;
 
 UPDATE products SET Name = "Super Smash Bros Brawl"
 WHERE ProductID = 884;
 
 DELETE FROM products
 WHERE ProductID = 940;






