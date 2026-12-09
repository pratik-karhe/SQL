CREATE DATABASE bankingDB;
USE bankingDB;


CREATE TABLE Customers(
    customer_id INT,
    first_name VARCHAR(50) ,
    last_name VARCHAR(50),
    email VARCHAR(100),
    phone VARCHAR(15)
   
);

CREATE TABLE Accounts(
    AccountID INT,
    AccountType VARCHAR(20),
    Balance DECIMAL(10,2)
);

CREATE TABLE Transactions(
    TransactionID INT,
    TransactionDate DATE,
    Amount DECIMAL(10,2),
    TransactionType VARCHAR(20)
);

CREATE TABLE Branches (
    BranchID INT,
    BranchName VARCHAR(100),
    BranchAddress VARCHAR(200),
    BranchPhone VARCHAR(15)
);

CREATE TABLE AccountBranches ( 
		AssignmentDate DATE
);

