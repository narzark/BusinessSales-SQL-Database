

SELECT VERSION(), 

DATABASE();

CREATE DATABASE IF NOT EXISTS BusinessSales;
use BusinessSales;
show tables;

create TABLE Customers (
    CustomerID INT PRIMARY KEY,
    FirstName VARCHAR(50) NOT NULL,
  LastName VARCHAR(50) NOT NULL,
    Email VARCHAR(100),
    PhoneNumber VARCHAR(15),
    Address VARCHAR(255),
    City VARCHAR(50),
    State VARCHAR(50),
    ZipCode VARCHAR(10)
);

create table Products (
    productID int primary key,
    productName varchar (100) NOT NULL,
    price decimal(10,2) NOT NULL,
    stockQuantity INT,
    supplierID int

);


create table Suppliers (
    supplierID INT PRIMARY KEY,
    supplierName varchar(100) NOT NULL,
    contactName varchar(100),
    email VARCHAR(100),
    phoneNumber varchar(20),
    Address varchar(255),
    city varchar(50),
    country varchar(50)
);


create table Employees (
    employeeID INT PRIMARY KEY NOT NULL ,
    firstName varchar(50) NOT NULL,
    lastName varchar(50) NOT NULL,
    email varchar(100),
    phoneNumber varchar(20),
    jobTitle varchar(50),
    hireDate date,
    Salary DECIMAL(10,2)


);


