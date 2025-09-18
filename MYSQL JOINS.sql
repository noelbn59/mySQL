create database vc;


use vc;


CREATE TABLE Orders (
    ID int NOT NULL,
    LastName varchar(255) NOT NULL,
    FirstName varchar(255) NOT NULL,
    Age int NOT NULL,
    UNIQUE (ID),primary key(ID)
); 



CREATE TABLE Orders (
  OrderID INT NOT NULL,
  CustomerID INT NOT NULL,
  EmployeeID INT NOT NULL,
  OrderDate DATE NOT NULL,
  ShipperID INT NOT NULL,
  PRIMARY KEY (OrderID)
);



INSERT INTO Orders (OrderID, CustomerID, EmployeeID, OrderDate, ShipperID)
VALUES
  (10308, 2, 7, '1996-09-18', 1),
  (10309, 3, 3, '1996-09-19', 2),
  (10310, 7, 5, '1996-09-20', 3),
  (10311, 5, 1, '1996-09-21', 4),
  (10312, 6, 4, '1996-09-22', 5),
  (10313, 1, 6, '1996-09-23', 6);
  
  
  
  
  CREATE TABLE Customers (
  CustomerID INT NOT NULL,
  CustomerName VARCHAR(100) NOT NULL,
  ContactName VARCHAR(100) NOT NULL,
  Address VARCHAR(200) NOT NULL,
  City VARCHAR(50) NOT NULL,
  PostalCode VARCHAR(20) NOT NULL,
  Country VARCHAR(50) NOT NULL,
  PRIMARY KEY (CustomerID)
);




INSERT INTO Customers (CustomerID, CustomerName, ContactName, Address, City, PostalCode, Country)
VALUES
  (1, 'Noel Binu', 'Noelbn', 'street 5', 'Berlin', '12209', 'Germany'),
  (2, 'Albn Aney', 'Albychn', 'street 2', 'stuggart', '05021', 'Germany'),
  (3, 'kenz M Saju ', 'Kenzee', 'Street 4', 'London.', '05023', 'UK'),
  (4, 'Abel Jose', 'Josemon', 'Avenue 2', 'Banglore', 'WA1 1DP', 'India'),
  (5, 'Febin Jacob', 'Febi', 'Avenue 4', 'Chennai', 'S-958 22', 'India'),
  (6, 'Kevin Pawathu', 'Thankan', 'Street 3', 'Kochi', '68306', 'India'),
  (7, 'Cheriyan', 'Sharon', 'Avenue 5', 'Paris', '67000', 'France')





SELECT Orders.OrderID, Customers.CustomerName 
FROM Orders 
INNER JOIN Customers 
ON Orders.CustomerID = Customers.CustomerID;




SELECT Customers.CustomerName, Orders.OrderID
FROM Customers
LEFT JOIN Orders ON Customers.CustomerID = Orders.CustomerID
ORDER BY Customers.CustomerName




SELECT Customers.CustomerName, Orders.OrderID
FROM Customers
RIGHT JOIN Orders ON Customers.CustomerID = Orders.CustomerID
ORDER BY Customers.CustomerName;


SELECT Customers.CustomerName, Orders.OrderID
FROM Customers
CROSS JOIN Orders; 

