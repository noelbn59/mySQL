CREATE DATABASE OC;

USE OC;


CREATE TABLE Persons (
    ID int NOT NULL,
    LastName varchar(255) NOT NULL,
    FirstName varchar(255) NOT NULL,
    Age int NOT NULL,
    UNIQUE (ID),primary key(ID)
); 



INSERT into Persons(ID,FirstName,LastName,Age)
Values('1','Heisen','Berg','27'),('2','Biju','Mon','44'),('3','Narendra','Modi','90');


create table orders(
OrderID int NOT NULL, OrderNo int  NOT NULL, PersonID int NOT NULL, primary key(OrderID), 
foreign key(PersonID) references Persons(ID));


INSERT into orders(OrderID,OrderNo,PersonID)
Values('11','1234','2'),('12','1034','1'),('13','1204','2');


