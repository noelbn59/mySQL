use Product;

CREATE TABLE Product (Product_ID int NOT NULL, Product_Name varchar(255) NOT NULL,Product_Price float NOT NULL );


INSERT INTO Product(Product_ID,Product_Name,Product_Price)
VALUES("1","Lyxol","100"),("2","Comfort","200"),("3","Harppic","250"),("4","Ujjala","150");


SELECT MIN(Product_Price) AS SmallestPrice
FROM Product; 

SELECT MAX(Product_Price) AS LargestPrice
FROM Product; 



SELECT COUNT(Product_ID)
FROM Product; 



SELECT AVG(Product_Price) AS Average
FROM Product; 


SELECT SUM(Product_Price) AS Total
FROM Product; 



SELECT * FROM Product
WHERE Product_Name LIKE 'h%';



SELECT * FROM Product
WHERE Product_Name LIKE '%t';


SELECT * FROM Product
WHERE Product_Name LIKE '%x%';



SELECT * FROM Product
WHERE Product_Price BETWEEN 100 AND 150;


SELECT * FROM Product
WHERE Product_Name IN ("Harppic","Comfort");


