Show tables;
show databases;
Create Database FDetection;
use FDetection;
CREATE TABLE Transactions (
    Acc_No INT,
    Transaction_ID VARCHAR(10) PRIMARY KEY,
    Transaction_Date DATE,
    Amount DECIMAL(7,2),
    Transaction_Type VARCHAR(10), 
    Customer_Name VARCHAR(50)
);

INSERT INTO Transactions (Acc_No, Transaction_ID, Transaction_Date, Amount, Transaction_Type, Customer_Name) VALUES
(101, 'T001', '2024-11-25', 2000.00, 'Debit', 'Rohit'),
(102, 'T002', '2024-11-27', 5000.00, 'Credit', 'Praveen'),
(103, 'T003', '2024-11-28', 300.00, 'Debit', 'Bhanu'),
(104, 'T004', '2024-11-29', 1500.00, 'Debit', 'Larthi'),
(105, 'T005', '2024-11-30', 2500.00, 'Debit', 'Neha'),
(106, 'T006', '2024-12-01', 3000.50, 'Credit', 'Arjun'),
(107, 'T007', '2024-12-02', 1000.00, 'Debit', 'Kiran'),
(108, 'T008', '2024-12-03', 750.20, 'Debit', 'Sanya'),
(109, 'T009', '2024-12-04', 4500.75, 'Credit', 'Ravi'),
(110, 'T010', '2024-12-05', 2200.90, 'Debit', 'Meena'),
(111, 'T011', '2024-12-06', 150.00, 'Debit', 'Vikram'),
(112, 'T012', '2024-12-07', 3300.00, 'Credit', 'Ananya'),
(113, 'T013', '2024-12-08', 270.00, 'Debit', 'Suresh'),
(114, 'T014', '2024-12-09', 1900.00, 'Credit', 'Jyoti'),
(115, 'T015', '2024-12-10', 5100.30, 'Debit', 'Rahul'),
(116, 'T016', '2024-12-11', 410.75, 'Debit', 'Pooja'),
(117, 'T017', '2024-12-12', 3900.60, 'Credit', 'Sahil'),
(118, 'T018', '2024-12-13', 830.90, 'Debit', 'Deepa'),
(119, 'T019', '2024-12-14', 620.00, 'Debit', 'Amit'),
(120, 'T020', '2024-12-15', 10000.00, 'Credit', 'Priya'),
(121, 'T021', '2024-12-16', 2950.00, 'Debit', 'Tanmay'),
(122, 'T022', '2024-12-17', 180.50, 'Credit', 'Karthik'),
(123, 'T023', '2024-12-18', 320.00, 'Debit', 'Simran'),
(124, 'T024', '2024-12-19', 7100.00, 'Credit', 'Nikhil');

CREATE TABLE Customers (
    Acc_No INT PRIMARY KEY,
    Customer_Name VARCHAR(50),
    Acc_Type VARCHAR(20),   
    Branch VARCHAR(50)         
);

INSERT INTO Customers (Acc_No, Customer_Name, Acc_Type, Branch) VALUES
(101, 'Rohit', 'Savings', 'Mumbai'),
(102, 'Praveen', 'Current', 'Delhi'),
(103, 'Bhanu', 'Savings', 'Bangalore'),
(104, 'Larthi', 'Business', 'Hyderabad'),
(105, 'Neha', 'Savings', 'Chennai'),
(106, 'Arjun', 'Current', 'Pune'),
(107, 'Kiran', 'Savings', 'Kolkata'),
(108, 'Sanya', 'Savings', 'Ahmedabad'),
(109, 'Ravi', 'Business', 'Lucknow'),
(110, 'Meena', 'Savings', 'Indore'),
(111, 'Vikram', 'Current', 'Jaipur'),
(112, 'Ananya', 'Savings', 'Goa'),
(113, 'Suresh', 'Business', 'Surat'),
(114, 'Jyoti', 'Savings', 'Bhopal'),
(115, 'Rahul', 'Current', 'Patna'),
(116, 'Pooja', 'Savings', 'Thane'),
(117, 'Sahil', 'Business', 'Nagpur'),
(118, 'Deepa', 'Savings', 'Raipur'),
(119, 'Amit', 'Savings', 'Kanpur'),
(120, 'Priya', 'Current', 'Chandigarh'),
(121, 'Tanmay', 'Business', 'Gurgaon'),
(122, 'Karthik', 'Savings', 'Noida'),
(123, 'Simran', 'Savings', 'Mysore'),
(124, 'Nikhil', 'Current', 'Vijayawada');



-- new table with Age and Region

CREATE TABLE Customers_updated (
    Acc_No INT PRIMARY KEY,
    Customer_Name VARCHAR(50),
   Age INT, 
   Customer_Region Varchar(20),
   Acc_Type VARCHAR(20)         
);

 INSERT INTO Customers_updated VALUES
(101, 'Rohit', 23, 'Mumbai', 'Savings'),
(102, 'Praveen',34, 'Mumbai','Current'),
(103, 'Bhanu',32, 'Mumbai','Savings'),
(104, 'Larthi',34,'Mumbai','Business'),
(105, 'Neha', 43, 'Chennai','Business'),
(106, 'Arjun', 51, 'Chennai','Business'),
(107, 'Kiran', 23, 'Chennai','Savings'),
(108, 'Sanya', 41, 'Chennai','Business'),
(109, 'Ravi', 32, 'Chennai','Savings'),
(110, 'Meena', 46, 'Chennai','Savings'),
(111, 'Vikram', 36, 'Mumbai','Business'),
(112, 'Ananya', 35, 'Chennai','Business'),
(113, 'Suresh', 34, 'Mumbai','Savings'),
(114, 'Jyoti', 23, 'Chennai','Business'),
(115, 'Rahul', 27, 'Mumbai','Savings'),
(116, 'Pooja', 29, 'Chennai','Current'),
(117, 'Sahil', 34, 'Mumbai','Current'),
(118, 'Deepa', 53, 'Chennai','Current'),
(119, 'Amit', 42, 'Mumbai','Current'),
(120, 'Priya', 45, 'Chennai','Current'),
(121, 'Tanmay', 23, 'Mumbai','Current'),
(122, 'Karthik', 34, 'Chennai','Current'),
(123, 'Simran', 34, 'Mumbai','Current'),
(124, 'Nikhil', 42, 'Chennai','Current'),
(125,'Zara',45,'Mumbai','Current');

select * from customers_updated;

 -- hive query
 
 CREATE TABLE Customers_Normal (
    Acc_No INT PRIMARY KEY,
    Customer_Name STRING,
   Age INT, 
   Customer_Region STRING,
   Acc_Type STRING         
);
ALTER TABLE Transactions 
ADD CONSTRAINT fk_customer
FOREIGN KEY (Acc_No) REFERENCES Customers(Acc_No);

DESC Transactions;
DESC Customers;

